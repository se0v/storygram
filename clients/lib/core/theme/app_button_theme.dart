import 'package:flutter/material.dart';

class AppButtonStyle {
  const AppButtonStyle({
    required this.defaultColor,
    required this.hoverColor,
    required this.pressedColor,
    required this.borderColor,
    required this.textColor,
  });
  final Color defaultColor;
  final Color hoverColor;
  final Color pressedColor;
  final Color borderColor;
  final Color textColor;
}

class AppButtonTheme extends ThemeExtension<AppButtonTheme> {
  const AppButtonTheme({
    required this.primary,
    required this.subPrimary,
    required this.secondary,
    required this.tertiary,
    required this.disabled,
  });

  final AppButtonStyle primary;
  final AppButtonStyle subPrimary;
  final AppButtonStyle secondary;
  final AppButtonStyle tertiary;
  final AppButtonStyle disabled;

  @override
  ThemeExtension<AppButtonTheme> copyWith({
    AppButtonStyle? primary,
    AppButtonStyle? subPrimary,
    AppButtonStyle? secondary,
    AppButtonStyle? tertiary,
    AppButtonStyle? disabled,
  }) =>
      AppButtonTheme(
        primary: primary ?? this.primary,
        subPrimary: subPrimary ?? this.subPrimary,
        secondary: secondary ?? this.secondary,
        tertiary: tertiary ?? this.tertiary,
        disabled: disabled ?? this.disabled,
      );

  @override
  ThemeExtension<AppButtonTheme> lerp(
    ThemeExtension<AppButtonTheme>? other,
    double t,
  ) {
    if (other is! AppButtonTheme) {
      return this;
    }

    return t < 0.5 ? this : other;
  }
}
