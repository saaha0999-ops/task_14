import 'package:flutter/material.dart';

void main() => runApp(const Task7App());

class Task7App extends StatelessWidget {
  const Task7App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 7',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 7')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(height: 120, child: Row(children: [Expanded(flex: 1, child: Container(color: Colors.orange, child: const Center(child: Text('25%')))), Expanded(flex: 3, child: Container(color: Colors.blue, child: const Center(child: Text('75%', style: TextStyle(color: Colors.white)))))])),
            ),
          ),
        ),
      ),
    );
  }
}
