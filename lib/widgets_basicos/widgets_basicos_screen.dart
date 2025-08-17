import 'package:flutter/material.dart';

class WidgetsBasicosScreen extends StatelessWidget {
  const WidgetsBasicosScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Widgets Básicos'),
        backgroundColor: Colors.amber,
        foregroundColor: Colors.white,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Center(
              child: Text(
                'Seja bem-vindo!',
                style: TextStyle(
                  fontSize: 40,
                  color: Colors.amber,
                ),
              ),
            ),
            SizedBox(
              height: 30,
            ),
            Row(
              spacing: 20,
              children: [
                Icon(
                  Icons.android,
                  size: 40,
                  color: Colors.amber,
                ),
                Icon(
                  Icons.favorite,
                  size: 40,
                  color: Colors.redAccent,
                ),
                Icon(
                  Icons.star,
                  size: 40,
                  color: Colors.orange,
                ),
              ],
            ),
            SizedBox(
              height: 30,
            ),
            ClipRRect(
              borderRadius: BorderRadiusGeometry.circular(10),
              child: Image.network(
                'https://cdn.awsli.com.br/800x800/222/222813/produto/81836222/84af715426.jpg',
              ),
            ),
            const SizedBox(
              height: 40,
            ),
            ElevatedButton(onPressed: () {}, child: Text('Click Aqui!')),
            TextButton(onPressed: () {}, child: Text('Click Here')),
          ],
        ),
      ),
    );
  }
}
