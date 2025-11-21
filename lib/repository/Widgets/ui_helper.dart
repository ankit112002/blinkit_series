import 'package:flutter/material.dart';

class UiHelper {
  // 🖼️ Custom Image Widget
  static Widget CustomImage({
    required String imag,
    required BuildContext context,
    double? height,
    double? width,
    BoxFit fit = BoxFit.contain,
  }) {
    final size = MediaQuery.of(context).size;
    return Image.asset(
      "assets/images/$imag",
      height: height ?? size.height * 0.1,
      width: width ?? size.width * 0.2,
      fit: fit,
    );
  }

  // 📝 Custom Text Widget
  static Widget CustomText({
    required String text,
    Color? color,
    FontWeight? fontweight,
    double? fontsize,
    String? fontfamily,
    TextAlign? textAlign,
  }) {
    return Text(
      text,
      textAlign: textAlign,
      style: TextStyle(
        color: color ?? Colors.black,
        fontWeight: fontweight ?? FontWeight.normal,
        fontSize: fontsize ?? 14,
        fontFamily: fontfamily ?? "regular",
      ),
    );
  }

  // 🔍 Custom TextField Widget
  static Widget CustomTextFiled({
    required BuildContext context,
    required TextEditingController controller,
    String? hintText,
    Color? fillColor,
    Color? borderColor,
    double? borderRadius,
    bool obscureText = false,
    TextInputType? keyboardType,
  }) {
    final size = MediaQuery.of(context).size;

    return TextField(
      controller: controller,
      obscureText: obscureText,
      keyboardType: keyboardType,
      decoration: InputDecoration(
        hintText: hintText ?? "Search...",
        filled: true,
        fillColor: fillColor ?? const Color(0xFFF5F5F5),
        contentPadding: EdgeInsets.symmetric(
          vertical: size.height * 0.015,
          horizontal: size.width * 0.04,
        ),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(borderRadius ?? 12),
          borderSide: BorderSide(
            color: borderColor ?? Colors.transparent,
            width: 0,
          ),
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(borderRadius ?? 12),
          borderSide: BorderSide(
            color: borderColor ?? Colors.transparent,
            width: 0,
          ),
        ),
      ),
    );
  }

  // 🔘 Custom Button Widget
  static Widget CustomButton({
    required VoidCallback onTap,
    required Widget child,
    double? height,
    double? width,
    Color? color,
    double? borderRadius,
  }) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        height: height ?? 45,
        width: width ?? double.infinity,
        decoration: BoxDecoration(
          color: color ?? Colors.green,
          borderRadius: BorderRadius.circular(borderRadius ?? 12),
        ),
        alignment: Alignment.center,
        child: child,
      ),
    );
  }
}
