import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Space Expense Tracker',
      theme: ThemeData.dark(),
      home: Scaffold(
        appBar: AppBar(title: Text('Space Expense Tracker')),
        body: Center(child: Text('Welcome to your space-themed expense tracker!')),
      ),
    );
  }
}
