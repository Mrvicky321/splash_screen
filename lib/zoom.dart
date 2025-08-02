import 'package:flutter/material.dart';
import 'package:splash_screen/logo.dart';

class Zoom extends StatefulWidget {
  const Zoom({super.key});

  @override
  State<Zoom> createState() => _ZoomState();
}

class _ZoomState extends State<Zoom> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
          child: Column(
            children: [
              InkWell(
                  onTap: () {
                    Navigator.push(context, MaterialPageRoute(builder: (context) => Logo(),));
                  },
                  child: Center(child: Image.asset("images/dating.png",fit: BoxFit.fitHeight,))

              ),
                  // Center(child: Text("Dating App",)),
                  // Center(child: Text("Find your partner",)),
            ],
          ),
      ),
    );
  }
}
