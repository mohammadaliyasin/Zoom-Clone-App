import 'package:flutter/material.dart';

class Custombutton extends StatelessWidget {
  final String text;
  const Custombutton({super.key,required this.text});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: () {
        // Define button action here
      },
      child: Text(text, style: TextStyle(fontSize: 18),),
    );
  }
}