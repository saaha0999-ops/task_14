import 'package:flutter/material.dart';

void main() => runApp(const Task5App());

class Task5App extends StatelessWidget {
  const Task5App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 5',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 5')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Container(width: 120, height: 120, decoration: const BoxDecoration(shape: BoxShape.circle, color: Colors.deepPurple), child: const Icon(Icons.person, size: 72, color: Colors.white)),
            ),
          ),
        ),
      ),
    );
  }
}
