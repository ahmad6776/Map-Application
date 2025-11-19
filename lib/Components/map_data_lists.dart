import 'dart:ui';

import 'package:aou_map_project/Components/cls_rooms.dart';
import 'package:aou_map_project/Components/path_points.dart';

class MapData {

  static List<List<PointWithName>> corridors = [

    // the bottom entrance
    [
      PointWithName(Offset(1520, 2179), "Corridor Point 1"),
    ],

    // the bottom right corridor
    [
      PointWithName(Offset(2667, 2124), "Corridor Point 1"),
      PointWithName(Offset(2618, 2124), "Corridor Point 2"),
      PointWithName(Offset(2494, 2124), "Corridor Point 3"),
      PointWithName(Offset(2393, 2124), "Corridor Point 4"),
      PointWithName(Offset(2241, 2124), "Corridor Point 5"),
      PointWithName(Offset(2156, 2124), "Corridor Point 6"),
      PointWithName(Offset(2097, 2124), "Corridor Point 7"),
      PointWithName(Offset(1995, 2124), "Corridor Point 8"),
      PointWithName(Offset(1968, 2124), "Corridor Point 9"),
      PointWithName(Offset(1900, 2124), "Corridor Point 10"),
      PointWithName(Offset(1836, 2124), "Corridor Point 11"),
      PointWithName(Offset(1714, 2124), "Corridor Point 12"),
      PointWithName(Offset(1662, 2124), "Corridor Point 13"),
    ],

    // main stair to floor1
    [
      PointWithName(Offset(1623, 1992), "Corridor Point 1"),
      PointWithName(Offset(1623, 2074), "Corridor Point 1"),
    ],

    // the upper corridor of GE502
    [
      PointWithName(Offset(1285, 1963), "Corridor Point 1"),
      PointWithName(Offset(1285, 1865), "Corridor Point 2"),
      PointWithName(Offset(1285, 1816), "Corridor Point 3"),
      PointWithName(Offset(1285, 1769), "Corridor Point 4"),

    ],

    // the bottom corridor of GE502
    [
      PointWithName(Offset(1287, 2171), "Corridor Point 1"),
      PointWithName(Offset(1287, 2224), "Corridor Point 2"),
      PointWithName(Offset(1287, 2295), "Corridor Point 3"),
    ],

    // the corridor of GE502
    [
      PointWithName(Offset(1287, 1993), "Corridor Point 1"),
    ],

    // the Cafeteria corridor
    [
      PointWithName(Offset(1478, 1444), "Corridor Point 1"),
      PointWithName(Offset(1700, 1444), "Corridor Point 2"),
    ],

    // left bottom long corridor
    [
      PointWithName(Offset(925, 2092), "Corridor Point 1"),
      PointWithName(Offset(869, 2092), "Corridor Point 2"),
      PointWithName(Offset(823, 2092), "Corridor Point 3"),
      PointWithName(Offset(776, 2092), "Corridor Point 4"),
      PointWithName(Offset(726, 2092), "Corridor Point 5"),
      PointWithName(Offset(682, 2092), "Corridor Point 6"),
      PointWithName(Offset(637, 2092), "Corridor Point 7"),
      PointWithName(Offset(593, 2092), "Corridor Point 8"),
      PointWithName(Offset(545, 2092), "Corridor Point 9"),
      PointWithName(Offset(504, 2092), "Corridor Point 10"),
      PointWithName(Offset(421, 2092), "Corridor Point 11"),
    ],

    // diagonal left long corridor
    [
      PointWithName(Offset(376, 2076), "Corridor Point 0"),
      PointWithName(Offset(742, 1717), "Corridor Point 1"),
      PointWithName(Offset(796, 1661), "Corridor Point 2"),
      PointWithName(Offset(881, 1575), "Corridor Point 3"),
      PointWithName(Offset(958, 1498), "Corridor Point 4"),
      PointWithName(Offset(1020, 1437), "Corridor Point 5"),
      PointWithName(Offset(478, 1986), "Corridor Point 6"),

    ],


    // the left AI Lab corridor
    [
      PointWithName(Offset(1021, 1996), "Corridor Point 1"),
      PointWithName(Offset(1021, 1915), "Corridor Point 2"),
      PointWithName(Offset(1021, 1857), "Corridor Point 3"),
      PointWithName(Offset(1021, 1804), "Corridor Point 4"),
      PointWithName(Offset(1021, 1771), "Corridor Point 5"),
      PointWithName(Offset(1021, 1714), "Corridor Point 6"),
      PointWithName(Offset(1021, 1669), "Corridor Point 7"),
      PointWithName(Offset(1021, 1621), "Corridor Point 8"),
      PointWithName(Offset(1021, 1575), "Corridor Point 9"),
      PointWithName(Offset(1021, 1500), "Corridor Point 10"),
    ],


    //  small corridor btw GE657 and GE656
    [
      PointWithName(Offset(1175, 1772), "Corridor Point 1"),
      PointWithName(Offset(1054, 1772), "Corridor Point 2"),
      PointWithName(Offset(1020, 1772), "Corridor Point 3"),
    ],

    // left small garden near GE605
    [
      PointWithName(Offset(1059, 1401), "Corridor Point 1"),
      PointWithName(Offset(1107, 1351), "Corridor Point 2"),
    ],

    // the theater corridor
    [
      PointWithName(Offset(1289, 1074), "Corridor Point 1"),
      PointWithName(Offset(1289, 1027), "Corridor Point 2"),
      PointWithName(Offset(1289, 951), "Corridor Point 3"),
      PointWithName(Offset(1289, 971), "Corridor Point 4"),
      PointWithName(Offset(1289, 858), "Upper-Entrance"),
    ],

    // near the theater
    [
      PointWithName(Offset(1473, 1039), "Corridor Point 4"),
      PointWithName(Offset(1535, 1025), "BigTheater"),
    ],


  ];

  static  List<PointWithName> logicGatePath = [

    PointWithName(Offset(1521, 2123), "central gate entrance"),
    PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
    PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
    PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
    PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
    PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
    PointWithName(Offset(1362, 2100), "Logic Gate Right GE502"),
    PointWithName(Offset(1432, 2100), "Logic Gate Right 2 GE502"),

    PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
    PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
    PointWithName(Offset(1014, 2092), "Logic Gate 2 bottom GE647"),

    PointWithName(Offset(377, 2092), "Logic Gate above GE623"),

    PointWithName(Offset(1017, 1448), "Logic Gate bottom GE605"),

    PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),

    PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
    PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
    PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),

    PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
    PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),

    PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),

    PointWithName(Offset(1429, 1027), "Logic Gate to Theater"),


    // the long corridor left the garden
    PointWithName(Offset(1437, 1937), "Corridor Point 1"),
    PointWithName(Offset(1437, 1853), "Corridor Point 2"),
    PointWithName(Offset(1437, 1771), "Corridor Point 3"),
    PointWithName(Offset(1437, 1686), "Corridor Point 4"),
    PointWithName(Offset(1437, 1605), "Corridor Point 5"),
    PointWithName(Offset(1437, 1522), "Corridor Point 6"),
    PointWithName(Offset(1437, 1479), "Corridor Point 7"),


  ];

  static Map<String, List<String>> roomZones = {

    "Bottom_Entrance": [
      "Bottom-Entrance",
    ],

    // G-Floor
    "right_bottom": [
      "GE103", "GE104", "GE106", "GE109","GE105",
      "GE112", "GE113", "GE114",
      "Health Services",
      "Stair-GE114",
      "Library", "Stationery", "Circulation Counter","Prayer-Room-GE105","Bathroom-GE105"
    ],

    "AiLab": [

      "GE601", "GE666", "GE663", "GE660","GE648",
      "GE665", "GE662", "GE661", "GE659", "GE658", "GE651",
      "GE650", "GE649", "GE647","GE653","GE652"

    ],

    "left_bottom": [

      "GE638", "GE637", "GE636", "GE635", "GE633", "GE631",
      "GE632", "GE630", "GE628","GE623",
      "GE625", "GE627", "GE629","GE626"
          "Stair-GE619"
    ],

    "leftDiagonal": [
      "GE614", "GE617", "GE619",
      "GE610", "GE609", "GE608", "GE607", "GE605",
      "Stair-GE605"
    ],

    "cafeteria": [
      "Cafeteria", "Student Lounge", "Bathroom-Student Lounge"
    ],

    "BigTheater": [
      "Big Theater"
    ],

    "NearTheater": [
      "GE301", "BathRoom-GE301", "Prayer-Room-GE301",
      "Big Theater", "Stair-Big Theater","Upper-Entrance"
    ],

    "UpperGE502": [
      "GE510","GE511","GE509","GE508","GE505",
      "GE504","GE506"
    ],

    "BottomGE502": [
      "GE516","GE517","GE520","GE521","GE522",
      "GE523","GE519","GE515"
    ],

    "CenterGE502": [
      "GE502","Bathroom-GE502",
    ],

    "CorridorBtwGE657AndGE656": [
      "GE657","GE655","GE654","GE656",
    ],

    "StairFloorG": [ // StairToFloor1   - >  StairFloorG
      "Stair-Elevator",
    ],

    "StairFloor1": [ // StairToFloorG   - >  StairFloor1
      "Stair-Elevator-F1",
    ],



    //////////////////////////////////////////////////////////////////////////////////
    // Floor 1 - Floor
    "right_bottom_floor1": [
      "FE102", "FE103","FE104","FE108",
      "FE111","FE112","FE113","FE114", "FE201", "FE202",
      "FE203","FE205","Small Theater","Prayer-room"
      ,"Bathroom","Stair-Small Theater",'Bathroom-FE104',
      'Prayer-Room-FE104'
    ],

    "left_bottom_floor1": [
      "FE102", "FE103", "FE104", "FE108", "Prayer room", "Bathroom",
      "FE614", "FE615", "FE616", "FE617", "FE619", "FE620",
      "FE622", "FE624", "FE625", "FE626",
      "FE627", "FE628", "FE629", "FE630", "FE631"
    ],

    "bottom_FE502_floor1": [
      "FE514", "FE515", "FE516", "FE517",
      "FE518", "FE519", "FE520", "FE621"
    ],

    "upper_FE502_floor1": [
      "FE504", "FE505", "FE506", "FE507",
      "FE508", "FE509", "FE510", "FE511", "FE512"
    ],

    "center_FE502_floor1": [
      "FE502","Bathroom-FE502"
    ],

    "corridor_FE638_floor1": [
      "FE635", "FE637", "FE638", "FE640",
      "FE641", "FE642", "FE643", "FE644",
      "FE645", "FE646", "FE647", "FE648", "FE649",
      "FE-Secretary"
    ],

    "left_Diagonal_floor1": [
      "FE608","Stair-FE614","Stair-FE640"
    ],

    "BigTheater_Floor1": [
      "Big Theater-F1",
    ],

    "Near_BigTheater_Floor1": [
      "FE301","FE302",'Prayer-Room-FE302','BathRoom-FE302'
      //,"Secretary","FW301"
    ],


  };

  static Map<String, Map<String, List<PointWithName>>> connectorPaths = {

    // right bottom - left bottom  -> it means connect zone right bottom to the left bottom and turn off the rest

    "Bottom_Entrance": {

      "right_bottom": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),


        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),

      ],

      "leftDiagonal": [

        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),


        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),

        PointWithName(Offset(377, 2092), "Logic Gate above GE623"),

      ],

      "cafeteria": [

        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),

      ],

      "BigTheater": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),

      ],

      "NearTheater": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
      ],

      "UpperGE502": [

        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),

      ],

      "BottomGE502": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 2144), "Logic Gate Right 2 GE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate bottom GE502"),

      ],

      "CenterGE502": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),

      ],

      "AiLab": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1476), "Logic Gate bottom bottom GE605"),

      ],

      "CorridorBtwGE657AndGE656": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),

      ],

      "StairFloorG": [
        PointWithName(Offset(1622, 2124), "Logic Gate Near main stair-elevator"),
        PointWithName(Offset(1622, 2098), "Logic Gate left FE502"),
        PointWithName(Offset(1622, 2031), "Logic Gate bottom FE631"),
      ],

    },

    // right_bottom list
    "right_bottom": {

      "Bottom_Entrance": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),


        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),

      ],

      "leftDiagonal": [

        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),


        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),

        PointWithName(Offset(377, 2092), "Logic Gate above GE623"),

      ],

      "cafeteria": [

        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),

      ],

      "BigTheater": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),

      ],

      "NearTheater": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
      ],

      "UpperGE502": [

        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),

      ],

      "BottomGE502": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 2144), "Logic Gate Right 2 GE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate bottom GE502"),

      ],

      "CenterGE502": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),

      ],

      "AiLab": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1476), "Logic Gate bottom bottom GE605"),

      ],

      "CorridorBtwGE657AndGE656": [
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),

      ],

      "StairFloorG": [
        PointWithName(Offset(1622, 2124), "Logic Gate Near main stair-elevator"),
        PointWithName(Offset(1622, 2098), "Logic Gate left FE502"),
        PointWithName(Offset(1622, 2031), "Logic Gate bottom FE631"),
      ],


    },

    // left_bottom list
    "left_bottom": {

      "Bottom_Entrance": [
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),

        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),

      ],

      "right_bottom": [
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),

        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),

      ],

      "AiLab": [
        PointWithName(Offset(937, 2091), "Logic Gate right GE638"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1476), "Logic Gate bottom bottom GE605"),
      ],

      "leftDiagonal": [
        PointWithName(Offset(377, 2092), "Logic Gate above GE623"),
      ],

      "UpperGE502": [

        PointWithName(Offset(937, 2091), "Logic Gate right GE638"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),

      ],

      "BottomGE502": [

        PointWithName(Offset(937, 2091), "Logic Gate right GE638"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2142), "Logic Gate left corner bottom GE502"),
        PointWithName(Offset(1287, 2142), "Logic Gate bottom GE502"),

      ],

      "CenterGE502": [
        PointWithName(Offset(937, 2091), "Logic Gate right GE638"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),

      ],

      "cafeteria": [

        PointWithName(Offset(937, 2091), "Logic Gate right GE638"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),

      ],

      "BigTheater": [

        PointWithName(Offset(937, 2091), "Logic Gate right GE638"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),

        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),

      ],

      "NearTheater": [

        PointWithName(Offset(937, 2091), "Logic Gate right GE638"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),

        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
      ],

      "CorridorBtwGE657AndGE656": [

        PointWithName(Offset(937, 2091), "Logic Gate right GE638"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),

      ],

      "StairFloorG": [
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1622, 2124), "Logic Gate Near main stair-elevator"),
        PointWithName(Offset(1622, 2031), "Logic Gate Near main stair-elevator"),
      ],


    },

    // AiLab list
    "AiLab": {

      "Bottom_Entrance": [
        PointWithName(Offset(1021, 1476), "Logic Gate bottom bottom GE605"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "right_bottom": [
        PointWithName(Offset(1021, 1476), "Logic Gate bottom bottom GE605"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom": [
        PointWithName(Offset(1021, 1476), "Logic Gate bottom bottom GE605"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(953, 2091), "Logic Gate right GE638"),

      ],

      "leftDiagonal": [
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
      ],

      "UpperGE502": [
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
      ],

      "BottomGE502": [
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2142), "Logic Gate left corner bottom GE502"),
        PointWithName(Offset(1287, 2142), "Logic Gate bottom GE502"),
      ],

      "CenterGE502": [
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
      ],

      "cafeteria": [
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1436, 1267), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
      ],

      "BigTheater": [

        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),

      ],

      "NearTheater": [

        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
      ],

      "StairFloorG": [
        PointWithName(Offset(1021, 1476), "Logic Gate bottom bottom GE605"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1530, 1993), "Logic Gate upper entrance"),

      ],

    },

    // leftDiagonal list
    "leftDiagonal" : {

      "Bottom_Entrance": [
        PointWithName(Offset(377, 2092), "Logic Gate above GE623"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],


      "right_bottom": [
        PointWithName(Offset(377, 2092), "Logic Gate above GE623"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom": [
        PointWithName(Offset(377, 2092), "Logic Gate above GE623"),
      ],

      "AiLab": [
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
      ],

      "CorridorBtwGE657AndGE656": [

        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
      ],

      "UpperGE502": [
        PointWithName(Offset(372, 2092), "Logic Gate bottom GE617"),
        PointWithName(Offset(953, 2091), "Logic Gate bottom right GE638"),
        PointWithName(Offset(953, 2063), "Logic Gate right GE638"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
      ],

      "BottomGE502": [
        PointWithName(Offset(372, 2092), "Logic Gate bottom GE617"),
        PointWithName(Offset(953, 2091), "Logic Gate bottom right GE638"),
        PointWithName(Offset(953, 2063), "Logic Gate right GE638"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2142), "Logic Gate left corner bottom GE502"),
        PointWithName(Offset(1287, 2142), "Logic Gate bottom GE502"),
      ],

      "CenterGE502": [
        PointWithName(Offset(372, 2092), "Logic Gate bottom GE617"),
        PointWithName(Offset(953, 2091), "Logic Gate bottom right GE638"),
        PointWithName(Offset(953, 2063), "Logic Gate right GE638"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
      ],

      "cafeteria": [
        PointWithName(Offset(372, 2092), "Logic Gate bottom GE617"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1436, 1267), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
      ],

      "BigTheater": [
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),
      ],

      "NearTheater": [
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
      ],

      "StairFloorG": [
        PointWithName(Offset(377, 2092), "Logic Gate above GE623"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1622, 2124), "Logic Gate Near main stair-elevator"),
        PointWithName(Offset(1622, 2031), "Logic Gate Near main stair-elevator"),
      ],

    },

    // CorridorBtwGE657AndGE656 list
    "CorridorBtwGE657AndGE656": {

      "Bottom_Entrance": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "right_bottom": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(953, 2091), "Logic Gate right GE638"),
      ],

      "leftDiagonal": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
      ],

      "UpperGE502": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
      ],

      "BottomGE502": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2142), "Logic Gate left corner bottom GE502"),
        PointWithName(Offset(1287, 2142), "Logic Gate bottom GE502"),
      ],

      "CenterGE502": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
      ],

      "cafeteria": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1436, 1267), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
      ],

      "BigTheater": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),
      ],

      "NearTheater": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
      ],

      "StairFloorG": [
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1530, 1993), "Logic Gate upper entrance"),
      ],


    },

    // CenterGE502 list
    "CenterGE502": {

      "Bottom_Entrance": [
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "right_bottom": [
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom": [
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
      ],

      "AiLab": [
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
      ],

      "leftDiagonal": [
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(953, 2063), "Logic Gate right GE638"),
        PointWithName(Offset(953, 2091), "Logic Gate bottom right GE638"),
        PointWithName(Offset(372, 2092), "Logic Gate bottom GE617"),
      ],

      "CorridorBtwGE657AndGE656": [
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
      ],

      "UpperGE502": [
        PointWithName(Offset(1287, 1992), "Logic Gate center btw GE502 and upper of GE502"),
      ],

      "BottomGE502": [
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center btw GE502 and bottom of GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 center btw GE502 and bottom of GE502"),
        PointWithName(Offset(1287, 2135), "Logic Gate 3 center btw GE502 and bottom of GE502"),
      ],

      "cafeteria": [
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
      ],

      "BigTheater": [
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
      ],

      "NearTheater": [
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
      ],

      "StairFloorG": [
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1530, 1993), "Logic Gate upper entrance"),
      ],

    },

    // BottomGE502 list
    "BottomGE502": {

      "Bottom_Entrance": [
        PointWithName(Offset(1287, 2144), "Logic Gate bottom GE502"),
        PointWithName(Offset(1432, 2144), "Logic Gate Right 2 GE502"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "right_bottom": [
        PointWithName(Offset(1287, 2144), "Logic Gate bottom GE502"),
        PointWithName(Offset(1432, 2144), "Logic Gate Right 2 GE502"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom": [

        PointWithName(Offset(1287, 2142), "Logic Gate bottom GE502"),
        PointWithName(Offset(1209, 2142), "Logic Gate left corner bottom GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),
      ],

      "AiLab": [
        PointWithName(Offset(1287, 2142), "Logic Gate bottom GE502"),
        PointWithName(Offset(1209, 2142), "Logic Gate left corner bottom GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
      ],

      "leftDiagonal": [
        PointWithName(Offset(1287, 2142), "Logic Gate bottom GE502"),
        PointWithName(Offset(1209, 2142), "Logic Gate left corner bottom GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(953, 2063), "Logic Gate right GE638"),
        PointWithName(Offset(953, 2091), "Logic Gate bottom right GE638"),
        PointWithName(Offset(372, 2092), "Logic Gate bottom GE617"),
      ],

      "CorridorBtwGE657AndGE656": [
        PointWithName(Offset(1287, 2142), "Logic Gate bottom GE502"),
        PointWithName(Offset(1209, 2142), "Logic Gate left corner bottom GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
      ],

      "CenterGE502": [
        PointWithName(Offset(1287, 2135), "Logic Gate 3 center btw GE502 and bottom of GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 center btw GE502 and bottom of GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center btw GE502 and bottom of GE502"),
      ],

      "UpperGE502": [
        PointWithName(Offset(1287, 2135), "Logic Gate 1 near GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate 4 near GE502"),
      ],

      "cafeteria": [
        PointWithName(Offset(1287, 2135), "Logic Gate 1 near GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
      ],

      "BigTheater": [
        PointWithName(Offset(1287, 2135), "Logic Gate 1 near GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
      ],

      "NearTheater": [
        PointWithName(Offset(1287, 2135), "Logic Gate 1 near GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
      ],

      "StairFloorG": [
        PointWithName(Offset(1287, 2144), "Logic Gate bottom GE502"),
        PointWithName(Offset(1432, 2144), "Logic Gate Right 2 GE502"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
        PointWithName(Offset(1622, 2124), "Logic Gate Near main stair-elevator"),
        PointWithName(Offset(1622, 2061), "Logic Gate upper entrance"),
      ],


    },

    // UpperGE502 list
    "UpperGE502": {

      "Bottom_Entrance": [
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "right_bottom": [
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom": [

        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),

      ],

      "AiLab": [
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
      ],

      "leftDiagonal": [
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(953, 2063), "Logic Gate right GE638"),
        PointWithName(Offset(953, 2091), "Logic Gate bottom right GE638"),
        PointWithName(Offset(372, 2092), "Logic Gate bottom GE617"),
      ],

      "CorridorBtwGE657AndGE656": [
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
      ],

      "CenterGE502": [
        PointWithName(Offset(1287, 1992), "Logic Gate center btw GE502 and upper of GE502"),
      ],

      "BottomGE502": [
        PointWithName(Offset(1285, 1993), "Logic Gate 1 center btw GE502 and bottom of GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center btw GE502 and bottom of GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 center btw GE502 and bottom of GE502"),
        PointWithName(Offset(1287, 2135), "Logic Gate 3 center btw GE502 and bottom of GE502"),
      ],

      "cafeteria": [
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
      ],

      "BigTheater": [
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
      ],

      "NearTheater": [
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
      ],

      "StairFloorG": [
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1530, 1993), "Logic Gate upper entrance"),
      ],


    },

    // cafeteria list
    "cafeteria":{

      "Bottom_Entrance": [
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "right_bottom":[
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom":[
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),

      ],

      "AiLab":[
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1267), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
      ],

      "leftDiagonal":[
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1267), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
      ],

      "CorridorBtwGE657AndGE656": [
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1267), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
      ],

      "CenterGE502": [
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center GE502"),
      ],

      "BottomGE502": [
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1287, 2135), "Logic Gate 1 near GE502"),
      ],

      "UpperGE502": [
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near GE502"),
      ],

      "BigTheater": [
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
      ],

      "NearTheater": [
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
      ],

      "StairFloorG": [
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1530, 1992), "Logic Gate upper entrance"),
      ],

    },

    // BigTheater list
    "BigTheater":{

      "Bottom_Entrance": [
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "right_bottom":[
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom":[
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),

        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),

      ],

      "AiLab":[
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
      ],

      "leftDiagonal":[
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
      ],

      "CorridorBtwGE657AndGE656": [
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
      ],

      "CenterGE502": [
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center GE502"),
      ],

      "BottomGE502": [
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1287, 2135), "Logic Gate 1 near GE502"),
      ],

      "UpperGE502": [
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near GE502"),
      ],

      "cafeteria": [
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
      ],

      "NearTheater": [
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
      ],

      "StairFloorG": [
        PointWithName(Offset(1336, 1026), "Logic Gate 1"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1530, 1992), "Logic Gate upper entrance"),
      ],


    },

    // NearTheater list
    "NearTheater":{

      "Bottom_Entrance": [
        PointWithName(Offset(1336, 1026), "Logic Gate 1"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "right_bottom":[
        PointWithName(Offset(1336, 1026), "Logic Gate 1"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1521, 2123), "central gate entrance"),
      ],

      "left_bottom":[
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),

      ],

      "AiLab":[
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
      ],

      "leftDiagonal":[
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
      ],

      "CorridorBtwGE657AndGE656":[
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1191, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1021, 1456), "Logic Gate bottom GE605"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),
      ],

      "CenterGE502": [
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center GE502"),
      ],

      "BottomGE502": [
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3 near GE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1287, 2135), "Logic Gate 1 near GE502"),
      ],

      "UpperGE502": [
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 4A near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 3A near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2A near GE502"),
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near GE502"),
      ],

      "cafeteria": [
        PointWithName(Offset(1336, 1267), "Logic Gate 2 Center Garden"),
        PointWithName(Offset(1437, 1267), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
      ],

      "BigTheater": [
        PointWithName(Offset(1336, 1027), "Logic Gate to Theater"),
      ],

      "StairFloorG": [
        PointWithName(Offset(1336, 1026), "Logic Gate 1"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1530, 1992), "Logic Gate upper entrance"),
      ],

    },

    // StairFloorG list
    "StairFloorG":{

      "Bottom_Entrance": [
        PointWithName(Offset(1622, 2031), "Logic Gate bottom FE631"),
        PointWithName(Offset(1622, 2098), "Logic Gate left FE502"),
        PointWithName(Offset(1622, 2124), "Logic Gate Near main stair-elevator"),
      ],

      "right_bottom":[
        PointWithName(Offset(1622, 2031), "Logic Gate bottom FE631"),
        PointWithName(Offset(1622, 2098), "Logic Gate left FE502"),
        PointWithName(Offset(1622, 2124), "Logic Gate Near main stair-elevator"),
      ],


      "left_bottom": [
        PointWithName(Offset(1518, 1993), "Logic Gate left upper FE102"),
        PointWithName(Offset(1285, 1993), "Logic Gate left upper FE102"),
        PointWithName(Offset(1209, 1993), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),

      ],

      "leftDiagonal": [
        PointWithName(Offset(1518, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1361, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1362, 2140), "Logic Gate Right GE502"),
        PointWithName(Offset(1285, 2141), "Logic Gate bottom GE502"),
        PointWithName(Offset(1209, 2141), "Logic Gate bottom 2 GE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left GE502"),


        PointWithName(Offset(993, 2063), "Logic Gate bottom GE647"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE647"),

        PointWithName(Offset(377, 2092), "Logic Gate above GE623"),

      ],

      "cafeteria": [
        PointWithName(Offset(1543, 1992), "Logic Gate to Theater"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
      ],

      "BigTheater": [
        PointWithName(Offset(1543, 1992), "Logic Gate to Theater"),
        PointWithName(Offset(1436, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1436, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
        PointWithName(Offset(1349, 1027), "Logic Gate to Theater"),
      ],

      "NearTheater": [
        PointWithName(Offset(1543, 1992), "Logic Gate to Theater"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 next to lounge student"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 next to lounge student"),
        PointWithName(Offset(1335, 1253), "Logic Gate upper the center garden"),
      ],

      "UpperGE502": [
        PointWithName(Offset(1557, 1992), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1285, 1992), "Logic Gate upper GE502"),
      ],

      "BottomGE502": [
        PointWithName(Offset(1557, 1992), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1368, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1368, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate 2 bottom FE502"),
      ],

      "CenterGE502": [
        PointWithName(Offset(1557, 1992), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
      ],

      "AiLab": [
        PointWithName(Offset(1538, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1476), "Logic Gate bottom bottom GE605"),

      ],

      "CorridorBtwGE657AndGE656": [
        PointWithName(Offset(1553, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1992), "Logic Gate left upper entrance"),
        PointWithName(Offset(1209, 1992), "Logic Gate upper left GE502"),
        PointWithName(Offset(1209, 2062), "Logic Gate left GE502"),
        PointWithName(Offset(1021, 2062), "Logic Gate bottom GE647"),
        PointWithName(Offset(1021, 1771), "Logic Gate center long AI-Lab Corridor"),

      ],

    },




/////////////////////////////////////////////////////////////////////////////////////////////////////////////////

    // right_bottom_floor1 list
    "right_bottom_floor1":{

      "left_bottom_floor1":[
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1285, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1209, 1986), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
      ],

      "left_Diagonal_floor1": [
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1285, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1209, 1986), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
      ],

      "BigTheater_Floor1": [
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1438, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),

      ],

      "Near_BigTheater_Floor1": [
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1438, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1074), "Logic Gate near Theater"),
        PointWithName(Offset(1331, 1074), "Logic Gate"),

      ],

      "corridor_FE638_floor1": [
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1285, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1209, 1986), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1021, 2063), "Logic Gate 1 bottom FE631"),
        PointWithName(Offset(1021, 1772), "Logic Gate 2 bottom FE631"),
      ],

      "upper_FE502_floor1": [
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1285, 1986), "Logic Gate left upper FE102"),
      ],

      "bottom_FE502_floor1": [
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1368, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1368, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate 2 bottom FE502"),
      ],

      "center_FE502_floor1": [
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
        PointWithName(Offset(1622, 1994), "Logic Gate 2 upper FE102"),
      ],

      "StairFloor1": [
        PointWithName(Offset(1622, 2124), "Logic Gate Near main stair-elevator"),
        PointWithName(Offset(1622, 2098), "Logic Gate left FE502"),
        PointWithName(Offset(1622, 2031), "Logic Gate bottom FE631"),
      ],

    },

    // left_bottom_floor1 list
    "left_bottom_floor1":{

      "right_bottom_floor1":[
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1209, 1986), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1285, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
      ],

      "left_Diagonal_floor1": [

        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
      ],

      "BigTheater_Floor1": [

        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper left FE102"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),

      ],

      "Near_BigTheater_Floor1": [
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper left FE102"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1074), "Logic Gate near Theater"),
        PointWithName(Offset(1331, 1074), "Logic Gate 2 near Theater"),
      ],

      "corridor_FE638_floor1": [
        PointWithName(Offset(993, 2092), "Logic Gate 1 bottom GE641"),
        PointWithName(Offset(1021, 2063),"Logic Gate 2 bottom GE641"),
      ],

      "upper_FE502_floor1": [
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper FE502"),
      ],

      "bottom_FE502_floor1": [
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1209, 2144), "Logic Gate bottom corner FE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
      ],

      "center_FE502_floor1": [
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
      ],

      "StairFloor1": [
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1209, 1992), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1285, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1518, 1992), "Logic Gate left upper FE102"),
      ],

    },

    // left_Diagonal_floor1 list
    "left_Diagonal_floor1":{

      "right_bottom_floor1":[
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1209, 1986), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1285, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
      ],

      "left_bottom_floor1":[
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
      ],

      "BigTheater_Floor1": [
        PointWithName(Offset(1194, 1268), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1394, 1268), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
      ],

      "Near_BigTheater_Floor1": [
        PointWithName(Offset(1194, 1268), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1294, 1268), "Logic Gate upper left the long center corridor"),
      ],

      "corridor_FE638_floor1": [
        PointWithName(Offset(1019, 1444), "Logic Gate Near FE640"),
      ],

      "upper_FE502_floor1": [
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper FE502"),
      ],

      "bottom_FE502_floor1": [
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1209, 2144), "Logic Gate bottom corner FE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
      ],

      "center_FE502_floor1": [
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
      ],

      "StairFloor1": [
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1209, 1992), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1285, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1557, 1992), "Logic Gate 2 bottom FE631"),
      ],

    },

    // BigTheater_Floor1 list
    "BigTheater_Floor1":{

      "right_bottom_floor1":[
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1438, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
      ],

      "left_bottom_floor1":[
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper left FE102"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
      ],

      "left_Diagonal_floor1":[
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1394, 1268), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1194, 1268), "Logic Gate 3 long center corridor"),
      ],

      "Near_BigTheater_Floor1": [
        PointWithName(Offset(1394, 1024), "Logic Gate near Theater"),
        PointWithName(Offset(1394, 1074), "Logic Gate near Theater"),
        PointWithName(Offset(1328, 1074), "Logic Gate near Theater"),
      ],

      "corridor_FE638_floor1": [
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1394, 1268), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1194, 1268), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1019, 1444), "Logic Gate Near FE640"),
      ],

      "upper_FE502_floor1": [
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2 near FE502"),
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near FE502"),
      ],

      "bottom_FE502_floor1": [
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 near FE502"),
        PointWithName(Offset(1373, 2144), "Logic Gate 2 near FE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
      ],

      "center_FE502_floor1": [
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 near FE502"),
      ],

      "StairFloor1": [
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1438, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1543, 1992), "Logic Gate to Theater"),
      ],

    },

    // Near_BigTheater_Floor1 list
    "Near_BigTheater_Floor1":{

      "right_bottom_floor1":[
        PointWithName(Offset(1331, 1074), "Logic Gate"),
        PointWithName(Offset(1394, 1074), "Logic Gate near Theater"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1438, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
      ],

      "left_bottom_floor1":[
        PointWithName(Offset(1331, 1074), "Logic Gate 2 near Theater"),
        PointWithName(Offset(1394, 1074), "Logic Gate near Theater"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1432, 1993), "Logic Gate upper left FE102"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
      ],

      "left_Diagonal_floor1":[
        PointWithName(Offset(1294, 1268), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1194, 1268), "Logic Gate 3 long center corridor"),
      ],

      "BigTheater_Floor1":[
        PointWithName(Offset(1328, 1074), "Logic Gate near Theater"),
        PointWithName(Offset(1394, 1074), "Logic Gate near Theater"),
        PointWithName(Offset(1394, 1024), "Logic Gate near Theater"),
      ],

      "corridor_FE638_floor1": [
        PointWithName(Offset(1288, 1107), "Logic Gate to Theater"),
        PointWithName(Offset(1288, 1268), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1194, 1268), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1019, 1444), "Logic Gate Near FE640"),
      ],

      "upper_FE502_floor1": [
        PointWithName(Offset(1288, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2 near FE502"),
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near FE502"),
      ],

      "bottom_FE502_floor1": [
        PointWithName(Offset(1288, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 near FE502"),
        PointWithName(Offset(1373, 2144), "Logic Gate 2 near FE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
      ],

      "center_FE502_floor1": [
        PointWithName(Offset(1288, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1373, 1993), "Logic Gate near FE502"),
      ],

      "StairFloor1": [
        PointWithName(Offset(1331, 1074), "Logic Gate"),
        PointWithName(Offset(1394, 1074), "Logic Gate near Theater"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1438, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1543, 1992), "Logic Gate to Theater"),
      ],


    },

    // corridor_FE638_floor1 list
    "corridor_FE638_floor1":{

      "right_bottom_floor1":[
        PointWithName(Offset(1021, 1772), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(1021, 2063), "Logic Gate 1 bottom FE631"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1209, 1986), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1285, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
      ],

      "left_bottom_floor1":[
        PointWithName(Offset(1021, 2063),"Logic Gate 2 bottom GE641"),
        PointWithName(Offset(993, 2092), "Logic Gate 1 bottom GE641"),
      ],

      "left_Diagonal_floor1":[
        PointWithName(Offset(1019, 1444), "Logic Gate above FE614"),
      ],

      "BigTheater_Floor1":[
        PointWithName(Offset(1019, 1444), "Logic Gate Near FE640"),
        PointWithName(Offset(1194, 1268), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1394, 1268), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
      ],

      "Near_BigTheater_Floor1":[
        PointWithName(Offset(1019, 1444), "Logic Gate Near FE640"),
        PointWithName(Offset(1194, 1268), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1288, 1268), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1288, 1107), "Logic Gate to Theater"),
      ],

      "upper_FE502_floor1": [
        PointWithName(Offset(1022, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper FE502"),
      ],

      "bottom_FE502_floor1": [
        PointWithName(Offset(1022, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1209, 2144), "Logic Gate bottom corner FE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
      ],

      "center_FE502_floor1": [
        PointWithName(Offset(1022, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
      ],

      "StairFloor1": [
        PointWithName(Offset(1021, 1772), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(1021, 2063), "Logic Gate 1 bottom FE631"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1209, 1992), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1557, 1992), "Logic Gate 2 bottom FE631"),
      ],

    },

    // upper_FE502_floor1 list
    "upper_FE502_floor1":{

      "right_bottom_floor1":[
        PointWithName(Offset(1285, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
      ],

      "left_bottom_floor1":[
        PointWithName(Offset(1285, 1993), "Logic Gate upper left FE102"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
      ],

      "left_Diagonal_floor1":[
        PointWithName(Offset(1285, 1993), "Logic Gate upper FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
      ],

      "BigTheater_Floor1":[
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near GE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2 near GE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
      ],

      "Near_BigTheater_Floor1":[
        PointWithName(Offset(1287, 1993), "Logic Gate 1 near FE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 2 near FE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1288, 1253), "Logic Gate upper left the long center corridor"),
      ],

      "corridor_FE638_floor1":[
        PointWithName(Offset(1285, 1993), "Logic Gate upper FE502"),
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1022, 2063), "Logic Gate bottom GE641"),
      ],

      "bottom_FE502_floor1": [
        PointWithName(Offset(1285, 1993), "Logic Gate 1 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1287, 2135), "Logic Gate 3 center btw FE502 and bottom of FE502"),
      ],

      "center_FE502_floor1": [
        PointWithName(Offset(1287, 1992), "Logic Gate center btw FE502 and upper of FE502"),
      ],

      "StairFloor1": [
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1557, 1992), "Logic Gate 2 bottom FE631"),
      ],

    },

    // bottom_FE502_floor1 list
    "bottom_FE502_floor1":{

      "right_bottom_floor1":[
        PointWithName(Offset(1287, 2144), "Logic Gate 2 bottom FE502"),
        PointWithName(Offset(1368, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1368, 1986), "Logic Gate left upper FE102"),
        PointWithName(Offset(1622, 1986), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),

      ],

      "left_bottom_floor1":[
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1209, 2144), "Logic Gate bottom corner FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
      ],

      "left_Diagonal_floor1":[
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1209, 2144), "Logic Gate bottom corner FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
      ],

      "BigTheater_Floor1":[
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1373, 2144), "Logic Gate 2 near FE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 near FE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
      ],

      "Near_BigTheater_Floor1":[
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1373, 2144), "Logic Gate 2 near FE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 near FE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1288, 1253), "Logic Gate upper left the long center corridor"),
      ],

      "corridor_FE638_floor1":[
        PointWithName(Offset(1287, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1209, 2144), "Logic Gate bottom corner FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1022, 2063), "Logic Gate bottom GE641"),
      ],

      "upper_FE502_floor1":[
        PointWithName(Offset(1287, 2135), "Logic Gate 3 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1285, 1993), "Logic Gate 1 center btw FE502 and bottom of FE502"),
      ],

      "center_FE502_floor1":[
        PointWithName(Offset(1287, 2135), "Logic Gate 3 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center btw FE502 and bottom of FE502"),
      ],

      "StairFloor1": [
        PointWithName(Offset(1287, 2144), "Logic Gate 2 bottom FE502"),
        PointWithName(Offset(1368, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1368, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1557, 1992), "Logic Gate 2 bottom FE631"),
      ],

    },

    // center_FE502_floor1 list
    "center_FE502_floor1":{

      "right_bottom_floor1":[
        PointWithName(Offset(1622, 1994), "Logic Gate 2 upper FE102"),
        PointWithName(Offset(1622, 2124), "Logic Gate upper FE102"),
      ],

      "left_bottom_floor1":[
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
      ],

      "left_Diagonal_floor1":[
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom GE641"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom GE641"),
      ],

      "BigTheater_Floor1":[
        PointWithName(Offset(1373, 1993), "Logic Gate 1 near FE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
      ],

      "Near_BigTheater_Floor1":[
        PointWithName(Offset(1373, 1993), "Logic Gate near FE502"),
        PointWithName(Offset(1437, 1993), "Logic Gate upper entrance"),
        PointWithName(Offset(1437, 1444), "Logic Gate next to lounge student"),
        PointWithName(Offset(1437, 1253), "Logic Gate 1 Center Garden"),
        PointWithName(Offset(1288, 1253), "Logic Gate upper left the long center corridor"),
      ],

      "corridor_FE638_floor1":[
        PointWithName(Offset(1208, 1993), "Logic Gate left corner upper FE502"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1022, 2063), "Logic Gate bottom GE641"),
      ],

      "upper_FE502_floor1":[
        PointWithName(Offset(1287, 1992), "Logic Gate center btw FE502 and upper of FE502"),
      ],

      "bottom_FE502_floor1":[
        PointWithName(Offset(1373, 1993), "Logic Gate 1 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1373, 2135), "Logic Gate 2 center btw FE502 and bottom of FE502"),
        PointWithName(Offset(1287, 2135), "Logic Gate 3 center btw FE502 and bottom of FE502"),
      ],

      "StairFloor1": [
        PointWithName(Offset(1361, 1992), "Logic Gate left upper entrance"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1557, 1992), "Logic Gate 2 bottom FE631"),
      ],

    },

    // StairFloor1 list
    "StairFloor1":{

      "right_bottom_floor1":[
        PointWithName(Offset(1622, 2031), "Logic Gate bottom FE631"),
        PointWithName(Offset(1622, 2124), "Logic Gate Near main stair-elevator"),
      ],

      "left_bottom_floor1":[
        PointWithName(Offset(1518, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1285, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1209, 1992), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
      ],

      "left_Diagonal_floor1":[
        PointWithName(Offset(1518, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1285, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1209, 1992), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(993, 2063), "Logic Gate bottom FE631"),
        PointWithName(Offset(993, 2092), "Logic Gate 2 bottom FE631"),
        PointWithName(Offset(377, 2092), "Logic Gate above FE614"),
      ],

      "BigTheater_Floor1":[
        PointWithName(Offset(1487, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1437, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1027), "Logic Gate to Theater"),
      ],

      "Near_BigTheater_Floor1":[
        PointWithName(Offset(1487, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1438, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1437, 1444), "Logic Gate long center corridor"),
        PointWithName(Offset(1436, 1323), "Logic Gate 2 long center corridor"),
        PointWithName(Offset(1436, 1252), "Logic Gate 3 long center corridor"),
        PointWithName(Offset(1394, 1253), "Logic Gate upper left the long center corridor"),
        PointWithName(Offset(1394, 1074), "Logic Gate near Theater"),
        PointWithName(Offset(1331, 1074), "Logic Gate"),
      ],

      "corridor_FE638_floor1":[
        PointWithName(Offset(1518, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1209, 1992), "Logic Gate 2 left upper FE102"),
        PointWithName(Offset(1209, 2063), "Logic Gate left FE502"),
        PointWithName(Offset(1021, 2063), "Logic Gate 1 bottom FE631"),
        PointWithName(Offset(1021, 1772), "Logic Gate 2 bottom FE631"),
      ],

      "upper_FE502_floor1":[
        PointWithName(Offset(1518, 1993), "Logic Gate left upper FE102"),
        PointWithName(Offset(1361, 1993), "Logic Gate left upper entrance"),
        PointWithName(Offset(1285, 1993), "Logic Gate upper GE502"),
      ],

      "bottom_FE502_floor1":[
        PointWithName(Offset(1518, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1368, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1368, 2144), "Logic Gate 1 bottom FE502"),
        PointWithName(Offset(1287, 2144), "Logic Gate 2 bottom FE502"),
      ],

      "center_FE502_floor1":[
        PointWithName(Offset(1518, 1992), "Logic Gate left upper FE102"),
        PointWithName(Offset(1432, 1992), "Logic Gate upper entrance"),
        PointWithName(Offset(1361, 1992), "Logic Gate left upper entrance"),
      ],

    },

    //////////////////////////////////////////////////////////////////////////
    // btw G-floor and F1-floor


  };

  static List<Room> Ground_Rooms = [

    Room(name: 'Bottom-Entrance', x: 1488.93190662807, y: 2216.39359894272, height: 53, width: 40, floor: "G"),

    Room(name: 'GE103', x: 1622.7566890029254, y: 2164.05858073585, height: 150, width: 105, floor: "G"),
    Room(name: 'GE104', x: 1745.851778753701, y: 2164.05858073585, height: 150, width: 105, floor: "G"),
    Room(name: 'GE106', x: 1873.2605452309188, y: 2164.05858073585, height: 150, width: 105, floor: "G"),
    Room(name: 'GE109', x: 1997.2872699068803, y: 2164.05858073585, height: 150, width: 105, floor: "G"),

    Room(name: 'GE112', x: 2130.3809751675276, y: 2164.05858073585, height: 195, width: 116, floor: "G"),
    Room(name: 'GE113', x: 2272.834697165291, y: 2164.05858073585, height: 195, width: 116, floor: "G"),
    Room(name: 'GE114', x: 2420.3092870112773, y: 2164.05858073585, height: 195, width: 153, floor: "G"),

    // Bathroom next to GE105
    Room(name: 'Bathroom-GE105', x: 2010.931826288622, y: 1969.1310957457342, height: 119, width: 55, floor: "G"),
    Room(name: 'Prayer-Room-GE105', x: 1921.8951405460637, y: 1969.1310957457342, height: 119, width: 55, floor: "G"),
    Room(name: 'GE105', x: 1746.823756445731, y: 1976.8993651342507, height: 110, width: 155, floor: "G"),

    Room(name: 'Library', x: 2159.421326388656, y: 1934.9047041420204, height: 145, width: 245, floor: "G"),
    Room(name: 'Circulation Counter', x: 2428.003952584436, y: 1979.1612615404242, height: 105, width: 90, floor: "G"),
    Room(name: 'Stationery', x: 2535.0811052163467, y: 1984.7527763179914, height: 100, width: 94, floor: "G"),

    Room(name: 'Health Services', x: 2726.9137380775965, y: 2208.3349666205213, height: 158, width: 179, floor: "G"),

    // Bathroom next to GE502
    Room(name: 'Bathroom-GE502', x: 1233.1257373029878, y: 2011.3395406631473, height: 105, width: 35, floor: "G"),
    Room(name: 'GE502', x: 1276.3667575998788, y: 2013.2251272052733, height: 103, width: 69, floor: "G"),

    Room(name: 'GE504', x: 1304.895115396327, y: 1930.4205411401294, height: 42, width: 54, floor: "G"),
    Room(name: 'GE505', x: 1362.8442665326372, y: 1905.984582872376, height: 67, width: 53, floor: "G"),
    Room(name: 'GE508', x: 1362.8442665326372, y: 1832.4584986245773, height: 67, width: 53, floor: "G"),
    Room(name: 'GE509', x: 1362.8442665326372, y: 1760.08735608144, height: 67, width: 53, floor: "G"),
    Room(name: 'GE511', x: 1304.895115396327, y: 1760.2254413359303, height: 46, width: 54, floor: "G"),
    Room(name: 'GE506', x: 1198.6607112313832, y: 1869.9472334286195, height: 103, width: 68, floor: "G"),
    Room(name: 'GE510', x: 1198.6607112313832, y: 1760.4494463043936, height: 103, width: 68, floor: "G"),

    Room(name: 'GE515', x: 1338.4465091176692, y: 2157.8816703213647, height: 47, width: 75, floor: "G"),
    Room(name: 'GE519', x: 1338.4465091176692, y: 2208.6016490332217, height: 46, width: 75, floor: "G"),
    Room(name: 'GE523', x: 1338.4465091176692, y: 2260.1181975432223, height: 50, width: 75, floor: "G"),
    Room(name: 'GE522', x: 1338.4465091176692, y: 2316.8708993040223, height: 51, width: 75, floor: "G"),
    Room(name: 'GE521', x: 1267.7173229034756, y: 2318.2680747134036, height: 51, width: 48, floor: "G"),
    Room(name: 'GE520', x: 1185.559706987577, y: 2262.2959530252783, height: 106, width: 73, floor: "G"),
    Room(name: 'GE517', x: 1185.559706987577, y: 2210.5570018137287, height: 44, width: 73, floor: "G"),
    Room(name: 'GE516', x: 1185.559706987577, y: 2157.8817001023353, height: 44, width: 73, floor: "G"),

    // Bathroom next to Student Lounge
    Room(name: 'Bathroom-Student Lounge', x: 1607.6876075637938, y: 1299.8679132830077, height: 117, width: 70, floor: "G"),
    Room(name: 'Student Lounge', x: 1460.7755788591644, y: 1301.061694088979, height: 113, width: 136, floor: "G"),
    Room(name: 'Cafeteria', x: 1720.9387583257299, y: 1334.9139783071219, height: 125, width: 149, floor: "G"),

    Room(name: 'GE648', x: 1042.7152196143054, y: 1863.0561595963493, height: 75, width: 143, floor: "G"),

    Room(name: 'GE656', x: 1133.0250948082262, y: 1787.5602586070952, height: 66, width: 54, floor: "G"),
    Room(name: 'GE654', x: 1084.580245825098, y: 1786.2754926424927, height: 69, width: 41, floor: "G"),
    Room(name: 'GE655', x: 1084.580245825098, y: 1688.5337341316404, height: 69, width: 41, floor: "G"),
    Room(name: 'GE652', x: 1039.9736267924989, y: 1786.2754926424927, height: 69, width: 41, floor: "G"),
    Room(name: 'GE653', x: 1039.9736267924989, y: 1688.1163686169007, height: 69, width: 41, floor: "G"),
    Room(name: 'GE657', x: 1133.0250948082262, y: 1688.1066624421396, height: 66, width: 54, floor: "G"),

    Room(name: 'GE660', x: 1041.3485205649533, y: 1613.9122195226128, height: 67, width: 144, floor: "G"),
    Room(name: 'GE663', x: 1115.8591731674937, y: 1520.3210690949522, height: 85, width: 71, floor: "G"),
    Room(name: 'GE666', x: 1041.5909819536555, y: 1466.8613798711892, height: 47, width: 145, floor: "G"),
    Room(name: 'GE601', x: 1119.8375484012818, y: 1378.7226847406132, height: 82, width: 68, floor: "G"),

    // Bathroom next to GE301
    Room(name: 'Prayer-Room-GE301', x: 1201.1102368709455, y: 1098.0141950393388, height: 63, width: 68, floor: "G"),
    Room(name: 'BathRoom-GE301', x: 1201.1102368709455, y: 988.1709821055066, height: 69, width: 68, floor: "G"),
    Room(name: 'GE301', x: 1199.9554185999275, y: 881.1066545195818, height: 66, width: 70, floor: "G"),

    // G-Floor Big Theater
    Room(name: 'Big Theater', x: 1547.887262461075, y: 1040.7414200349679, height: 155, width: 165, floor: "G"),
    Room(name: 'Stair-Big Theater', x: 1419.1394993290714, y: 1067.5786852529268, height: 156, width: 30, floor: "G"),

    // The Upper Entrance
    Room(name: 'Upper-Entrance', x: 1240.3055487049965, y: 709.3455899704102, height: 67, width: 51, floor: "G"),


    Room(name: 'GE665', x: 940.6466456301343, y: 1548.127258779697, height: 42, width: 64, floor: "G"),
    Room(name: 'GE662', x: 940.6466456301343, y: 1595.4829366417323, height: 42, width: 64, floor: "G"),
    Room(name: 'GE661', x: 940.6466456301343, y: 1642.8470281395003, height: 40, width: 64, floor: "G"),
    Room(name: 'GE659', x: 940.6466456301343, y: 1687.8325735576861, height: 42, width: 64, floor: "G"),
    Room(name: 'GE658', x: 940.6466456301343, y: 1734.8933142511016, height: 45, width: 64, floor: "G"),
    Room(name: 'GE651', x: 940.6466456301343, y: 1785.1323440537565, height: 45, width: 64, floor: "G"),
    Room(name: 'GE650', x: 940.6466456301343, y: 1835.5644152773623, height: 47, width: 64, floor: "G"),
    Room(name: 'GE649', x: 940.6466456301343, y: 1888.7749040953788, height: 52, width: 64, floor: "G"),
    Room(name: 'GE647', x: 940.6466456301343, y: 1949.7070497514596, height: 52, width: 64, floor: "G"),

    Room(name: 'GE638', x: 848.0840990104854, y: 2009.0800940309998, height: 65, width: 40, floor: "G"),
    Room(name: 'GE637', x: 802.3536140836882, y: 2009.0800940309998, height: 65, width: 40, floor: "G"),
    Room(name: 'GE636', x: 757.1952932853577, y: 2009.0800940309998, height: 65, width: 40, floor: "G"),
    Room(name: 'GE635', x: 710.073814737097, y: 2009.0800940309998, height: 65, width: 40, floor: "G"),
    Room(name: 'GE633', x: 664.4006030390094, y: 2009.0800940309998, height: 65, width: 40, floor: "G"),
    Room(name: 'GE631', x: 616.1712204161872, y: 2009.0800940309998, height: 65, width: 40, floor: "G"),
    Room(name: 'GE629', x: 573.6625815962923, y: 2009.0800940309998, height: 65, width: 40, floor: "G"),
    Room(name: 'GE627', x: 525.9096408754149, y: 2009.0800940309998, height: 65, width: 40, floor: "G"),
    Room(name: 'GE625', x: 479.0883229663206, y: 2009.0800940309998, height: 65, width: 40, floor: "G"),


    Room(name: 'GE632', x: 620.024130392279, y: 2108.998423976477, height: 72, width: 41, floor: "G"),
    Room(name: 'GE630', x: 574.0197016271078, y: 2108.998423976477, height: 72, width: 41, floor: "G"),
    Room(name: 'GE628', x: 525.4721253906503, y: 2108.998423976477, height: 72, width: 41, floor: "G"),
    Room(name: 'GE626', x: 480.4721253906503, y: 2108.998423976477, height: 72, width: 41, floor: "G"),
    Room(name: 'GE623', x: 378.15557582520603, y: 2110.1643568298323, height: 69, width: 95, floor: "G"),

    Room(name: 'GE619', x: 182.6374559069104, y: 2038.0725700682347, height: 70, width: 115, useCustomShape: true, shapeType: RoomShapeType.triangle, floor: "G"),
    Room(name: 'GE617', x: 265.66731737766656, y: 1992.0211609393966, height: 60, width: 125, useCustomShape: true, rotationAngle: 40, shapeType: RoomShapeType.rotatedRectangle, floor: "G"),
    Room(name: 'GE614', x: 366.66731737766656, y: 1900.1879344670178, height: 60, width: 125, useCustomShape: true, rotationAngle: 40, shapeType: RoomShapeType.rotatedRectangle, floor: "G"),

    Room(name: 'GE610', x: 635.9267226606802, y: 1627.3278561920915, height: 70, width: 115, useCustomShape: true, shapeType: RoomShapeType.triangle, floor: "G"),
    Room(name: 'GE609', x: 728.8237904361782, y: 1584.6297492021704, height: 70, width: 70, useCustomShape: true, rotationAngle: 70, shapeType: RoomShapeType.rotatedRectangle, floor: "G"),

    Room(name: 'GE608', x: 804.8431931784083, y: 1500.9666210134678, height: 75, width: 75, useCustomShape: true, rotationAngle: 70, shapeType: RoomShapeType.rotatedRectangle, floor: "G"),
    Room(name: 'GE607', x: 885.9232484267889, y: 1418.899400507457, height: 72, width: 72, useCustomShape: true, rotationAngle: 70, shapeType: RoomShapeType.rotatedRectangle, floor: "G"),
    Room(name: 'GE605', x: 952.7978885995633, y: 1354.0159474848733, height: 72, width: 72, useCustomShape: true, rotationAngle: 70, shapeType: RoomShapeType.rotatedRectangle, floor: "G"),

    // Stairs
    Room(name: 'Stair-GE114', x: 2597.3845286276796, y: 2151.7963583802193, height: 152, width: 61, floor: "G"),
    Room(name: 'Stair-Stationery', x: 2700.3173065859132, y: 2050.4780434920826, height: 62, width: 150, floor: "G"),
    Room(name: 'Stair-Elevator', x: 1641.5946109791591, y: 1969.9062960014062, height: 119, width: 92, floor: "G"),
    Room(name: 'Stair-AI Lab-GE648', x: 1028.9979215256567, y: 2120.174280588625, height: 58, width: 70, floor: "G"),
    Room(name: 'Stair-GE619', x: 157.3545812059126, y: 2113.843903585871, height: 65, width: 97, floor: "G"),
    Room(name: 'Stair-GE605', x: 1042.344108003264, y: 1228.5140350212107, height: 87, width: 63, floor: "G"),


  ];

  static List<Room> Floo1_Rooms = [

    Room(name: 'FE102', x: 1622.7566890029254, y: 2164.05858073585,height: 150,width: 105,floor: "F"),
    Room(name: 'FE103', x: 1745.851778753701, y: 2164.05858073585, height: 150, width: 105, floor: "F"),
    Room(name: 'FE108', x: 1873.2605452309188, y: 2164.05858073585, height: 150, width: 168, floor: "F"),
    Room(name: 'FE111', x: 2064.0367169601263, y: 2164.05858073585, height: 150, width: 168, floor: "F"),
    Room(name: 'FE112', x: 2251.810779229963, y: 2164.05858073585, height: 150, width: 163, floor: "F"),

    Room(name: 'FE113', x: 2420.825200701796, y: 2164.05858073585, height: 129, width: 57, floor: "F"),
    Room(name: 'FE114', x: 2490.3096796887053, y: 2164.05858073585, height: 208, width: 94, floor: "F"),

    // Bathroom next to FE104
    Room(name: 'Bathroom-FE104', x: 2010.931826288622, y: 1969.1310957457342, height: 119, width: 55, floor: "F"),
    Room(name: 'Prayer-Room-FE104', x: 1921.8951405460637, y: 1969.1310957457342, height: 68, width: 55, floor: "F"),
    Room(name: 'FE104', x: 1746.823756445731, y: 1976.8993651342507, height: 110, width: 155, floor: "F"),

    Room(name: 'FE201', x: 2149.6201675795282, y: 1918.3046793158628, height: 168, width: 96, floor: "F"),
    Room(name: 'FE202', x: 2257.9224105083226, y: 1918.3046793158628, height: 168, width: 76, floor: "F"),
    Room(name: 'FE203', x: 2343.2281722748867, y: 1918.3046793158628, height: 150, width: 68, floor: "F"),
    Room(name: 'FE205', x: 2162.127375096248, y: 1786.8543092294842, height: 121, width: 143, floor: "F"),

    // Bathroom next to FE502
    Room(name: 'Bathroom-FE502', x: 1233.1257373029878, y: 2011.3395406631473, height: 105, width: 35, floor: "F"),
    Room(name: 'FE502', x: 1276.3667575998788, y: 2013.2251272052733, height: 103, width: 69, floor: "F"),

    Room(name: 'FE621', x: 1185.559706987577, y: 2262.2959530252783, height: 106, width: 73, floor: "F"),
    Room(name: 'FE514', x: 1185.559706987577, y: 2154.4431052346727, height: 104, width: 73, floor: "F"),
    Room(name: 'FE515', x: 1302.7622214957223, y: 2154.629215402001, height: 43, width: 54, floor: "F"),
    Room(name: 'FE516', x: 1361.9216440184123, y: 2154.629215402001, height: 43, width: 54, floor: "F"),
    Room(name: 'FE517', x: 1362.6926791460776, y: 2223.451711774441, height: 66, width: 50, floor: "F"),
    Room(name: 'FE518', x: 1363.4637142737429, y: 2317.9952036637105, height: 53, width: 50, floor: "F"),
    Room(name: 'FE519', x: 1314.7483130257933, y: 2317.9952036637105, height: 53, width: 43, floor: "F"),
    Room(name: 'FE520', x: 1267.377444107905, y: 2317.9952036637105, height: 53, width: 43, floor: "F"),

    Room(name: 'FE512', x: 1304.895115396327, y: 1930.4205411401294, height: 42, width: 54, floor: "F"),
    Room(name: 'FE509', x: 1362.8442665326372, y: 1905.984582872376, height: 67, width: 53, floor: "F"),
    Room(name: 'FE508', x: 1362.8442665326372, y: 1832.4584986245773, height: 67, width: 53, floor: "F"),
    Room(name: 'FE506', x: 1362.8442665326372, y: 1760.08735608144, height: 67, width: 53, floor: "F"),
    Room(name: 'FE505', x: 1304.895115396327, y: 1760.2254413359303, height: 46, width: 54, floor: "F"),

    Room(name: 'FE511', x: 1197.9096660726057, y: 1761.0725024878013, height: 48, width: 75, floor: "F"),
    Room(name: 'FE510', x: 1197.9096660726057, y: 1814.9224483283901, height: 48, width: 75, floor: "F"),
    Room(name: 'FE507', x: 1197.9096660726057, y: 1869.219929474572, height: 48, width: 75, floor: "F"),
    Room(name: 'FE504', x: 1197.9096660726057, y: 1923.0698753151596, height: 48, width: 75, floor: "F"),

    Room(name: 'Prayer-Room-FE302', x: 1201.874118647961, y: 1098.2909312496124, height: 138, width: 66, floor: "F"),
    Room(name: 'BathRoom-FE302', x: 1200.5735398455013, y: 1003.1417278592787, height: 53, width: 68, floor: "F"),
    Room(name: 'FE302', x: 1200.5735398455013, y: 962.386095911893, height: 35, width: 68, floor: "F"),
    Room(name: 'FE301', x: 1200.5735398455013, y: 865.2821588573235, height: 91, width: 68, floor: "F"),

    Room(name: 'FW301', x: 1237.5275625454783, y: 713.2604160389743, height: 91, width: 117, floor: "F"),
    Room(name: 'FW-Secretary', x: 1352.1588163170054, y: 784.6965911857188, height: 52, width: 51, floor: "F"),

    Room(name: 'FE640', x: 1041.9278315131664, y: 1467.7702020838967, height: 85, width: 72, floor: "F"),
    Room(name: 'FE-Secretary', x: 1041.9278315131664, y: 1560.4915771700364, height: 46, width: 72, floor: "F"),
    Room(name: 'FE638', x: 1041.9278315131664, y: 1613.7428198454488, height: 216, width: 72, floor: "F"),
    Room(name: 'FE637', x: 1041.9278315131664, y: 1836.2623063533124, height: 74, width: 72, floor: "F"),
    Room(name: 'FE635', x: 1041.9278315131664, y: 1962.054220591261, height: 74, width: 72, floor: "F"),

    Room(name: 'FE649', x: 940.1675174598142, y: 1548.228659670189, height: 42, width: 65, floor: "F"),
    Room(name: 'FE648', x: 940.1675174598142, y: 1596.4374178862004, height: 42, width: 65, floor: "F"),
    Room(name: 'FE647', x: 940.1675174598142, y: 1641.597054353735, height: 42, width: 65, floor: "F"),
    Room(name: 'FE646', x: 940.1675174598142, y: 1688.8760961428502, height: 42, width: 65, floor: "F"),
    Room(name: 'FE645', x: 940.1675174598142, y: 1736.5997684190102, height: 42, width: 65, floor: "F"),
    Room(name: 'FE644', x: 940.1675174598142, y: 1784.945923377034, height: 42, width: 65, floor: "F"),
    Room(name: 'FE643', x: 940.1675174598142, y: 1836.908406296357, height: 42, width: 65, floor: "F"),
    Room(name: 'FE642', x: 940.1675174598142, y: 1890.5901270989204, height: 50, width: 65, floor: "F"),
    Room(name: 'FE641', x: 940.1675174598142, y: 1947.2508721646855, height: 54, width: 65, floor: "F"),


    Room(name: 'FE631', x: 894.2521802792404, y: 2009.4306412653605, height: 65, width: 39, floor: "F"),
    Room(name: 'FE629', x: 848.0840990104854, y: 2009.0800940309998, height: 65, width: 40, floor: "F"),
    Room(name: 'FE628', x: 802.3536140836882, y: 2009.0800940309998, height: 65, width: 40, floor: "F"),
    Room(name: 'FE626', x: 757.1952932853577, y: 2009.0800940309998, height: 65, width: 40, floor: "F"),
    Room(name: 'FE625', x: 710.073814737097, y: 2009.0800940309998, height: 65, width: 40, floor: "F"),
    Room(name: 'FE621', x: 664.4006030390094, y: 2009.0800940309998, height: 65, width: 40, floor: "F"),
    Room(name: 'FE620', x: 616.1712204161872, y: 2009.0800940309998, height: 65, width: 40, floor: "F"),
    Room(name: 'FE619', x: 573.6625815962923, y: 2009.0800940309998, height: 65, width: 40, floor: "F"),
    Room(name: 'FE616', x: 525.9096408754149, y: 2009.0800940309998, height: 65, width: 40, floor: "F"),
    Room(name: 'FE615', x: 479.0883229663206, y: 2009.0800940309998, height: 65, width: 40, floor: "F"),

    Room(name: 'FE630', x: 844.2960567814134, y: 2110.1098693403496, height: 67, width: 116, floor: "F"),
    Room(name: 'FE627', x: 783.7463650627942, y: 2110.1098693403496, height: 67, width: 51, floor: "F"),
    Room(name: 'FE624', x: 693.5584134858202, y: 2110.1098693403496, height: 67, width: 83, floor: "F"),
    Room(name: 'FE622', x: 573.426772929199, y: 2110.1098693403496, height: 67, width: 112, floor: "F"),
    Room(name: 'FE617', x: 453.04391885117326, y: 2110.1098693403496, height: 67, width: 112, floor: "F"),
    Room(name: 'FE614', x: 393.39433012925156, y: 2110.1098693403496, height: 67, width: 53, floor: "F"),

    Room(name: 'FE608', x: 505.26136023500607, y: 1765.6440095718303, height: 72, width: 104, floor: "F"),

    //Room(name: 'FE701', x: 2676.3290596812826, y: 2137.719363773283,height:77 ,width: 104),

    Room(name: 'Big Theater-F1', x: 1547.887262461075, y: 1040.7414200349679, height: 161, width: 165, floor: "F"),
    Room(name: 'Small Theater', x: 2745.3039171429264, y: 2208.439915779022, height: 126, width: 146, floor: "F"),

    // Stairs
    Room(name: 'Stair-FE114', x: 2597.3845286276796, y: 2151.7963583802193, height: 152, width: 61, floor: "F"),
    Room(name: 'Stair-Small Theater', x: 2700.3173065859132, y: 2050.4780434920826, height: 62, width: 150, floor: "F"),
    Room(name: 'Stair-Elevator-F1', x: 1641.5946109791591, y: 1969.9062960014062, height: 119, width: 92, floor: "F"),
    Room(name: 'Stair-FE635', x: 1028.9979215256567, y: 2120.174280588625, height: 58, width: 70, floor: "F"),
    Room(name: 'Stair-FE614', x: 157.3545812059126, y: 2113.843903585871, height: 65, width: 97, floor: "F"),
    Room(name: 'Stair-FE640', x: 1042.344108003264, y: 1228.5140350212107, height: 87, width: 63, floor: "F"),
    Room(name: 'Stair-Big Theater 2', x: 1419.1394993290714, y: 1067.5786852529268, height: 156, width: 30, floor: "F"),


  ];


}
