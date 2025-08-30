import 'package:first_app/gradient_container.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(
    const MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.deepPurple,
        body: GradientContainer(
          Color.fromARGB(255, 125, 64, 231),
          Color.fromARGB(255, 189, 32, 217),
        ),
      ),
    ),
  );
}
