import 'package:flutter/material.dart';

void main() => runApp(const Task39App());

class Task39App extends StatelessWidget {
  const Task39App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 39',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 39')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Expanded(child: Text('Сверхдлинное название товара для демонстрации обрезки', maxLines: 1, overflow: TextOverflow.ellipsis)), SizedBox(width: 12), SizedBox(width: 90, child: Text('4 990 ₽', textAlign: TextAlign.end, style: TextStyle(fontWeight: FontWeight.bold)))]),
            ),
          ),
        ),
      ),
    );
  }
}
