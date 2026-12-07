import 'package:flutter/material.dart';

void main() => runApp(const Task74App());

class Task74App extends StatelessWidget {
  const Task74App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 74',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 74')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool urgent = false; String category = 'Оплата'; return Column(mainAxisSize: MainAxisSize.min, children: [DropdownMenu<String>(initialSelection: category, label: const Text('Категория'), dropdownMenuEntries: ['Оплата','Доставка','Возврат'].map((e) => DropdownMenuEntry(value: e, label: e)).toList(), onSelected: (v) => setState(() => category = v ?? category)), const TextField(keyboardType: TextInputType.emailAddress, decoration: InputDecoration(labelText: 'Email')), SwitchListTile(title: const Text('Срочный вопрос'), value: urgent, onChanged: (v) => setState(() => urgent = v))]); }),
            ),
          ),
        ),
      ),
    );
  }
}
