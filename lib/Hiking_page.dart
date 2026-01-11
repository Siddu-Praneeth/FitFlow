import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class HikingPage extends StatefulWidget {
  const HikingPage({super.key});

  @override
  State<HikingPage> createState() => _HikingPageState();
}

class _HikingPageState extends State<HikingPage> {
  final String gifUrl = 
  'https://media1.tenor.com/m/BCsXR9LMfRkAAAAd/hiking-jt-holmes.gif';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FitFlow's Hiking"),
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
              child: Text("A journey of a thousand miles begins with a single step.",style: TextStyle(
                      fontSize: 32,
                      color: Colors.deepPurple,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),SizedBox(height: 10,),
            Image.network(gifUrl),
            SizedBox(height: 10,),
            Center(
              child: Text("HIKING",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
            SizedBox(height: 10,),
            Text("Hiking is a recreational activity involving walking outdoors, often in natural environments like trails, hills, or mountains. It's a popular way to enjoy nature, get exercise, and experience the outdoors. Hiking can range from short, easy day hikes to longer, more challenging multi-day treks. "),
            SizedBox(height: 10,),
            Image.network("https://static.euronews.com/articles/stories/05/83/26/08/1440x810_cmsv2_8dab787d-afc6-5712-be28-007d42f38fc3-5832608.jpg"),
            SizedBox(height: 10,),
            Text("Physical Activity:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
            SizedBox(height: 6,),
            Text("Hiking is a great form of exercise, improving cardiovascular health, building muscle strength, and promoting overall fitness."),
            SizedBox(height: 9,),
            Text("Nature Immersion:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold)),
            SizedBox(height: 6,),
            Text("It allows you to connect with nature, enjoy scenic views, and experience the tranquility of the outdoors. "),
            SizedBox(height: 9,),
            Text("Mental Well-being:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold)),
            SizedBox(height: 6,),
            Text("Hiking can reduce stress, anxiety, and improve mood, as well as fostering a sense of awe and connection with the natural world."),SizedBox(height: 9,),
            Text("Social Activity:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold)),
            SizedBox(height: 6,),
            Text("Hiking can be a social activity, enjoyed with friends, family, or organized groups. "),
            SizedBox(height: 9,),
            Text("Variety of Experiences:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold)),
            SizedBox(height: 6,),
            Text("Hiking can be done on well-marked trails or off-trail, and can range from easy strolls to challenging climbs. "),
            SizedBox(height: 9,),
            Text("Exploration and Discovery:",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold)),
            SizedBox(height: 6,),
            Text("Hiking allows you to explore new places, discover hidden gems, and learn about local culture and history. "),
            SizedBox(height: 9,),
                      
          ],
        ),
      ),

    );
  }
}
