import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:own_project/Asana_page.dart';
import 'package:own_project/Chatbot.dart';
import 'package:own_project/Cycling_page.dart';
import 'package:own_project/Hiking_page.dart';
import 'package:own_project/Running_page.dart';
import 'package:own_project/Strenght_page.dart';
import 'package:own_project/Swimming_page.dart';
import 'package:own_project/Yoga_page.dart';
import 'package:own_project/stretch_page.dart';


class Secondscreeen extends StatelessWidget {
  const Secondscreeen({super.key});

  @override
  Widget build(BuildContext context) {
    return
    Scaffold(
      appBar: AppBar(
        title: Text("FitFlow"),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
        actions: [
          ElevatedButton(onPressed: (){
            Navigator.push(context, MaterialPageRoute(builder: (context)=> ApiBot()));
          }, child: const Icon(Icons.bug_report_outlined)),
          SizedBox(width: 20,)
        ],

      ),
      //backgroundColor: Colors.deepPurple[200],
      body: SingleChildScrollView(
        padding: EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
           Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              SizedBox(height: 20,),
              //YOGA
                Container(
                    height: 170,
                    width: 170,
                    decoration: BoxDecoration(
                    color: Colors.grey.shade100,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.blue.shade100),
                    ),
                   child: Column(
                    children: [
                    SizedBox(height: 40,),
                    Icon(Icons.self_improvement,color: Colors.blue,size: 50,),
                    SizedBox(height: 10,),
                    ElevatedButton(
                    onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> YogaPage() ));
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color.fromARGB(255, 144, 114, 197),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                  
                ),
                child: const Text('Yoga',style: TextStyle(color: Colors.white),),
              ),
       
                    SizedBox(height: 20,)
                    ],
                   ),                    
              ),
              SizedBox(width: 10,),
              //Running
              Container(
                    height: 170,
                    width: 170,
                    decoration: BoxDecoration(
                    color: Colors.grey.shade100,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.blue.shade100),
                    ),
                   child: Column(
                    children: [
                    SizedBox(height: 40,),
                    Icon(Icons.hiking,color: Colors.blue,size: 50,),
                    SizedBox(height: 10,),
                    ElevatedButton(
                    onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> HikingPage() ));
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color.fromARGB(255, 144, 114, 197),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                  
                ),
                child: const Text('Hiking',style: TextStyle(color: Colors.white),),
              ),
       
                    SizedBox(height: 20,)
                    ],
                   ),                    
              ),
              
            ],
           ),
           SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              //strenght
                Container(
                    height: 170,
                    width: 170,
                    decoration: BoxDecoration(
                    color: Colors.grey.shade100,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.blue.shade100),
                    ),
                   child: Column(
                    children: [
                    SizedBox(height: 40,),
                    Icon(Icons.fitness_center,color: Colors.blue,size: 50,),
                    SizedBox(height: 10,),
                    ElevatedButton(
                    onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> StrenghtPage() ));
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color.fromARGB(255, 144, 114, 197),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                  
                ),
                child: const Text('Strenght',style: TextStyle(color: Colors.white),),
              ),
       
                    SizedBox(height: 20,)
                    ],
                   ),                    
              ),
              SizedBox(width: 10,),
              //cycling
              Container(
                    height: 170,
                    width: 170,
                    decoration: BoxDecoration(
                    color: Colors.grey.shade100,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.blue.shade100),
                    ),
                   child: Column(
                    children: [
                    SizedBox(height: 40,),
                    Icon(Icons.pedal_bike,color: Colors.blue,size: 50,),
                    SizedBox(height: 10,),
                     ElevatedButton(
                    onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> CyclingPage() ));
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color.fromARGB(255, 144, 114, 197),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                  
                ),
                child: const Text('Cycling',style: TextStyle(color: Colors.white),),
              ),
                    SizedBox(height: 20,)
                    ],
                   ),                    
              ),
            ],
           ),

           SizedBox(height:  20,),
           Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              //steching
                Container(
                    height: 170,
                    width: 170,
                    decoration: BoxDecoration(
                    color: Colors.grey.shade100,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.blue.shade100),
                    ),
                   child: Column(
                    children: [
                    SizedBox(height: 40,),
                    Icon(Icons.accessibility_new,color: Colors.blue,size: 50,),
                    SizedBox(height: 10,),
                    ElevatedButton(
                    onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> StretchPage() ));
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color.fromARGB(255, 144, 114, 197),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                  
                ),
                child: const Text('Stretch',style: TextStyle(color: Colors.white),),
              ),
       
                    SizedBox(height: 20,)
                    ],
                   ),                    
              ),
              SizedBox(width: 10,),
              //swimming
              Container(
                    height: 170,
                    width: 170,
                    decoration: BoxDecoration(
                    color: Colors.grey.shade100,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.blue.shade100),
                    ),
                   child: Column(
                    children: [
                    SizedBox(height: 40,),
                    Icon(Icons.directions_boat_sharp,color: Colors.blue,size: 50,),
                    SizedBox(height: 10,),
                     ElevatedButton(
                    onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> SwimmingPage() ));
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color.fromARGB(255, 144, 114, 197),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                  
                ),
                child: const Text('Swimming',style: TextStyle(color: Colors.white),),
              ),
                    SizedBox(height: 20,)
                    ],
                   ),                    
              ),
            ],
           ),
           SizedBox(height: 20,),
           Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              //hiking
                Container(
                    height: 170,
                    width: 170,
                    decoration: BoxDecoration(
                    color: Colors.grey.shade100,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.blue.shade100),
                    ),
                   child: Column(
                    children: [
                    SizedBox(height: 40,),
                    Icon(Icons.directions_run,color: Colors.blue,size: 50,),
                    SizedBox(height: 10,),
                     ElevatedButton(
                    onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> RunningPage() ));
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color.fromARGB(255, 144, 114, 197),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                  
                ),
                child: const Text('Running',style: TextStyle(color: Colors.white),),
              ),
                    SizedBox(height: 20,)
                    ],
                   ),                    
              ),






                
              SizedBox(width: 10,),
              //Asana
              Container(
                    height: 170,
                    width: 170,
                    decoration: BoxDecoration(
                    color: Colors.grey.shade100,
                    borderRadius: BorderRadius.circular(12),
                    border: Border.all(color: Colors.blue.shade100),
                    ),
                   child: Column(
                    children: [
                    SizedBox(height: 40,),
                    Icon(Icons.man,color: Colors.blue,size: 50,),
                    SizedBox(height: 10,),
                     ElevatedButton(
                    onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> AsanaPage() ));
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: const Color.fromARGB(255, 144, 114, 197),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                  
                ),
                child: const Text('Asana',style: TextStyle(color: Colors.white),),
              ),
                    SizedBox(height: 20,)
                    ],
                   ),                    
              ),
            ],
           ),
           
      //last
          ],
        ),
      ),
    );
  }
}
















































//  Text(
//                 "Which exercise do you prefer ?",
//                 style: TextStyle(fontSize: 22,fontWeight: FontWeight.bold),
//               ),
//               SizedBox(height: 20,),
              
//               Row(
//                 children: [
//                   Container(
//                     height: 170,
//                     width: 170,
//                     decoration: BoxDecoration(
//                     color: Colors.grey.shade100,
//                     borderRadius: BorderRadius.circular(12),
//                     border: Border.all(color: Colors.blue.shade100),
//                     ),
//                     child: Icon(Icons.self_improvement,color: Colors.blue,size: 50,),
                    
//                   ),
//                   SizedBox(width: 10,),
// //
//                   Row(
//                   children: [
//                   Container(
//                     height: 170,
//                     width: 170,
//                     decoration: BoxDecoration(
//                     color: Colors.grey.shade100,
//                     borderRadius: BorderRadius.circular(12),
//                     border: Border.all(color: Colors.blue.shade100),
//                     ),
//                     child: Icon(Icons.self_improvement,color: Colors.blue,size: 50,),
                    
//                   ),]
//                 )
//                 ],
//               ),
//               SizedBox(height: 10,),
// //
//             Row(
//                 children: [
//                   Container(
//                     height: 170,
//                     width: 170,
//                     decoration: BoxDecoration(
//                     color: Colors.grey.shade100,
//                     borderRadius: BorderRadius.circular(12),
//                     border: Border.all(color: Colors.blue.shade100),
//                     ),
//                     child: Icon(Icons.self_improvement,color: Colors.blue,size: 50,),
                    
                    
//                   ),
//                   SizedBox(width: 10,),
// //
//                   Row(
//                   children: [
//                   Container(
//                     height: 170,
//                     width: 170,
//                     decoration: BoxDecoration(
//                     color: Colors.grey.shade100,
//                     borderRadius: BorderRadius.circular(12),
//                     border: Border.all(color: Colors.blue.shade100),
//                     ),
//                     child: Icon(Icons.self_improvement,color: Colors.blue,size: 50,),
                    
//                   ),
//                   ]
//                 )
//                 ],
//               ),
//               SizedBox(height: 10,),
// //
//                 Row(
//                 children: [
//                   Container(
//                     height: 170,
//                     width: 170,
//                     decoration: BoxDecoration(
//                     color: Colors.grey.shade100,
//                     borderRadius: BorderRadius.circular(12),
//                     border: Border.all(color: Colors.blue.shade100),
//                     ),
//                     child: Icon(Icons.self_improvement,color: Colors.blue,size: 50,),
                    
                    
//                   ),
//                   SizedBox(width: 10,),
// //
//                   Row(
//                   children: [
//                   Container(
//                     height: 170,
//                     width: 170,
//                     decoration: BoxDecoration(
//                     color: Colors.grey.shade100,
//                     borderRadius: BorderRadius.circular(12),
//                     border: Border.all(color: Colors.blue.shade100),
//                     ),
//                     child: Icon(Icons.self_improvement,color: Colors.blue,size: 50,),
                    
//                   ),
//                   ]
//                 )
//                 ],
//               ),
//                 SizedBox(height: 10,),
// //
//                 Row(
//                 children: [
//                   Container(
//                     height: 170,
//                     width: 170,
//                     decoration: BoxDecoration(
//                     color: Colors.grey.shade100,
//                     borderRadius: BorderRadius.circular(12),
//                     border: Border.all(color: Colors.blue.shade100),
//                     ),
//                     child: Icon(Icons.self_improvement,color: Colors.blue,size: 50,),
                    
                    
//                   ),
//                   SizedBox(width: 10,),
// //
//                   Row(
//                   children: [
//                   Container(
//                     height: 170,
//                     width: 170,
//                     decoration: BoxDecoration(
//                     color: Colors.grey.shade100,
//                     borderRadius: BorderRadius.circular(12),
//                     border: Border.all(color: Colors.blue.shade100),
//                     ),
//                     child: Icon(Icons.self_improvement,color: Colors.blue,size: 50,),
                    
//                   ),
//                   ]
//                 )
//                 ],
//               ),





































// class Secondscreeen extends StatelessWidget {
//   final List<Exercise> exercises = [
//     Exercise('Yoga', Icons.self_improvement),
//     Exercise('Running', Icons.directions_run),
//     Exercise('Strength', Icons.fitness_center),
//     Exercise('Cycling', Icons.pedal_bike),
//     Exercise('Stretch', Icons.accessibility_new),
//     Exercise('Swimming', Icons.directions_boat),
//     Exercise('Cycling', Icons.pedal_bike),
//     Exercise('Cycling', Icons.pedal_bike),
//   ];

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//         appBar: AppBar(
//         title: Text("FitFlow"),
//         backgroundColor: Colors.deepPurple,
//         foregroundColor: Colors.white,
//         actions: [
//           ElevatedButton(onPressed: (){
            
//           }, child: const Icon(Icons.qr_code_scanner)),
//           SizedBox(width: 20,)
//         ],
//       ),
//       // backgroundColor: Colors.deepPurple[200],
//       body: SafeArea(
//         child: Padding(
//           padding: const EdgeInsets.all(20.0),
//           child: Column(
//             crossAxisAlignment: CrossAxisAlignment.start,
//             children: [
//               Text(
//                 'Which exercise do you prefer ?',
//                 style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
//               ),
//               const SizedBox(height: 20),
//               Expanded(
//                 child: GridView.builder(
//                   itemCount: exercises.length,
//                   gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
//                     crossAxisCount: 2,
//                     mainAxisSpacing: 16,
//                     crossAxisSpacing: 16,
//                     childAspectRatio: 1.1,
//                   ),
//                   itemBuilder: (context, index) {
//                     final exercise = exercises[index];
//                     return ExerciseCard(exercise: exercise);
//                   },
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }

// class Exercise {
//   final String name;
//   final IconData icon;

//   Exercise(this.name, this.icon);
// }

// class ExerciseCard extends StatelessWidget {
//   final Exercise exercise;

//   const ExerciseCard({required this.exercise});

//   @override
//   Widget build(BuildContext context) {
//     return Container(
//       decoration: BoxDecoration(
//         color: Colors.grey.shade100,
//         borderRadius: BorderRadius.circular(12),
//         border: Border.all(color: Colors.blue.shade100),
//       ),
//       child: Column(
//         mainAxisAlignment: MainAxisAlignment.center,
//         children: [
//           Icon(exercise.icon, size: 40, color: Colors.deepPurple[200],),
//           const SizedBox(height: 10),
//           Text(exercise.name),
//         ],
//       ),
//     );
//   }
// }





// class Secondscreeen extends StatelessWidget {
//   const Secondscreeen({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return
//     Scaffold(
//       appBar: AppBar(
//         title: Text("FitFlow"),
//         backgroundColor: Colors.deepPurple,
//         foregroundColor: Colors.white,
//         actions: [
//           ElevatedButton(onPressed: (){
            
//           }, child: const Icon(Icons.qr_code_scanner)),
//           SizedBox(width: 20,)
//         ],

//       ),
//       backgroundColor: Colors.deepPurple[200],
//       body: Center(
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.start,
//           children: [


//           ],
//         ),
//       ),
//     );
//   }
// }