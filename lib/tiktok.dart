import 'package:flutter/material.dart';
import 'package:splash_screen/twitter.dart';

class Tiktok extends StatefulWidget {
  const Tiktok({super.key});

  @override
  State<Tiktok> createState() => _TiktokState();
}

class _TiktokState extends State<Tiktok> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(child: Scaffold(
      backgroundColor: Colors.black,
      body: Column(
        children: [
          SizedBox(height: 325,),
          Center(
            child: InkWell(
                onTap: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Twitter(),));
                },
                child: Icon(Icons.tiktok,color: Colors.white,size: 90,)),
          ),
          Text("Tik Tok",style: TextStyle(color: Colors.white,fontSize: 28,fontWeight: FontWeight.bold,letterSpacing: 1),),
        ],
      ),

    ));
  }
}
