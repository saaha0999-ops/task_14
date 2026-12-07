import 'package:flutter/material.dart';

void main() => runApp(const Task75App());

class Task75App extends StatelessWidget {
  const Task75App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 75',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 75')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final products = ['Смартфон','Наушники','Чехол']; final qty = [1,1,2]; double promo = 0; return Column(children: [Expanded(child: ListView.builder(itemCount: products.length, itemBuilder: (_, i) => Dismissible(key: ValueKey(products[i]), onDismissed: (_) => setState(() => products.removeAt(i)), background: Container(color: Colors.red), child: ListTile(title: Text(products[i]), subtitle: Text('Количество: ${qty[i]}'), trailing: Row(mainAxisSize: MainAxisSize.min, children: [IconButton(onPressed: () => setState(() { if (qty[i] > 1) qty[i]--; }), icon: const Icon(Icons.remove)), Text('${qty[i]}'), IconButton(onPressed: () => setState(() => qty[i]++), icon: const Icon(Icons.add))]))))), Row(children: [const Expanded(child: TextField(decoration: InputDecoration(hintText: 'Промокод'))), FilledButton(onPressed: () => setState(() => promo = 100), child: const Text('Применить'))]), Text('Скидка: ${promo.toStringAsFixed(0)} ₽'), const Text('Доставка: 300 ₽'), const Text('Итого рассчитывается по корзине'), SizedBox(width: double.infinity, child: FilledButton(onPressed: () {}, child: const Text('Перейти к оплате')))]); }),
            ),
          ),
        ),
      ),
    );
  }
}
