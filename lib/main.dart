import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(

         appBar : AppBar(title: const Text("Example 1")),
         body: Container(
          padding: EdgeInsets.all(10),
          child: Column(

          children: [

            Container(
              margin: const EdgeInsets.only(bottom: 10),
              decoration: BoxDecoration(
                color: const Color(0xffe6f0fa),
                border: Border.all(color: Colors.black, width: 2)
              ),
              padding: const EdgeInsets.all(10),
              width: 1000,
          
              child: Text("mahmoud abu bars", textAlign: TextAlign.center, style: TextStyle(fontWeight: FontWeight.w600,fontSize: 18, color: Colors.grey[700]),),),
               Container(
              decoration: BoxDecoration(
                color: const Color(0xffe6f0fa),
                border: Border.all(color: Colors.black, width: 2)
              ),
              padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 10),
              width: 1000,
        
              child: Text("You control how a row or column aligns its children using the mainAxisAlignment and crossAxisAlignment properties. For a row the main Axis runs horizontally", textAlign: TextAlign.center, style: TextStyle(fontSize: 16, color: Colors.grey[700]),),),
              Container(
              margin: const EdgeInsets.only(top: 10),
              decoration: BoxDecoration(
                color: const Color(0xffe6f0fa),
                border: Border.all(color: Colors.black, width: 2)
              ),
              padding: const EdgeInsets.symmetric( horizontal: 40, vertical: 10),
              width: 1000,

              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                Row(children: [
                  Icon(Icons.star, size: 20),
                  Icon(Icons.star, size: 20),
                  Icon(Icons.star, size: 20),
                  Icon(Icons.star, size: 20),
                  Icon(Icons.star, size: 20),
                ],),
                Text("170 Reviews")

              ]),
              ),
              Container(
                padding: EdgeInsets.all(10),
                margin: const EdgeInsets.only(top: 10),
                decoration: BoxDecoration(
                  color: const Color(0xffe6f0fa),
                  border: Border.all(color: Colors.black, width: 2)),
                  child: Row(

                    children: [
                      Spacer(),
                      Column(
                        children: [
                          Icon(Icons.alarm, color: Colors.green[400]),
                          Text("Prep", style: TextStyle(fontWeight: FontWeight.w600, color: Colors.grey[700]),),
                          Container(
                            height: 8,
                          ),
                          Text("25 min"),

                        ],
                      ),
                      Spacer(),
                       Column(
                        children: [
                          Icon(Icons.person, color: Colors.green[400]),
                          Text("Cook" , style: TextStyle(fontWeight: FontWeight.w600, color: Colors.grey[700])),
                          Container(
                            height: 8,
                          ),
                          Text("1 hr"),

                        ],
                      ),
                      Spacer(),
                       Column(
                        children: [
                          Icon(Icons.restaurant, color: Colors.green[400]),
                          Text("Feed" , style: TextStyle(fontWeight: FontWeight.w600, color: Colors.grey[700])),
                          Container(
                            height: 8,
                          ),
                          Text("4-6"),

                        ],
                      ),
                      Spacer(),
                    ],
          ),
          ),
             
          ],
         )),
        ),
      );
  }
}