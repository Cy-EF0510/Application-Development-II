import 'package:flutter/material.dart';
import 'package:secondproject/main.dart';

void main(){
  runApp(myHomePage());
}

class myHomePage extends StatelessWidget {
  const myHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: MyCounterApp(),
    );
  }
}
class MyCounterApp extends StatefulWidget {
  const MyCounterApp({super.key});
  //state class captures the present state/context
  @override
  State<MyCounterApp> createState() => _MyCounterAppState();
}

//this class rerun the engine to display the new state

// there is a method setState that triggers the context
class _MyCounterAppState extends State<MyCounterApp> {
  int counter = 0;

  //function to increment
  void add(){
    setState(() {
      counter++;
    });

  }

  //function to decrement
  void subtract(){
    setState(() {
      if(counter - 1 <= 0)
        counter = 0;
      else
        counter--;
    });
  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      title: Text('Counter',),
      backgroundColor: Colors.redAccent,
      centerTitle: true,
    ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(onPressed: add, child: Text('+')),
            SizedBox(height: 20,),
            Text('$counter'),
            SizedBox(height: 20,),
            ElevatedButton(onPressed: subtract, child: Text('-')),
            SizedBox(height: 20,),
          ],
        )
      )
    );
  }
}
