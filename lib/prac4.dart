import 'package:flutter/material.dart';

class Prac4 extends StatefulWidget {
  const Prac4({super.key});

  @override
  State<Prac4> createState() => _Prac4State();
}

class _Prac4State extends State<Prac4> {

  double val = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("$val"),
          Slider(value: val, onChanged: (value) {
            setState(() {
            val = value;
              
            });
          },)
        ],
      ),
    );
  }
}