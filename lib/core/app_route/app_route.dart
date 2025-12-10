import 'package:get/get.dart';

import '../../view/screens/ProductList/product_list.dart'  show ProductList;
import '../../view/screens/splash_screen/splash_screen.dart' show SplashScreen;


class AppRoute{

  static const String splashScreen = "/splashScreen";
  static const String productList = "/productList";
  static const String addProduct = "/addProduct";
  static const String updateProduct = "/updateProduct";





  static List<GetPage>routes=[
    GetPage(name: splashScreen, page: () => SplashScreen()),
    GetPage(name: productList, page: () => ProductList()),

  ];
}