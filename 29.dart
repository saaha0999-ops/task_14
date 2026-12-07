import 'package:flutter/material.dart';

void main() => runApp(const Task29App());

class Task29App extends StatelessWidget {
  const Task29App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 29',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 29')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Container(padding: const EdgeInsets.all(24), decoration: BoxDecoration(border: Border.all(color: Colors.blue, width: 2, style: BorderStyle.solid), borderRadius: BorderRadius.circular(12)), child: const Column(children: [Icon(Icons.cloud_upload, size: 40), Text('Перетащите файл сюда')])),
            ),
          ),
        ),
      ),
    );
  }
}
