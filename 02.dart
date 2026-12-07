import 'package:flutter/material.dart';

void main() => runApp(const Task2App());

class Task2App extends StatelessWidget {
  const Task2App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 2',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 2')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Padding(padding: const EdgeInsets.all(8), child: Container(color: Colors.blue.shade100, padding: const EdgeInsets.all(12), child: const Text('Отступ реализован отдельным Padding')) ),
            ),
          ),
        ),
      ),
    );
  }
}
