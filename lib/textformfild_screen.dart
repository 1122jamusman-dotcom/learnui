import 'package:flutter/material.dart';
import 'package:learnui/widget/mybutton.dart';
import 'package:learnui/widget/textformfild_widget.dart';

class TextformfildScreen extends StatelessWidget {
  const TextformfildScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          children: [
            Center(
              child: Padding(
                padding: const EdgeInsets.only(top: 70),
                child: Text(
                  'Main Screen',
                  style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                ),
              ),
            ),
            SizedBox(height: 30),
            TextformfildWidget(data: 'field'),
            SizedBox(height: 30),
            TextformfildWidget(data: 'field'),

            SizedBox(height: 30),
            TextformfildWidget(data: 'field'),
            SizedBox(height: 20),
            Mybutton(button: 'continue', textcolors: Colors.black),
          ],
        ),
      ),
    );
  }
}
