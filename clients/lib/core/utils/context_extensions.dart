import 'package:clients/core/l10n/app_localizations.dart';
import 'package:flutter/material.dart';

extension ContextExtension on BuildContext {
  AppLocalizations get texts => AppLocalizations.of(this)!;
}
