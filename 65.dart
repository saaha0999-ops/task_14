import 'package:flutter/material.dart';

void main() => runApp(const Task65App());

class Task65App extends StatelessWidget {
  const Task65App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 65',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 65')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: GestureDetector(onHorizontalDragEnd: (d) { if ((d.primaryVelocity ?? 0) > 500 && Navigator.of(context).canPop()) Navigator.of(context).pop(); }, child: Container(height: 160, color: Colors.blue.shade50, child: const Center(child: Text('Свайп вправо для возврата')))),
            ),
          ),
        ),
      ),
    );
  }
}
