import 'package:flutter/material.dart';
import 'package:to_do_list/screens/to_do_screen.dart';
import 'package:to_do_list/screens/update_todo_screen.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      home: TodoListScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
