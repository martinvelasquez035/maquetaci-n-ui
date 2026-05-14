import 'package:flutter/material.dart';
import 'list_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('GameZone 🎮'),
      ),
      body: Column(
        children: [
          Text('Bienvenido a GameZone'),
          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => ListScreen()),
              );
            },
            child: Text('Ir a lista'),
          )
        ],
      ),
    );
  }
}