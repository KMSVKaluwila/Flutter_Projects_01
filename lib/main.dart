import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        home: Scaffold(
          appBar: AppBar(
            title: Text("Easy Flutter App", style: TextStyle(
              color: Colors.white,
              fontSize: 25,
              fontWeight: FontWeight.w400
            ),),
            backgroundColor: Colors.blue,
            leading: Icon(
              Icons.menu,
              size: 30,
              color: Colors.white,
            ),
            actions: [Icon(
              Icons.search,
              size: 30,
              color: Colors.white,
            )],
          ),
          body: Center(child: Text("Hello Friend My Name is Sachin.", style: TextStyle(
            color: Colors.black,
            fontSize: 20,
            fontWeight: FontWeight.w500
          ),)),
        )
      );
  }
}
