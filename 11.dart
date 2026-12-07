import 'package:flutter/material.dart';

void main() => runApp(const Task11App());

class Task11App extends StatelessWidget {
  const Task11App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 11',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 11')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SingleChildScrollView(keyboardDismissBehavior: ScrollViewKeyboardDismissBehavior.onDrag, child: Column(children: List.generate(10, (i) => Padding(padding: const EdgeInsets.all(8), child: TextField(decoration: InputDecoration(labelText: 'Поле ${i+1}', border: const OutlineInputBorder())))))),
            ),
          ),
        ),
      ),
    );
  }
}
