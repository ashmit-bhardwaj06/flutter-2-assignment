import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Container(
  width: 300,
  margin: EdgeInsets.all(20),
  padding: EdgeInsets.all(16),
  decoration: BoxDecoration(
    color: Colors.white,
    borderRadius: BorderRadius.circular(20),
    boxShadow: [
      BoxShadow(
        color: Colors.grey,
        blurRadius: 10,
        spreadRadius: 2,
        offset: Offset(0, 5),
      ),
    ],
  ),
  child: Row(
  children: [
    CircleAvatar(
  radius: 35,
  backgroundColor: Colors.blue,
  child: Text(
    "JD",
    style: TextStyle(
      color: Colors.white,
      fontSize: 22,
      fontWeight: FontWeight.bold,
    ),
  ),
),

    Expanded(
  child: Column(
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [
      Text(
        "John Doe",
        style: TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.bold,
        ),
      ),
      SizedBox(height: 4),
      Text(
        "Flutter Developer",
        style: TextStyle(
          fontSize: 16,
          color: Colors.blueGrey,
        ),
      ),
      SizedBox(height: 8),
      Text(
        "Passionate about building beautiful and functional mobile applications.",
        style: TextStyle(
          fontSize: 14,
          color: Colors.black87,
        ),
      ),
    ],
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
