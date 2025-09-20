import 'package:flutter/material.dart';

void main() {
  runApp(const JayLocApp());
}

class JayLocApp extends StatelessWidget {
  const JayLocApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Jay\'Loc',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text("Jay'Loc")),
        body: const Center(
          child: Text("Bienvenue sur Jay'Loc 🚗"),
        ),
      ),
    );
  }
}