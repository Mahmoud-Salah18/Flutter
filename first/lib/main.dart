import 'package:first/first_screen.dart';
import 'package:flutter/material.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: FirstScreen() ,
    );
    
  }
}

void main() {
  runApp(MyApp());
}
