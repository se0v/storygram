import 'package:clients/core/theme/app_button_theme.dart';
import 'package:clients/core/theme/app_colors.dart';
import 'package:clients/core/theme/app_sizes.dart';
import 'package:clients/core/theme/app_styles.dart';
import 'package:flutter/material.dart';

class AppTheme {
  static ThemeData get lightTheme => ThemeData(
        brightness: Brightness.light,
        fontFamily: 'Inter',
        scaffoldBackgroundColor: AppColors.backgroundPrimary,
        splashColor: Colors.transparent,
        highlightColor: Colors.transparent,
        colorScheme: const ColorScheme.light(
          primary: AppColors.accentPrimary,
          secondary: AppColors.accentPrimary,
          surface: AppColors.backgroundPrimary,
          onPrimary: AppColors.contentConstant,
          onSurface: AppColors.contentPrimary,
        ),
        appBarTheme: AppBarTheme(
          backgroundColor: AppColors.backgroundSecondary,
          surfaceTintColor: AppColors.backgroundSecondary,
          centerTitle: true,
          elevation: 0,
          iconTheme: const IconThemeData(color: AppColors.contentPrimary),
          titleTextStyle: ThemeStyles.title3(AppColors.contentPrimary),
        ),
        bottomNavigationBarTheme: const BottomNavigationBarThemeData(
          elevation: 0,
          showSelectedLabels: true,
          showUnselectedLabels: true,
          type: BottomNavigationBarType.fixed,
          backgroundColor: AppColors.backgroundPrimary,
          selectedItemColor: AppColors.accentPrimary,
          unselectedItemColor: AppColors.contentSecondary,
          selectedLabelStyle: TextStyle(
            fontSize: 12,
            height: 16 / 12,
            fontWeight: FontWeight.w400,
            color: AppColors.accentPrimary,
          ),
          unselectedLabelStyle: TextStyle(
            fontSize: 12,
            height: 16 / 12,
            fontWeight: FontWeight.w400,
            color: AppColors.contentSecondary,
          ),
        ),
        bottomSheetTheme: const BottomSheetThemeData(
          backgroundColor: AppColors.backgroundPrimary,
          surfaceTintColor: Colors.transparent,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.vertical(
              top: Radius.circular(AppSizes.bottomModalSheetRadius),
            ),
          ),
        ),
        // --- ВНЕДРЯЕМ СТИЛИ ДЛЯ КНОПОК ---
        extensions: <ThemeExtension<dynamic>>[
          AppButtonTheme(
            primary: AppButtonStyle(
              defaultColor: AppColors.accentPrimary,
              hoverColor: AppColors.accentSubPrimary.withAlpha(72),
              pressedColor: AppColors.accentSecondary.withAlpha(52),
              borderColor: AppColors.contentPrimary,
              textColor: AppColors.contentConstant,
            ),
            subPrimary: AppButtonStyle(
              defaultColor: AppColors.accentBackground.withAlpha(12),
              hoverColor: AppColors.accentBorder.withAlpha(20),
              pressedColor: AppColors.accentDisabled.withAlpha(28),
              borderColor: AppColors.accentBorder,
              textColor: AppColors.accentPrimary,
            ),
            secondary: AppButtonStyle(
              defaultColor: AppColors.contentBackground.withAlpha(4),
              hoverColor: AppColors.contentBorder.withAlpha(12),
              pressedColor: AppColors.contentDisabled.withAlpha(28),
              borderColor: AppColors.accentBorder,
              textColor: AppColors.contentPrimary,
            ),
            tertiary: AppButtonStyle(
              defaultColor: Colors.transparent,
              hoverColor: AppColors.contentBackground.withAlpha(4),
              pressedColor: AppColors.contentBackground.withAlpha(12),
              borderColor: AppColors.accentPrimary,
              textColor: AppColors.contentPrimary,
            ),
            disabled: AppButtonStyle(
              defaultColor: AppColors.contentBackground.withAlpha(4),
              hoverColor: AppColors.contentBackground.withAlpha(4),
              pressedColor: AppColors.contentBackground.withAlpha(4),
              borderColor: AppColors.contentBackground.withAlpha(4),
              textColor: AppColors.contentDisabled.withAlpha(28),
            ),
          ),
        ],
      );

  static ThemeData get darkTheme => ThemeData(
        brightness: Brightness.dark,
        fontFamily: 'Inter',
        scaffoldBackgroundColor: AppDarkColors.backgroundPrimary,
        splashColor: Colors.transparent,
        highlightColor: Colors.transparent,
        colorScheme: const ColorScheme.dark(
          primary: AppDarkColors.accentPrimary,
          secondary: AppDarkColors.accentPrimary,
          surface: AppDarkColors.backgroundSecondary,
          onPrimary: AppColors.contentConstant,
          onSurface: AppDarkColors.contentPrimary,
        ),
        appBarTheme: AppBarTheme(
          backgroundColor: AppDarkColors.backgroundSecondary,
          surfaceTintColor: AppDarkColors.backgroundSecondary,
          centerTitle: true,
          elevation: 0,
          iconTheme: const IconThemeData(color: AppDarkColors.contentPrimary),
          titleTextStyle: ThemeStyles.title3(AppDarkColors.contentPrimary),
        ),
        bottomNavigationBarTheme: const BottomNavigationBarThemeData(
          elevation: 0,
          showSelectedLabels: true,
          showUnselectedLabels: true,
          type: BottomNavigationBarType.fixed,
          backgroundColor: AppDarkColors.backgroundPrimary,
          selectedItemColor: AppDarkColors.accentPrimary,
          unselectedItemColor: AppDarkColors.contentSecondary,
          selectedLabelStyle: TextStyle(
            fontSize: 12,
            height: 16 / 12,
            fontWeight: FontWeight.w400,
            color: AppDarkColors.accentPrimary,
          ),
          unselectedLabelStyle: TextStyle(
            fontSize: 12,
            height: 16 / 12,
            fontWeight: FontWeight.w400,
            color: AppDarkColors.contentSecondary,
          ),
        ),
        bottomSheetTheme: const BottomSheetThemeData(
          backgroundColor: AppDarkColors.backgroundModal,
          surfaceTintColor: Colors.transparent,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.vertical(
              top: Radius.circular(AppSizes.bottomModalSheetRadius),
            ),
          ),
        ),
        // --- ВНЕДРЯЕМ СТИЛИ ДЛЯ КНОПОК В ТЕМНОЙ ТЕМЕ ---
        extensions: <ThemeExtension<dynamic>>[
          AppButtonTheme(
            primary: AppButtonStyle(
              defaultColor: AppDarkColors.accentPrimary,
              hoverColor: AppDarkColors.accentSubPrimary.withAlpha(72),
              pressedColor: AppDarkColors.accentSecondary.withAlpha(52),
              borderColor: AppDarkColors.contentPrimary,
              textColor: AppColors.contentConstant,
            ),
            subPrimary: AppButtonStyle(
              defaultColor: AppDarkColors.accentBackground.withAlpha(12),
              hoverColor: AppDarkColors.accentBorder.withAlpha(20),
              pressedColor: AppDarkColors.accentDisabled.withAlpha(28),
              borderColor: AppDarkColors.accentBorder,
              textColor: AppDarkColors.accentPrimary,
            ),
            secondary: AppButtonStyle(
              defaultColor: AppDarkColors.contentBackground.withAlpha(4),
              hoverColor: AppDarkColors.contentBorder.withAlpha(12),
              pressedColor: AppDarkColors.contentDisabled.withAlpha(28),
              borderColor: AppDarkColors.accentBorder,
              textColor: AppDarkColors.contentPrimary,
            ),
            tertiary: AppButtonStyle(
              defaultColor: Colors.transparent,
              hoverColor: AppDarkColors.contentBackground.withAlpha(4),
              pressedColor: AppDarkColors.contentBackground.withAlpha(12),
              borderColor: AppDarkColors.accentPrimary,
              textColor: AppDarkColors.contentPrimary,
            ),
            disabled: AppButtonStyle(
              defaultColor: AppDarkColors.contentBackground.withAlpha(4),
              hoverColor: AppDarkColors.contentBackground.withAlpha(4),
              pressedColor: AppDarkColors.contentBackground.withAlpha(4),
              borderColor: AppDarkColors.contentBackground.withAlpha(4),
              textColor: AppDarkColors.contentDisabled.withAlpha(28),
            ),
          ),
        ],
      );
}
