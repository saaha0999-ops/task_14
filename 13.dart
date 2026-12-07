import 'package:flutter/material.dart';

void main() => runApp(const Task13App());

class Task13App extends StatelessWidget {
  const Task13App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 13',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 13')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: GridView.count(crossAxisCount: 3, childAspectRatio: 1, crossAxisSpacing: 6, mainAxisSpacing: 6, children: List.generate(9, (i) => Container(color: Colors.primaries[i % Colors.primaries.length].shade200, child: Center(child: Text('Фото ${i+1}'))))),
            ),
          ),
        ),
      ),
    );
  }
}
