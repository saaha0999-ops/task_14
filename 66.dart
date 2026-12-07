import 'package:flutter/material.dart';

void main() => runApp(const Task66App());

class Task66App extends StatelessWidget {
  const Task66App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 66',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 66')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Form(child: Column(mainAxisSize: MainAxisSize.min, children: [TextFormField(decoration: const InputDecoration(labelText: 'ФИО'), validator: (v) => v == null || v.trim().length < 5 ? 'Введите ФИО' : null), TextFormField(decoration: const InputDecoration(labelText: 'Телефон'), keyboardType: TextInputType.phone, validator: (v) => v == null || v.length < 10 ? 'Проверьте телефон' : null), TextFormField(obscureText: true, decoration: const InputDecoration(labelText: 'Пароль'), validator: (v) => v == null || v.length < 8 ? 'Минимум 8 символов' : null), CheckboxListTile(value: true, onChanged: (_) {}, title: const Text('Согласен с офертой'))])),
            ),
          ),
        ),
      ),
    );
  }
}
