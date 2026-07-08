import 'package:flutter/material.dart';

void main() => runApp(const RentFloApp());

class RentFloApp extends StatelessWidget {
  const RentFloApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Text(
            'RentFlo\nRun Your Rentals. Not Your Stress.',
            textAlign: TextAlign.center,
          ),
        ),
      ),
    );
  }
}
