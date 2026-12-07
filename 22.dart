import 'package:flutter/material.dart';

void main() => runApp(const Task22App());

class Task22App extends StatelessWidget {
  const Task22App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 22',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 22')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final c = TextEditingController(); return TextField(controller: c, onChanged: (_) => setState(() {}), decoration: InputDecoration(labelText: 'Поиск', hintText: 'Введите запрос', border: OutlineInputBorder(borderRadius: BorderRadius.circular(16)), suffixIcon: c.text.isEmpty ? null : IconButton(icon: const Icon(Icons.clear), onPressed: () { c.clear(); setState(() {}); }))); }),
            ),
          ),
        ),
      ),
    );
  }
}
