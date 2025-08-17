import 'package:flutter/material.dart';

class ScaffoldScreen extends StatelessWidget {
  const ScaffoldScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'App Bar inicial',
          style: TextStyle(color: Colors.white),
        ),
        centerTitle: true,
        backgroundColor: Colors.cyan,
        elevation: 4,
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Text('X'),
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(icon: Text('X'), label: 'X'),
          BottomNavigationBarItem(icon: Text('Y'), label: 'Y'),
        ],
      ),
      body: Text('teste'),
    );
  }
}
