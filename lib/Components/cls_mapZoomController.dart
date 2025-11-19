import 'package:flutter/material.dart';

class MapZoomController {
  late final TransformationController transformationController;

  MapZoomController() {
    transformationController = TransformationController();
  }

  void dispose() {
    transformationController.dispose();
  }

  // centering the map to the center of the screen
  void centerAndScale({required BuildContext context,required double originalMapWidth,required double originalMapHeight, double initialScale = 0.7,})
  {
    // This delays execution until after the first frame is rendered — to make sure layout is complete and screen size is available.
    WidgetsBinding.instance.addPostFrameCallback((_)
    {
      final screenSize = MediaQuery.of(context).size;

      // Calculate centered offset
      final double dx = (screenSize.width - originalMapWidth * initialScale) / 2;
      final double dy = (screenSize.height - originalMapHeight * initialScale) / 2;

      transformationController.value = Matrix4.identity() // Resets the transformation matrix
        ..translate(dx, dy) // Moves the map so it’s centered on screen
        ..scale(initialScale); // Applies the initial zoom

    });
  }
}

