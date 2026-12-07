import 'package:flutter/material.dart';

void main() => runApp(const Task43App());

class Task43App extends StatelessWidget {
  const Task43App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 43',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 43')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Row(mainAxisAlignment: MainAxisAlignment.center, children: [for (int i=1; i<=3; i++) ...[CircleAvatar(child: Text('$i')), if (i<3) const SizedBox(width: 36, child: Divider(thickness: 2))]]),
            ),
          ),
        ),
      ),
    );
  }
}
