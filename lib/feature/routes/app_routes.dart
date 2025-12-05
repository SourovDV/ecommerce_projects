import 'package:ecommerce_project/feature/splash/bindings/splash_binding.dart';
import 'package:ecommerce_project/feature/splash/view/splash_view.dart';
import 'package:get/get.dart';

class AppRoutes{
  static final initialRoute='/';
  static final List<GetPage> routes = [
    GetPage(name: '/', page:()=>SplashView(),binding: SplashBinding())
  ];
}