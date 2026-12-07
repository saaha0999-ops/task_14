import 'package:flutter/material.dart';

void main() => runApp(const Task16App());

class Task16App extends StatelessWidget {
  const Task16App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 16',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 16')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(mainAxisSize: MainAxisSize.min, children: [FilledButton(onPressed: () {}, child: const Text('Купить')), const SizedBox(height: 8), OutlinedButton(onPressed: () {}, child: const Text('В корзину')), TextButton(onPressed: () {}, child: const Text('Подробнее'))]),
            ),
          ),
        ),
      ),
    );
  }
}
