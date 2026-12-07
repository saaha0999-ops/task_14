import 'package:flutter/material.dart';

void main() => runApp(const Task72App());

class Task72App extends StatelessWidget {
  const Task72App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 72',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 72')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { DateTime? date; return ListTile(title: Text(date == null ? 'Дата рождения' : '${date!.day}.${date!.month}.${date!.year}'), trailing: const Icon(Icons.calendar_month), onTap: () async { final d = await showDatePicker(context: context, initialDate: DateTime(2000), firstDate: DateTime(1940), lastDate: DateTime.now()); if (d != null) setState(() => date = d); }); }),
            ),
          ),
        ),
      ),
    );
  }
}
