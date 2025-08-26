import 'package:flutter/material.dart';


class Prac2 extends StatefulWidget {
  const Prac2({super.key});

  @override
  State<Prac2> createState() => _Prac2State();
}

class _Prac2State extends State<Prac2> {

  bool isEmerald = true;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("Phoenix"),
          backgroundColor: isEmerald ? Colors.green : Colors.red,
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            if (isEmerald) Text("Color is emerald") else Text("Color is ruby") , 
            Center(
              child: ElevatedButton(child: Text("Change color"), onPressed: () {
                setState(() {
                  isEmerald = !isEmerald;
                });
              },),
            ),
          ],
        ),
    
    );
  }
}