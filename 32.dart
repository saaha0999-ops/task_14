import 'package:flutter/material.dart';

void main() => runApp(const Task32App());

class Task32App extends StatelessWidget {
  const Task32App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 32',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 32')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Stack(clipBehavior: Clip.none, children: [CircleAvatar(radius: 32, child: Icon(Icons.person)), Positioned(right: 0, bottom: 0, child: CircleAvatar(radius: 9, backgroundColor: Colors.green, child: Icon(Icons.check, size: 12, color: Colors.white)))]),
            ),
          ),
        ),
      ),
    );
  }
}
