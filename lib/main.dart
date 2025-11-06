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
        backgroundColor: const Color.fromARGB(255, 7, 5, 23),
        appBar: AppBar(backgroundColor:Colors.red, title: Text("CV"),),
        body: Center(
          child: Column(
            children: [
              Container(
                width: double.infinity,
                color: Colors.amber,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Column(
                      children: [
                        CircleAvatar(
                          backgroundImage: Image.asset('image/1.jpg').image,
                          radius: 100,
                        ),
                        Text("My name : Adnan mohammed alsuqair"),
                        Text("Developer in Life"),
                      ],
                    ),
                    Divider(),
                    Container(
                      width: double.infinity,
                      color: Colors.orange,
                      child: Column(
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceAround,
                            children: [
                              Text('Email:Adnan@gmail.com'),
                              Text('Phone: 781788492'),
                            ],
                          ),
                        ],
                      ),
                    ),
                    Divider(),
                    Container(
                      width: double.infinity,
                      color: Colors.blue,
                      child: Column(
                        children: [
                          Text('Practical Skills'),
                          Text('1-play football '),
                          Text("2-paint"),
                        ],
                      ),
                    ),
                    Divider(),
                    Container(
                      width: double.infinity,
                      color: Colors.lightBlueAccent,
                      child: Column(
                        children: [
                          Text("Scientific Skills"),
                          Text("1=English Diploma"),
                          Text("Accounting diploma ")




                        ],




                      ),





                    )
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

