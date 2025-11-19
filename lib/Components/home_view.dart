import 'package:aou_map_project/Components/cls_rooms.dart';
import 'package:aou_map_project/Components/map_data_lists.dart';
import 'package:aou_map_project/Components/map_utils.dart';
import 'package:flutter/material.dart';
import 'map.dart';

class HomeView extends StatefulWidget {
  @override
  _HomeViewState createState() => _HomeViewState();

}

class _HomeViewState extends State<HomeView> {
  bool isSearching = false;
  final GlobalKey<MapViewState> mapKey = GlobalKey<MapViewState>(); // Access the state of a widget from outside


  late List<Room> allRooms;


  List<Room> Ground_Rooms = [];
  List<Room> Floo1_Rooms = [];

  bool isEndPointVisible = false;


  // run this only once before the widget is shown
  @override
  void initState() {
    super.initState();

    Ground_Rooms = MapData.Ground_Rooms;
    Floo1_Rooms = MapData.Floo1_Rooms;


    allRooms = [...Ground_Rooms, ...Floo1_Rooms];
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: isSearching
            ? Row(
          children: [
            // Start Point search field
            // expanded is take up all available space in a Row
            Expanded(
              flex: 3, // First field gets more space
              // shows suggestion options as the user types in a text field -> it is a filter search.
              child: Autocomplete<Room>(

                //  It's a function that receives the user's current input (textEditingValue) and returns a list of matching suggestions.
                optionsBuilder: (TextEditingValue textEditingValue) {
                  if (textEditingValue.text.isEmpty) {
                    return const Iterable<Room>.empty(); // can loop through using for loop,
                  }
                  // live filter for rooms when searching
                  return allRooms.where((Room room) =>
                      room.name.toLowerCase().contains(textEditingValue.text.toLowerCase()));
                },

                // tells the Autocomplete widget what strings to show in the dropdown list
                displayStringForOption: (Room room) => room.name,

                onSelected: (Room selectedRoom) {
                  mapKey.currentState?.moveToRoom(selectedRoom);
                  RoomBottomSheets.showRoomBottomBar(context, selectedRoom,"Your Location -->","Select Your Destination",(room) {
                    mapKey.currentState?.handleRoomSelection(room); // fire the delegate function from map_state
                  });
                  setState(() {
                    isEndPointVisible = true; // Show End Point field
                  });
                },

                // Customize the input field
                fieldViewBuilder: (context, textEditingController, focusNode, onFieldSubmitted) {
                  return TextField(
                    controller: textEditingController, // tracks what the user types,keeps the text synced with autocomplete logic.
                    focusNode: focusNode, // Handles focus events (like keyboard popup, tapping in/out),track keyboard/focus state.
                    autofocus: true, // opens keyboard automatically on load
                    style: TextStyle(color: Colors.white, fontSize: 20),
                    decoration: InputDecoration(
                      hintText: 'Select Your Location',
                      hintStyle: TextStyle(color: Colors.white70),
                      border: InputBorder.none,
                    ),
                  );
                },

                // calls this when it needs to render suggestion options.
                optionsViewBuilder: (BuildContext context, AutocompleteOnSelected<Room> onSelected, Iterable<Room> rooms) {
                  return Align(
                    alignment: Alignment.topLeft, // Aligns the suggestion box to the top left
                    // Wraps the dropdown in a material widget
                    child: Material(
                      color: Colors.white,
                      // Limits the drop down’s height
                      child: ConstrainedBox(
                        constraints: BoxConstraints(
                          maxHeight: MediaQuery.of(context).size.height * 0.9,
                        ),
                        child: ListView.builder(
                          shrinkWrap: true, // don’t take up infinite height
                          itemCount: rooms.length,
                          // Builds each row in the list.
                          itemBuilder: (BuildContext context, int index) {
                            final Room room = rooms.elementAt(index);
                            return ListTile( // ready-made widget for list items
                              title: Text(room.name),
                              onTap: () => onSelected(room),// passing the room here to the on selected tap that is above.
                            );
                          },
                        ),
                      ),
                    ),
                  );
                },

              ),
            ),

            // vertical bar design in the middle
            if(isEndPointVisible)
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: Container( // the container here is shown as a line
                  width: 0.8,
                  height: 40, // adjust based on your search bar height
                  color: Color(0xFF7C868C),
                  margin: EdgeInsets.symmetric(horizontal: 5),
                ),
              ),

            // End Point search field (shown only after selecting the start point)
            if (isEndPointVisible)
              Expanded(
                flex: 3, // Second field takes less space
                child: Autocomplete<Room>(
                  optionsBuilder: (TextEditingValue textEditingValue) {
                    if (textEditingValue.text.isEmpty) {
                      return const Iterable<Room>.empty();
                    }
                    return allRooms.where((Room room) =>
                        room.name.toLowerCase().contains(textEditingValue.text.toLowerCase()));
                  },

                  displayStringForOption: (Room room) => room.name,

                  onSelected: (Room selectedRoom) {
                    mapKey.currentState?.moveToRoom(selectedRoom);
                    //showRoomBottomBar(context, selectedRoom);
                    RoomBottomSheets.showRoomBottomBar(context, selectedRoom,"Your Destination -->","Start Navigation",(room) {
                      mapKey.currentState?.handleRoomSelection(room);
                    });
                  },

                  fieldViewBuilder: (context, textEditingController, focusNode, onFieldSubmitted) {
                    return TextField(
                      controller: textEditingController,
                      focusNode: focusNode,
                      autofocus: true,
                      style: TextStyle(color: Colors.white, fontSize: 20),
                      decoration: InputDecoration(
                        hintText: 'Your Destination',
                        hintStyle: TextStyle(color: Colors.white70),
                        border: InputBorder.none,
                      ),
                    );
                  },

                  optionsViewBuilder: (BuildContext context, AutocompleteOnSelected<Room> onSelected, Iterable<Room> rooms) {
                    return Align(
                      alignment: Alignment.topLeft,
                      child: Material(
                        color: Colors.white, // Light gray background
                        child: ConstrainedBox(
                          constraints: BoxConstraints(
                            maxHeight: MediaQuery.of(context).size.height * 0.9,
                          ),
                          child: ListView.builder(
                            shrinkWrap: true,
                            itemCount: rooms.length,
                            itemBuilder: (BuildContext context, int index) {
                              final Room room = rooms.elementAt(index);
                              return ListTile(
                                title: Text(room.name),
                                onTap: () => onSelected(room),
                              );
                            },
                          ),
                        ),
                      ),
                    );
                  },

                ),

              ),
          ],
        )
            : Text('University Map'),
        actions: [
          IconButton(
            icon: Icon(isSearching ? Icons.close : Icons.search),
            onPressed: () {
              setState(() {
                isSearching = !isSearching;
                isEndPointVisible = false; // Hide the end point field when search is closed
              });
            },
          ),
        ],
      ),
      body: MapView(
        key: mapKey,
        Ground_Rooms: Ground_Rooms,
        Floo1_Rooms: Floo1_Rooms,
      ),
    );
  }
}

