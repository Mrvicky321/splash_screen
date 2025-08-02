import 'package:flutter/material.dart';

class Logobig extends StatefulWidget {
  const Logobig({super.key});

  @override
  State<Logobig> createState() => _LogobigState();
}

class _LogobigState extends State<Logobig> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Positioned(

        child: Column(

          children: [
            SizedBox(height: 80,),
            Container(
              padding: EdgeInsets.only(left: 100),
                child: Icon(Icons.account_circle_outlined,color: Colors.blue,size: 400,shadows: [
                  Shadow(blurRadius:Checkbox.width),
                ],),
        
        
            ),
        
        
            SizedBox(height: 243,),
            Padding(
              padding: const EdgeInsets.only(left: 38.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
        
                children: [
                  Text("Hello",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold,color: Colors.black),),
                  Text("MateriaIX",style: TextStyle(fontSize: 35,fontWeight: FontWeight.bold,color: Colors.blue),),],
              ),
            )
        
          ],
        
        ),
      ),

    );
  }
}
