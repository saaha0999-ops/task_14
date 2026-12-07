import 'package:flutter/material.dart';

void main() => runApp(const Task67App());

class Task67App extends StatelessWidget {
  const Task67App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 67',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 67')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { String pay = 'Карта'; return Column(mainAxisSize: MainAxisSize.min, children: ['Карта','СБП','Наличные'].map((v) => RadioListTile<String>(title: Text(v), value: v, groupValue: pay, onChanged: (x) => setState(() => pay = x!))).toList()); }),
            ),
          ),
        ),
      ),
    );
  }
}
