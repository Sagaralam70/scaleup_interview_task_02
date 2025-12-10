import 'package:get/get.dart';

import '../../view/screens/ProductList/product_list_controller.dart';
import '../../view/screens/splash_screen/splash_screen_controller.dart';



class DependencyInjection extends Bindings{
  @override
  void dependencies() {

    ///================ Auth Controller =================

    Get.lazyPut(() => SplashScreenController(), fenix: true);
    Get.lazyPut(() => ProductListController(), fenix: true);

  }
}