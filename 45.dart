import 'package:flutter/material.dart';

void main() => runApp(const Task45App());

class Task45App extends StatelessWidget {
  const Task45App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 45',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 45')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly, children: [Column(children: [Icon(Icons.speed), Text('80 тыс. км')]), VerticalDivider(), Column(children: [Icon(Icons.calendar_today), Text('2022')]), VerticalDivider(), Column(children: [Icon(Icons.engineering), Text('2.0 л')])]),
            ),
          ),
        ),
      ),
    );
  }
}
