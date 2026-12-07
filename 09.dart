import 'package:flutter/material.dart';

void main() => runApp(const Task9App());

class Task9App extends StatelessWidget {
  const Task9App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 9',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 9')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Container(height: 170, decoration: BoxDecoration(borderRadius: BorderRadius.circular(16), color: Colors.indigo), child: Stack(children: [const Positioned.fill(child: DecoratedBox(decoration: BoxDecoration(gradient: LinearGradient(colors: [Colors.black54, Colors.transparent])))), const Positioned(left: 16, bottom: 16, child: Text('Специальное предложение', style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold)))])),
            ),
          ),
        ),
      ),
    );
  }
}
