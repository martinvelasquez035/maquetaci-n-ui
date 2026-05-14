import 'package:flutter/material.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Perfil del jugador'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          CircleAvatar(
          radius: 50,
          backgroundImage: AssetImage('assets/images/perfil.jpg'),
        ),

            SizedBox(height: 20),
            Text('Martin Velasquez'),
            Text('user name: MVP0511 🎮'),
          ],
        ),
      ),
    );
  }
}