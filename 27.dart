import 'package:flutter/material.dart';

void main() => runApp(const Task27App());

class Task27App extends StatelessWidget {
  const Task27App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 27',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 27')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(children: [Container(height: 120, color: Colors.blueGrey, child: const Center(child: Text('Обложка профиля', style: TextStyle(color: Colors.white)))), Transform.translate(offset: const Offset(0, -32), child: const CircleAvatar(radius: 42, child: Icon(Icons.person, size: 48)) )]),
            ),
          ),
        ),
      ),
    );
  }
}
