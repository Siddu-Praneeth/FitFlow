import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class AsanaPage extends StatefulWidget {
  const AsanaPage({super.key});

  @override
  State<AsanaPage> createState() => _AsanaPageState();
}

class _AsanaPageState extends State<AsanaPage> {
  final String gifUrl= 
  'https://media1.tenor.com/m/jNjGzIFRSCQAAAAC/edd-araujo-yogi-virabhadrasana.gif';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FitFlow's Asana"),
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
              child: Text("Meditation is a way for nourishing and blossoming the divinity within you.",style: TextStyle(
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
              child: Text("ASANA",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
            Text(" Asanas are physical postures practiced in yoga, often translated as poses or seats. They are a key component of yoga, particularly in hatha yoga and modern yoga as exercise. Asanas are not just exercises, but also subtle processes that can affect the body, mind, and energy flow."),
            SizedBox(height: 6,),
            Text("Purpose:",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            Text("While some asanas are specifically designed for meditation, others are practiced to develop strength, flexibility, and balance, as well as to calm the nerves and promote mental clarity."),
            SizedBox(height: 6,),
            Text("Types of Asanas:",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            SizedBox(height: 6,),
            Text("Asanas can be broadly categorized into standing, sitting, prone (lying on the stomach), and supine (lying on the back) postures. Some common examples include: ",style: TextStyle(fontSize: 18,fontWeight: FontWeight.bold),),
            SizedBox(height: 6,),
            Text("Standing: Trikonasana (Triangle Pose), Vrikshasana (Tree Pose), Tadasana (Mountain Pose). "),
            SizedBox(height: 6,),
            Text("Seated: Padmasana (Lotus Pose), Vajrasana (Thunderbolt Pose), Sukhasana (Easy Pose). "),
            SizedBox(height: 6,),
            Text("Inverted: Sirsasana (Headstand), Sarvangasana (Shoulder Stand). "),
            SizedBox(height: 6,),
            Text("Prone: Bhujangasana (Cobra Pose), Dhanurasana (Bow Pose)."),
            SizedBox(height: 6,),
            Text("Supine: Matsyasana (Fish Pose), Savasana (Corpse Pose)."),

            
          ],
        ),
      ),

    );
  }
}

