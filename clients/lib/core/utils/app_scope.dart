import 'package:clients/core/utils/bloc_scope.dart';
import 'package:flutter/widgets.dart';

class AppScope extends StatelessWidget {
  const AppScope({
    required this.child,
    super.key,
  });

  final Widget child;

  @override
  Widget build(BuildContext context) => BlocScope(
        child: child,
      );
}
