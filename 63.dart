import 'package:flutter/material.dart';

void main() => runApp(const Task63App());

class Task63App extends StatelessWidget {
  const Task63App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 63',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 63')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Stack(children: [const Text('Содержимое под модальным окном'), Positioned.fill(child: ModalBarrier(color: Colors.black54, dismissible: false)), const Center(child: Card(child: Padding(padding: EdgeInsets.all(24), child: Text('Модальное окно'))))]),
            ),
          ),
        ),
      ),
    );
  }
}
