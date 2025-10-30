// ignore: file_names
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Container(
        padding: EdgeInsets.all(30),
        child: Column(
          children: [
            CustomCard(title: 'OOP', color: Colors.blue.shade100),
            CustomCard(title: 'DART', color: Colors.blue.shade300),
            CustomCard(
              title: 'FLUTTER',
              gradient: LinearGradient(
                colors: [Colors.blue.shade300, Colors.blue.shade600],
              ),
            ),
          ],
        ),
      ),
    ),
  );
}

class CustomCard extends StatelessWidget {
  final String title;
  final Color? color;
  final Gradient? gradient;
  final EdgeInsets margin;
  final BorderRadius borderRadius;

  const CustomCard({
    super.key,
    required this.title,
    this.color,
    this.gradient,
    this.margin = const EdgeInsets.only(bottom: 20),
    this.borderRadius = const BorderRadius.all(Radius.circular(20)),
  });

  @override
  Widget build(BuildContext context) {
    return DefaultTextStyle.merge(
      style: const TextStyle(decoration: TextDecoration.none),
      child: Container(
        margin: margin,
        decoration: BoxDecoration(
          color: gradient == null ? color : null,
          gradient: gradient,
          borderRadius: borderRadius,
        ),
        padding: const EdgeInsets.all(16),
        alignment: Alignment.center,
        child: Text(title, style: const TextStyle(color: Colors.white)),
      ),
    );
  }
}
