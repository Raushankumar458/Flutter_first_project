import 'package:flutter/material.dart';

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Text("Hello World"), backgroundColor: Colors.deepOrangeAccent,
        ),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          
          Container(
            color: Colors.amber,
            height: 40,
          

          
           child :Container(
            height: 40,
            width: 300,

            color: Colors.amber,
            child: Center(
              child: Text("Hello World"
            , style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold)),
            ),
          ),
        ),
        SizedBox(height: 20,),
         Container(
            height: 40,
            width: 300,

            color: Colors.amber,
            child: Center(
              child: Text("Hello World"
            , style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold)),
            ),
          ),
          SizedBox(height: 20,),
           Container (
            height: 40,
            width: 300,

            color: Colors.amber,
            child: Center(
              child: Text("Hello World"
            , style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold)),
            ),
          ),
        ],
       

        ),

      );
  }
  
  
}