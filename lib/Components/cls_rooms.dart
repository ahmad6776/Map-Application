
enum RoomShapeType {
  rectangle,
  rotatedRectangle,
  triangle,
}

class Room {
  final String name;
  final String floor;
  final double x;
  final double y;
  final double width;
  final double height;
  final bool useCustomShape;
  final RoomShapeType shapeType;
  final double rotationAngle; // in degrees, for rotatedRectangle

  Room({
    required this.name,
    required this.x,
    required this.y,
    required this.width,
    required this.height,
    this.useCustomShape = false,
    this.shapeType = RoomShapeType.rectangle,
    this.rotationAngle = 0,
    this.floor = "G",
  });
}
