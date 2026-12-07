import 'package:flutter/material.dart';

void main() => runApp(const Task4App());

class Task4App extends StatelessWidget {
  const Task4App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 4',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 4')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Column(children: [TextField(decoration: InputDecoration(labelText: 'Имя')), SizedBox(height: 24), TextField(decoration: InputDecoration(labelText: 'Фамилия'))]),
            ),
          ),
        ),
      ),
    );
  }
}
