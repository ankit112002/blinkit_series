import 'dart:async';

import 'package:blinkit_series/domain/constant/appcolor.dart';
import 'package:blinkit_series/repository/Widgets/ui_helper.dart';
import 'package:blinkit_series/repository/screens/login/login_screen.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
    Timer(Duration(seconds: 3),(){
      Navigator.pushReplacement(context, MaterialPageRoute(builder: (context) => LoginScreen(),));
    });

  }
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.ScaffoldBackground,
      body: Center(
        child: UiHelper.CustomImage(imag: "logo.png"),
      ),
    );
  }
}
