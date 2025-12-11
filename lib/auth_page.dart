import 'package:fingerprint/authServices.dart';
import 'package:fingerprint/homepage.dart';
import 'package:flutter/material.dart';

class AuthPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("auth page")),
      body: Center(
        child: IconButton(
          onPressed: () async {
            bool check = await AuthService().authenticateLocally();
            if (check)
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => Homepage()),
              );
          },
          icon: Icon(Icons.fingerprint, size: 70),
        ),
      ),
    );
  }
}
