import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home"),
        backgroundColor: const Color.fromARGB(255, 97, 100, 243),
      ),
      body: Center(
        child: Text("Welcome to Home Page!", style: TextStyle(fontSize: 20)),
      ),
    );
  }
}
