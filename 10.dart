import 'package:flutter/material.dart';

void main() => runApp(const Task10App());

class Task10App extends StatelessWidget {
  const Task10App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 10',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 10')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Wrap(spacing: 8, runSpacing: 8, children: ['Техника','Дом','Спорт','Книги','Игры','Одежда','Обувь','Красота','Детям','Авто','Сад','Подарки'].map((e) => Chip(label: Text(e))).toList()),
            ),
          ),
        ),
      ),
    );
  }
}
