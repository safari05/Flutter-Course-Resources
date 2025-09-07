import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    int _counter = 0;
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.red,
          title: Center(
            child: Text(
              'Counts of donouts eaten $_counter',
              style: TextStyle(fontSize: 40.0, color: Colors.blue),
            ),
          ),
        ),
        body: const Center(
          child: Text('Eri Safari'),
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            setState(() {
      _counter++;
    });
          },
          backgroundColor: Colors.blue, // Add your onPressed code here!
          child: const Icon(
            Icons.add,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}
