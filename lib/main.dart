import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            children: [
              Text('Hello World!'),
              Text('ISAKO 29 '),
              Container(
                margin: EdgeInsets.all(15),
                padding: EdgeInsets.all(15),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 255, 152, 68),
                  borderRadius: BorderRadius.circular(10),
                  ),
                  child: Text(
                    'Boite stylisee avec container',
                    style: TextStyle(color: Colors.white, fontSize: 18),
          
                  ),
              ),
              Container(
                margin: EdgeInsets.all(20),
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(100, 255, 68, 102),
                  borderRadius: BorderRadius.circular(8),
                  ),
                  child: Text(
                    'Boite Corneil',
                    style: TextStyle(color: Colors.white, fontSize: 18),

                  ),
              ),

                    Stack(
                      alignment: Alignment.topLeft,
                      children: [
                        Container(width: 200, height: 200, color: const Color.fromARGB(255, 17, 33, 140)),
                        Icon(Icons.star, size: 100, color: Colors.amber),
                        Text(
                          "Superpose !",
                          style: TextStyle(color: Colors.white, fontSize: 20, fontWeight: FontWeight.bold),
                        ),
                       ],
                       ),

                       Row(
                        mainAxisAlignment: MainAxisAlignment.spaceAround,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Icon(Icons.home, color: const Color.fromARGB(255, 17, 33, 140), size: 40),
                          Icon(Icons.star, color: Colors.amber, size: 40),
                           Icon(Icons.settings, color: Colors.grey, size: 40),
                           Icon(Icons.telegram, color: Colors.orangeAccent, size: 40),
                        ],
                       ),

                       Column(
                        mainAxisAlignment: MainAxisAlignment.end,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Text('titre principal', style: TextStyle(fontSize: 20)),
                          SizedBox(height: 45,),
                          Text('Sous-titre ou description'),
                          Icon(Icons.thumb_up, color: const Color.fromARGB(255, 17, 33, 140), size: 20),

                        ],

                       ),

            ],
                  ),
              ),
          ),
        );
  }
}
