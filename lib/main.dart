
import 'package:flutter/material.dart';
import 'screens/signup_screen.dart';

void main() {
  runApp(const InstagramSignupApp());
}

class InstagramSignupApp extends StatelessWidget {
  const InstagramSignupApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Instagram Sign Up',
      theme: ThemeData(
        useMaterial3: true,
        scaffoldBackgroundColor: Colors.white,
        fontFamily: 'Roboto',
      ),
      home: const SignupScreen(),
    );
  }
}
