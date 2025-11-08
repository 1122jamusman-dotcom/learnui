import 'package:flutter/material.dart';
import 'package:learnui/widget/mybutton.dart';

class SignupScreen extends StatelessWidget {
  const SignupScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Text(
              'Signup Screen',
              style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 70),
            TextFormField(
              decoration: InputDecoration(
                hint: Text('Name'),
                border: OutlineInputBorder(),
              ),
            ),
            SizedBox(height: 20),
            TextFormField(decoration: InputDecoration(hint: Text('Email'))),
            SizedBox(height: 20),
            TextFormField(decoration: InputDecoration(hint: Text('Password'))),
            SizedBox(height: 20),

            //signup button
            Mybutton(button: 'singup', textcolors: Colors.cyan),
          ],
        ),
      ),
    );
  }
}
