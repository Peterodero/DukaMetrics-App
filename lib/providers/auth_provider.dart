// import 'package:flutter/material.dart';
// import 'package:flutter_riverpod/flutter_riverpod.dart';

// final authProvider = ChangeNotifierProvider<AuthNotifier>((ref) {
//   return AuthNotifier();
// });

// class AuthNotifier extends ChangeNotifier {
//   final emailController = TextEditingController();
//   final passwordController = TextEditingController();
//   bool isLoading = false;

//   Future<void> login() async {
//     isLoading = true;
//     notifyListeners();

//     await Future.delayed(const Duration(seconds: 2)); // Simulated login

//     isLoading = false;
//     notifyListeners();
//   }

//   @override
//   void dispose() {
//     emailController.dispose();
//     passwordController.dispose();
//     super.dispose();
//   }
// }
