import 'package:flutter/material.dart';

void main() => runApp(const Task69App());

class Task69App extends StatelessWidget {
  const Task69App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 69',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 69')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { int rating = 4; return Column(mainAxisSize: MainAxisSize.min, children: [TextField(maxLines: 5, decoration: const InputDecoration(labelText: 'Ваш отзыв', border: OutlineInputBorder())), Row(mainAxisAlignment: MainAxisAlignment.center, children: List.generate(5, (i) => IconButton(onPressed: () => setState(() => rating = i+1), icon: Icon(Icons.star, color: i < rating ? Colors.amber : Colors.grey)))), OutlinedButton.icon(onPressed: () {}, icon: const Icon(Icons.photo), label: const Text('Прикрепить фото'))]); }),
            ),
          ),
        ),
      ),
    );
  }
}
