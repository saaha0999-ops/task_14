import 'package:flutter/material.dart';

void main() => runApp(const Task42App());

class Task42App extends StatelessWidget {
  const Task42App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 42',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 42')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Text('Имя: Александр'), Text('Город: Тула'), Text('Статус: активен')]),
            ),
          ),
        ),
      ),
    );
  }
}
