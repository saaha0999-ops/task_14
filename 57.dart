import 'package:flutter/material.dart';

void main() => runApp(const Task57App());

class Task57App extends StatelessWidget {
  const Task57App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 57',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 57')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: InteractiveViewer(minScale: .5, maxScale: 4, child: Container(width: 280, height: 220, color: Colors.blue.shade100, child: const Center(child: Icon(Icons.image, size: 120)))),
            ),
          ),
        ),
      ),
    );
  }
}
