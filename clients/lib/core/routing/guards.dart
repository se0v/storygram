import 'package:auto_route/auto_route.dart';
import 'package:clients/core/sources/local/local_source.dart';

class AuthGuard extends AutoRouteGuard {
  AuthGuard(this._localSource);
  final AppLocalSource _localSource;

  @override
  void onNavigation(NavigationResolver resolver, StackRouter router) async {
    final isAuth = (await _localSource.get('isAuth')) == 'true';
    if (isAuth) {
      resolver.next();
    } else {
      // router.replace(const SignInRoute());
    }
  }
}
