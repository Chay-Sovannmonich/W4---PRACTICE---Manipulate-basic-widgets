import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(
    home: Container(
      margin: EdgeInsets.all(40),
      padding: EdgeInsets.all(50), 
      color: Colors.grey[200], 
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Container(
            margin: EdgeInsets.symmetric(vertical: 10),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(50)),
              color: Colors.blue[100]
            ),
            padding: EdgeInsets.all(20),
            child: Center(
              child: Text("OOP",
              style: TextStyle(color: Colors.white, fontSize: 50, fontWeight: FontWeight.bold, decoration: TextDecoration.none)),
              ),
            ),
            Container(
              margin: EdgeInsets.symmetric(vertical: 10),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(50)),
              color: Colors.blue[300]
            ),
            padding: EdgeInsets.all(20),
            child: Center(
              child: Text("DART",
              style: TextStyle(color: Colors.white, fontSize: 50, fontWeight: FontWeight.bold, decoration: TextDecoration.none)),
              ),
            ),
            Container(
              margin: EdgeInsets.symmetric(vertical: 10),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.all(Radius.circular(50)),
              gradient: LinearGradient(colors: [Colors.blue[300]!, Colors.blue[900]!], begin: AlignmentGeometry.centerLeft, end: AlignmentGeometry.centerRight  )
            ),
            padding: EdgeInsets.all(20),
            child: Center(
              child: Text("FLUTTER",
              style: TextStyle(color: Colors.white, fontSize: 50, fontWeight: FontWeight.bold, decoration: TextDecoration.none)),
              ),
            ),
        ],
      ),
    ),
  ));
}
