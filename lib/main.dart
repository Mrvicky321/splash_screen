import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:splash_screen/facebook.dart';
import 'package:splash_screen/instagram.dart';
import 'package:splash_screen/tiktok.dart';
import 'package:splash_screen/twitter.dart';
import 'package:splash_screen/zoom.dart';

void main()
{
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Instagram(),
      debugShowCheckedModeBanner: false,
    );
  }
}
