import 'package:flutter/material.dart';
import 'package:secondproject/main.dart';

void main(){
  runApp(const MyHomePage());
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: BirthDayApp(),
    );
  }
}

class BirthDayApp extends StatefulWidget {
  const BirthDayApp({super.key});

  @override
  State<BirthDayApp> createState() => _BirthDayAppState();
}

class _BirthDayAppState extends State<BirthDayApp> {
  void appear(){

  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('HappyBirthday'),
        backgroundColor: Colors.pinkAccent,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          children: [
            ElevatedButton(onPressed: onPressed, child: child)
          ],
        ),
      ),
    );
  }
}

