import 'package:flutter/material.dart';

void main() => runApp(const Task21App());

class Task21App extends StatelessWidget {
  const Task21App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 21',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 21')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Form(child: Column(mainAxisSize: MainAxisSize.min, children: [TextFormField(obscureText: true, decoration: const InputDecoration(labelText: 'Пароль'), validator: (v) => v == null || v.length < 8 || !RegExp(r'\d').hasMatch(v) ? 'Минимум 8 символов и одна цифра' : null), const SizedBox(height: 12), Builder(builder: (context) => FilledButton(onPressed: () { Form.of(context).validate(); }, child: const Text('Проверить')))])),
            ),
          ),
        ),
      ),
    );
  }
}
