import 'package:first_flutter_project/main.dart';
import 'package:flutter/material.dart';
//this package imports all the functions to run the code on phone material
void main(){
  runApp(MyFirstApp()); // this method runs the app which is a class in Dart
}

//design the class MyFirstApp which is stateless widget

class MyFirstApp extends StatelessWidget {
  const MyFirstApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp( //This is the second layer that calls the material functions
      home: MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My First App'),
        backgroundColor: Colors.redAccent,
        centerTitle: true
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('Hi',
                style: TextStyle(fontSize: 40),
              ),
              SizedBox(height: 20,),
              Text('Hello'),
              SizedBox(height: 20,),
              Text(' Vanier Flutter'),
              SizedBox(height: 10,
              ),

              ElevatedButton(
                  onPressed: () {},
                  child: Text("Login"))
            ],
        ),
      ),
    );
  }
}

