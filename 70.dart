import 'package:flutter/material.dart';

void main() => runApp(const Task70App());

class Task70App extends StatelessWidget {
  const Task70App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 70',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 70')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final c = TextEditingController(); return TextField(controller: c, onChanged: (_) => setState(() {}), decoration: InputDecoration(labelText: 'Поиск', prefixIcon: const Icon(Icons.search), suffixIcon: c.text.isEmpty ? null : IconButton(onPressed: () { c.clear(); setState(() {}); }, icon: const Icon(Icons.close)))); }),
            ),
          ),
        ),
      ),
    );
  }
}
