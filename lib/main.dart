import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'views/splash_screen_ui.dart';
import 'views/home_ui.dart';

void main() {
  runApp(const FlutterSauHealthCalculatorApp());
}

class FlutterSauHealthCalculatorApp extends StatefulWidget {
  const FlutterSauHealthCalculatorApp({super.key});

  @override
  State<FlutterSauHealthCalculatorApp> createState() =>
      _FlutterSauHealthCalculatorAppState();
}

class _FlutterSauHealthCalculatorAppState
    extends State<FlutterSauHealthCalculatorApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const SplashScreenUi(),
      routes: {
        '/home': (context) => const HomeUi(),
      },
      theme: ThemeData(
        textTheme: GoogleFonts.promptTextTheme(
          Theme.of(context).textTheme,
        ),
      ),
    );
  }
}

