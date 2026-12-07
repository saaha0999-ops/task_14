import 'package:flutter/material.dart';

void main() => runApp(const Task33App());

class Task33App extends StatelessWidget {
  const Task33App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 33',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 33')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const SizedBox(height: 260, child: Column(children: [Spacer(), Center(child: Text('Добро пожаловать', style: TextStyle(fontSize: 26))), Spacer(), Align(alignment: Alignment.bottomCenter, child: Text('Версия 1.0.0'))])),
            ),
          ),
        ),
      ),
    );
  }
}
