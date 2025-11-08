import 'package:flutter/material.dart';

import 'package:learnui/widget/mybutton.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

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
              'Login Screen',
              style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 20),
            TextFormField(
              decoration: InputDecoration(
                hint: Text('Name'),
                border: OutlineInputBorder(
                  borderSide: BorderSide.none,
                  borderRadius: BorderRadius.circular(20),
                ),
                fillColor: Colors.white,
                filled: true,
              ),
            ),
            SizedBox(height: 70),
            TextFormField(decoration: InputDecoration(hint: Text('Email'))),
            SizedBox(height: 20),
            TextFormField(decoration: InputDecoration(hint: Text('Password'))),
            SizedBox(height: 20),

            // login button
            Mybutton(button: 'login button', textcolors: Colors.black),
          ],
        ),
      ),
    );
  }
}
