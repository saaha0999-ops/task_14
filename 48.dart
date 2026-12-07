import 'package:flutter/material.dart';

void main() => runApp(const Task48App());

class Task48App extends StatelessWidget {
  const Task48App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 48',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 48')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(height: 160, child: ListView.separated(scrollDirection: Axis.horizontal, itemCount: 8, separatorBuilder: (_, __) => const SizedBox(width: 8), itemBuilder: (_, i) => Container(width: 220, padding: const EdgeInsets.all(16), decoration: BoxDecoration(color: Colors.primaries[i % Colors.primaries.length].shade100, borderRadius: BorderRadius.circular(16)), child: Text('Акция ${i+1}')))),
            ),
          ),
        ),
      ),
    );
  }
}
