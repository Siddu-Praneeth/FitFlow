import 'package:flutter/cupertino.dart';
import 'package:device_preview/device_preview.dart';
import 'package:flutter/services.dart';
import 'package:own_project/FirstScreen.dart';
import 'package:own_project/SecondScreeen.dart';
import 'package:flutter/material.dart';
import 'package:own_project/singnin_screen.dart';
import 'package:own_project/splashScreen.dart';


void main() {
  WidgetsFlutterBinding.ensureInitialized();
  SystemChrome.setPreferredOrientations([
    DeviceOrientation.portraitUp
  ]);
  runApp(const MyApp());
  runApp(DevicePreview(builder: (context) => MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: SplashScreen(),
    );
  }
}





































































// import 'package:flutter/material.dart';

// void main() {
//   runApp(MyApp());
//   runApp(DevicePreview(builder: (context) => MyApp()));
// }
// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: LoginPage(),
//       debugShowCheckedModeBanner: false,
//     );
//   }
// }
// class LoginPage extends StatelessWidget {
//   const LoginPage({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.deepPurple[200],
//       body: Padding(
//         padding: const EdgeInsets.symmetric(horizontal: 30),
//         child: Center(
//           child: Column(
//             mainAxisAlignment: MainAxisAlignment.center,
//             children: [
//               const Text(
//                 'Hello,',
//                 style: TextStyle(fontSize: 32, color: Colors.white),
                
//               ),
//               const SizedBox(height: 8),
//               const Text(
//                 'Welcome to FitFlow.',
//                 style: TextStyle(fontSize: 22,color: Color.fromARGB(243, 255, 255, 255)),
//               ),
//               const SizedBox(height: 8),
//               const Text(
//                 'Be Healthy 😇',
//                 style: TextStyle(color: Colors.white70),
//               ),
//               SizedBox(height: 40),
//               TextField( 
//                 decoration: InputDecoration(
//                   hintText: 'Phone Number',
//                   prefixIcon: Icon(Icons.phone),
//                   filled: true,
//                   fillColor: Colors.white,
//                   border: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(25),
//                   ),
//                 ),
//               ),
//                SizedBox(height: 20),
//               TextField(
//                 obscureText: true,
//                 decoration: InputDecoration(
//                   hintText: 'Password',
//                   prefixIcon: Icon(Icons.lock),
//                   filled: true,
//                   fillColor: Colors.white,
//                   border: OutlineInputBorder(
//                     borderRadius: BorderRadius.circular(25),
//                   ),
//                 ),
//               ),


//               const SizedBox(height: 10),
//               ElevatedButton(
//                 onPressed: () {
//                   Navigator.push(context, MaterialPageRoute(builder: (context)=> Firstscreen() ));
//                 },
//                 style: ElevatedButton.styleFrom(
//                   backgroundColor: Colors.deepPurple,
//                   minimumSize: const Size(double.infinity, 50),
//                   shape: RoundedRectangleBorder(
//                     borderRadius: BorderRadius.circular(25),
//                   ),
//                 ),
//                 child: const Text('Sign in',style: TextStyle(color: Colors.white),),
//               ),



//               SizedBox(height: 20),
//               TextButton(
//                 onPressed: () {},
//                 child: const Text("Don't have an account? Sign up"),
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }
