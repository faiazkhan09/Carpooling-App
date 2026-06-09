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
        body: Column(
          children: [
            Spacer(),
            Center(child: Text('This is some text for my new app')),
            Spacer(),
            Align(
              alignment: AlignmentGeometry.bottomRight,
              child: UserButton(),
            ),
          ],
        ),
      ),
    );
  }
}

void main() {
  runApp(const MyApp());
}

class UserButton extends StatelessWidget {
  const UserButton({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        print('User has pressed the button! Progress!!');
      },
      child: Container(
        height: 40.0,
        padding: const EdgeInsets.all(8.0),
        margin: const EdgeInsets.symmetric(horizontal: 8.0),

        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(5.0),
          color: Colors.cyanAccent,
        ),
        child: Icon(Icons.add),
      ),
    );
  }
}
