import 'package:flutter/material.dart';

void main() => runApp(const Task8App());

class Task8App extends StatelessWidget {
  const Task8App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 8',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 8')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Icon(Icons.shopping_bag), SizedBox(width: 8), Expanded(child: Text('Очень длинное название товара, которое теперь не вызывает переполнение экрана', maxLines: 2, overflow: TextOverflow.ellipsis))]),
            ),
          ),
        ),
      ),
    );
  }
}
