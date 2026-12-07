import 'package:flutter/material.dart';

void main() => runApp(const Task37App());

class Task37App extends StatelessWidget {
  const Task37App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 37',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 37')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Text('10:45'), Expanded(child: Row(children: [Expanded(child: Divider()), Icon(Icons.flight, color: Colors.blue), Expanded(child: Divider())])), Text('14:20')]),
            ),
          ),
        ),
      ),
    );
  }
}
