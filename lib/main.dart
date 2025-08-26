import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:prac2/prac2.dart';
import 'package:prac2/prac3.dart';
import 'package:prac2/prac4.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Prac4(),
    );
  }
}