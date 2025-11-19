import 'dart:ui';

import 'package:flutter/material.dart';

class PolylinePainter extends CustomPainter {
  final List<Offset> points;
  final double progress; // how much of the line should drawn 50% or 70% etc..

  PolylinePainter(this.points, this.progress);

  @override
  void paint(Canvas canvas, Size size) {
    if (points.length < 2 || progress == 0.0) return; // less than 2 points (can't draw a line), or no progress yet

    final paint = Paint()
      ..color = Colors.blue
      ..strokeWidth = 4.5
      ..style = PaintingStyle.stroke; // lines

    final path = Path()..moveTo(points[0].dx, points[0].dy); // Start the path at this point, without drawing anything
    for (int i = 1; i < points.length; i++) {
      path.lineTo(points[i].dx, points[i].dy);
    }

    final metrics = path.computeMetrics().toList(); // put separated paths into like chain to draw it
    for (var metric in metrics) {
      final extractLength = metric.length * progress; // like metric.length = 1000 pixels (from start to end)
      final extractPath = metric.extractPath(0, extractLength); // animate the path -- changing progress smoothly from 0 → 1, this animate the line
      canvas.drawPath(extractPath, paint);
    }

    // Optional: draw end dot for animation hint
    if (progress == 1.0) {
      for (final pt in points) { // pt -> Offset
        canvas.drawCircle(pt, 6, Paint()..color = Colors.orange);
      }
    }

  }

  // if CustomPainter may need to update the drawing like when the widget is rebuilt or the animation progresses.
  @override
  bool shouldRepaint(covariant PolylinePainter oldDelegate) =>
      oldDelegate.points != points || oldDelegate.progress != progress;
}

