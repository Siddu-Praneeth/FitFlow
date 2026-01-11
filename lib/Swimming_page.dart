import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class SwimmingPage extends StatefulWidget {
  const SwimmingPage({super.key});

  @override
  State<SwimmingPage> createState() => _SwimmingPageState();
}

class _SwimmingPageState extends State<SwimmingPage> {
  final String gifUrl= 
  'https://media1.tenor.com/m/_MLHdhrFo6wAAAAd/swimming-bella-sims.gif';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FitFlow's Swimming"),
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
              child: Text("The best swimmers are the ones who can swim with their mind.",style: TextStyle(
                      fontSize: 32,
                      color: Colors.deepPurple,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 10,),
            Image.network(gifUrl),
            SizedBox(height: 6,),
            Center(
              child: Text("SWIMMING",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
            Text("-> Swimming is the self-propulsion of a person through water, such as saltwater or freshwater environments, usually for recreation, sport, exercise, or survival. Swimmers achieve locomotion by coordinating limb and body movements to achieve hydrodynamic thrust that results in directional motion. Newborns can instinctively hold their breath underwater and exhibit rudimentary swimming movements as part of a survival reflex. Swimming requires endurance, skill and efficient techniques to maximize speed and minimize energy consumption."),
            SizedBox(height: 6,),
            Text("-> Swimming is a popular activity and competitive sport where certain techniques are deployed to move through water. It offers numerous health benefits, such as strengthened cardiovascular health, muscle strength, and increased flexibility. It is suitable for people of all ages and fitness levels."),
            SizedBox(height: 6,),
            Text("-> Swimming is consistently among the top public recreational activities and in some countries, swimming lessons are a compulsory part of the educational curriculum.[6] As a formalized sport, swimming is featured in various local, national, and international competitions, including every modern Summer Olympics."),
            SizedBox(height: 6,),
            Text("-> Swimming involves repeated motions known as strokes to propel the body forward. While the front crawl, also known as freestyle, is widely regarded as the fastest of the four main strokes, other strokes are practiced for special purposes, such as training."),
            SizedBox(height: 6,),
            Text("-> Swimming comes with certain risks, mainly because of the aquatic environment where it takes place. For instance, swimmers may find themselves incapacitated by panic and exhaustion, both potential causes of death by drowning. Other dangers may arise from exposure to infection or hostile aquatic fauna. To minimize such eventualities, most facilities employ a lifeguard to keep alert for any signs of distress."),
            SizedBox(height: 6,),
            Text("-> Swimmers often wear specialized swimwear, although depending on the area's culture, some swimmers may also swim nude or wear their day attire. In addition, a variety of equipment can be used to enhance the swimming experience or performance, including but not limited to the use of swimming goggles, floatation devices, swim fins, and snorkels."),
            SizedBox(height: 6,),
            
          ],
        ),
      ),

    );
  }
}