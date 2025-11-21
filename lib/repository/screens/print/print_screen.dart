import 'package:flutter/material.dart';

import '../../Widgets/ui_helper.dart';

class PrintScreen extends StatefulWidget {
  const PrintScreen({super.key});

  @override
  State<PrintScreen> createState() => _PrintScreenState();
}

class _PrintScreenState extends State<PrintScreen> {
  TextEditingController searchController=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0XFFFBF0CE),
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
          SizedBox(height: 50,),
          UiHelper.CustomText(text: "Print Store", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 32,fontfamily: "bold"),
          UiHelper.CustomText(text: "Blinkit ensures secure prints at every stage", color: Color(0XFF9C9C9C), fontweight: FontWeight.w700, fontsize: 14,),
          SizedBox(
            height: 50,
          ),
          Stack(
            children: [
              Container(
                width: 361,height: 163,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(5),
                    color: Color(0XFFFFFFFF)
                ),
                child: Column(
                  children: [
                    SizedBox(height: 10,),
                    Row(
                      children: [
                        SizedBox(width: 10,),
                        UiHelper.CustomText(text: "Documents", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 15)
                      ],
                    ),
                    SizedBox(height: 10,),
                    Row(
                      children: [
                        SizedBox(width: 10,),
                        UiHelper.CustomImage(imag: "im.png"),
                        UiHelper.CustomText(text: "  Price starting at rs 3/page", color: Color(0XFF9C9C9C), fontweight: FontWeight.w400, fontsize: 14)
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 10,),
                        UiHelper.CustomImage(imag: "im.png"),
                        UiHelper.CustomText(text: "  Paper quality: 70 GSM", color: Color(0XFF9C9C9C), fontweight: FontWeight.w400, fontsize: 14)
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 10,),
                        UiHelper.CustomImage(imag: "im.png"),
                        UiHelper.CustomText(text: "  Single side prints", color: Color(0XFF9C9C9C), fontweight: FontWeight.w400, fontsize: 14)
                      ],
                    ),
                  ],
                ),
              ),
              Positioned(
                  bottom: 30,
                  right: 10,
                  child: UiHelper.CustomImage(imag: "image 62.png")),
              Positioned(
                  bottom: 10,
                  left: 10,
                  child:  Container(
                height: 20,width: 100,
                decoration: BoxDecoration(
                  color: Color(0XFF27AF34),
                  borderRadius: BorderRadius.circular(5),
                ),
                child: UiHelper.CustomText(text: "Upload Files", color: Colors.white, fontweight: FontWeight.w700, fontsize: 14,fontfamily: "bold"),
              )
              )

            ],
          )
        ],
      ),
    );
  }
}
