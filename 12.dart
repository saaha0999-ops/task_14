import 'package:flutter/material.dart';

void main() => runApp(const Task12App());

class Task12App extends StatelessWidget {
  const Task12App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 12',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 12')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: ListView.builder(itemCount: 10000, itemBuilder: (_, i) => ListTile(leading: CircleAvatar(child: Text('${i+1}')), title: Text('Элемент каталога ${i+1}'), subtitle: const Text('Создается по мере прокрутки'))),
            ),
          ),
        ),
      ),
    );
  }
}
