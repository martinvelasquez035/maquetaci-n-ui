import 'package:flutter/material.dart';
import 'profile_screen.dart';

class DetailScreen extends StatelessWidget {
  final String name;
  final String description;
  final String image;

  const DetailScreen({
    super.key,
    required this.name,
    required this.description,
    required this.image,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(name),
      ),
      body: Column(
        children: [

          Container(
            height: 250,
            width: double.infinity,
            color: Colors.black,
            child: Image.asset(
              image,
              fit: BoxFit.contain,
            ),
          ),

          SizedBox(height: 20),


          Text(
            name,
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
            ),
          ),

          SizedBox(height: 10),


          Padding(
            padding: EdgeInsets.all(16),
            child: Text(
              description,
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16),
            ),
          ),

          SizedBox(height: 20),

          // BOTÓN
          ElevatedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) => ProfileScreen(),
                ),
              );
            },
            child: Text('Ir a perfil'),
          ),
        ],
      ),
    );
  }
}