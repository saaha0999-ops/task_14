import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

void main() => runApp(const Task60App());

class Task60App extends StatelessWidget {
  const Task60App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 60',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 60')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Material(color: Colors.transparent, child: InkWell(onTap: () { HapticFeedback.lightImpact(); ScaffoldMessenger.of(context).showSnackBar(const SnackBar(content: Text('Легкая вибрация'))); }, child: const Padding(padding: EdgeInsets.all(24), child: Text('Нажмите для отклика')))),
            ),
          ),
        ),
      ),
    );
  }
}
