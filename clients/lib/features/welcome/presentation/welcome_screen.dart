import 'package:auto_route/auto_route.dart';
import 'package:clients/core/routing/app_router.dart';
import 'package:clients/features/welcome/application/bloc/welcome_bloc.dart';
import 'package:clients/features/welcome/presentation/widgets/body.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

@RoutePage()
class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) => BlocListener<WelcomeBloc, WelcomeState>(
        listener: (context, state) {
          switch (state) {
            case WelcomeLoaded():
              context.router.replace(const DashboardRoute());
            default:
              break;
          }
        },
        child: const WelcomeBody(),
      );
}
