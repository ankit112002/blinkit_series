import 'package:flutter/material.dart';

import '../../Widgets/ui_helper.dart';

class CategoryScreen extends StatefulWidget {
  const CategoryScreen({super.key});

  @override
  State<CategoryScreen> createState() => _CategoryScreenState();
}

class _CategoryScreenState extends State<CategoryScreen> {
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
  var Secondgrocery=[
    {
      "img":"image 21.png",
      "text":"Dry Fruits & \n Cereals"
    },
    {
      "img":"image 22.png",
      "text":"Kitchen & \n Appliances"
    },
    {
      "img":"image 23.png",
      "text":"Tea & \n Coffee"
    },
    {
      "img":"image 24.png",
      "text":"Ice Creams & \n much more"
    },
    {
      "img":"image 25.png",
      "text":"Noodles & \n Packet Food"
    },
  ];
  var Thirdgrocery=[
    {
      "img":"image 31.png",
      "text":"Chips & \n Namkeens"
    },
    {
      "img":"image 32.png",
      "text":"Sweets & \n Chocalates"
    },
    {
      "img":"image 33.png",
      "text":"Drinks & \n Juices"
    },
    {
      "img":"image 34.png",
      "text":"Sauces & \n Spreads"
    },
    {
      "img":"image 35.png",
      "text":"Beauty & \n Cosmetics"
    },
  ];
  var Fourthgrocery=[
    {
      "img":"image 36.png",
    },
    {
      "img":"image 37.png",

    },
    {
      "img":"image 38.png",

    },
    {
      "img":"image 39.png",

    },
    {
      "img":"image 40.png",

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
          SizedBox(
            height: 30,
          ),
          Row(
            children: [
              SizedBox(width: 15,),
              UiHelper.CustomText(text: "Grocery & Kitchen", color: Colors.black, fontweight: FontWeight.bold, fontsize: 15,fontfamily: "bold"),
            ],
          ),
         SizedBox(height: 20,),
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
                        height: 78,
                        width: 71,
                        decoration: BoxDecoration(
                          color: Color(0XFFD9EBEB),
                          borderRadius: BorderRadius.circular(10)
                        ),
                        child: UiHelper.CustomImage(imag: grocery[index]["img"].toString()),
                      ),
                      UiHelper.CustomText(text: grocery[index]["text"].toString(), color: Colors.black, fontweight: FontWeight.normal, fontsize: 10)
                    ],
                  ),
                );
              },itemCount: grocery.length,scrollDirection: Axis.horizontal,),
            ),
          ),
          // SizedBox(height: 20,),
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
                        height: 78,
                        width: 71,
                        decoration: BoxDecoration(
                            color: Color(0XFFD9EBEB),
                            borderRadius: BorderRadius.circular(10)
                        ),
                        child: UiHelper.CustomImage(imag: Secondgrocery[index]["img"].toString()),
                      ),
                      UiHelper.CustomText(text: Secondgrocery[index]["text"].toString(), color: Colors.black, fontweight: FontWeight.normal, fontsize: 10)
                    ],
                  ),
                );
              },itemCount: Secondgrocery.length,scrollDirection: Axis.horizontal,),
            ),
          ),
          SizedBox(
            height: 20,
          ),
          Row(
            children: [
              SizedBox(width: 15,),
              UiHelper.CustomText(text: "Grocery & Kitchen", color: Colors.black, fontweight: FontWeight.bold, fontsize: 15,fontfamily: "bold"),
            ],
          ),
          SizedBox(height: 10,),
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
                        height: 78,
                        width: 71,
                        decoration: BoxDecoration(
                            color: Color(0XFFD9EBEB),
                            borderRadius: BorderRadius.circular(10)
                        ),
                        child: UiHelper.CustomImage(imag: Thirdgrocery[index]["img"].toString()),
                      ),
                      UiHelper.CustomText(text: Thirdgrocery[index]["text"].toString(), color: Colors.black, fontweight: FontWeight.normal, fontsize: 10)
                    ],
                  ),
                );
              },itemCount: Thirdgrocery.length,scrollDirection: Axis.horizontal,),
            ),
          ),
          // SizedBox(
          //   height: 5,
          // ),
          Row(
            children: [
              SizedBox(width: 15,),
              UiHelper.CustomText(text: "Household Essentials", color: Colors.black, fontweight: FontWeight.bold, fontsize: 15,fontfamily: "bold"),
            ],
          ),
          SizedBox(height: 10,),
          Expanded(
            flex: 3,
            child: Padding(
              padding: const EdgeInsets.only(left: 15),
              child: ListView.builder(itemBuilder: (context, index) {
                return Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Column(
                    children: [
                      Container(
                        height: 78,
                        width: 71,
                        decoration: BoxDecoration(
                            color: Color(0XFFD9EBEB),
                            borderRadius: BorderRadius.circular(10)
                        ),
                        child: UiHelper.CustomImage(imag: Fourthgrocery[index]["img"].toString()),
                      ),
                    ],
                  ),
                );
              },itemCount: Thirdgrocery.length,scrollDirection: Axis.horizontal,),
            ),
          ),
        ],
      ),
    );
  }
}
