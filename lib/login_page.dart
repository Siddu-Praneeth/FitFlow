import 'package:flutter/cupertino.dart';
import 'package:device_preview/device_preview.dart';
import 'package:own_project/FirstScreen.dart';
import 'package:own_project/SecondScreeen.dart';
import 'package:flutter/material.dart';
import 'package:own_project/singnin_screen.dart';
void main() {
  runApp(const MyApp());
  runApp(DevicePreview(builder: (context) => MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: const LoginPage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  _LoginPageState createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  final _formKey = GlobalKey<FormState>();
  final _phoneCtrl = TextEditingController();
  final _passCtrl = TextEditingController();

  final _validPhone = "7075938669";
  final _validPass = "Siddu";

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomRight,
          colors:[
            Colors.deepPurple,
            Colors.white
          ] 
        )
      ),

    
    child :Scaffold(
      
       backgroundColor: Colors.transparent,
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 30),
        child: Center(
          child: Form(
            key: _formKey,
            child: Column(
              mainAxisSize: MainAxisSize.min, 
              children: [
                const Text(
                  'Hello,',
                   style: TextStyle(fontSize: 32, color: Colors.white)
                   ),
                const SizedBox(height: 8),
                const Text(
                  'Welcome to FitFlow.',
                   style: TextStyle(fontSize: 22, color: Colors.white)
                   ),
                const SizedBox(height: 8),
                const Text(
                  'Be Healthy 😇',
                   style: TextStyle(fontSize: 18,color: Colors.white)
                   ),
                const SizedBox(height: 40),

                TextFormField(
                  controller: _phoneCtrl,
                  keyboardType: TextInputType.phone,
                  decoration: InputDecoration(
                    labelText: "MobileNumber",
                    hintText: 'Your Registered Mobile number',
                    prefixIcon: const Icon(Icons.phone),
                    filled: true,
                    fillColor: Colors.white,
                    border: OutlineInputBorder(borderRadius: BorderRadius.circular(25)),
                  ),
                  validator: (val) {
                    if (val == null || val.isEmpty) return 'Phone Number required';
                    else if (val != _validPhone) return 'Invalid phone Number';
                    else return null;
                  },
                ),
                const SizedBox(height: 20),

                // Password field
                TextFormField(
                  controller: _passCtrl,
                  obscureText: true,
                  decoration: InputDecoration(
                    labelText: "Password",
                    hintText: 'Your Password',
                    prefixIcon: const Icon(Icons.lock),
                    filled: true,
                    fillColor: Colors.white,
                    border: OutlineInputBorder(borderRadius: BorderRadius.circular(25)),
                  ),
                  validator: (val) {
                    if (val == null || val.isEmpty) return 'Password required';
                    if (val != _validPass) return 'Incorrect password';
                    return null;
                  },
                ),
                const SizedBox(height: 20),

                ElevatedButton(
                  onPressed: () {
                    if (_formKey.currentState!.validate()) {
                      // Credentials match allowed values
                      Navigator.push(context, MaterialPageRoute(builder: (_) => const Firstscreen()));
                    }
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.deepPurple,
                    minimumSize: const Size(double.infinity, 50),
                    shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(25)),
                  ),
                  child: const Text('Sign in', style: TextStyle(color: Colors.white)),
                ),
                const SizedBox(height: 20),
                TextButton(
                  onPressed: () {
                    Navigator.push(context, MaterialPageRoute(builder: (Context) => const SingninScreen() ));
                   },
                  child: const Text("Don't have an account? Sign up"),
              
                ),
              ],
            ),
          ),
        ),
      ),
    ),
    );
  }
}






















