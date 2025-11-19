import 'package:aou_map_project/Components/cls_mapZoomController.dart';
import 'package:aou_map_project/Components/cls_rooms.dart';
import 'package:aou_map_project/Components/custom_clipper.dart';
import 'package:aou_map_project/Components/map_data_lists.dart';
import 'package:aou_map_project/Components/map_utils.dart';
import 'package:aou_map_project/Components/painter.dart';
import 'package:aou_map_project/Components/polylines_algorithm_coordinates.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class MapView extends StatefulWidget {
  final List<Room> Ground_Rooms;
  final List<Room> Floo1_Rooms;

  const MapView({super.key, required this.Ground_Rooms, required this.Floo1_Rooms});

  @override
  MapViewState createState() => MapViewState();
}


// need a TickerProvider to create animation controllers like sync also
class MapViewState extends State<MapView> with TickerProviderStateMixin {

  final double originalMapWidth = 3000;
  final double originalMapHeight = 3000;
  String _imagePath = 'assets/images/map project - done.svg';

  late AnimationController _animationController;
  Animation<Matrix4>? _animation;

  final GlobalKey _stackKey = GlobalKey();
  Key _imageKey = UniqueKey();
  late final MapZoomController zoomController;
  late List<Room> _activeRooms;

  bool isPickingStart = false;
  bool isPickingEnd = false;
  Function(Room)? onRoomPicked;

  late String currentStateLocation = " Your Destination --> ";
  late String btnCurrentStateLocationText = "";
  int startOrEndDestination = 0;

  Room? startRoom;
  Room? endRoom;
  bool showPolyline = false;

  late AnimationController lineAnimationController;
  late Animation<double> lineAnimation;

  void putStringDestination (){
    if(startOrEndDestination == 0)
    {
      currentStateLocation = " Go --> ";
      btnCurrentStateLocationText = " Select Your Location First";
      startOrEndDestination ++;
    }
    else
    {
      currentStateLocation = " Your Location --> ";
      btnCurrentStateLocationText = " Start Navigation";
      startOrEndDestination --;
    }
  }

  // move to the room smoothly when search it
  void moveToRoom(Room room) async {

    bool flagNeedToChangeFloor = false;

    // if statement to know the room in which floor
    if (room.floor == "G" && !_imagePath.contains('assets/images/map project - done.svg')) {
      flagNeedToChangeFloor = true;
      setState(() {
        _imagePath = 'assets/images/map project - done.svg';
        _imageKey = UniqueKey();
        _activeRooms = widget.Ground_Rooms;
      });
    }

    else if (room.floor == "F" && !_imagePath.contains('assets/images/map project - floor 1 refined.svg')) {
      flagNeedToChangeFloor = true;
      setState(() {
        _imagePath = 'assets/images/map project - floor 1 refined.svg';
        _imageKey = UniqueKey();
        _activeRooms = widget.Floo1_Rooms;
      });
    }

    // wait until check which is the floor exactly and is need for g or floor
    if (flagNeedToChangeFloor) {
      await Future.delayed(Duration(milliseconds: 300));
    }


    // move the camera to the selected room
    final double targetScale = 2.5;
    final Size screenSize = MediaQuery.of(context).size;

    final double dx = (screenSize.width / 2) - (room.x * targetScale) - (room.width * targetScale / 2);
    final double dy = (screenSize.height / 2) - (room.y * targetScale) - (room.height * targetScale / 2);

    final Matrix4 targetMatrix = Matrix4.identity()
      ..translate(dx, dy)
      ..scale(targetScale);

    _animation = Matrix4Tween(
      begin: zoomController.transformationController.value,
      end: targetMatrix,
    ).animate(CurvedAnimation( // hooks it to an AnimationController,applies easing for a smooth animation effect
      parent: _animationController,
      curve: Curves.easeInOut,
    ));

    // Every frame of the animation, this listener is called
    _animationController.addListener(() {
      zoomController.transformationController.value = _animation!.value;
    });

    // Start the animation
    _animationController.forward(from: 0);


  }

  @override
  void initState() {
    super.initState();
    _activeRooms = widget.Ground_Rooms; // default to ground floor
    zoomController = MapZoomController();

    // zooming/panning a map. When select the start and the end rooms
    _animationController = AnimationController(
      vsync: this,
      duration: Duration(milliseconds: 500),
    );

    // drawing a polyline progressively
    lineAnimationController = AnimationController(
      vsync: this,
      duration: Duration(seconds: 2),
    );

    // Makes the line draw more naturally and smoothly
    lineAnimation = Tween<double>(begin: 0.0, end: 1.0).animate(
      CurvedAnimation(
        parent: lineAnimationController,
        curve: Curves.easeInOut, // starts slow, speeds up, then slows down again (smooth & natural)
      ),
    )..addListener(() { // Rebuilds UI every frame
      setState(() {});
    });

  }

  // called after initState() -- center and scale map widget
  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    zoomController.centerAndScale(
      context: context,
      originalMapWidth: originalMapWidth,
      originalMapHeight: originalMapHeight,
    );
  }

  @override
  void dispose() {
    zoomController.dispose();
    _animationController.dispose();
    super.dispose();
  }

  void handleTap(TapDownDetails details) {
    final RenderBox box = _stackKey.currentContext!.findRenderObject() as RenderBox;
    final Offset localPosition = box.globalToLocal(details.globalPosition);
    print('Room coordinates: x=${localPosition.dx}, y=${localPosition.dy}');
  }

  List<Offset> selectedPath = [];

  List<Offset> pathToStair = [];
  List<Offset> pathFromStair = [];

  String currentFloor = 'G';

  PointsAlgorithm algorithmPoints = new PointsAlgorithm(
      corridors: MapData.corridors,
      roomZones: MapData.roomZones,
      logicGatePath: MapData.logicGatePath,
      connectorPaths: MapData.connectorPaths
  );

// drawing the paths depend on where are the rooms in the floors
  void handleRoomSelection(Room selectedRoom) {
    setState(() {
      if (startRoom == null) {
        startRoom = selectedRoom;
        return;
      }

      if (endRoom == null) {
        endRoom = selectedRoom;
        showPolyline = true;

        // Case: Rooms are on DIFFERENT FLOORS
        if (startRoom!.floor != endRoom!.floor) {
          // From start room to stair on its floor
          pathToStair = algorithmPoints.pathBetweenRoomAndStair(startRoom!, isToStair: true,);

          //  From stair on destination floor to end room
          pathFromStair = algorithmPoints.pathBetweenRoomAndStair(endRoom!, isToStair: false,);
        }

        // Case: Rooms are on SAME FLOOR
        else {
          selectedPath = algorithmPoints.updatePolylinePath(startRoom, endRoom);
        }

        lineAnimationController.reset();
        lineAnimationController.forward(); // plays the animation after resetting it
      }

      // reset selection
      else {
        startRoom = selectedRoom;
        endRoom = null;
        selectedPath = [];
        pathToStair = [];
        pathFromStair = [];
        showPolyline = false;
      }
    });
  }

  // put the buttons for each room
  Widget buildRoomOverlay(Room Rooms) {
    if (Rooms.useCustomShape) {
      // irregular shapes
      return Positioned(
        left: Rooms.x,
        top: Rooms.y,
        child: Material(
          color: Colors.transparent,
          child: ClipPath(
            clipper: CustomRoomClipper(Rooms),
            child: InkResponse(
              onTap: () {
                putStringDestination ();
                RoomBottomSheets.showOnTapNavigationRooms(context, Rooms, currentStateLocation, btnCurrentStateLocationText,(room){
                  handleRoomSelection(room);
                } );
              },
              containedInkWell: true,
              child: Container(
                width: Rooms.width,
                height: Rooms.height,
                color: Colors.transparent,
              ),
            ),
          ),
        ),
      );
    }
    // regular shapes
    else {
      return Positioned(
        left: Rooms.x,
        top: Rooms.y,
        child: Material(
          color: Colors.transparent,
          child: InkWell(
            onTap: () {
              if (onRoomPicked != null) {
                onRoomPicked!(Rooms);
              } else {
                putStringDestination ();
                RoomBottomSheets.showOnTapNavigationRooms(context, Rooms, currentStateLocation, btnCurrentStateLocationText,(room){
                  handleRoomSelection(room);
                });
              }
            },
            child: Ink(
              height: Rooms.height,
              width: Rooms.width,
              decoration: BoxDecoration(
                shape: BoxShape.rectangle,
              ),

              // check if the room is theater to add the text or not.
              child: (Rooms.name == "Small Theater" || Rooms.name == "Big Theater"
                  || Rooms.name == "Big Theater-F1")
                  ? Center(
                child: Text(
                  Rooms.name,
                  style: TextStyle(
                    fontSize: 40,
                    color: Colors.black,
                    fontWeight: FontWeight.bold,
                  ),
                  textAlign: TextAlign.center,
                ),
              )
                  : null, // no text if it's not theater
            ),
          ),
        ),
      );

    }

  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          // Map View
          Positioned.fill(
            child: GestureDetector(
              onTapDown: handleTap,
              child: Center(
                child: InteractiveViewer( // provides zooming and panning behavior
                  transformationController: zoomController.transformationController,
                  boundaryMargin: EdgeInsets.all(200),
                  minScale: 0.2, // Zoom limits
                  maxScale: 9, // Zoom limits
                  constrained: false,
                  clipBehavior: Clip.none,
                  child: Container(
                    width: originalMapWidth,
                    height: originalMapHeight,
                    child: Stack(
                      key: _stackKey, // reference the Stack not used until now
                      children: [
                        AnimatedSwitcher( // Smooth transition between maps
                          duration: Duration(seconds: 1),  // Adjust the duration for the transition speed
                          transitionBuilder: (Widget child, Animation<double> animation) {
                            return FadeTransition(opacity: animation, child: child);  // Fade transition effect
                          },
                          child: SvgPicture.asset(
                            _imagePath,
                            key: _imageKey, // Use the key for smooth transition
                            width: originalMapWidth,
                            height: originalMapHeight,
                            fit: BoxFit.fill,
                          ),
                        ),
                        CustomPaint(
                          painter: showPolyline ? PolylinePainter(startRoom != null && endRoom != null && startRoom!.floor != endRoom!.floor ?
                          (currentFloor == startRoom!.floor ? pathToStair : pathFromStair) : selectedPath, lineAnimation.value,) : null,
                          size: Size(originalMapWidth, originalMapHeight),
                        ),
                        ..._activeRooms.map((room) => buildRoomOverlay(room)), // Loops through every Room in _activeRooms and build them from buildRoomOverlay()
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ),

          // Sidebar: always visible and floating in the foreground
          Positioned(
            top: 350,
            left: 10,
            child: Container(
              width: 80,
              padding: EdgeInsets.all(3),
              color: Colors.white70,
              child: Column(
                children: <Widget>[
                  ElevatedButton(
                    onPressed: () {
                      // Add your G button logic here
                      setState(() {
                        _imagePath = 'assets/images/map project - done.svg'; // Ground Floor
                        _imageKey = UniqueKey();
                        _activeRooms = widget.Ground_Rooms;
                        currentFloor = 'G';
                        //selectedPath = [];
                      });
                    },
                    child: Text("G"),
                  ),
                  SizedBox(height: 20),
                  ElevatedButton(
                    onPressed: () {
                      setState(() {
                        _imagePath = 'assets/images/map project - floor 1 refined.svg'; // floor 1
                        _imageKey = UniqueKey();
                        _activeRooms = widget.Floo1_Rooms;
                        currentFloor = 'F';
                        //selectedPath = [];
                      });
                    },
                    child: Text("F1"),
                  ),

                ],
              ),
            ),
          ),

        ],

      ),
    );
  }

}


