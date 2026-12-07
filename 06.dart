import 'package:flutter/material.dart';

void main() => runApp(const Task6App());

class Task6App extends StatelessWidget {
  const Task6App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 6',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 6')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Icon(Icons.flutter_dash, size: 36), Text('Мой магазин'), Spacer(), CircleAvatar(child: Icon(Icons.person))]),
            ),
          ),
        ),
      ),
    );
  }
}
