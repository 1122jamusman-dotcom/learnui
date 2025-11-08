import 'package:flutter/material.dart';

class Mybutton extends StatelessWidget {
  final String button;
  final Color textcolors;
  const Mybutton({super.key, required this.button, required this.textcolors});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 70,
      width: 300,
      decoration: BoxDecoration(
        color: textcolors,
        borderRadius: BorderRadius.circular(20),
      ),
      child: Center(
        child: Text(button, style: TextStyle(color: Colors.white)),
      ),
    );
  }
}
