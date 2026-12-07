import 'package:flutter/material.dart';

void main() => runApp(const Task50App());

class Task50App extends StatelessWidget {
  const Task50App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 50',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 50')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final c = ScrollController(); return SizedBox(height: 250, child: Stack(children: [ListView.builder(controller: c, itemCount: 30, itemBuilder: (_, i) => ListTile(title: Text('Строка ${i+1}'))), Positioned(right: 12, bottom: 12, child: FloatingActionButton.small(onPressed: () => c.animateTo(0, duration: const Duration(milliseconds: 400), curve: Curves.easeOut), child: const Icon(Icons.arrow_upward))) ])); }),
            ),
          ),
        ),
      ),
    );
  }
}
