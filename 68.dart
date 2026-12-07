import 'package:flutter/material.dart';

void main() => runApp(const Task68App());

class Task68App extends StatelessWidget {
  const Task68App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 68',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 68')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Row(mainAxisAlignment: MainAxisAlignment.center, children: List.generate(4, (i) => SizedBox(width: 48, child: Padding(padding: const EdgeInsets.all(4), child: TextField(maxLength: 1, textAlign: TextAlign.center, keyboardType: TextInputType.number, decoration: const InputDecoration(counterText: '', border: OutlineInputBorder())))))),
            ),
          ),
        ),
      ),
    );
  }
}
