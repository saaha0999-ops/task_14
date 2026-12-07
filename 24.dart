import 'package:flutter/material.dart';

void main() => runApp(const Task24App());

class Task24App extends StatelessWidget {
  const Task24App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 24',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 24')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { String city = 'Тула'; return DropdownMenu<String>(initialSelection: city, label: const Text('Город доставки'), dropdownMenuEntries: ['Тула','Москва','Санкт-Петербург','Казань'].map((e) => DropdownMenuEntry(value: e, label: e)).toList(), onSelected: (v) { if (v != null) setState(() => city = v); }); }),
            ),
          ),
        ),
      ),
    );
  }
}
