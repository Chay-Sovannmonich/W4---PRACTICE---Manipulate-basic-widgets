import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp( 
      title: 'My app',
      home: Scaffold(      
        appBar: AppBar(
          title: Text('Welcome'),   
        ),
        body: const Center(
        child: Text('Hello my name is nigga!', style: TextStyle(color: Colors.orange, fontSize: 50)
        ),
      ),
    ),
    )
  );
}