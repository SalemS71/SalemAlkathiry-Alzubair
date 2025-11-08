import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 20, 5, 23),
        appBar: AppBar(backgroundColor: Colors.green, title: Text("CV")),
        body: Center(
          child: Column(
            children: [
              Container(
                width: double.infinity,
                color: Colors.blue,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Column(
                      children: [
                        CircleAvatar(
                          backgroundImage: Image.asset('image/1.jpg').image,
                          radius: 100,
                        ),
                        Text("My name/ Salem Alkathiry"),
                        Text("Developer in Life"),
                      ],
                    ),
                    Divider(),
                    Container(
                      width: double.infinity,
                      color: Colors.blue,
                      child: Column(
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                            children: [
                              Text('Email:SalemAlkathiry@gmail.com'),
                              Text('Phone: 770421356'),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Divider(),
                    Container(
                      width: double.infinity,
                      color: Colors.red,
                      child: Column(
                        children: [
                          Text('Practical Skills'),
                          Text('1-Problem-Solving'),
                          Text("2-Writing Reports"),
                        ],
                      ),
                    ),
                    Divider(),
                    Container(
                      width: double.infinity,
                      color: Colors.blue,
                      child: Column(
                        children: [
                          Text("Scientific Skills"),
                          Text("1=Turkish Language"),
                          Text("Management Diploma"),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
