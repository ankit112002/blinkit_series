import 'package:blinkit_series/repository/Widgets/ui_helper.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '../botton/botton_nav_screen.dart';

class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  bool get isTablet => 1.sw > 600; // ✅ simple screen width check

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: SingleChildScrollView(
          padding: EdgeInsets.symmetric(horizontal: 20.w, vertical: 30.h),
          child: Center(
            child: ConstrainedBox(
              constraints: BoxConstraints(
                maxWidth: isTablet ? 700.w : double.infinity, // ✅ limit width on tablets
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  /// 🔹 Grid of images – use Wrap for tablet responsiveness
                  Wrap(
                    alignment: WrapAlignment.center,
                    spacing: 25.w,
                    runSpacing: 25.h,
                    children: [
                      UiHelper.CustomImage(imag: "image 2.png"),
                      UiHelper.CustomImage(imag: "image 3.png"),
                      UiHelper.CustomImage(imag: "image 4.png"),
                      UiHelper.CustomImage(imag: "image 13.png"),
                      UiHelper.CustomImage(imag: "image 5.png"),
                      UiHelper.CustomImage(imag: "image 6.png"),
                      UiHelper.CustomImage(imag: "image 7.png"),
                      UiHelper.CustomImage(imag: "image 14.png"),
                      UiHelper.CustomImage(imag: "image 41.png"),
                      UiHelper.CustomImage(imag: "image 12.png"),
                      UiHelper.CustomImage(imag: "image 15.png"),
                    ],
                  ),

                  SizedBox(height: 40.h),

                  /// 🔹 Center Logo & Text
                  UiHelper.CustomImage(
                    imag: "image 10.png",
                    height: isTablet ? 160.h : 120.h,
                  ),
                  SizedBox(height: 15.h),
                  UiHelper.CustomText(
                    text: "India’s last minute app",
                    color: Colors.black,
                    fontweight: FontWeight.bold,
                    fontsize: isTablet ? 28.sp : 22.sp,
                    fontfamily: "bold",
                    textAlign: TextAlign.center,
                  ),

                  SizedBox(height: 35.h),

                  /// 🔹 Login Card
                  Card(
                    elevation: 4,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12.r),
                    ),
                    child: Container(
                      width: isTablet ? 0.7.sw : 0.9.sw,
                      padding:
                      EdgeInsets.symmetric(vertical: 25.h, horizontal: 15.w),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(12.r),
                      ),
                      child: Column(
                        children: [
                          UiHelper.CustomText(
                            text: "Sujal",
                            color: Colors.black,
                            fontweight: FontWeight.w400,
                            fontsize: isTablet ? 18.sp : 15.sp,
                          ),
                          SizedBox(height: 5.h),
                          UiHelper.CustomText(
                            text: "78277XXXX",
                            color: Color(0XFF9C9C9C),
                            fontweight: FontWeight.w700,
                            fontsize: isTablet ? 16.sp : 14.sp,
                            fontfamily: "bold",
                          ),
                          SizedBox(height: 25.h),

                          /// 🔹 Login Button
                          SizedBox(
                            height: isTablet ? 55.h : 48.h,
                            width: isTablet ? 0.6.sw : 0.8.sw,
                            child: ElevatedButton(
                              style: ElevatedButton.styleFrom(
                                backgroundColor: const Color(0XFFE23744),
                                shape: RoundedRectangleBorder(
                                  borderRadius: BorderRadius.circular(10.r),
                                ),
                              ),
                              onPressed: () {
                                Navigator.push(
                                  context,
                                  MaterialPageRoute(
                                    builder: (context) => const BottonNavScreen(),
                                  ),
                                );
                              },
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  UiHelper.CustomText(
                                    text: "Login with",
                                    color: Colors.white,
                                    fontweight: FontWeight.w700,
                                    fontsize: isTablet ? 16.sp : 14.sp,
                                    fontfamily: "bold",
                                  ),
                                  SizedBox(width: 8.w),
                                  UiHelper.CustomImage(imag: "image 9.png"),
                                ],
                              ),
                            ),
                          ),

                          SizedBox(height: 15.h),

                          UiHelper.CustomText(
                            text:
                            "Access your saved addresses from Zomato automatically!",
                            color: Color(0XFF9C9C9C),
                            fontweight: FontWeight.w400,
                            fontsize: isTablet ? 12.sp : 10.sp,
                            textAlign: TextAlign.center,
                          ),

                          SizedBox(height: 25.h),

                          UiHelper.CustomText(
                            text: "or login with phone number",
                            color: Color(0XFF269237),
                            fontweight: FontWeight.w400,
                            fontsize: isTablet ? 16.sp : 14.sp,
                            textAlign: TextAlign.center,
                          ),
                        ],
                      ),
                    ),
                  ),

                  SizedBox(height: 20.h),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
