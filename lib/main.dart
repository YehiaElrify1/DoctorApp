import 'package:app/started.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      debugShowCheckedModeBanner: false,
      home: const StartedPage(),
    );
  }
}

  class x extends StatelessWidget {
    const x({super.key});

    @override
    Widget build(BuildContext context) {
      return  Scaffold(
        body: Column(
          children: [
            SizedBox( height: 100),
            Image.asset("img/image.png")
          ]
        ),
      );
    }
  }
