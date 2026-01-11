import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:own_project/SecondScreeen.dart';

class Firstscreen extends StatelessWidget {
  const Firstscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
        title: Text("FitFlow"),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),

      backgroundColor: Colors.white, // Light purple background
      body: Column(
        children: [
          SizedBox(height: 40),

          // Step One label
          Container(
            padding: EdgeInsets.symmetric(vertical: 6, horizontal: 16),
            decoration: BoxDecoration(
              color: Colors.deepPurple.shade300,
              borderRadius: BorderRadius.circular(20),
            ),
            child: Text(
              "Step One Froward To Improve Your Health",
              style: TextStyle(
                fontSize: 14,
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          SizedBox(height: 10),

         
          Expanded(
            child: Center(
              child: Image.network(
                'https://png.pngtree.com/png-vector/20230913/ourmid/pngtree-good-health-and-wellbeing-tag-cloud-png-image_9241278.png',
                height: 400,
                fit: BoxFit.contain,
              ),
            ),
          ),

          // Bottom content
          Container(
            width: double.infinity,
            padding: EdgeInsets.all(24),
            decoration: BoxDecoration(
              color: Colors.deepPurple,
              borderRadius: BorderRadius.vertical(top: Radius.circular(30)),
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Personalize Your Mental",
                  style: TextStyle(
                    fontSize: 22,
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                Text(
                  "Health State With Me",
                  style: TextStyle(
                    fontSize: 22,
                    color: Colors.greenAccent,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: 20),
                Align(
                 alignment: Alignment.centerRight,
                 child: ElevatedButton(
                onPressed: () {
                  Navigator.push(context, MaterialPageRoute(builder: (context)=> Secondscreeen() ));
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.deepPurple[200],
                  minimumSize: const Size(double.infinity, 50),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(25),
                  ),
                ),
                child: const Text('Get Started With Me !',style: TextStyle(color: Colors.white),),
              ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}


