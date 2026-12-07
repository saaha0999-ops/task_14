import 'package:flutter/material.dart';

void main() => runApp(const Task44App());

class Task44App extends StatelessWidget {
  const Task44App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 44',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 44')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Text('9 990 ₽', style: TextStyle(decoration: TextDecoration.lineThrough, fontSize: 12)), Text('6 990 ₽', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold))]), Chip(label: Text('-30%'))]),
            ),
          ),
        ),
      ),
    );
  }
}
