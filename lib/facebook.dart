import 'package:flutter/material.dart';
import 'package:splash_screen/tiktok.dart';

class Facebook extends StatefulWidget {
  const Facebook({super.key});

  @override
  State<Facebook> createState() => _FacebookState();
}

class _FacebookState extends State<Facebook> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(child: Scaffold(
      body: SingleChildScrollView(
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 360,),
            Center(
              child:InkWell(
                onTap: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context) => Tiktok(),));
                },

                  child: Icon(Icons.facebook,size: 70,color: Colors.blue[900],))
            ),
            SizedBox(height: 290,),
              Text("FACEBOOK",textDirection: TextDirection.ltr,style: TextStyle(color: Colors.black,fontSize: 17,fontWeight: FontWeight.bold,letterSpacing: 3),),
              Center(
                child: Row(
                  spacing: 9,
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.account_circle_outlined,size: 20,color: Colors.grey,),
                    Icon(Icons.email_outlined,size: 20,color: Colors.grey,),
                    Icon(Icons.shop_two_outlined,size: 20,color: Colors.grey,),
                    Icon(Icons.remove_red_eye_outlined,size: 20,color: Colors.grey,),
                  ],
                ),
              ),

        ],

        ),
        ),

      ),
    ));
  }
}
