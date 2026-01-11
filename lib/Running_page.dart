import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class RunningPage extends StatefulWidget {
  const RunningPage({super.key});

  @override
  State<RunningPage> createState() => _RunningPageState();
}

class _RunningPageState extends State<RunningPage> {
  final String gifUrl= 
  'https://media1.tenor.com/m/l2JQmWNOibsAAAAd/cap-caps.gif';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FitFlow's Running"),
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
              child: Text("Run when you can, walk if you have to, crawl if you must; just never give up.",style: TextStyle(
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
              child: Text("RUNNING",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
            Text("Running is a method of terrestrial locomotion by which humans and other animals move quickly on foot. Running is a gait with an aerial phase in which all feet are above the ground (though there are exceptions). This is in contrast to walking, a slower form of movement where at least one foot is always in contact with the ground, the legs are kept mostly straight, and the center of gravity vaults over the stance leg or legs in an inverted pendulum fashion. A feature of a running body from the viewpoint of spring-mass mechanics is that changes in kinetic and potential energy within a stride co-occur, with energy storage accomplished by springy tendons and passive muscle elasticity. The term running can refer to a variety of speeds ranging from jogging to sprinting."),
          SizedBox(height: 6,),
          Text("Running in humans is associated with improved health and life expectancy."),
          ],
        ),
      ),

    );
  }
}
