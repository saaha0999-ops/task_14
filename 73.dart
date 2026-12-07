import 'package:flutter/material.dart';

void main() => runApp(const Task73App());

class Task73App extends StatelessWidget {
  const Task73App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 73',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 73')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final address = TextEditingController(); String time = ''; String payment = ''; return Column(mainAxisSize: MainAxisSize.min, children: [TextField(controller: address, onChanged: (_) => setState(() {}), decoration: const InputDecoration(labelText: 'Адрес')), DropdownButton<String>(value: time.isEmpty ? null : time, hint: const Text('Время доставки'), items: ['10:00–12:00','12:00–14:00'].map((e) => DropdownMenuItem(value: e, child: Text(e))).toList(), onChanged: (v) => setState(() => time = v ?? '')), DropdownButton<String>(value: payment.isEmpty ? null : payment, hint: const Text('Оплата'), items: ['Карта','Наличные'].map((e) => DropdownMenuItem(value: e, child: Text(e))).toList(), onChanged: (v) => setState(() => payment = v ?? '')), FilledButton(onPressed: address.text.isNotEmpty && time.isNotEmpty && payment.isNotEmpty ? () {} : null, child: const Text('Оформить заказ'))]); }),
            ),
          ),
        ),
      ),
    );
  }
}
