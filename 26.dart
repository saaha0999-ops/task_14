import 'package:flutter/material.dart';

void main() => runApp(const Task26App());

class Task26App extends StatelessWidget {
  const Task26App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 26',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 26')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Container(padding: const EdgeInsets.all(24), decoration: BoxDecoration(gradient: const LinearGradient(colors: [Colors.indigo, Colors.purple]), borderRadius: BorderRadius.circular(20), boxShadow: [BoxShadow(color: Colors.purple.withOpacity(.5), spreadRadius: 4, blurRadius: 16)]), child: const Text('Баланс: 125 000 ₽', style: TextStyle(color: Colors.white, fontSize: 24))),
            ),
          ),
        ),
      ),
    );
  }
}
