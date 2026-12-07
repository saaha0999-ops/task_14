import 'package:flutter/material.dart';

void main() => runApp(const Task61App());

class Task61App extends StatelessWidget {
  const Task61App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 61',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 61')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { int likes = 0; return GestureDetector(onTap: () => setState(() => likes++), onLongPress: () => setState(() => likes += 10), child: Column(mainAxisSize: MainAxisSize.min, children: [const Icon(Icons.favorite, color: Colors.red, size: 56), Text('Лайки: $likes'), const Text('Тап +1, удержание +10')])) ; }),
            ),
          ),
        ),
      ),
    );
  }
}
