import 'dart:async';
import 'package:flutter/material.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    super.initState();

    // Simulate loading / checking login state
    Timer(const Duration(seconds: 4), () {
      // Example navigation logic:
      bool isLoggedIn = true; 
      if (isLoggedIn) {
        Navigator.pushReplacementNamed(context, '/login');
      }
      // } else {
      //   Navigator.pushReplacementNamed(context, '/login');
      // }
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFE9F1F6), // soft blue-gray (same tone as your login)
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset(
              'assets/images/register2_logo.png',
              height: 200,
              width: 200,
            ),
            const SizedBox(height: 24),
            // const Text(
            //   'DukaMetrics',
            //   style: TextStyle(
            //     fontSize: 32,
            //     fontWeight: FontWeight.bold,
            //     color: Color(0xFF2C3E50),
            //   ),
            // ),
            const SizedBox(height: 8),
            const Text(
              'Empowering Small Shops with Data',
              style: TextStyle(
                fontSize: 20,
                color: Colors.grey,
              ),
            ),
            const SizedBox(height: 40),
            const CircularProgressIndicator(color: Colors.blueAccent),
          ],
        ),
      ),
    );
  }
}
