import 'package:flutter/material.dart';

void main() {
  runApp(
    const Center(
      child: Text(
        'Hello my first flutter app! This app is great!!! I have built this!!!',
        textDirection: TextDirection.ltr,
        style: TextStyle(
          fontWeight: FontWeight.bold,
          color: Colors.deepOrange,
          decoration: TextDecoration.underline,
          decorationColor: Colors.blueAccent,
        ),
      ),
    ),
  );
}
