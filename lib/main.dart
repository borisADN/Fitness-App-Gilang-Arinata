import 'package:flutter/material.dart';
import 'package:mobile_app/res/my_colors.dart';
import 'package:mobile_app/views/introduction_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        fontFamily: 'Baloo',
        primaryColor: MyColor.primary,
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      home: const IntroductionScreen(),
    );
  }
}

// 25:37
// https://youtu.be/hgLmEIh-HI4?si=9W1E_62T0kRaVBro

// https://github.com/gilangarinata/flutter_fitness_app

// https://www.youtube.com/watch?v=hgLmEIh-HI4&list=PL0L8oVGu3eFhCETCbxNr2HkAo817NJutP