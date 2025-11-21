import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../../Widgets/ui_helper.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  TextEditingController searchController=TextEditingController();
  var grocery=[
    {
      "img":"veg.png",
      "text":"Vegetables & \n Fruits"
    },
    {
      "img":"image 42.png",
      "text":"Atta, Dal & \n Rice"
    },
    {
      "img":"image 43.png",
      "text":"Oil, Ghee & \n Masala"
    },
    {
      "img":"milk.png",
      "text":"Dairy, Bread & \n Milk"
    },
    {
      "img":"biscuit.png",
      "text":"Biscuits & \n Bakery"
    },
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Stack(
            children: [
              Container(
                height: 200.h,
                width: double.infinity.w,
                color: Color(0XFFEC0505),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Row(
                      children: [
                        SizedBox(width: 15.w),
                        UiHelper.CustomText(
                          text: "Blinkit in",
                          color: Color(0XFFFFFFFF),
                          fontweight: FontWeight.bold,
                          fontsize: 14.sp,
                          fontfamily: "bold",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 15.w),
                        UiHelper.CustomText(
                          text: "16 minutes",
                          color: Color(0XFFFFFFFF),
                          fontweight: FontWeight.bold,
                          fontsize: 20.sp,
                          fontfamily: "bold",
                        ),
                      ],
                    ),
                    Row(
                      children: [
                        SizedBox(width: 15.w),
                        UiHelper.CustomText(
                          text: "HOME ",
                          color: Color(0XFFFFFFFF),
                          fontweight: FontWeight.bold,
                          fontsize: 14.sp,
                          fontfamily: "bold",
                        ),
                        UiHelper.CustomText(
                          text: "- Sujal Dave, Ratanada, Jodhpur (Raj)",
                          color: Color(0XFFFFFFFF),
                          fontweight: FontWeight.w400,
                          fontsize: 14.sp,
                        ),
                        SizedBox(width: 5.w),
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
                  radius: 16.r,
                  backgroundColor: Colors.black,
                  child: Icon(Icons.person, color: Colors.white, size: 20.sp),
                ),
              ),
              Positioned(
                left: 15,
                bottom: 20,
                child: UiHelper.CustomTextFiled(controller: searchController),
              ),
            ],
          ),
          Container(
            height: 1.h,
            color: Colors.white,
          ),
          Stack(
            children: [
              Container(
                height: 200.h,width: double.infinity.w,
                decoration: BoxDecoration(
                    color: Color(0XFFEC0505)
                ),
                child: Column(
                  children: [
                    SizedBox(height: 15.h,),
                    UiHelper.CustomText(text: "Mega Diwali Sale", color: Color(0XFFFFFFFF), fontweight: FontWeight.bold, fontsize: 20.sp,fontfamily: "bold"),
                    SizedBox(height: 15.h,),
                    Row(
                      children: [
                        SizedBox(width: 10.w,),
                        Container(
                          height: 120.h,
                          width: 86.w,
                          decoration: BoxDecoration(
                              color: Color(0XFFEAD3D3),
                              borderRadius: BorderRadius.circular(10.r)
                          ),
                          child: Column(
                            children: [
                              SizedBox(height: 10.h,width: 8.w,),
                              UiHelper.CustomText(text: "Lights, Diyas", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 8.sp),
                              UiHelper.CustomText(text: "& Candles", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 8.sp),
                              UiHelper.CustomImage(imag: "image 50.png")
                            ],
                          ),
                        ),
                        SizedBox(width: 10.w,),
                        Container(
                          height: 120.h,
                          width: 86.w,
                          decoration: BoxDecoration(
                              color: Color(0XFFEAD3D3),
                              borderRadius: BorderRadius.circular(10.r)
                          ),
                          child: Column(
                            children: [
                              SizedBox(height: 10.h,width: 8.w,),
                              UiHelper.CustomText(text: "Diwali", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 8.sp),
                              UiHelper.CustomText(text: "Gifts", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 8.sp),
                              UiHelper.CustomImage(imag: "image 51.png")
                            ],
                          ),
                        ),
                        SizedBox(width: 10.w,),
                        Container(
                          height: 120.h,
                          width: 86.h,
                          decoration: BoxDecoration(
                              color: Color(0XFFEAD3D3),
                              borderRadius: BorderRadius.circular(10.r)
                          ),
                          child: Column(
                            children: [
                              SizedBox(height: 10.h,width: 8.w,),
                              UiHelper.CustomText(text: "Appliances", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 8.sp),
                              UiHelper.CustomText(text: "& Gadgets", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 8.sp),
                              SizedBox(height: 12,),
                              UiHelper.CustomImage(imag: "image 52.png")
                            ],
                          ),
                        ),
                        SizedBox(width: 10.w,),
                        Container(
                          height: 120.h,
                          width: 86.w,
                          decoration: BoxDecoration(
                              color: Color(0XFFEAD3D3),
                              borderRadius: BorderRadius.circular(10.r)
                          ),
                          child: Column(
                            children: [
                              SizedBox(height: 10.h,width: 8.w,),
                              UiHelper.CustomText(text: "Home", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 8.sp),
                              UiHelper.CustomText(text: "& Livings", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 8.sp),
                              UiHelper.CustomImage(imag: "image 53.png")
                            ],
                          ),
                        )
                      ],
                    )
                  ],
                ),
              ),
              Positioned(child: UiHelper.CustomImage(imag: "image 60.png"),),
              Positioned(
                left: 50,
                child:  UiHelper.CustomImage(imag: "image 55.png"),),
              Positioned(
                top: 0,
                right: 0,
                child: UiHelper.CustomImage(imag: "image 60.png"),),
              Positioned(
                top: 0,
                right: 50,
                child:  UiHelper.CustomImage(imag: "image 55.png"),)

            ],
          ),
          SizedBox(height: 20.h,),
          Row(
            children: [
              SizedBox(width: 20.w,),
              Stack(
                children: [
                  UiHelper.CustomImage(imag: "image 54.png"),
                  Padding(padding: EdgeInsets.only(top: 95,left: 65),
                  child: UiHelper.CustomButton(() {

                  },),),
                  Padding(
                    padding: EdgeInsets.only(top: 115),
                    child: UiHelper.CustomText(
                      text: "Golden Glass ",
                      color: Color(0XFF000000),
                      fontweight: FontWeight.w400,
                      fontsize: 8.sp,
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 125),
                    child: UiHelper.CustomText(
                      text: "Wooden Lid Candle (Oudh)",
                      color: Color(0XFF000000),
                      fontweight: FontWeight.w400,
                      fontsize: 8.sp,
                    ),
                  ),
                  Padding(padding: EdgeInsets.only(top: 138),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "timer 1.png"),
                        UiHelper.CustomText(text: "16 MINS", color: Color(0XFF9C9C9C), fontweight: FontWeight.w400, fontsize: 10.sp)
                      ],
                    ),),
                  Padding(padding: EdgeInsets.only(top: 155),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "image 47.png"),
                        UiHelper.CustomText(text: "79", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 15.sp,fontfamily: "bold")
                      ],
                    ),),
                ],
              ),
              SizedBox(width: 20.w,),
              Stack(
                children: [
                  UiHelper.CustomImage(imag: "image 57.png"),
                  Padding(padding: EdgeInsets.only(top: 95,left: 65),
                    child: UiHelper.CustomButton(() {

                    },),),
                  Padding(
                    padding: EdgeInsets.only(top: 115),
                    child: UiHelper.CustomText(
                      text: "Royal Gulab Jamun ",
                      color: Color(0XFF000000),
                      fontweight: FontWeight.w400,
                      fontsize: 8.sp,
                    ),
                  ),
                  Padding(
                    padding: EdgeInsets.only(top: 125),
                    child: UiHelper.CustomText(
                      text: "Royal Gulab Jamun ",
                      color: Color(0XFF000000),
                      fontweight: FontWeight.w400,
                      fontsize: 8.sp,
                    ),
                  ),
                  Padding(padding: EdgeInsets.only(top: 138),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "timer 1.png"),
                        UiHelper.CustomText(text: "16 MINS", color: Color(0XFF9C9C9C), fontweight: FontWeight.w400, fontsize: 10.sp)
                      ],
                    ),),
                  Padding(padding: EdgeInsets.only(top: 155),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "image 47.png"),
                        UiHelper.CustomText(text: "99", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 15.sp,fontfamily: "bold")
                      ],
                    ),),
                ],
              ),
              SizedBox(width: 20.w,),
              Stack(
                children: [
                  UiHelper.CustomImage(imag: "image 63.png"),
                  Padding(padding: EdgeInsets.only(top: 95,left: 65),
                    child: UiHelper.CustomButton(() {

                    },),),
                  Padding(
                    padding: EdgeInsets.only(top: 115),
                    child: UiHelper.CustomText(
                      text: "Bikaji Bhujia",
                      color: Color(0XFF000000),
                      fontweight: FontWeight.w400,
                      fontsize: 8.sp,
                    ),
                  ),
                  Padding(padding: EdgeInsets.only(top: 138),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "timer 1.png"),
                        UiHelper.CustomText(text: "16 MINS", color: Color(0XFF9C9C9C), fontweight: FontWeight.w400, fontsize: 10.sp)
                      ],
                    ),),
                  Padding(padding: EdgeInsets.only(top: 155),
                    child: Row(
                      children: [
                        UiHelper.CustomImage(imag: "image 47.png"),
                        UiHelper.CustomText(text: "89", color: Color(0XFF000000), fontweight: FontWeight.bold, fontsize: 15.sp,fontfamily: "bold")
                      ],
                    ),),
                ],
              )
            ],
          ),
          SizedBox(
            height: 30.h,
          ),
          Row(
            children: [
              SizedBox(width: 15.w,),
              UiHelper.CustomText(text: "Grocery & Kitchen", color: Colors.black, fontweight: FontWeight.bold, fontsize: 15.sp,fontfamily: "bold"),
            ],
          ),
          SizedBox(height: 20.h,),
          Expanded(
            flex: 4,
            child: Padding(
              padding: const EdgeInsets.only(left: 15),
              child: ListView.builder(itemBuilder: (context, index) {
                return Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Column(
                    children: [
                      Container(
                        height: 78.h,
                        width: 71.w,
                        decoration: BoxDecoration(
                            color: Color(0XFFD9EBEB),
                            borderRadius: BorderRadius.circular(10.r)
                        ),
                        child: UiHelper.CustomImage(imag: grocery[index]["img"].toString()),
                      ),
                      UiHelper.CustomText(text: grocery[index]["text"].toString(), color: Colors.black, fontweight: FontWeight.normal, fontsize: 10.sp)
                    ],
                  ),
                );
              },itemCount: grocery.length,scrollDirection: Axis.horizontal,),
            ),
          ),

        ],
      ),
    );
  }
}
