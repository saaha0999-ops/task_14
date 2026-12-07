import 'package:flutter/material.dart';

void main() => runApp(const Task46App());

class Task46App extends StatelessWidget {
  const Task46App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 46',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 46')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: GridView.builder(shrinkWrap: true, physics: const NeverScrollableScrollPhysics(), gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2, childAspectRatio: .9, crossAxisSpacing: 8, mainAxisSpacing: 8), itemCount: 4, itemBuilder: (_, i) => Card(child: Center(child: Text('Товар ${i+1}')))),
            ),
          ),
        ),
      ),
    );
  }
}
