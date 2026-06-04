import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        colorScheme: ColorScheme.fromSwatch(primarySwatch: Colors.cyan),
        textTheme: GoogleFonts.playwriteAuVicGuidesTextTheme(),
      ),
      home: Scaffold(
        appBar: AppBar(title: Text('My App!')),
        body: Center(child: Text('This is some text for the app!')),
      ),
    );
  }
}

void main() {
  runApp(const MyApp());
}
