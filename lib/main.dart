import 'package:flutter/material.dart';
import 'package:tugas6/Screens/homepage.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Katalog Wisata',
      home: HomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}