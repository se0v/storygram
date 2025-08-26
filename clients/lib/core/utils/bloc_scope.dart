import 'package:clients/features/welcome/application/bloc/welcome_bloc.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:get_it/get_it.dart';

final getIt = GetIt.instance;

class BlocScope extends StatelessWidget {
  const BlocScope({
    required this.child,
    super.key,
  });

  final Widget child;

  @override
  Widget build(BuildContext context) => MultiBlocProvider(
        providers: [
          BlocProvider(
            create: (_) => WelcomeBloc()..add(const WelcomeEvent.started()),
          ),
        ],
        child: child,
      );
}
