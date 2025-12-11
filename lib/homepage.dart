import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("home page")),
      body: Center(child: Text("welcome", style: TextStyle(fontSize: 35))),
    );
  }
}
