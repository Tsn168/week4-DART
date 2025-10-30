import 'package:flutter/material.dart';
//exercise1

// void main() {
//   runApp(
//     MaterialApp(
//       home: Scaffold(
//         body: Center(
//           child: Column(
//             children: [
//               Container(
//                 width: 200,
//                 height: 200,
//                 color: Colors.amber,
//                 child: Center(
//                   child: Text(
//                     'HI',
//                     style: TextStyle(
//                       fontSize: 50,
//                       color: Color.fromARGB(255, 52, 7, 255),
//                     ),
//                   ),
//                 ),
//               ),
//             ],
//           ),
//         ),
//       ),
//     ),
//   );
// }

//exercise 2

// void main() {
//   runApp(
//     MaterialApp(
//       home: Container(
//         decoration: BoxDecoration(color: Colors.blue[300]),
//         width: 250,
//         height: 250,
//         padding: EdgeInsets.all(50),
//         margin: EdgeInsets.all(10),
//         child: Container(
//           decoration: BoxDecoration(
//             color: Colors.blue[600],
//             borderRadius: BorderRadius.circular(20),
//           ),
//           child: Center(
//             child: Text(
//               'CADT Student',
//               textAlign: TextAlign.center,
//               style: TextStyle(fontSize: 24, color: Colors.white, decoration: TextDecoration.none),
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }

//exercise 3

// void main() {
//   runApp(
//     MaterialApp(
//       home: Scaffold(
//         backgroundColor: Colors.blueGrey[100],
//         body: Center(
//           child: Container(
//             padding: EdgeInsets.all(30),
//             child: Column(
//               children: [
//                 Container(
//                   margin: EdgeInsets.symmetric(vertical: 20),
//                   height: 60,
//                   decoration: BoxDecoration(
//                     color: Colors.blue[100],
//                     borderRadius: BorderRadius.circular(30),
//                   ),
//                   child: Center(
//                     child: Text(
//                       'OOP',
//                       style: TextStyle(
//                         fontSize: 24,
//                         fontWeight: FontWeight.bold,
//                         color: Colors.white,
//                       ),
//                     ),
//                   ),
//                 ),
//                 Container(
//                   margin: EdgeInsets.symmetric(vertical: 20),
//                   height: 60,
//                   decoration: BoxDecoration(
//                     color: Colors.blue[300],
//                     borderRadius: BorderRadius.circular(30),
//                   ),
//                   child: Center(
//                     child: Text(
//                       'DART',
//                       style: TextStyle(
//                         fontSize: 24,
//                         fontWeight: FontWeight.bold,
//                         color: Colors.white,
//                       ),
//                     ),
//                   ),
//                 ),
//                 Container(
//                   margin: EdgeInsets.symmetric(vertical: 20),
//                   height: 60,
//                   decoration: BoxDecoration(
//                     gradient: LinearGradient(
//                       colors: [
//                         Colors.blue.shade300,
//                         Color.fromARGB(255, 71, 1, 248),
//                       ],
//                     ),
//                     borderRadius: BorderRadius.circular(30),
//                   ),
//                   child: Center(
//                     child: Text(
//                       'FLUTTER',
//                       style: TextStyle(
//                         fontSize: 24,
//                         fontWeight: FontWeight.bold,
//                         color: Colors.white,
//                       ),
//                     ),
//                   ),
//                 ),
//               ],
//             ),
//           ),
//         ),
//       ),
//     ),
//   );
// }

//exercise 4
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
