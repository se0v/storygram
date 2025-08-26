import 'package:clients/core/l10n/app_localizations.dart';
import 'package:flutter/material.dart';
import 'package:flutter/src/services/system_chrome.dart';

class LocaleProvider extends StatefulWidget {
  const LocaleProvider({
    required this.child,
    super.key,
    required AnnotatedRegion<SystemUiOverlayStyle> Function(
            dynamic context, dynamic settingsState)
        builder,
  });

  static const List<Locale> supportedLocales =
      AppLocalizations.supportedLocales;

  final Widget child;

  @override
  _LocaleProviderState createState() => _LocaleProviderState();

  static _LocaleProviderState? of(BuildContext context) {
    final _LocaleProviderInherited? inherited =
        context.dependOnInheritedWidgetOfExactType<_LocaleProviderInherited>();
    return inherited?.data;
  }
}

class _LocaleProviderState extends State<LocaleProvider> {
  Locale? _locale;

  Locale? get locale => _locale;

  void setLocale(Locale locale) {
    if (LocaleProvider.supportedLocales.contains(locale)) {
      setState(() => _locale = locale);
    }
  }

  @override
  Widget build(BuildContext context) => _LocaleProviderInherited(
        data: this,
        child: widget.child,
      );
}

class _LocaleProviderInherited extends InheritedWidget {
  const _LocaleProviderInherited({
    required this.data,
    required super.child,
  });

  final _LocaleProviderState data;

  @override
  bool updateShouldNotify(_LocaleProviderInherited oldWidget) => true;
}
