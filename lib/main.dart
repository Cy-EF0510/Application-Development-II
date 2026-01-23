import 'package:flutter/material.dart';

//starting point
void main() {
  runApp(const MyHomePage());
}
//calling the material
class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: MyDesignApp(),
    );
  }
}

// call the scaffold
class MyDesignApp extends StatelessWidget {
  const MyDesignApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('hi'),
        backgroundColor: Colors.redAccent,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          children: [
            Text('Hi', style: TextStyle(fontSize: 40),),
            //create a space
            SizedBox(height: 20,),
            Text('GM'),
            SizedBox(height: 20,),
            ElevatedButton(
                onPressed: () {
                  //code to pop a message
                  ScaffoldMessenger.of(context).
                  showSnackBar(SnackBar(content: Text('Login Successful')));
                },
                child: Text('Login')),
            SizedBox(height: 20,),
            Container(
              height: 200,
              width: 300,
              color: Colors.blueAccent,
            ),
            SizedBox(height: 10,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.asset('assets/images.jpg', height: 200,
                  width: 200,
                  fit: BoxFit.cover,),
                SizedBox(height: 10, width: 10),
                Image.asset('assets/jazz.gif', height: 200,
                  width: 200,
                  fit: BoxFit.cover,),
              ],
            ),

            Icon(
              Icons.beach_access,
              color: Colors.greenAccent,
              size: 30,
            ),
            Icon(
              Icons.audiotrack,
              color: Colors.redAccent,
              size: 30,
            ),
          ],
        ),
      ),
    );
  }
}
