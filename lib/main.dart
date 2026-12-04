
import 'package:flutter/material.dart';

void main() {
  runApp(const ButterflyLive());
}

class ButterflyLive extends StatelessWidget {
  const ButterflyLive({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'BUTTERFLY LIVE',
      theme: ThemeData.dark(),
      home: Scaffold(
        backgroundColor: const Color(0xFF250044),
        appBar: AppBar(
          title: const Text('BUTTERFLY LIVE'),
          backgroundColor: const Color(0xFF400066),
        ),
        body: const Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(
                Icons.flutter_dash,
                size: 90,
                color: Colors.white,
              ),
              SizedBox(height: 20),
              Text(
                'BUTTERFLY LIVE',
                style: TextStyle(
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              SizedBox(height: 10),
              Text(
                'Welcome to Butterfly Live',
                style: TextStyle(color: Colors.white70),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
