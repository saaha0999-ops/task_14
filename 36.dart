import 'package:flutter/material.dart';

void main() => runApp(const Task36App());

class Task36App extends StatelessWidget {
  const Task36App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 36',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 36')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Align(alignment: Alignment.centerRight, child: ConstrainedBox(constraints: BoxConstraints(maxWidth: MediaQuery.sizeOf(context).width * .75), child: Container(padding: const EdgeInsets.all(14), decoration: BoxDecoration(color: Colors.green.shade100, borderRadius: BorderRadius.circular(16)), child: const Text('Привет! Это сообщение в чате, его ширина ограничена 75% экрана.')))),
            ),
          ),
        ),
      ),
    );
  }
}
