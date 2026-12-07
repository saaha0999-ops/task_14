import 'package:flutter/material.dart';

void main() => runApp(const Task52App());

class Task52App extends StatelessWidget {
  const Task52App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 52',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 52')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: GridView.builder(gridDelegate: const SliverGridDelegateWithMaxCrossAxisExtent(maxCrossAxisExtent: 180, childAspectRatio: 1), itemCount: 12, itemBuilder: (_, i) => Card(child: Center(child: Text('Плитка ${i+1}')))),
            ),
          ),
        ),
      ),
    );
  }
}
