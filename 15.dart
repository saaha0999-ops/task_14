import 'package:flutter/material.dart';

void main() => runApp(const Task15App());

class Task15App extends StatelessWidget {
  const Task15App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 15',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 15')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final controller = ScrollController(); final items = List<int>.generate(30, (i) => i+1); controller.addListener(() { if (controller.position.pixels >= controller.position.maxScrollExtent * .9 && items.length < 100) { setState(() { items.addAll(List.generate(20, (i) => items.length+i+1)); }); } }); return ListView.builder(controller: controller, itemCount: items.length, itemBuilder: (_, i) => ListTile(title: Text('Запись ${items[i]}'))); }),
            ),
          ),
        ),
      ),
    );
  }
}
