import 'package:flutter/material.dart';

void main() => runApp(const Task20App());

class Task20App extends StatelessWidget {
  const Task20App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 20',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 20')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { double x = 0, y = 0; return SizedBox(height: 280, child: Stack(children: [Positioned(left: x+20, top: y+20, child: GestureDetector(onPanUpdate: (d) => setState(() { x += d.delta.dx; y += d.delta.dy; }), child: const CircleAvatar(radius: 28, child: Icon(Icons.location_on))))])); }),
            ),
          ),
        ),
      ),
    );
  }
}
