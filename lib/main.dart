import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text('My Product'), centerTitle: true),
        body: Center(
          child: Container(
            width: 300,
            padding: const EdgeInsets.all(15),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Image.network(
                  'https://picsum.photos/300',
                  width: 250,
                  height: 250,
                  fit: BoxFit.cover,
                ),

                const SizedBox(height: 20),

                const Text(
                  'My Product',
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                ),

                const SizedBox(height: 10),

                const Text('₹999', style: TextStyle(fontSize: 22)),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
