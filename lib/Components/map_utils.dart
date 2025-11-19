import 'package:flutter/material.dart';
import 'cls_rooms.dart';

class RoomBottomSheets {

  // bottom bar for the rooms from search bar
  static void showRoomBottomBar(BuildContext context, Room room,String currentStateLocation,String btnCurrentStateLocationText, Function(Room) onConfirm) {
    showModalBottomSheet(
      context: context,
      isDismissible: false,
      enableDrag: false,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
      ),
      // builds the actual UI shown in the bottom sheet.
      builder: (context) {
        return Container(
          padding: EdgeInsets.all(20),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                "$currentStateLocation ${room.name}",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              ElevatedButton(
                onPressed: () {
                  Navigator.pop(context); // closes the current screen or dialog
                  onConfirm(room); // delegate the room handling
                },
                child: Text(btnCurrentStateLocationText, style: TextStyle(fontSize: 24)),
              ),
            ],
          ),
        );
      },
    );
  }

  // bottom bar for the tapped rooms
  static void showOnTapNavigationRooms(BuildContext context, Room room,String currentStateLocation,String btnCurrentStateLocationText,Function(Room) onConfirm ) {
    showModalBottomSheet(
      context: context,
      isDismissible: false, //  prevent closing by tapping outside
      enableDrag: false,    //  prevent dragging until click the button inside the bar
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
      ),
      builder: (context) {
        return Container(
          padding: EdgeInsets.all(20),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                "$currentStateLocation ${room.name}",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 10),
              ElevatedButton(
                onPressed: () {
                  // Example: mark as selected room
                  Navigator.pop(context);
                  onConfirm(room);
                },
                child: Text(btnCurrentStateLocationText,style: TextStyle(fontSize: 21),),
              ),
            ],
          ),
        );
      },
    );
  }
}
