import 'package:flutter/material.dart';

void main() {
  runApp(const BertosDomingoApp());
}

class BertosDomingoApp extends StatelessWidget {
  const BertosDomingoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Bertos & Domingo Sample Application'),
        ),
        body: const Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'Title: Bertos & Domingo Application',
                style: TextStyle(fontSize: 18),
              ),
              SizedBox(height: 10),
              Text(
                'Name: Elton Jhon R. Bertos / Lychezka Joy P. Domingo',
                style: TextStyle(fontSize: 18),
              ),
              SizedBox(height: 10),
              Text(
                'Course & Section: BSIT 3.1',
                style: TextStyle(fontSize: 18),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
