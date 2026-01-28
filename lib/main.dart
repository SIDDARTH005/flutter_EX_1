import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter App',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: Text('Hey guys na oru chinna kuthi', textAlign: TextAlign.center,
      style: TextStyle(
        fontSize: 45,
        color: Colors.lightGreenAccent,
        fontWeight: FontWeight.bold,
        fontStyle: FontStyle.italic,
        backgroundColor: const Color.fromARGB(255, 13, 14, 15))),
    );
  }
}