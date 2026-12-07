import 'package:flutter/material.dart';

void main() => runApp(const Task41App());

class Task41App extends StatelessWidget {
  const Task41App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 41',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 41')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly, children: [Icons.favorite, Icons.share, Icons.bookmark, Icons.more_horiz].map((i) => CircleAvatar(child: Icon(i))).toList()),
            ),
          ),
        ),
      ),
    );
  }
}
