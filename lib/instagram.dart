import 'package:flutter/material.dart';
import 'package:splash_screen/facebook.dart';

class Instagram extends StatefulWidget {
  const Instagram({super.key});

  @override
  State<Instagram> createState() => _InstagramState();
}

class _InstagramState extends State<Instagram> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(child: Scaffold(
      body: SingleChildScrollView(
        child: Center(
          child: Column(

            children: [
              SizedBox(height: 360,),
              Center(child: InkWell(
                onTap: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Facebook(),));
                },
                  child: Image.asset("images/insta.png",scale: 4,color: Colors.red,))),
              Column(
                children: [
                  SizedBox(height: 295,),
                  Text("from",textDirection: TextDirection.ltr,style: TextStyle(color: Colors.grey,),),
                  Text("FACEBOOK",textDirection: TextDirection.ltr,style: TextStyle(color: Colors.redAccent,fontSize: 17,fontWeight: FontWeight.bold,letterSpacing:6),),
                ],
              ),

            ],
          ),
        ),
      ),
    ));
  }
}
