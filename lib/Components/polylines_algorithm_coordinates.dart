import 'dart:ui';

import 'package:aou_map_project/Components/cls_rooms.dart';
import 'package:aou_map_project/Components/path_points.dart';
import 'package:flutter/animation.dart';

class PointsAlgorithm{


  final List<List<PointWithName>> corridors;
  final List<PointWithName> logicGatePath;
  final Map<String, List<String>> roomZones;
  final Map<String, Map<String, List<PointWithName>>> connectorPaths;


  PointsAlgorithm({
    required this.corridors,
    required this.logicGatePath,
    required this.roomZones,
    required this.connectorPaths,
  });


  // returns the zone key it belongs to roomZones map data.
  String getRoomZone(String roomName) {
    for (final entry in roomZones.entries) {
      if (entry.value.contains(roomName)) {
        return entry.key;
      }
    }
    return "";
  }


  // depend on the selected rooms show the appropriate path
  List<Offset> updatePolylinePath(Room? startRoom, Room? endRoom) {
    if (startRoom == null || endRoom == null) return [];

    String startZone = getRoomZone(startRoom.name);
    String endZone = getRoomZone(endRoom.name);

    if (startZone.isEmpty || endZone.isEmpty) {
      print("Unknown zone for start or end room.");
      return [];
    }

    // Center Coordinates of Rooms
    Offset startCenter = Offset(
      startRoom.x + startRoom.width / 2,
      startRoom.y + startRoom.height / 2,
    );

    Offset endCenter = Offset(
      endRoom.x + endRoom.width / 2,
      endRoom.y + endRoom.height / 2,
    );

    PointWithName? startPoint;
    PointWithName? endPoint;
    int? startCorridorIndex;
    int? endCorridorIndex;
    double minStartDist = double.infinity;
    double minEndDist = double.infinity;

    // Find the closest corridor point to the start room AND to the end room.
    for (int c = 0; c < corridors.length; c++) {
      for (var point in corridors[c]) {
        double dStart = (startCenter - point.position).distance;
        if (dStart < minStartDist) {
          minStartDist = dStart;
          startPoint = point;
          startCorridorIndex = c;
        }

        double dEnd = (endCenter - point.position).distance;
        if (dEnd < minEndDist) {
          minEndDist = dEnd;
          endPoint = point;
          endCorridorIndex = c;
        }
      }

    }

    if (startPoint == null || endPoint == null) {
      return [];
    }

    // Same zone
    if (startZone == endZone && startCorridorIndex == endCorridorIndex) {

      // Get the index positions of start and end points in that corridor list
      final corridor = corridors[startCorridorIndex!];
      int i1 = corridor.indexOf(startPoint);
      int i2 = corridor.indexOf(endPoint);

      if (i1 > i2) {
        return corridor.sublist(i2, i1 + 1).reversed.map((p) => p.position).toList();
      } else {
        return corridor.sublist(i1, i2 + 1).map((p) => p.position).toList();
      }

    }

    // Different zones
    List<Offset> startSegment = [startPoint.position];
    // This gives you the path between the zones.
    List<PointWithName>? connector = connectorPaths[startZone]?[endZone];

    if (connector == null) {
      print("No connector path defined for $startZone ➝ $endZone");
      return [];
    }

    List<Offset> gateSegment = connector.map((p) => p.position).toList();
    List<Offset> endSegment = [endPoint.position];

    return [...startSegment, ...gateSegment, ...endSegment];
  }


  List<PointWithName>? findStairConnector(String zone, String floor, bool isToStair) {
    if (isToStair) {
      //  From zone to stair
      if (floor == "G") {
        return connectorPaths[zone]?["StairFloorG"];
      } else {
        return connectorPaths[zone]?["StairFloor1"];
      }
    } else {
      // From stair to zone
      String stairKey = floor == "G" ? "StairFloorG" : "StairFloor1";
      return connectorPaths[stairKey]?[zone];
    }
  }


  List<Offset> pathBetweenRoomAndStair(Room room, {required bool isToStair}) {
    if (room == null) return [];

    String zone = getRoomZone(room.name);
    if (zone.isEmpty) {
      return [];
    }

    final connector = findStairConnector(zone, room.floor, isToStair);
    if (connector == null || connector.isEmpty) {
      return [];
    }

    Offset roomCenter = Offset(
      room.x + room.width / 2,
      room.y + room.height / 2,
    );

    // Pick stair endpoint based on direction
    Offset stairTarget = isToStair
        ? connector.last.position
        : connector.first.position;

    // Find nearest corridor points
    PointWithName? roomPoint;
    PointWithName? stairPoint;
    int? roomCorridorIndex;
    int? stairCorridorIndex;
    double minRoomDist = double.infinity;
    double minStairDist = double.infinity;

    for (int c = 0; c < corridors.length; c++) {
      for (var point in corridors[c]) {
        double dRoom = (roomCenter - point.position).distance;
        if (dRoom < minRoomDist) {
          minRoomDist = dRoom;
          roomPoint = point;
          roomCorridorIndex = c;
        }

        double dStair = (stairTarget - point.position).distance;
        if (dStair < minStairDist) {
          minStairDist = dStair;
          stairPoint = point;
          stairCorridorIndex = c;
        }
      }

    }

    if (roomPoint == null || stairPoint == null) {
      return [];
    }

    // Same corridor → draw internal path
    if (roomCorridorIndex == stairCorridorIndex) {
      final corridor = corridors[roomCorridorIndex!];
      int i1 = corridor.indexOf(roomPoint);
      int i2 = corridor.indexOf(stairPoint);

      if (i1 == -1 || i2 == -1) {
        return [];
      }

      return (i1 > i2 ? corridor.sublist(i2, i1 + 1).reversed : corridor.sublist(i1, i2 + 1)).map((p) => p.position).toList();
    }

    // Different corridors → join room ➝ stair via connector
    List<Offset> fromRoom = [roomPoint.position];
    List<Offset> connectorPath = isToStair ? connector.map((p) => p.position).toList() : connector.reversed.map((p) => p.position).toList();
    List<Offset> toStair = [stairPoint.position];

    return [...fromRoom, ...connectorPath, ...toStair];
  }

















}

