import 'package:flutter/material.dart';

void main() => runApp(const Task34App());

class Task34App extends StatelessWidget {
  const Task34App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 34',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 34')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Stack(children: [Container(width: 260, height: 130, padding: const EdgeInsets.all(20), decoration: BoxDecoration(color: Colors.indigo, borderRadius: BorderRadius.circular(16)), child: const Text('Премиум', style: TextStyle(color: Colors.white, fontSize: 24))), Positioned(top: 12, right: -24, child: Transform.rotate(angle: .785, child: Container(color: Colors.orange, padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 6), child: const Text('ХИТ'))))]),
            ),
          ),
        ),
      ),
    );
  }
}
