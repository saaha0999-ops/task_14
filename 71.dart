import 'package:flutter/material.dart';

void main() => runApp(const Task71App());

class Task71App extends StatelessWidget {
  const Task71App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 71',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 71')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { double amount = 500000; return Column(mainAxisSize: MainAxisSize.min, children: [Text('Сумма: ${amount.toStringAsFixed(0)} ₽'), Slider(min: 100000, max: 2000000, divisions: 190, value: amount, onChanged: (v) => setState(() => amount = v)), const TextField(keyboardType: TextInputType.number, decoration: InputDecoration(labelText: 'Срок, месяцев'))]); }),
            ),
          ),
        ),
      ),
    );
  }
}
