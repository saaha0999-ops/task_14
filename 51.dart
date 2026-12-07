import 'package:flutter/material.dart';

void main() => runApp(const Task51App());

class Task51App extends StatelessWidget {
  const Task51App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 51',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 51')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: RefreshIndicator(onRefresh: () async { await Future.delayed(const Duration(seconds: 1)); }, child: ListView.builder(itemCount: 20, itemBuilder: (_, i) => ListTile(title: Text('Обновляемая строка ${i+1}')))),
            ),
          ),
        ),
      ),
    );
  }
}
