import 'package:flutter/material.dart';

void main() => runApp(const Task17App());

class Task17App extends StatelessWidget {
  const Task17App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 17',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 17')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Material(color: Colors.transparent, child: InkWell(borderRadius: BorderRadius.circular(16), onTap: () => ScaffoldMessenger.of(context).showSnackBar(const SnackBar(content: Text('Карточка нажата'))), child: Ink(padding: const EdgeInsets.all(24), decoration: BoxDecoration(color: Colors.deepPurple.shade50, borderRadius: BorderRadius.circular(16)), child: const Row(children: [Icon(Icons.touch_app), SizedBox(width: 12), Text('Нажми на карточку')])))),
            ),
          ),
        ),
      ),
    );
  }
}
