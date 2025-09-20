import 'package:flutter/material.dart';

void main() {
  runApp(const JayLocApp());
}

class JayLocApp extends StatelessWidget {
  const JayLocApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'JAY\'LOC',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const SplashScreen(),
    );
  }
}

class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Icon(Icons.directions_car, size: 120, color: Colors.red),
            SizedBox(height: 20),
            Text('JAY\'LOC',
                style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold)),
            Text('Location de voiture',
                style: TextStyle(fontSize: 18, color: Colors.grey)),
          ],
        ),
      ),
    );
  }
}