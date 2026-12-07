import 'package:flutter/material.dart';

void main() => runApp(const Task53App());

class Task53App extends StatelessWidget {
  const Task53App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 53',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 53')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const ExpansionTile(title: Text('Частые вопросы'), children: [ListTile(title: Text('Как оформить заказ?')), ListTile(title: Text('Как вернуть товар?')), ListTile(title: Text('Где посмотреть статус?'))]),
            ),
          ),
        ),
      ),
    );
  }
}
