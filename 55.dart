import 'package:flutter/material.dart';

void main() => runApp(const Task55App());

class Task55App extends StatelessWidget {
  const Task55App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 55',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 55')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: CustomScrollView(slivers: [SliverAppBar(expandedHeight: 180, pinned: true, flexibleSpace: FlexibleSpaceBar(title: const Text('Профиль'), background: Container(color: Colors.indigo, child: const Icon(Icons.person, size: 90, color: Colors.white)))), SliverList(delegate: SliverChildBuilderDelegate((_, i) => ListTile(title: Text('Публикация ${i+1}')), childCount: 20))]),
            ),
          ),
        ),
      ),
    );
  }
}
