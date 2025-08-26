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
  State<ClientsApp> createState() => _ClientsAppState();
}

class _ClientsAppState extends State<ClientsApp> {
  late final AppRouter _appRouter;

  @override
  void initState() {
    super.initState();
    _appRouter = AppRouter();
  }

  SystemUiOverlayStyle _getSystemOverlayStyle(ThemeMode themeMode) =>
      themeMode == ThemeMode.dark
          ? SystemUiOverlayStyle.light
          : SystemUiOverlayStyle.dark;

  @override
  Widget build(BuildContext context) => BlocScope(
        child: LocaleProvider(
          builder: (context, settingsState) {
            final themeMode = ThemeMode.light;

            return AnnotatedRegion<SystemUiOverlayStyle>(
              value: _getSystemOverlayStyle(themeMode),
              child: MediaQuery(
                data: MediaQuery.of(context)
                    .copyWith(textScaler: TextScaler.noScaling),
                child: MaterialApp.router(
                  title: 'Taylor Fit',
                  debugShowCheckedModeBanner: true,
                  theme: AppTheme.lightTheme,
                  darkTheme: AppTheme.darkTheme,
                  themeMode: themeMode,
                  supportedLocales: AppLocalizations.supportedLocales,
                  localizationsDelegates:
                      AppLocalizations.localizationsDelegates,
                  routerConfig: _appRouter.config(),
                ),
              ),
            );
          },
          child: const SizedBox.shrink(),
        ),
      );
}
