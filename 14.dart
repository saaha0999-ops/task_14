import 'package:flutter/material.dart';

void main() => runApp(const Task14App());

class Task14App extends StatelessWidget {
  const Task14App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 14',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 14')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(height: 110, child: ListView.builder(scrollDirection: Axis.horizontal, itemCount: 20, itemBuilder: (_, i) => Padding(padding: const EdgeInsets.all(8), child: Column(children: [CircleAvatar(radius: 32, backgroundColor: Colors.primaries[i % Colors.primaries.length], child: Text('${i+1}', style: const TextStyle(color: Colors.white))), const SizedBox(height: 6), Text('История ${i+1}')])))),
            ),
          ),
        ),
      ),
    );
  }
}
