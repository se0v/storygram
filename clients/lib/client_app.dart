import 'package:clients/core/l10n/app_localizations.dart';
import 'package:clients/core/l10n/locale_provider.dart';
import 'package:clients/core/routing/app_router.dart';
import 'package:clients/core/theme/app_theme.dart';
import 'package:clients/core/utils/bloc_scope.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

class ClientsApp extends StatefulWidget {
  const ClientsApp({super.key});

  @override
  State<ClientsApp> createState() => _TrainersAppState();
}

class _TrainersAppState extends State<ClientsApp> {
  late final AppRouter _appRouter;

  @override
  void initState() {
    super.initState();
    _appRouter = AppRouter();
  }

  @override
  Widget build(BuildContext context) => AnnotatedRegion<SystemUiOverlayStyle>(
        value: SystemUiOverlayStyle.dark,
        child: MediaQuery(
          data:
              MediaQuery.of(context).copyWith(textScaler: TextScaler.noScaling),
          child: BlocScope(
            child: LocaleProvider(
              child: MaterialApp.router(
                title: 'Tailor Fit',
                theme: AppTheme.lightTheme,
                darkTheme: AppTheme.darkTheme,
                themeMode: ThemeMode.system,
                supportedLocales: AppLocalizations.supportedLocales,
                localizationsDelegates: AppLocalizations.localizationsDelegates,
                routerConfig: _appRouter.config(),
              ),
            ),
          ),
        ),
      );
}
