import 'package:flutter/material.dart';

import 'package:my_flutter_assignments/assignment10_appaboutpage.dart';

// flutter pub add google_fonts --> run on terminal

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,

      home: AppAboutPage(),
    );
  }
}
