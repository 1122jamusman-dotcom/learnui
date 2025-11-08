import 'package:flutter/material.dart';
import 'package:learnui/widget/dashboard_component.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          children: [
            DashboardComponent(
              icon: Icons.home,
              text: 'Home',
              textColor: Colors.white,

              backgroundColor: Colors.red,
            ),
            DashboardComponent(
              textColor: Colors.white,
              icon: Icons.phone,
              text: 'phone',
              backgroundColor: Colors.green,
            ),
            DashboardComponent(
              icon: Icons.local_activity,
              text: 'local activity',
              backgroundColor: Colors.pinkAccent,
              textColor: Colors.white,
            ),
            DashboardComponent(
              icon: Icons.location_searching,
              text: 'location',
              backgroundColor: const Color.fromARGB(255, 197, 105, 105),
              textColor: Colors.white,
            ),
          ],
        ),
      ),
    );
  }
}
