import 'package:flutter/material.dart';

class MainScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Main Screen')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset(
              'assets/Hamburger.gif', // Replace with your image path
              height: 350, // Adjust the height as needed
            ),
            SizedBox(height: 20),
            Text('Welcome to the Main Screen!'),
          ],
        ),
      ),
    );
  }
}
