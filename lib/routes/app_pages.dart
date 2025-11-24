import '../pages/pre_login.dart';
import '../pages/login.dart';
import '../routes/app_routes.dart';

class AppPages {
  static final routes = {
    AppRoutes.prelogin: (context) => const PreLogin(),
    AppRoutes.login: (context) => const Login(),
  };
}
