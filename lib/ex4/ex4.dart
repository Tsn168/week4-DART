import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.blueGrey[100],
        body: Center(
          child: Padding(
            padding: EdgeInsets.all(30),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                CustomCard(text: "OOP", color: Colors.blue[100]),
                CustomCard(text: "DART", color: Colors.blue[300]),
                CustomCard(text: "FLUTTER", color: Colors.blue[600]),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

//  Custom Stateless Widget
class CustomCard extends StatelessWidget {
  final String text;
  final Color? color;

  const CustomCard({
    super.key,
    required this.text,
    this.color = Colors.blue, // default value
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.symmetric(vertical: 20),
      height: 60,
      width: double.infinity,
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(30),
      ),
      child: Center(
        child: Text(
          text,
          style: TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}
