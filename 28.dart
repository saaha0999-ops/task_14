import 'package:flutter/material.dart';

void main() => runApp(const Task28App());

class Task28App extends StatelessWidget {
  const Task28App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 28',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 28')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: AspectRatio(aspectRatio: 1, child: FilledButton(onPressed: () {}, child: const Column(mainAxisAlignment: MainAxisAlignment.center, children: [Icon(Icons.qr_code, size: 40), Text('Оплата')])) ),
            ),
          ),
        ),
      ),
    );
  }
}
