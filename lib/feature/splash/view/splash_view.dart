import 'package:ecommerce_project/feature/common/app_color.dart';
import 'package:ecommerce_project/feature/common/image_path.dart';
import 'package:ecommerce_project/feature/splash/controller/splash_controller.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class SplashView extends GetView<SplashController> {
  const SplashView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColor.backgroudColor,
      body: Column(
        children: [
          // Logo center e rakhbo
          Expanded(child: Center(child: Image.asset(ImageUrl.splashLogo))),

          // Bottom section: progress + text
          Padding(
            padding: const EdgeInsets.only(bottom: 40),
            child: Column(
              children: [
                CircularProgressIndicator(),
                SizedBox(height: 10),
                Text("Version 2.0.1", style: TextStyle(color: Colors.white)),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
