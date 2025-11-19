import 'package:flutter/material.dart';
import 'package:aou_map_project/Components/home_view.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          // Background Image
          Positioned.fill(
            child: Image.asset(
              'assets/images/background.png',
              fit: BoxFit.cover,
              cacheWidth: 1920,
            ),
          ),

          // make the background darker
          Positioned.fill(
            child: Container(color: Colors.black.withOpacity(0.6)),
          ),

          //  Content aligned to left
          Positioned.fill(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 32, vertical: 64),
              child: Align(
                alignment: Alignment.centerLeft,
                child: ConstrainedBox(
                  constraints: const BoxConstraints(maxWidth: 420), // to avoid looking stretched on wide screens.
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.start,// Aligns all child widgets to the start of the horizontal axis
                    children: [
                      const Text(
                        'AOU',
                        style: TextStyle(
                          fontSize: 48,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                          letterSpacing: 1.5,
                        ),
                      ),
                      const SizedBox(height: 24),
                      const Text(
                        'Navigate your university with ease. Explore classrooms, facilities, and pathways '
                            'across all buildings — right from your fingertips.',
                        style: TextStyle(
                          fontSize: 19,
                          color: Colors.white70,
                          height: 1.6,
                        ),
                      ),
                      const SizedBox(height: 32),

                      // Explore Map Button
                      Material(
                        color: Colors.transparent,
                        borderRadius: BorderRadius.circular(50),
                        child: InkWell( // Adds tap detection and ripple animation
                          borderRadius: BorderRadius.circular(30),
                          splashColor: Colors.white.withOpacity(0.3), // glowing ripple wavy feeling
                          onTap: () {
                            Navigator.of(context).push(
                              PageRouteBuilder( // transition animations when navigating from one screen to another.
                                transitionDuration: const Duration(milliseconds: 1200),
                                pageBuilder: (context, animation, secondaryAnimation) => HomeView(),
                                transitionsBuilder: (context, animation, secondaryAnimation, child) { // child is the new screen
                                  return FadeTransition(
                                    opacity: animation,
                                    child: child,
                                  );
                                },
                              ),
                            );
                          },
                          child: Container(
                            padding: const EdgeInsets.symmetric(horizontal: 32, vertical: 16),
                            decoration: BoxDecoration(
                              border: Border.all(color: Colors.white, width: 3),
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: const Text(
                              'EXPLORE MAP',
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: 18,
                                letterSpacing: 1.2,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                        ),
                      )

                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
