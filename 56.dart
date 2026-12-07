import 'package:flutter/material.dart';

void main() => runApp(const Task56App());

class Task56App extends StatelessWidget {
  const Task56App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 56',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 56')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool loading = false; return FilledButton(onPressed: loading ? null : () async { setState(() => loading = true); await Future.delayed(const Duration(seconds: 2)); setState(() => loading = false); }, child: loading ? const SizedBox(width: 20, height: 20, child: CircularProgressIndicator(strokeWidth: 2)) : const Text('Оплатить')) ; }),
            ),
          ),
        ),
      ),
    );
  }
}
