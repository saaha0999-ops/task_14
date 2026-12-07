import 'package:flutter/material.dart';

void main() => runApp(const Task40App());

class Task40App extends StatelessWidget {
  const Task40App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 40',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 40')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Row(children: [Text('Александр', style: TextStyle(fontWeight: FontWeight.bold)), Spacer(), Text('12.11.2026')]), Row(children: [Icon(Icons.star, color: Colors.amber), Icon(Icons.star, color: Colors.amber), Icon(Icons.star, color: Colors.amber), Icon(Icons.star, color: Colors.amber), Icon(Icons.star, color: Colors.amber)]), Text('Отличный товар, полностью соответствует описанию.')]),
            ),
          ),
        ),
      ),
    );
  }
}
