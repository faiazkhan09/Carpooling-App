import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(
    MaterialApp(
      theme: ThemeData(
        colorScheme: ColorScheme.fromSwatch(primarySwatch: Colors.teal),
        textTheme: GoogleFonts.playwriteAuVicGuidesTextTheme(),
      ),
      home: Scaffold(
        appBar: AppBar(title: const Text('My App!')),
        body: const Center(
          child: Text('This is some text for my app! \nThis font is not good!'),
        ),
      ),
    ),
  );
}
