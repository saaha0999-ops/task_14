import 'package:flutter/material.dart';

void main() => runApp(const Task59App());

class Task59App extends StatelessWidget {
  const Task59App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 59',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 59')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool dropped = false; return Column(mainAxisSize: MainAxisSize.min, children: [Draggable<String>(data: 'Телефон', feedback: const Chip(label: Text('Телефон')), childWhenDragging: const Chip(label: Text('Перетаскивается')), child: const Chip(label: Text('Телефон'))), const SizedBox(height: 30), DragTarget<String>(onAcceptWithDetails: (_) => setState(() => dropped = true), builder: (_, __, ___) => Container(padding: const EdgeInsets.all(24), color: Colors.orange.shade100, child: Text(dropped ? 'Товар в корзине' : 'Перетащите сюда')))]) ; }),
            ),
          ),
        ),
      ),
    );
  }
}
