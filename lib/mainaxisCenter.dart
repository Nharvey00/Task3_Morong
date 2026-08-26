import 'package:flutter/material.dart';

class axiscenter extends StatelessWidget {
  const axiscenter({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Task 3_Morong"),
                    centerTitle: true,
                    backgroundColor: Colors.blue,
        ),
      body:Center(
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Container(
              width: 90,
              height: 90,
              color: Colors.red,
            ),
            Container(
              width: 80,
              height: 80,
              color: Colors.yellow,
            ),
            Container(
              width: 70,
              height: 70,
              color: Colors.blue,
            ),
          ],
        ),
      )
    );
  }
}