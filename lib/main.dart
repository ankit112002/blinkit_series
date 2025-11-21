import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'repository/screens/login/login_screen.dart'; // update your path if needed

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(390, 844), // ✅ your base design size (adjust if needed)
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (context, child) {
        return MaterialApp(
          debugShowCheckedModeBanner: false,
          title: 'Blinkit Series',
          theme: ThemeData(
            primarySwatch: Colors.red,
          ),
          home: const LoginScreen(),
        );
      },
    );
  }
}
