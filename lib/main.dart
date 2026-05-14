import 'package:flutter/material.dart';
import 'home_screen.dart';

void main() {
  runApp(GameZoneApp());
}

class GameZoneApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'GameZone',
      home: HomeScreen(),
    );
  }
}