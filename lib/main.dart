import 'package:flutter/material.dart';
import 'package:flutter_application_1/login_page.dart';
// import 'package:flutter_application_1/Verify_your_identity_page.dart';
// import 'package:flutter_application_1/signupPage.dart';
// import 'package:flutter_application_1/secure_your_account_page.dart';
// import 'package:flutter_application_1/login_page.dart';
// import 'package:flutter_application_1/signupPage.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:LoginPage());
  }
}

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        color: Colors.black,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              child: Center(child: Image.asset("assets/logo/Logo.png")),
            ),
            Text(
              "ShoesX",
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
            Text(
              "Passion for shoes",
              style: TextStyle(
                fontSize: 12,
                fontStyle: FontStyle.italic,
                color: Colors.white,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
