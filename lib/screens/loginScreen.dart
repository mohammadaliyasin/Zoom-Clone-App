import 'package:flutter/material.dart';
import 'package:zoom_clone_app/widgets/customButton.dart';

class Loginscreen extends StatefulWidget {
  const Loginscreen({super.key});

  @override
  State<Loginscreen> createState() => _LoginscreenState(); 
}

class _LoginscreenState extends State<Loginscreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Text(
            'Start Or Join a Meeting',
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
          Padding(
            padding: const EdgeInsets.symmetric( vertical: 38.0),
            child: Image.asset('assets/images/onboarding.jpg'),
          ),
          Custombutton(text: 'Start a Meeting'),
        ],
      ),
    );
  }
}
