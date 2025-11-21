import 'package:blinkit_series/repository/Widgets/ui_helper.dart';
import 'package:flutter/material.dart';

class CardScreen extends StatefulWidget {
  const CardScreen({super.key});

  @override
  State<CardScreen> createState() => _CardScreenState();
}

class _CardScreenState extends State<CardScreen> {
  TextEditingController searchController = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Stack(
            children: [
              Container(
                height: 200,
                width: double.infinity,
                color: Color(0XFFF7CB45),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Row(
                      children: [
                        SizedBox(width: 15),
                        UiHelper.CustomText(
                          text: "Blinkit in",
                          color: Color(0XFF000000),
                          fontweight: FontWeight.bold,
                          fontsize: 14,
                          fontfamily: "bold",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 15),
                        UiHelper.CustomText(
                          text: "16 minutes",
                          color: Color(0XFF000000),
                          fontweight: FontWeight.bold,
                          fontsize: 20,
                          fontfamily: "bold",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 15),
                        UiHelper.CustomText(
                          text: "HOME ",
                          color: Color(0XFF000000),
                          fontweight: FontWeight.bold,
                          fontsize: 14,
                          fontfamily: "bold",
                        ),
                        UiHelper.CustomText(
                          text: "- Sujal Dave, Ratanada, Jodhpur (Raj)",
                          color: Color(0XFF000000),
                          fontweight: FontWeight.w400,
                          fontsize: 14,
                        ),
                        SizedBox(width: 5),
                        Icon(Icons.keyboard_arrow_down),
                      ],
                    ),
                  ],
                ),
              ),
              Positioned(
                right: 12,
                bottom: 72,
                child: CircleAvatar(
                  radius: 16,
                  backgroundColor: Colors.white,
                  child: Icon(Icons.person, color: Colors.black, size: 20),
                ),
              ),
              Positioned(
                left: 15,
                bottom: 20,
                child: UiHelper.CustomTextFiled(controller: searchController),
              ),
            ],
          ),
          SizedBox(height: 10),
          UiHelper.CustomImage(imag: "card.png"),
          SizedBox(height: 30),
          UiHelper.CustomText(
            text: "Reordering will be easy",
            color: Color(0XFF000000),
            fontweight: FontWeight.bold,
            fontsize: 16,
            fontfamily: "bold",
          ),
          UiHelper.CustomText(
            text: "Items you order will show up here so you can buy",
            color: Color(0XFF000000),
            fontweight: FontWeight.w500,
            fontsize: 10,
          ),
          UiHelper.CustomText(
            text: "them again easily.",
            color: Color(0XFF000000),
            fontweight: FontWeight.w500,
            fontsize: 10,
          ),
          SizedBox(height: 50),
          Row(
            children: [
              SizedBox(width: 15),
              UiHelper.CustomText(
                text: "Bestsellers",
                color: Color(0XFF000000),
                fontweight: FontWeight.bold,
                fontsize: 18,
              ),
            ],
          ),
          SizedBox(height: 20),
          Row(
            children: [
              SizedBox(width: 15),
              Stack(
                children: [
                  UiHelper.CustomImage(imag: "image 45.png"),
                  Padding(
                    padding: EdgeInsets.only(top: 95, left: 66),
                    child: UiHelper.CustomButton(() {}),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 115),
                    child: UiHelper.CustomText(
                      text: "Amul Taaza Toned",
                      color: Color(0XFF000000),
                      fontweight: FontWeight.w400,
                      fontsize: 8,
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 125),
                    child: UiHelper.CustomText(
                      text: "Fresh Milk",
                      color: Color(0XFF000000),
                      fontweight: FontWeight.w400,
                      fontsize: 8,
                    ),
                  ),
                  Padding(padding: EdgeInsets.only(top: 138),
                  child: Row(
                    children: [
                      UiHelper.CustomImage(imag: "timer 1.png"),
                      UiHelper.CustomText(text: "16 MINS", color: Color(0XFF9C9C9C), fontweight: FontWeight.w400, fontsize: 10)
                    ],
                  ),),
                  Padding(padding: EdgeInsets.only(top: 155),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "image 47.png"),
                        UiHelper.CustomText(text: "27", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 15,fontfamily: "bold")
                      ],
                    ),)
                ],
              ),
              SizedBox(width: 10),
              Stack(
                children: [
                  UiHelper.CustomImage(imag: "image 44.png"),
                  Padding(
                    padding: EdgeInsets.only(top: 95, left: 66),
                    child: UiHelper.CustomButton(() {}),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 115),
                    child: UiHelper.CustomText(
                      text: "Potato (Aloo)",
                      color: Color(0XFF000000),
                      fontweight: FontWeight.w400,
                      fontsize: 8,
                    ),
                  ),
                  Padding(padding: EdgeInsets.only(top: 138),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "timer 1.png"),
                        UiHelper.CustomText(text: "16 MINS", color: Color(0XFF9C9C9C), fontweight: FontWeight.w400, fontsize: 10)
                      ],
                    ),),
                  Padding(padding: EdgeInsets.only(top: 155),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "image 47.png"),
                        UiHelper.CustomText(text: "37", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 15,fontfamily: "bold")
                      ],
                    ),)
                ],
              ),
              SizedBox(width: 10),
              Stack(
                children: [
                  UiHelper.CustomImage(imag: "image 46.png"),
                  Padding(
                    padding: EdgeInsets.only(top: 95, left: 66),
                    child: UiHelper.CustomButton(() {}),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 115),
                    child: UiHelper.CustomText(
                      text: "Hybrid Tomato",
                      color: Color(0XFF000000),
                      fontweight: FontWeight.w400,
                      fontsize: 8,
                    ),
                  ),
                  Padding(padding: EdgeInsets.only(top: 138),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "timer 1.png"),
                        UiHelper.CustomText(text: "16 MINS", color: Color(0XFF9C9C9C), fontweight: FontWeight.w400, fontsize: 10)
                      ],
                    ),),
                  Padding(padding: EdgeInsets.only(top: 155),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "image 47.png"),
                        UiHelper.CustomText(text: "37", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 15,fontfamily: "bold")
                      ],
                    ),)
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}
