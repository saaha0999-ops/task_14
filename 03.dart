import 'package:flutter/material.dart';

void main() => runApp(const Task3App());

class Task3App extends StatelessWidget {
  const Task3App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 3',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 3')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(width: 180, height: 120, child: Stack(children: [Container(color: Colors.blue.shade50), const Align(alignment: Alignment.topRight, child: CircleAvatar(radius: 12, backgroundColor: Colors.red, child: Text('3', style: TextStyle(color: Colors.white, fontSize: 12))))])),
            ),
          ),
        ),
      ),
    );
  }
}
