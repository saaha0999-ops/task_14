import 'package:flutter/material.dart';

void main() => runApp(const Task58App());

class Task58App extends StatelessWidget {
  const Task58App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 58',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 58')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { String selected = 'День'; return SegmentedButton<String>(segments: const [ButtonSegment(value: 'День', label: Text('День')), ButtonSegment(value: 'Месяц', label: Text('Месяц')), ButtonSegment(value: 'Год', label: Text('Год'))], selected: {selected}, onSelectionChanged: (v) => setState(() => selected = v.first)); }),
            ),
          ),
        ),
      ),
    );
  }
}
