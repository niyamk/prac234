import 'package:flutter/material.dart';

class Prac3 extends StatefulWidget {
  const Prac3({super.key});

  @override
  State<Prac3> createState() => _Prac3State();
}

class _Prac3State extends State<Prac3> {

  final TextEditingController _t1 = TextEditingController();
  final TextEditingController _t2 = TextEditingController();

  int sum = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(28.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            TextField(
              controller: _t1,
            ),
            SizedBox(height: 10),
            TextField(
              controller: _t2,
            ),
            SizedBox(height: 10),
            ElevatedButton(onPressed: () {
              setState(() {
                sum = int.parse(_t1.text) + int.parse(_t2.text);
              });
            }, child: Text("calculate")),
            Text("$sum"),
          ],
        ),
      ),
    );
  }
}