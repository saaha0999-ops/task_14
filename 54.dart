import 'package:flutter/material.dart';

void main() => runApp(const Task54App());

class Task54App extends StatelessWidget {
  const Task54App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 54',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 54')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const ListTile(leading: CircleAvatar(child: Text('И')), title: Text('Иван Петров', style: TextStyle(fontWeight: FontWeight.bold)), subtitle: Text('Отправил фотографию'), trailing: CircleAvatar(radius: 12, backgroundColor: Colors.green, child: Text('2', style: TextStyle(color: Colors.white, fontSize: 12)))),
            ),
          ),
        ),
      ),
    );
  }
}
