import 'package:flutter/material.dart';

void main() => runApp(const Task31App());

class Task31App extends StatelessWidget {
  const Task31App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 31',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 31')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Center(child: ConstrainedBox(constraints: const BoxConstraints(maxWidth: 400), child: Container(padding: const EdgeInsets.all(20), color: Colors.blue.shade100, child: const Text('Ширина не более 400 px')))),
            ),
          ),
        ),
      ),
    );
  }
}
