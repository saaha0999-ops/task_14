import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

void main() => runApp(const Task25App());

class Task25App extends StatelessWidget {
  const Task25App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 25',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 25')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: TextField(keyboardType: TextInputType.number, inputFormatters: [FilteringTextInputFormatter.digitsOnly], decoration: const InputDecoration(labelText: 'Сумма платежа', suffixText: '₽', border: OutlineInputBorder())),
            ),
          ),
        ),
      ),
    );
  }
}
