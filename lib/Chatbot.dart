import 'package:flutter/material.dart';
import 'package:http/http.dart' as http;
import 'dart:convert';
import 'package:flutter/cupertino.dart';

class ApiBot extends StatefulWidget {
  const ApiBot({super.key});

  @override
  State<ApiBot> createState() => _ApiBotState();
}

class _ApiBotState extends State<ApiBot> {
  bool _isLoading = false;
  String data = "";

  @override
  void initState() {
  
    super.initState();
    _triggerBot();
  }

  final TextEditingController _controller = TextEditingController();

  final String end =
      "https://generativelanguage.googleapis.com/v1beta/models/gemini-2.5-flash:generateContent?key=AIzaSyAMMSNexqT1zjYngRFg0wOpAHq3-JpH19A";

  Future<void> _triggerBot() async {
    if (_controller.text.isEmpty) return;

    setState(() {
      _isLoading = true;
      data = "";
    });

    try {
      final header = {"Content-Type": "application/json"};
      final body = {
        "contents": [
          {
            "role": "user",
            "parts": [
              {"text": _controller.text},
            ],
          },
        ],
        "generationConfig": {
          "responseModalities": ["TEXT"],
        },
      };

      final res = await http.post(
        Uri.parse(end),
        headers: header,
        body: jsonEncode(body),
      );

      if (res.statusCode == 200) {
        final decoded = jsonDecode(res.body);
        setState(() {
          data = decoded["candidates"][0]["content"]["parts"][0]["text"];
        });
      } else {
        setState(() {
          data = "Error: ${res.statusCode}";
        });
      }
    } catch (e) {
      setState(() {
        data = "Error occurred: $e";
      });
    } finally {
      setState(() {
        _isLoading = false;
      });
    }
  }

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
      appBar: AppBar(
        backgroundColor: Colors.transparent,
        foregroundColor: Colors.white,
        title: const Text(
          "Sidd's Ai ",
          style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
        ),
      ),
      body: Center(
        child: Container(
          height: 650,
          width: 350,
          decoration: BoxDecoration(
            gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomRight,
          colors:[
            Colors.deepPurple,
            Colors.white
          ] 
        ),
            borderRadius: BorderRadius.circular(25),
          ),
          padding: const EdgeInsets.all(16),
          child: Column(
            children: [
              TextField(
                controller: _controller,
                decoration: InputDecoration(
                  hintText: "Ask me anything...",
                  filled: true,
                  fillColor: Colors.white,
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(15),
                  ),
                  suffixIcon: IconButton(
                    icon: const Icon(Icons.send),
                    onPressed: _triggerBot,
                  ),
                ),
              ),
              const SizedBox(height: 20),
              Expanded(
                child: Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: _isLoading
                      ? const Center(child: CupertinoActivityIndicator())
                      : SingleChildScrollView(
                          child: Text(
                            data.isEmpty
                                ? "Your searched data."
                                : data,
                            style: const TextStyle(fontSize: 16),
                          ),
                        ),
                ),
              ),
            ],
          ),
        ),
      ),
    ),
    );
  }
}