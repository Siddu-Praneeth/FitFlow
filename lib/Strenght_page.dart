import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class StrenghtPage extends StatefulWidget {
  const StrenghtPage({super.key});

  @override
  State<StrenghtPage> createState() => _StrenghtPageState();
}

class _StrenghtPageState extends State<StrenghtPage> {
  final String gifUrl =
  'https://media.tenor.com/iHOWPxj5P98AAAAi/ldtrainer-jaune-halt%C3%A8res-fitness-poids.gif';
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("FitFlow's Exercises"),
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
              child: Text("Exercise not only changes your body, it changes your mind, your attitude, and your mood.",style: TextStyle(
                      fontSize: 32,
                      color: Colors.deepPurple,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            Image.network(gifUrl),
            SizedBox(height: 16,),
            Center(
              child: Text("DEADLIFT",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 6,),
            Image.network("https://hips.hearstapps.com/hmg-prod/images/deadlift-662138e55056a.jpg"),
            SizedBox(height: 6,),
            Text("The deadlift is a strength training exercise in which a weight-loaded barbell is lifted off the ground to the level of the hips, with the torso perpendicular to the floor, before being placed back on the ground. It is one of the three powerlifting movements along with the squat and bench press,[1] as well as a quintessential lift in strongman."),
          SizedBox(height: 6,),
          Center(
              child: Text("BENCH PRESS",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 6,),
            Image.network("https://blog.nasm.org/hubfs/bench-press-form.jpg"),
            SizedBox(height: 6,),
            Text("The bench press or chest press is a weight training exercise where a person presses a weight upwards while lying horizontally on a weight training bench. The bench press is a compound movement, with the primary muscles involved being the pectoralis major, the anterior deltoids, and the triceps brachii. Other muscles located in the back, legs and core are involved for stabilization. A barbell is generally used to hold the weight, but a pair of dumbbells can also be used."),
           SizedBox(height: 6,),
            Center(
              child: Text("PUSH UP",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
             SizedBox(height: 6,),
            Image.network("https://images.onlymyhealth.com/imported/images/2021/September/09_Sep_2021/big2_PushUps.jpg"),
            SizedBox(height: 6,),
            Text("The push-up is a common calisthenics exercise beginning from the prone position. By raising and lowering the body using the arms, push-ups exercise the pectoral muscles, triceps, and anterior deltoids, with ancillary benefits to the rest of the deltoids, serratus anterior, coracobrachialis and the midsection as a whole.[1] Push-ups are a basic exercise used in civilian athletic training or physical education and commonly in military physical training. It is also a common form of punishment used in the military, school sport, and some martial arts disciplines for its humiliating factor (when one fails to do a specified amount) and for its lack of equipment. Variations of push-ups, such as wide-arm push-ups, diamond push-ups target specific muscle groups and provide further challenges."),
            SizedBox(height: 6,),
            Center(
              child: Text("LEG PRESS",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
             SizedBox(height: 6,),
            Image.network("https://www.dmoose.com/cdn/shop/articles/1_511672c1-0ca0-4b6e-be72-fe90718e9ab1.jpg?v=1648897916"),
            SizedBox(height: 6,),
            Text("The leg press is a compound weight training exercise in which the individual pushes a weight or resistance away from them using their legs. The term leg press machine refers to the apparatus used to perform this exercise.[1] The leg press can be used to evaluate an athlete's overall lower body strength (from the gluteus Maximus to the lower leg muscles). It can help to build squat strength.[2] If performed correctly, the inclined leg press can help build knees that can handle heavier free weights,[3] on the other hand, it also carries a risk of serious damage since locked knees can bend the wrong direction throughout the exercise.It can be performed in variations, for example with one leg, or attaching bands to the leg press."),
            SizedBox(height: 6,),
            Center(
              child: Text("BUMBLE FLY",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 6,),
            Image.network("https://i.ytimg.com/vi/QENKPHhQVi4/hqdefault.jpg"),
            SizedBox(height: 6,),
            Text("A fly or flye is a strength training exercise in which the hand and arm move through an arc while the elbow is kept at a constant angle. Flies are used to work the muscles of the upper body. Because these exercises use the arms as levers at their longest possible length, the amount of weight that can be moved is significantly less than equivalent press exercises for the same muscles (the military press and bench press for the shoulder and chest respectively).[1] Due to this leverage, fly exercises of all types have a large potential to damage the shoulder joint and its associated ligaments and the tendons of the muscles connecting to it. They should be done with caution and their effects first tested while using very light weights; which are gradually incremented after more strength is gained."),
            SizedBox(height: 6,),
            Center(
              child: Text("DIPS",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 6,),
            Image.network("https://ironbullstrength.com/cdn/shop/articles/DSC01908_1.jpg?v=1742481726"),
            SizedBox(height: 6,),
            Text("A dip is an upper-body strength exercise. Close grip dips primarily train the triceps, with major synergists being the anterior deltoid, the pectoralis muscles, and the rhomboid muscles of the back.[1] Wide shoulder width dips place additional emphasis on the pectoral muscles, similar in respect to the way a wide grip bench press would focus more on the pectorals and less on the triceps."),
            SizedBox(height: 6,),
            Center(
              child: Text("BENT OVER ROW",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 6,),
            Image.network("https://app-media.fitbod.me/v2/44/images/landscape/0_960x540.jpg"),
            SizedBox(height: 6,),
            Text("A bent-over row (or barbell row) is a weight training exercise that targets a variety of back muscles depending on the form used. It usually targets the back muscles, and the arm muscles. It is often used for both bodybuilding and powerlifting."),
            SizedBox(height: 6,),
            Center(
              child: Text("BALANCE EXERCISES",style: TextStyle(
                      fontSize: 22,
                      color: Colors.deepPurple[200],
                      fontWeight: FontWeight.bold,
                    ),
                  ),
            ),
            SizedBox(height: 6,),
            Image.network("https://brand.assets.adidas.com/image/upload/f_auto,q_auto:best,fl_lossy/balance_exercises_blog_masthead_d_215_897257_b5dd7a9382.jpg"),
            SizedBox(height: 6,),
            Text("Balance exercises can help you keep your balance at any age. They can make you feel more secure. Older adults especially need balance exercises to help prevent falls. The risk of falling goes up after age 65. It's good to include balance training with physical activity and strength training in your daily activity."),        
            SizedBox(height: 9
            ,)  
          ],
        ),
      ),

    );
  }
}

