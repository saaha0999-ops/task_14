# Практическая работа №14. Базовые и стандартные виджеты Flutter

### Задание 1. Квадратный контейнер с градиентом

Файл `01_containers/01_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task1App());

class Task1App extends StatelessWidget {
  const Task1App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 1',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 1')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Container(width: 120, height: 120, decoration: BoxDecoration(gradient: const LinearGradient(colors: [Colors.blue, Colors.purple]), borderRadius: BorderRadius.circular(24))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 2. Оптимизация отступа через Padding

Файл `01_containers/02_padding/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task2App());

class Task2App extends StatelessWidget {
  const Task2App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 2',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 2')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Padding(padding: const EdgeInsets.all(8), child: Container(color: Colors.blue.shade100, padding: const EdgeInsets.all(12), child: const Text('Отступ реализован отдельным Padding')) ),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 3. Бейджик в правом верхнем углу

Файл `01_containers/03_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task3App());

class Task3App extends StatelessWidget {
  const Task3App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 3',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 3')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(width: 180, height: 120, child: Stack(children: [Container(color: Colors.blue.shade50), const Align(alignment: Alignment.topRight, child: CircleAvatar(radius: 12, backgroundColor: Colors.red, child: Text('3', style: TextStyle(color: Colors.white, fontSize: 12))))])),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 4. Фиксированный разделитель

Файл `01_containers/04_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task4App());

class Task4App extends StatelessWidget {
  const Task4App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 4',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 4')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Column(children: [TextField(decoration: InputDecoration(labelText: 'Имя')), SizedBox(height: 24), TextField(decoration: InputDecoration(labelText: 'Фамилия'))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 5. Круглый контейнер аватара

Файл `01_containers/05_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task5App());

class Task5App extends StatelessWidget {
  const Task5App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 5',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 5')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Container(width: 120, height: 120, decoration: const BoxDecoration(shape: BoxShape.circle, color: Colors.deepPurple), child: const Icon(Icons.person, size: 72, color: Colors.white)),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 6. Строка логотипа и профиля со Spacer

Файл `02_layout/06_spacer/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task6App());

class Task6App extends StatelessWidget {
  const Task6App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 6',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 6')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Icon(Icons.flutter_dash, size: 36), Text('Мой магазин'), Spacer(), CircleAvatar(child: Icon(Icons.person))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 7. Разделение ширины 1 к 3

Файл `02_layout/07_1_3/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task7App());

class Task7App extends StatelessWidget {
  const Task7App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 7',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 7')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(height: 120, child: Row(children: [Expanded(flex: 1, child: Container(color: Colors.orange, child: const Center(child: Text('25%')))), Expanded(flex: 3, child: Container(color: Colors.blue, child: const Center(child: Text('75%', style: TextStyle(color: Colors.white)))))])),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 8. Исправление RenderFlex Overflow

Файл `02_layout/08_renderflex_overflow/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task8App());

class Task8App extends StatelessWidget {
  const Task8App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 8',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 8')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Icon(Icons.shopping_bag), SizedBox(width: 8), Expanded(child: Text('Очень длинное название товара, которое теперь не вызывает переполнение экрана', maxLines: 2, overflow: TextOverflow.ellipsis))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 9. Баннер со слоями Stack

Файл `02_layout/09_stack/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task9App());

class Task9App extends StatelessWidget {
  const Task9App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 9',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 9')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Container(height: 170, decoration: BoxDecoration(borderRadius: BorderRadius.circular(16), color: Colors.indigo), child: Stack(children: [const Positioned.fill(child: DecoratedBox(decoration: BoxDecoration(gradient: LinearGradient(colors: [Colors.black54, Colors.transparent])))), const Positioned(left: 16, bottom: 16, child: Text('Специальное предложение', style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold)))])),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 10. Облако из 12 тегов Wrap

Файл `02_layout/10_12_wrap/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task10App());

class Task10App extends StatelessWidget {
  const Task10App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 10',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 10')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Wrap(spacing: 8, runSpacing: 8, children: ['Техника','Дом','Спорт','Книги','Игры','Одежда','Обувь','Красота','Детям','Авто','Сад','Подарки'].map((e) => Chip(label: Text(e))).toList()),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 11. Форма из 10 полей с прокруткой

Файл `03_scroll/11_10/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task11App());

class Task11App extends StatelessWidget {
  const Task11App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 11',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 11')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SingleChildScrollView(keyboardDismissBehavior: ScrollViewKeyboardDismissBehavior.onDrag, child: Column(children: List.generate(10, (i) => Padding(padding: const EdgeInsets.all(8), child: TextField(decoration: InputDecoration(labelText: 'Поле ${i+1}', border: const OutlineInputBorder())))))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 12. Виртуализированный список 10000 элементов

Файл `03_scroll/12_10000/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task12App());

class Task12App extends StatelessWidget {
  const Task12App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 12',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 12')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: ListView.builder(itemCount: 10000, itemBuilder: (_, i) => ListTile(leading: CircleAvatar(child: Text('${i+1}')), title: Text('Элемент каталога ${i+1}'), subtitle: const Text('Создается по мере прокрутки'))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 13. Фотогалерея GridView 3 на 3

Файл `03_scroll/13_gridview_3_3/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task13App());

class Task13App extends StatelessWidget {
  const Task13App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 13',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 13')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: GridView.count(crossAxisCount: 3, childAspectRatio: 1, crossAxisSpacing: 6, mainAxisSpacing: 6, children: List.generate(9, (i) => Container(color: Colors.primaries[i % Colors.primaries.length].shade200, child: Center(child: Text('Фото ${i+1}'))))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 14. Горизонтальный список Stories

Файл `03_scroll/14_stories/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task14App());

class Task14App extends StatelessWidget {
  const Task14App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 14',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 14')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(height: 110, child: ListView.builder(scrollDirection: Axis.horizontal, itemCount: 20, itemBuilder: (_, i) => Padding(padding: const EdgeInsets.all(8), child: Column(children: [CircleAvatar(radius: 32, backgroundColor: Colors.primaries[i % Colors.primaries.length], child: Text('${i+1}', style: const TextStyle(color: Colors.white))), const SizedBox(height: 6), Text('История ${i+1}')])))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 15. Бесконечная прокрутка с пагинацией

Файл `03_scroll/15_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task15App());

class Task15App extends StatelessWidget {
  const Task15App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 15',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 15')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final controller = ScrollController(); final items = List<int>.generate(30, (i) => i+1); controller.addListener(() { if (controller.position.pixels >= controller.position.maxScrollExtent * .9 && items.length < 100) { setState(() { items.addAll(List.generate(20, (i) => items.length+i+1)); }); } }); return ListView.builder(controller: controller, itemCount: items.length, itemBuilder: (_, i) => ListTile(title: Text('Запись ${items[i]}'))); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 16. Группа из трех кнопок действий

Файл `04_interactive/16_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task16App());

class Task16App extends StatelessWidget {
  const Task16App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 16',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 16')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(mainAxisSize: MainAxisSize.min, children: [FilledButton(onPressed: () {}, child: const Text('Купить')), const SizedBox(height: 8), OutlinedButton(onPressed: () {}, child: const Text('В корзину')), TextButton(onPressed: () {}, child: const Text('Подробнее'))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 17. Кликабельная карточка InkWell

Файл `04_interactive/17_inkwell/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task17App());

class Task17App extends StatelessWidget {
  const Task17App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 17',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 17')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Material(color: Colors.transparent, child: InkWell(borderRadius: BorderRadius.circular(16), onTap: () => ScaffoldMessenger.of(context).showSnackBar(const SnackBar(content: Text('Карточка нажата'))), child: Ink(padding: const EdgeInsets.all(24), decoration: BoxDecoration(color: Colors.deepPurple.shade50, borderRadius: BorderRadius.circular(16)), child: const Row(children: [Icon(Icons.touch_app), SizedBox(width: 12), Text('Нажми на карточку')])))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 18. Счетчик лайков при двойном тапе

Файл `04_interactive/18_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task18App());

class Task18App extends StatelessWidget {
  const Task18App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 18',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 18')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { int likes = 0; return GestureDetector(onDoubleTap: () => setState(() => likes++), child: Column(mainAxisSize: MainAxisSize.min, children: [const Icon(Icons.favorite, size: 72, color: Colors.pink), Text('Двойных нажатий: $likes')])); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 19. Расширенная плавающая кнопка

Файл `04_interactive/19_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task19App());

class Task19App extends StatelessWidget {
  const Task19App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 19',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 19')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const FloatingActionButton.extended(onPressed: null, icon: Icon(Icons.message), label: Text('Написать сообщение')),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 20. Перетаскиваемый маркер

Файл `04_interactive/20_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task20App());

class Task20App extends StatelessWidget {
  const Task20App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 20',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 20')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { double x = 0, y = 0; return SizedBox(height: 280, child: Stack(children: [Positioned(left: x+20, top: y+20, child: GestureDetector(onPanUpdate: (d) => setState(() { x += d.delta.dx; y += d.delta.dy; }), child: const CircleAvatar(radius: 28, child: Icon(Icons.location_on))))])); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 21. Проверка надежности пароля

Файл `05_forms/21_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task21App());

class Task21App extends StatelessWidget {
  const Task21App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 21',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 21')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Form(child: Column(mainAxisSize: MainAxisSize.min, children: [TextFormField(obscureText: true, decoration: const InputDecoration(labelText: 'Пароль'), validator: (v) => v == null || v.length < 8 || !RegExp(r'\d').hasMatch(v) ? 'Минимум 8 символов и одна цифра' : null), const SizedBox(height: 12), Builder(builder: (context) => FilledButton(onPressed: () { Form.of(context).validate(); }, child: const Text('Проверить')))])),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 22. Стилизованное поле с очисткой

Файл `05_forms/22_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task22App());

class Task22App extends StatelessWidget {
  const Task22App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 22',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 22')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final c = TextEditingController(); return TextField(controller: c, onChanged: (_) => setState(() {}), decoration: InputDecoration(labelText: 'Поиск', hintText: 'Введите запрос', border: OutlineInputBorder(borderRadius: BorderRadius.circular(16)), suffixIcon: c.text.isEmpty ? null : IconButton(icon: const Icon(Icons.clear), onPressed: () { c.clear(); setState(() {}); }))); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 23. Переключатель Push уведомлений

Файл `05_forms/23_push/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task23App());

class Task23App extends StatelessWidget {
  const Task23App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 23',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 23')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool enabled = true; return SwitchListTile(title: const Text('Push-уведомления'), subtitle: const Text('Получать новости и обновления'), value: enabled, onChanged: (v) => setState(() => enabled = v)); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 24. Выбор города DropdownMenu

Файл `05_forms/24_dropdownmenu/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task24App());

class Task24App extends StatelessWidget {
  const Task24App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 24',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 24')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { String city = 'Тула'; return DropdownMenu<String>(initialSelection: city, label: const Text('Город доставки'), dropdownMenuEntries: ['Тула','Москва','Санкт-Петербург','Казань'].map((e) => DropdownMenuEntry(value: e, label: e)).toList(), onSelected: (v) { if (v != null) setState(() => city = v); }); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 25. Маскированный ввод суммы

Файл `05_forms/25_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

void main() => runApp(const Task25App());

class Task25App extends StatelessWidget {
  const Task25App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 25',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 25')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: TextField(keyboardType: TextInputType.number, inputFormatters: [FilteringTextInputFormatter.digitsOnly], decoration: const InputDecoration(labelText: 'Сумма платежа', suffixText: '₽', border: OutlineInputBorder())),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 26. Карточка баланса с неоновым свечением

Файл `06_mixed_50/26_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task26App());

class Task26App extends StatelessWidget {
  const Task26App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 26',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 26')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Container(padding: const EdgeInsets.all(24), decoration: BoxDecoration(gradient: const LinearGradient(colors: [Colors.indigo, Colors.purple]), borderRadius: BorderRadius.circular(20), boxShadow: [BoxShadow(color: Colors.purple.withOpacity(.5), spreadRadius: 4, blurRadius: 16)]), child: const Text('Баланс: 125 000 ₽', style: TextStyle(color: Colors.white, fontSize: 24))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 27. Аватар с рамкой-вырезом

Файл `06_mixed_50/27_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task27App());

class Task27App extends StatelessWidget {
  const Task27App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 27',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 27')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(children: [Container(height: 120, color: Colors.blueGrey, child: const Center(child: Text('Обложка профиля', style: TextStyle(color: Colors.white)))), Transform.translate(offset: const Offset(0, -32), child: const CircleAvatar(radius: 42, child: Icon(Icons.person, size: 48)) )]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 28. Квадратная плитка действия AspectRatio

Файл `06_mixed_50/28_aspectratio/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task28App());

class Task28App extends StatelessWidget {
  const Task28App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 28',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 28')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: AspectRatio(aspectRatio: 1, child: FilledButton(onPressed: () {}, child: const Column(mainAxisAlignment: MainAxisAlignment.center, children: [Icon(Icons.qr_code, size: 40), Text('Оплата')])) ),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 29. Контейнер с пунктирной границей

Файл `06_mixed_50/29_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task29App());

class Task29App extends StatelessWidget {
  const Task29App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 29',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 29')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Container(padding: const EdgeInsets.all(24), decoration: BoxDecoration(border: Border.all(color: Colors.blue, width: 2, style: BorderStyle.solid), borderRadius: BorderRadius.circular(12)), child: const Column(children: [Icon(Icons.cloud_upload, size: 40), Text('Перетащите файл сюда')])),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 30. Адаптивный отступ под нижнюю панель

Файл `06_mixed_50/30_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task30App());

class Task30App extends StatelessWidget {
  const Task30App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 30',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 30')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Builder(builder: (context) => Padding(padding: EdgeInsets.only(bottom: MediaQuery.paddingOf(context).bottom + 16), child: const Text('Контент с учетом системной нижней области'))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 31. Ограничитель максимальной ширины 400px

Файл `06_mixed_50/31_400px/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task31App());

class Task31App extends StatelessWidget {
  const Task31App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 31',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 31')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Center(child: ConstrainedBox(constraints: const BoxConstraints(maxWidth: 400), child: Container(padding: const EdgeInsets.all(20), color: Colors.blue.shade100, child: const Text('Ширина не более 400 px')))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 32. Индикатор онлайн-статуса в Stack

Файл `06_mixed_50/32_stack/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task32App());

class Task32App extends StatelessWidget {
  const Task32App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 32',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 32')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Stack(clipBehavior: Clip.none, children: [CircleAvatar(radius: 32, child: Icon(Icons.person)), Positioned(right: 0, bottom: 0, child: CircleAvatar(radius: 9, backgroundColor: Colors.green, child: Icon(Icons.check, size: 12, color: Colors.white)))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 33. Центрирование с версией у нижнего края

Файл `06_mixed_50/33_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task33App());

class Task33App extends StatelessWidget {
  const Task33App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 33',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 33')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const SizedBox(height: 260, child: Column(children: [Spacer(), Center(child: Text('Добро пожаловать', style: TextStyle(fontSize: 26))), Spacer(), Align(alignment: Alignment.bottomCenter, child: Text('Версия 1.0.0'))])),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 34. Карточка тарифа с ярлыком Хит

Файл `06_mixed_50/34_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task34App());

class Task34App extends StatelessWidget {
  const Task34App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 34',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 34')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Stack(children: [Container(width: 260, height: 130, padding: const EdgeInsets.all(20), decoration: BoxDecoration(color: Colors.indigo, borderRadius: BorderRadius.circular(16)), child: const Text('Премиум', style: TextStyle(color: Colors.white, fontSize: 24))), Positioned(top: 12, right: -24, child: Transform.rotate(angle: .785, child: Container(color: Colors.orange, padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 6), child: const Text('ХИТ'))))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 35. Эффект матового стекла Glassmorphism

Файл `06_mixed_50/35_glassmorphism/lib/main.dart`:

```dart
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
```

### Задание 36. Чат-сообщение переменной ширины

Файл `06_mixed_50/36_/lib/main.dart`:

```dart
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
```

### Задание 37. Строка статуса рейса

Файл `06_mixed_50/37_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task37App());

class Task37App extends StatelessWidget {
  const Task37App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 37',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 37')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Text('10:45'), Expanded(child: Row(children: [Expanded(child: Divider()), Icon(Icons.flight, color: Colors.blue), Expanded(child: Divider())])), Text('14:20')]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 38. Сетка выбора времени доставки

Файл `06_mixed_50/38_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task38App());

class Task38App extends StatelessWidget {
  const Task38App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 38',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 38')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Wrap(spacing: 8, runSpacing: 8, children: ['10:00–12:00','12:00–14:00','14:00–16:00','16:00–18:00'].map((e) => ActionChip(label: Text(e), onPressed: () {})).toList()),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 39. Информационная строка товара с обрезкой

Файл `06_mixed_50/39_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task39App());

class Task39App extends StatelessWidget {
  const Task39App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 39',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 39')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Expanded(child: Text('Сверхдлинное название товара для демонстрации обрезки', maxLines: 1, overflow: TextOverflow.ellipsis)), SizedBox(width: 12), SizedBox(width: 90, child: Text('4 990 ₽', textAlign: TextAlign.end, style: TextStyle(fontWeight: FontWeight.bold)))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 40. Карточка отзыва со звездами и датой

Файл `06_mixed_50/40_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task40App());

class Task40App extends StatelessWidget {
  const Task40App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 40',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 40')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Row(children: [Text('Александр', style: TextStyle(fontWeight: FontWeight.bold)), Spacer(), Text('12.11.2026')]), Row(children: [Icon(Icons.star, color: Colors.amber), Icon(Icons.star, color: Colors.amber), Icon(Icons.star, color: Colors.amber), Icon(Icons.star, color: Colors.amber), Icon(Icons.star, color: Colors.amber)]), Text('Отличный товар, полностью соответствует описанию.')]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 41. Равномерное распределение четырех кнопок

Файл `06_mixed_50/41_/lib/main.dart`:

```dart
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
```

### Задание 42. Колонка профиля с выравниванием слева

Файл `06_mixed_50/42_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task42App());

class Task42App extends StatelessWidget {
  const Task42App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 42',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 42')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Text('Имя: Александр'), Text('Город: Тула'), Text('Статус: активен')]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 43. Индикатор этапов заказа

Файл `06_mixed_50/43_/lib/main.dart`:

```dart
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
```

### Задание 44. Бейдж скидки со старой и новой ценой

Файл `06_mixed_50/44_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task44App());

class Task44App extends StatelessWidget {
  const Task44App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 44',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 44')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const Row(children: [Column(crossAxisAlignment: CrossAxisAlignment.start, children: [Text('9 990 ₽', style: TextStyle(decoration: TextDecoration.lineThrough, fontSize: 12)), Text('6 990 ₽', style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold))]), Chip(label: Text('-30%'))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 45. Характеристики автомобиля с разделителями

Файл `06_mixed_50/45_/lib/main.dart`:

```dart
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
```

### Задание 46. Каталог интернет-магазина 2 на 2

Файл `06_mixed_50/46_2_2/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task46App());

class Task46App extends StatelessWidget {
  const Task46App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 46',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 46')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: GridView.builder(shrinkWrap: true, physics: const NeverScrollableScrollPhysics(), gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 2, childAspectRatio: .9, crossAxisSpacing: 8, mainAxisSpacing: 8), itemCount: 4, itemBuilder: (_, i) => Card(child: Center(child: Text('Товар ${i+1}')))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 47. Список контактов с разделителями

Файл `06_mixed_50/47_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task47App());

class Task47App extends StatelessWidget {
  const Task47App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 47',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 47')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: ListView.separated(shrinkWrap: true, physics: const NeverScrollableScrollPhysics(), itemCount: 8, separatorBuilder: (_, __) => const Divider(height: 1), itemBuilder: (_, i) => ListTile(leading: CircleAvatar(child: Text('АБ')), title: Text('Контакт ${i+1}'))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 48. Горизонтальная карусель акций

Файл `06_mixed_50/48_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task48App());

class Task48App extends StatelessWidget {
  const Task48App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 48',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 48')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(height: 160, child: ListView.separated(scrollDirection: Axis.horizontal, itemCount: 8, separatorBuilder: (_, __) => const SizedBox(width: 8), itemBuilder: (_, i) => Container(width: 220, padding: const EdgeInsets.all(16), decoration: BoxDecoration(color: Colors.primaries[i % Colors.primaries.length].shade100, borderRadius: BorderRadius.circular(16)), child: Text('Акция ${i+1}')))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 49. Список покупок с удалением свайпом

Файл `06_mixed_50/49_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task49App());

class Task49App extends StatelessWidget {
  const Task49App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 49',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 49')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final values = ['Молоко','Хлеб','Сыр','Яблоки']; return ListView(shrinkWrap: true, children: values.map((v) => Dismissible(key: ValueKey(v), background: Container(color: Colors.red, alignment: Alignment.centerRight, child: const Icon(Icons.delete, color: Colors.white)), onDismissed: (_) => setState(() => values.remove(v)), child: ListTile(title: Text(v)))).toList()); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 50. Кнопка прокрутки списка к началу

Файл `06_mixed_50/50_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task50App());

class Task50App extends StatelessWidget {
  const Task50App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 50',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 50')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final c = ScrollController(); return SizedBox(height: 250, child: Stack(children: [ListView.builder(controller: c, itemCount: 30, itemBuilder: (_, i) => ListTile(title: Text('Строка ${i+1}'))), Positioned(right: 12, bottom: 12, child: FloatingActionButton.small(onPressed: () => c.animateTo(0, duration: const Duration(milliseconds: 400), curve: Curves.easeOut), child: const Icon(Icons.arrow_upward))) ])); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 51. Список с RefreshIndicator

Файл `06_mixed_50/51_refreshindicator/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task51App());

class Task51App extends StatelessWidget {
  const Task51App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 51',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 51')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: RefreshIndicator(onRefresh: () async { await Future.delayed(const Duration(seconds: 1)); }, child: ListView.builder(itemCount: 20, itemBuilder: (_, i) => ListTile(title: Text('Обновляемая строка ${i+1}')))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 52. Адаптивная сетка MaxCrossAxisExtent

Файл `06_mixed_50/52_maxcrossaxisextent/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task52App());

class Task52App extends StatelessWidget {
  const Task52App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 52',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 52')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: GridView.builder(gridDelegate: const SliverGridDelegateWithMaxCrossAxisExtent(maxCrossAxisExtent: 180, childAspectRatio: 1), itemCount: 12, itemBuilder: (_, i) => Card(child: Center(child: Text('Плитка ${i+1}')))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 53. FAQ через ExpansionTile

Файл `06_mixed_50/53_faq_expansiontile/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task53App());

class Task53App extends StatelessWidget {
  const Task53App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 53',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 53')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: const ExpansionTile(title: Text('Частые вопросы'), children: [ListTile(title: Text('Как оформить заказ?')), ListTile(title: Text('Как вернуть товар?')), ListTile(title: Text('Где посмотреть статус?'))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 54. Список чатов с непрочитанными

Файл `06_mixed_50/54_/lib/main.dart`:

```dart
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
```

### Задание 55. Сжимающаяся шапка SliverAppBar

Файл `06_mixed_50/55_sliverappbar/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task55App());

class Task55App extends StatelessWidget {
  const Task55App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 55',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 55')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: CustomScrollView(slivers: [SliverAppBar(expandedHeight: 180, pinned: true, flexibleSpace: FlexibleSpaceBar(title: const Text('Профиль'), background: Container(color: Colors.indigo, child: const Icon(Icons.person, size: 90, color: Colors.white)))), SliverList(delegate: SliverChildBuilderDelegate((_, i) => ListTile(title: Text('Публикация ${i+1}')), childCount: 20))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 56. Анимированная кнопка оплаты с прогрессом

Файл `06_mixed_50/56_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task56App());

class Task56App extends StatelessWidget {
  const Task56App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 56',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 56')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool loading = false; return FilledButton(onPressed: loading ? null : () async { setState(() => loading = true); await Future.delayed(const Duration(seconds: 2)); setState(() => loading = false); }, child: loading ? const SizedBox(width: 20, height: 20, child: CircularProgressIndicator(strokeWidth: 2)) : const Text('Оплатить')) ; }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 57. Масштабирование изображения InteractiveViewer

Файл `06_mixed_50/57_interactiveviewer/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task57App());

class Task57App extends StatelessWidget {
  const Task57App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 57',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 57')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: InteractiveViewer(minScale: .5, maxScale: 4, child: Container(width: 280, height: 220, color: Colors.blue.shade100, child: const Center(child: Icon(Icons.image, size: 120)))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 58. Переключатель тарифа SegmentedButton

Файл `06_mixed_50/58_segmentedbutton/lib/main.dart`:

```dart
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
```

### Задание 59. Перетаскивание товара в корзину

Файл `06_mixed_50/59_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task59App());

class Task59App extends StatelessWidget {
  const Task59App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 59',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 59')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool dropped = false; return Column(mainAxisSize: MainAxisSize.min, children: [Draggable<String>(data: 'Телефон', feedback: const Chip(label: Text('Телефон')), childWhenDragging: const Chip(label: Text('Перетаскивается')), child: const Chip(label: Text('Телефон'))), const SizedBox(height: 30), DragTarget<String>(onAcceptWithDetails: (_) => setState(() => dropped = true), builder: (_, __, ___) => Container(padding: const EdgeInsets.all(24), color: Colors.orange.shade100, child: Text(dropped ? 'Товар в корзине' : 'Перетащите сюда')))]) ; }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 60. Карточка с виброоткликом HapticFeedback

Файл `06_mixed_50/60_hapticfeedback/lib/main.dart`:

```dart
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

void main() => runApp(const Task60App());

class Task60App extends StatelessWidget {
  const Task60App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 60',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 60')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Material(color: Colors.transparent, child: InkWell(onTap: () { HapticFeedback.lightImpact(); ScaffoldMessenger.of(context).showSnackBar(const SnackBar(content: Text('Легкая вибрация'))); }, child: const Padding(padding: EdgeInsets.all(24), child: Text('Нажмите для отклика')))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 61. Счетчик лайков с долгим нажатием

Файл `06_mixed_50/61_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task61App());

class Task61App extends StatelessWidget {
  const Task61App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 61',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 61')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { int likes = 0; return GestureDetector(onTap: () => setState(() => likes++), onLongPress: () => setState(() => likes += 10), child: Column(mainAxisSize: MainAxisSize.min, children: [const Icon(Icons.favorite, color: Colors.red, size: 56), Text('Лайки: $likes'), const Text('Тап +1, удержание +10')])) ; }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 62. Кнопка подтверждения Slide to Pay

Файл `06_mixed_50/62_slide_to_pay/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task62App());

class Task62App extends StatelessWidget {
  const Task62App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 62',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 62')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { double value = 0; return Column(mainAxisSize: MainAxisSize.min, children: [Slider(value: value, onChanged: (v) => setState(() => value = v)), Text(value > .95 ? 'Платеж подтвержден' : 'Проведите ползунок до конца')]); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 63. ModalBarrier для блокировки фона

Файл `06_mixed_50/63_modalbarrier/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task63App());

class Task63App extends StatelessWidget {
  const Task63App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 63',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 63')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Stack(children: [const Text('Содержимое под модальным окном'), Positioned.fill(child: ModalBarrier(color: Colors.black54, dismissible: false)), const Center(child: Card(child: Padding(padding: EdgeInsets.all(24), child: Text('Модальное окно'))))]),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 64. Кнопка с блокировкой на две секунды

Файл `06_mixed_50/64_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task64App());

class Task64App extends StatelessWidget {
  const Task64App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 64',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 64')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool enabled = true; return ElevatedButton(onPressed: enabled ? () async { setState(() => enabled = false); await Future.delayed(const Duration(seconds: 2)); setState(() => enabled = true); } : null, child: Text(enabled ? 'Нажать' : 'Подождите 2 секунды')); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 65. Свайп назад для закрытия страницы

Файл `06_mixed_50/65_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task65App());

class Task65App extends StatelessWidget {
  const Task65App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 65',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 65')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: GestureDetector(onHorizontalDragEnd: (d) { if ((d.primaryVelocity ?? 0) > 500 && Navigator.of(context).canPop()) Navigator.of(context).pop(); }, child: Container(height: 160, color: Colors.blue.shade50, child: const Center(child: Text('Свайп вправо для возврата')))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 66. Регистрация с комплексной валидацией

Файл `06_mixed_50/66_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task66App());

class Task66App extends StatelessWidget {
  const Task66App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 66',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 66')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Form(child: Column(mainAxisSize: MainAxisSize.min, children: [TextFormField(decoration: const InputDecoration(labelText: 'ФИО'), validator: (v) => v == null || v.trim().length < 5 ? 'Введите ФИО' : null), TextFormField(decoration: const InputDecoration(labelText: 'Телефон'), keyboardType: TextInputType.phone, validator: (v) => v == null || v.length < 10 ? 'Проверьте телефон' : null), TextFormField(obscureText: true, decoration: const InputDecoration(labelText: 'Пароль'), validator: (v) => v == null || v.length < 8 ? 'Минимум 8 символов' : null), CheckboxListTile(value: true, onChanged: (_) {}, title: const Text('Согласен с офертой'))])),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 67. Выбор способа оплаты RadioListTile

Файл `06_mixed_50/67_radiolisttile/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task67App());

class Task67App extends StatelessWidget {
  const Task67App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 67',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 67')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { String pay = 'Карта'; return Column(mainAxisSize: MainAxisSize.min, children: ['Карта','СБП','Наличные'].map((v) => RadioListTile<String>(title: Text(v), value: v, groupValue: pay, onChanged: (x) => setState(() => pay = x!))).toList()); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 68. PIN-код из четырех полей

Файл `06_mixed_50/68_pin/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task68App());

class Task68App extends StatelessWidget {
  const Task68App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 68',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 68')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Row(mainAxisAlignment: MainAxisAlignment.center, children: List.generate(4, (i) => SizedBox(width: 48, child: Padding(padding: const EdgeInsets.all(4), child: TextField(maxLength: 1, textAlign: TextAlign.center, keyboardType: TextInputType.number, decoration: const InputDecoration(counterText: '', border: OutlineInputBorder())))))),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 69. Форма отзыва с рейтингом и фото

Файл `06_mixed_50/69_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task69App());

class Task69App extends StatelessWidget {
  const Task69App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 69',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 69')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { int rating = 4; return Column(mainAxisSize: MainAxisSize.min, children: [TextField(maxLines: 5, decoration: const InputDecoration(labelText: 'Ваш отзыв', border: OutlineInputBorder())), Row(mainAxisAlignment: MainAxisAlignment.center, children: List.generate(5, (i) => IconButton(onPressed: () => setState(() => rating = i+1), icon: Icon(Icons.star, color: i < rating ? Colors.amber : Colors.grey)))), OutlinedButton.icon(onPressed: () {}, icon: const Icon(Icons.photo), label: const Text('Прикрепить фото'))]); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 70. Поиск с кнопкой очистки

Файл `06_mixed_50/70_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task70App());

class Task70App extends StatelessWidget {
  const Task70App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 70',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 70')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { final c = TextEditingController(); return TextField(controller: c, onChanged: (_) => setState(() {}), decoration: InputDecoration(labelText: 'Поиск', prefixIcon: const Icon(Icons.search), suffixIcon: c.text.isEmpty ? null : IconButton(onPressed: () { c.clear(); setState(() {}); }, icon: const Icon(Icons.close)))); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 71. Калькулятор кредита со Slider

Файл `06_mixed_50/71_slider/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task71App());

class Task71App extends StatelessWidget {
  const Task71App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 71',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 71')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { double amount = 500000; return Column(mainAxisSize: MainAxisSize.min, children: [Text('Сумма: ${amount.toStringAsFixed(0)} ₽'), Slider(min: 100000, max: 2000000, divisions: 190, value: amount, onChanged: (v) => setState(() => amount = v)), const TextField(keyboardType: TextInputType.number, decoration: InputDecoration(labelText: 'Срок, месяцев'))]); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 72. Выбор даты через showDatePicker

Файл `06_mixed_50/72_showdatepicker/lib/main.dart`:

```dart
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
```

### Задание 73. Оформление заказа с проверкой полей

Файл `06_mixed_50/73_/lib/main.dart`:

```dart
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
```

### Задание 74. Обратная связь с категорией и срочностью

Файл `06_mixed_50/74_/lib/main.dart`:

```dart
import 'package:flutter/material.dart';

void main() => runApp(const Task74App());

class Task74App extends StatelessWidget {
  const Task74App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Задание 74',
      theme: ThemeData(useMaterial3: true, colorSchemeSeed: Colors.indigo),
      home: Scaffold(
        appBar: AppBar(title: const Text('Задание 74')),
        body: SafeArea(
          child: Center(
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: StatefulBuilder(builder: (context, setState) { bool urgent = false; String category = 'Оплата'; return Column(mainAxisSize: MainAxisSize.min, children: [DropdownMenu<String>(initialSelection: category, label: const Text('Категория'), dropdownMenuEntries: ['Оплата','Доставка','Возврат'].map((e) => DropdownMenuEntry(value: e, label: e)).toList(), onSelected: (v) => setState(() => category = v ?? category)), const TextField(keyboardType: TextInputType.emailAddress, decoration: InputDecoration(labelText: 'Email')), SwitchListTile(title: const Text('Срочный вопрос'), value: urgent, onChanged: (v) => setState(() => urgent = v))]); }),
            ),
          ),
        ),
      ),
    );
  }
}
```

### Задание 75. Итоговый экран корзины маркетплейса

Файл `06_mixed_50/75_/lib/main.dart`:

```dart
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
```

## Общий файл `pubspec.yaml`

Файл `pubspec.yaml`:

```{f.suffix.lstrip(".") or "text"}
name: task_14_flutter
description: Практическая работа №14 — базовые и стандартные виджеты Flutter.
publish_to: none
version: 1.0.0+1
environment:
  sdk: '>=3.3.0 <4.0.0'
dependencies:
  flutter:
    sdk: flutter
dev_dependencies:
  flutter_test:
    sdk: flutter
  flutter_lints: ^4.0.0
flutter:
  uses-material-design: true
```
