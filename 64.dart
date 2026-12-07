import 'package:flutter/material.dart';

void main() => runApp(const Task64App());

class Task64App extends StatelessWidget {
  const Task64App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 64',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 64')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool enabled = true; return ElevatedButton(onPressed: enabled ? () async { setState(() => enabled = false); await Future.delayed(const Duration(seconds: 2)); setState(() => enabled = true); } : null, child: Text(enabled ? 'Нажать' : 'Подождите 2 секунды')); }),
            ),
          ),
        ),
      ),
    );
  }
}
