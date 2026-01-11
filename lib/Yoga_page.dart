import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class YogaPage extends StatefulWidget {
  const YogaPage({super.key});

  @override
  State<YogaPage> createState() => _YogaPageState();
}

class _YogaPageState extends State<YogaPage> {
  final String gifUrl = 
  'https://media.tenor.com/M237db--qOgAAAAi/yoga-yogi.gif';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FitFlow's Yoga"),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 10,),
           //Image.network(gifUrl),
            SizedBox(height: 6,),
             Center(
              child: Text("Yoga is the journey of the self, through the self, to the self.",style: TextStyle(
                      fontSize: 32,
                      color: Colors.deepPurple,
                      fontWeight: FontWeight.bold,
                    ),),
            ),
            SizedBox(height: 10,),
           Image.network("https://t4.ftcdn.net/jpg/01/44/09/13/360_F_144091320_xOau6spMQF8L9OzNbdCVyv6ETo8BmV4a.jpg"),
             SizedBox(height: 6,),
            Center(
              child: Text("DRAGONFLT",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
            SizedBox(height: 6,),
            Text("Dragonfly pose in yoga, also known as Maksikanagasana, is an advanced arm balance that requires significant strength, flexibility, and core engagement. It involves a deep twist, a twist of the hips, and weight-bearing on the arms with one leg extended and the other tucked."),
            SizedBox(height: 16,),
            Image.network("https://images.squarespace-cdn.com/content/v1/58b0ffe8bf629ae26d985871/1548911811203-973C4GSV4DPHK8JTP9YR/Hips-Malasana-2019-Feb-1.jpg"),
              SizedBox(height: 6,),
            Center(
              child: Text("MALASANA",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
              SizedBox(height: 6,),
            Text("Malasana, also known as the Yogi Squat or Garland Pose, is a yoga asana that involves squatting with feet flat on the floor and the torso positioned between the thighs. It is a fundamental pose in yoga and bodyweight training, known for its benefits to flexibility, strength, and overall well-being. "),
            SizedBox(height: 16,),
            Image.network("https://thumbs.dreamstime.com/b/pregnant-young-woman-doing-prenatal-yoga-plow-pose-pregnancy-fitness-concept-portrait-model-working-out-indoors-happy-73377302.jpg"),
              SizedBox(height: 6,),
            Center(
              child: Text("SNAIL",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
            SizedBox(height: 6,),
            Text("Snail asana, also known as Snail Pose, is a Yin Yoga posture, a variation of the Plough Pose (Halasana). It's characterized by rounding the back, supporting the hips with hands, and moving the hips back, unlike Halasana where the hips are raised and legs are lifted over the head. This asana stretches the entire spine and compresses internal organs, stimulating them. "),
            SizedBox(height: 16,),
            Image.network("https://images.onlymyhealth.com//imported/images/2022/May/12_May_2022/bigbutter.jpg"),
              SizedBox(height: 6,),
            Center(
              child: Text("BUTTERFLY",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
             SizedBox(height: 6,),
            Text("Butterfly asana, also known as Baddha Konasana, is a seated yoga pose where the soles of the feet are brought together, and the knees are dropped open to the sides, resembling a butterfly's wings. It is a popular pose for improving hip mobility, increasing flexibility in the inner thighs and groin, and promoting relaxation. "),
            SizedBox(height: 16,),
            Image.network("https://images.ctfassets.net/p0sybd6jir6r/3MNagkluwLBql1r1TuGXqm/443f130acbb306566bbe35f8a53e6c78/variation-of-half-pigeon-pose-34dc127c903f9050e34084069308035a.jpg"),
              SizedBox(height: 6,),
            Center(
              child: Text("PEGION",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
              SizedBox(height: 6,),
            Text("Pigeon pose, a yoga asana, primarily offers benefits for hip flexibility and lower back pain relief. It stretches the hip flexors, glutes, and piriformis muscles, improving range of motion and potentially alleviating sciatic pain. It also helps release tension in the hips and lower back, which can contribute to reduced back pain. "),
            SizedBox(height: 16,),
            Image.network("https://www.theyogacollective.com/wp-content/uploads/2019/10/4143473057707883372_IMG_8546-2-1200x800.jpg"),
            Center(
              child: Text("CHILD POSE",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),),
            ),
               SizedBox(height: 6,),
            Text("Child's pose helps to stretch your back and muscles around your hips. In this pose, kneel and sit on your knees. Lean forward, keeping your buttocks on your heels, and rest your forehead on the floor."),  
          ],
        ),

      ),
    
    );
  }
}
