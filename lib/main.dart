import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:health_app/homepage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "health app",
      debugShowCheckedModeBanner : false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color.fromARGB(255, 10, 52, 116)),
        textTheme: GoogleFonts.plusJakartaSansTextTheme(
          Theme.of(context).textTheme
        ),
      ),
      home: const Homepage(),
      );
    
  }
}
