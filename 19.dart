import 'package:flutter/material.dart';

void main() => runApp(const Task19App());

class Task19App extends StatelessWidget {
  const Task19App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 19',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 19')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const FloatingActionButton.extended(onPressed: null, icon: Icon(Icons.message), label: Text('Написать сообщение')),
            ),
          ),
        ),
      ),
    );
  }
}
