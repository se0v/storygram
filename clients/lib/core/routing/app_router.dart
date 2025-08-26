import 'package:auto_route/auto_route.dart';
import 'package:clients/core/common/config/dio.dart';
import 'package:clients/core/routing/guards.dart';
import 'package:clients/core/sources/local/local_source.dart';
import 'package:clients/features/dashboard/dashboard_screen.dart';
import 'package:clients/features/welcome/presentation/welcome_screen.dart';

part 'app_router.gr.dart';

@AutoRouterConfig()
class AppRouter extends _$AppRouter {
  final AuthGuard authGuard = AuthGuard(getIt<AppLocalSource>());

  @override
  List<AutoRoute> get routes => [
        // CustomRoute(
        //   page: WelcomeRoute.page,
        //   path: '/welcome',
        //   transitionsBuilder: TransitionsBuilders.fadeIn,
        //   initial: true,
        // ),
        CustomRoute(
          page: DashboardRoute.page,
          path: '/dashboard',
          transitionsBuilder: TransitionsBuilders.fadeIn,
          initial: true,
        ),
      ];
}
