import 'package:flutter/material.dart';
import 'package:flutter_iot_second_app/view/home_ui.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const FlutterIotSecondApp());
}

class FlutterIotSecondApp extends StatelessWidget {
  const FlutterIotSecondApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        textTheme: GoogleFonts.kanitTextTheme(),
      ),
      home: const HomeUi(),
    );
  }
}
