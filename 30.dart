import 'package:flutter/material.dart';

void main() => runApp(const Task30App());

class Task30App extends StatelessWidget {
  const Task30App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 30',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 30')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Builder(builder: (context) => Padding(padding: EdgeInsets.only(bottom: MediaQuery.paddingOf(context).bottom + 16), child: const Text('Контент с учетом системной нижней области'))),
            ),
          ),
        ),
      ),
    );
  }
}
