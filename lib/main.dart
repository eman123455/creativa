import 'package:creativa/splash_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const CreativaApp());
}

class CreativaApp extends StatelessWidget {
  const CreativaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SplashScreen(),
    );
  }
}