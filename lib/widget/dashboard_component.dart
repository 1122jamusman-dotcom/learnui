import 'package:flutter/material.dart';

class DashboardComponent extends StatelessWidget {
  String text;
  IconData icon;
  Color backgroundColor;
  Color textColor;
  DashboardComponent({
    super.key,
    required this.icon,
    required this.text,
    required this.backgroundColor,
    this.textColor = const Color.fromARGB(31, 186, 120, 120),
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 20),
      child: Container(
        height: 200,
        width: 200,
        decoration: BoxDecoration(color: backgroundColor),
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,

            children: [
              Icon(icon),
              Text(text, style: TextStyle(color: textColor)),
            ],
          ),
        ),
      ),
    );
  }
}
