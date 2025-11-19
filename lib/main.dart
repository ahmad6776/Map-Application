import 'package:aou_map_project/Components/home_page.dart';
import 'package:aou_map_project/Components/home_view.dart';
import 'package:aou_map_project/main.dart';
import 'package:flutter/material.dart';
import 'dart:math';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}


