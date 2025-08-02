import 'package:flutter/material.dart';

import 'logo Big.dart';

class Logo extends StatefulWidget {
  const Logo({super.key});

  @override
  State<Logo> createState() => _LogoState();
}

class _LogoState extends State<Logo> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(child: Scaffold(
      backgroundColor: Colors.white10,
      body: Column(
        children: [
          SizedBox(height: 300,),
          Center(child: InkWell(
              onTap: () {
                Navigator.push(context, MaterialPageRoute(builder: (context) => Logobig(),));
              },
              child: Image.asset("images/material.png",width: 65,height: 80,))),
          Text("MaterialIX",style: TextStyle(fontSize: 25,fontWeight: FontWeight.bold,color: Colors.white),),
          Text("Material UI Kit",style: TextStyle(fontSize: 15,fontWeight: FontWeight.bold,color: Colors.grey),),
        ],
      ),
    ));
  }
}
