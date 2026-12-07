import 'package:flutter/material.dart';

void main() => runApp(const Task62App());

class Task62App extends StatelessWidget {
  const Task62App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 62',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 62')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { double value = 0; return Column(mainAxisSize: MainAxisSize.min, children: [Slider(value: value, onChanged: (v) => setState(() => value = v)), Text(value > .95 ? 'Платеж подтвержден' : 'Проведите ползунок до конца')]); }),
            ),
          ),
        ),
      ),
    );
  }
}
