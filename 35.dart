import 'package:flutter/material.dart';
import 'dart:ui';

void main() => runApp(const Task35App());

class Task35App extends StatelessWidget {
  const Task35App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 35',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 35')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: ClipRRect(borderRadius: BorderRadius.circular(20), child: Stack(children: [Container(height: 150, color: Colors.indigo), Positioned.fill(child: BackdropFilter(filter: ImageFilter.blur(sigmaX: 10, sigmaY: 10), child: Container(color: Colors.white.withOpacity(.25)))), const Padding(padding: EdgeInsets.all(24), child: Text('Glassmorphism'))])),
            ),
          ),
        ),
      ),
    );
  }
}
