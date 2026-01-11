import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:animated_splash_screen/animated_splash_screen.dart';
import 'package:own_project/login_page.dart';

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return AnimatedSplashScreen(
      backgroundColor: Color.fromRGBO(236, 210, 240,1),
      splash: Image.asset("fitflow.png"),
      splashIconSize: 1000,
      splashTransition: SplashTransition.fadeTransition,
      duration: 2100,
     nextScreen: LoginPage());
    
  }
}