import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class StretchPage extends StatefulWidget {
  const StretchPage({super.key});

  @override
  State<StretchPage> createState() => _StretchPageState();
}

class _StretchPageState extends State<StretchPage> {
  final String gifUrl= 
  'https://media1.tenor.com/m/wsSb9aIohgoAAAAd/lunging-lunge.gif';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FitFlow's Stretch"),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 10,),
             Center(
              child: Text("Stretching his hand up to reach the stars, too often man forgets the flowers at his feet.",style: TextStyle(
                      fontSize: 32,
                      color: Colors.deepPurple,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 6,),
            Image.network(gifUrl),
            SizedBox(height: 6,),
            Center(
              child: Text("STRETCHING",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
            Text("Stretching exercises involve deliberately lengthening muscles and tendons to improve flexibility, range of motion, and muscle control. Regular stretching can help prevent injuries, improve performance in physical activities, and enhance the ability to perform daily tasks. There are various types of stretches, including static, dynamic, and PNF (Proprioceptive Neuromuscular Facilitation)."),
            Text("Static stretching:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
            Text("Involves holding a stretched position for a period of time, typically 15-30 seconds. Examples include hamstring stretches, quad stretches, and triceps stretches. "),
            Text("Dynamic stretching:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
            Text("Involves controlled movements through a range of motion, often used as a warm-up before exercise. Examples include leg swings, arm circles, and torso twists. "),
            Text("PNF (Proprioceptive Neuromuscular Facilitation) stretching:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
            Text("Involves contracting a muscle before stretching it, often resulting in greater flexibility gains."),
          ],
        ),
      ),

    );
  }
}
