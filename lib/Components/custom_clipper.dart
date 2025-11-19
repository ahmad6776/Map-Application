// to draw irregular shapes
import 'package:aou_map_project/Components/cls_rooms.dart';
import 'package:flutter/cupertino.dart';

class CustomRoomClipper extends CustomClipper<Path> {
  final Room room;

  CustomRoomClipper(this.room);

  // automatically calls this , the size parameter comes from the size of the widget you're clipping
  @override
  Path getClip(Size size) {
    final path = Path();

    switch (room.shapeType) {
      case RoomShapeType.triangle:
        path.moveTo(size.width / 2,0); // top center
        path.lineTo(size.width, size.height); // bottom right
        path.lineTo(0, size.height); // bottom left
        path.close(); // Connect back to start
        break;

      case RoomShapeType.rotatedRectangle:
        final rect = Rect.fromLTWH(0, 0, size.width, size.height); // Create a normal rectangle
        final path = Path()..addRect(rect);
        final radians = room.rotationAngle * 3.1415926535 / 180; // Convert degrees to radians

        final matrix = Matrix4.identity() // Start with a fresh 4x4 identity matrix
          ..translate(size.width / 2, size.height / 2) // Move the origin to the center of the rectangle
          ..rotateZ(radians) // Rotate around the new origin (which is now the center)
          ..translate(-size.width / 2, -size.height / 2); // Move the origin back to the top-left (so the shape stays in place)

        return path.transform(matrix.storage);

      case RoomShapeType.rectangle:
      default:
        path.addRect(Rect.fromLTWH(0, 0, size.width, size.height));
        break;
    }

    return path;
  }

  // Always re clip if anything changes
  @override
  bool shouldReclip(CustomRoomClipper oldClipper) => true;
}