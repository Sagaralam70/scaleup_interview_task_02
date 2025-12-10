import 'package:get/get.dart';

import '../../../core/app_route/app_route.dart';

class SplashScreenController extends GetxController {
  navigate() async {
    await Future.delayed(const Duration(seconds: 3));
    {
      Get.toNamed(AppRoute.productList);
    }
  }
}