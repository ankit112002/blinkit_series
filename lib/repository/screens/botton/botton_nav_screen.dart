import 'package:blinkit_series/repository/Widgets/ui_helper.dart';
import 'package:blinkit_series/repository/screens/card/card_screen.dart';
import 'package:blinkit_series/repository/screens/category/category_screen.dart';
import 'package:blinkit_series/repository/screens/home/home_screen.dart';
import 'package:blinkit_series/repository/screens/print/print_screen.dart';
import 'package:flutter/material.dart';

class BottonNavScreen extends StatefulWidget {
  const BottonNavScreen({super.key});

  @override
  State<BottonNavScreen> createState() => _BottonNavScreenState();
}

class _BottonNavScreenState extends State<BottonNavScreen> {
  int currentIndex=0;
  List<Widget>pages=[
    HomeScreen(),
    CategoryScreen(),
    CardScreen(),
    PrintScreen()
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(
        index: currentIndex,
        children: pages,
      ),
      bottomNavigationBar: BottomNavigationBar(items: [
        BottomNavigationBarItem(icon: UiHelper.CustomImage(imag: "home 1.png"),label: "home"),
        BottomNavigationBarItem(icon: UiHelper.CustomImage(imag: "category 1.png"),label: "category"),
        BottomNavigationBarItem(icon: UiHelper.CustomImage(imag: "shopping-bag 1.png"),label: "card"),
        BottomNavigationBarItem(icon: UiHelper.CustomImage(imag: "printer 1.png"),label: "print"),

      ],type: BottomNavigationBarType.fixed,currentIndex: currentIndex,onTap: (index){
        setState(() {
          currentIndex=index;
        });
      },),
    );
  }
}
