import 'package:flutter/material.dart';

class MyWidgetApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(fontFamily: 'Playwritter'),
      home: Scaffold(
        appBar: AppBar(title: Text("Flutter Widgets Example"),
        backgroundColor: Colors.blue),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text("Popular Widgets", style: TextStyle(fontSize: 22)),
              SizedBox(height: 20),

              // Container
              Container(
                width: 150,
                height: 60,
                color: Colors.blue,
                child: Center(
                  child: Text(
                    "Container",
                    style: TextStyle(color: Colors.white),
                  ),
                ),
              ),

              SizedBox(height: 20),

              // Button
              ElevatedButton(
                onPressed: () {
                  print('click');
                },
                child: Text("Click Me"),
              ),

              SizedBox(height: 20),

              // Image
              Image.network("https://picsum.photos/150/100"),
            ],
          ),
        ),
      ),
    );
  }
}