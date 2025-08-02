import 'package:flutter/material.dart';
import 'package:splash_screen/zoom.dart';

class Twitter extends StatefulWidget {
  const Twitter({super.key});

  @override
  State<Twitter> createState() => _TwitterState();
}

class _TwitterState extends State<Twitter> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.lightBlueAccent,
      body: Center(
        child: InkWell(
            onTap: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => Zoom(),));
              },
            child: Image.asset("images/twitter.png",color: Colors.white,width: 90,height: 90,)),
      ),
    );
  }
}
