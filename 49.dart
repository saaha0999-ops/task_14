import 'package:flutter/material.dart';

void main() => runApp(const Task49App());

class Task49App extends StatelessWidget {
  const Task49App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 49',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 49')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final values = ['Молоко','Хлеб','Сыр','Яблоки']; return ListView(shrinkWrap: true, children: values.map((v) => Dismissible(key: ValueKey(v), background: Container(color: Colors.red, alignment: Alignment.centerRight, child: const Icon(Icons.delete, color: Colors.white)), onDismissed: (_) => setState(() => values.remove(v)), child: ListTile(title: Text(v)))).toList()); }),
            ),
          ),
        ),
      ),
    );
  }
}
