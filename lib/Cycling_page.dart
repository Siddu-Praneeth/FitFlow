import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class CyclingPage extends StatefulWidget {
  const CyclingPage({super.key});

  @override
  State<CyclingPage> createState() => _CyclingPageState();
}

class _CyclingPageState extends State<CyclingPage> {
  final String gifUrl= 
  'https://media1.tenor.com/m/KjY3-60Hr80AAAAC/bicycle-clothing-personal-protective-equipment.gif';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FitFlow's Cycling"),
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
              child: Text("Shifting gears so I can get on your level.",style: TextStyle(
                      fontSize: 32,
                      color: Colors.deepPurple,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 9,),
            Image.network(gifUrl),
            SizedBox(height: 6,),
            Center(
              child: Text("CYCLING",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 11,),
            Text("Cycling offers numerous physical and mental health benefits. It improves cardiovascular health, strengthens muscles (particularly in the legs, core, and arms), enhances joint mobility, and can help with weight management. Additionally, cycling can reduce stress and anxiety, improve mood, and boost cognitive function."),SizedBox(height: 10,),
            Text("Cardiovascular Health:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),SizedBox(height: 6,),
            Text("Cycling is a great aerobic exercise that strengthens the heart and lungs, improves blood circulation, and lowers the risk of heart disease, stroke, and high blood pressure. "),SizedBox(height: 9,),
            Text("Muscle Strength and Tone:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),SizedBox(height: 6,),
            Text("It works various muscle groups, especially in the legs (quads, hamstrings, calves, glutes), core, and even arms. "),SizedBox(height: 9,),
            Text("Joint Mobility and Flexibility:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),SizedBox(height: 6,),
            Text("Cycling can improve joint mobility and flexibility, particularly in the hips, knees, and ankles. "),SizedBox(height: 9,),
            Text("Weight Management:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),SizedBox(height: 6,),
            Text("Cycling burns calories and can be a part of a weight loss or weight maintenance plan. "),SizedBox(height: 9,),
            Text("Bone Health:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),SizedBox(height: 6,),
            Text("It can help strengthen bones and potentially reduce the risk of osteoporosis."),SizedBox(height: 9,),
            
          ],
        ),
      ),

    );
  }
}

