import 'package:flutter/material.dart';

void main() => runApp(const Task38App());

class Task38App extends StatelessWidget {
  const Task38App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 38',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 38')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Wrap(spacing: 8, runSpacing: 8, children: ['10:00–12:00','12:00–14:00','14:00–16:00','16:00–18:00'].map((e) => ActionChip(label: Text(e), onPressed: () {})).toList()),
            ),
          ),
        ),
      ),
    );
  }
}
