import 'package:flutter/material.dart';

void main() => runApp(const Task23App());

class Task23App extends StatelessWidget {
  const Task23App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 23',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 23')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool enabled = true; return SwitchListTile(title: const Text('Push-уведомления'), subtitle: const Text('Получать новости и обновления'), value: enabled, onChanged: (v) => setState(() => enabled = v)); }),
            ),
          ),
        ),
      ),
    );
  }
}
