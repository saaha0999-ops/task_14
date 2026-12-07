import 'package:flutter/material.dart';

void main() => runApp(const Task47App());

class Task47App extends StatelessWidget {
  const Task47App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 47',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 47')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: ListView.separated(shrinkWrap: true, physics: const NeverScrollableScrollPhysics(), itemCount: 8, separatorBuilder: (_, __) => const Divider(height: 1), itemBuilder: (_, i) => ListTile(leading: CircleAvatar(child: Text('АБ')), title: Text('Контакт ${i+1}'))),
            ),
          ),
        ),
      ),
    );
  }
}
