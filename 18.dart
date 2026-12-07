import 'package:flutter/material.dart';

void main() => runApp(const Task18App());

class Task18App extends StatelessWidget {
  const Task18App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 18',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 18')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { int likes = 0; return GestureDetector(onDoubleTap: () => setState(() => likes++), child: Column(mainAxisSize: MainAxisSize.min, children: [const Icon(Icons.favorite, size: 72, color: Colors.pink), Text('Двойных нажатий: $likes')])); }),
            ),
          ),
        ),
      ),
    );
  }
}
