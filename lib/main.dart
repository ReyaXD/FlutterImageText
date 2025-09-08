import 'package:flutter/material.dart';

/* import the material design library , it provides widgets
the material.dart is part of a FLUTTER SDK and implements in google material design guidelines for UI
*/

void main() {
  runApp(const MyApp()); // Flutter app function initialize the app
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello Flutter',
      theme: ThemeData(
        primarySwatch: Colors.pink,
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Hello Flutter App'),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset(
              'assets/profile.jpg',
              width: 150,
              height: 150,
            ),
            const Text(
              'Noise',
              style: TextStyle(fontSize: 25),
            ),
            const SizedBox(height: 10),
            const Padding(
              padding: EdgeInsets.symmetric(horizontal: 20),
              child: Text(
                'Sypnosis: After finally achieving their dream of owning a home, sisters Joo-young and Joo-hee begin to suffer from a mysterious and unidentifiable noise coming from somewhere in their apartment. One day Joo-young loses contact with Joo-hee. Gripped by anxiety she rushes back from her job at a factory in the countryside and begins searching for her missing sister with the help of Joo-hee’s boyfriend, Ki-hoon. Meanwhile a man living in the unit below, also tormented by the strange noise, becomes convinced that the sisters upstairs are the source and begins threatening them with murder.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
              ),
            ),
          ],
        ),
      ),
    );
  }
}