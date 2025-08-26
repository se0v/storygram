import 'package:flutter/material.dart';

class ThemeStyles {
  // Title Styles
  static TextStyle title1([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 28,
        height: 34 / 28,
        fontWeight: FontWeight.normal,
        color: color,
      );

  static TextStyle title1Bold([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 28,
        height: 34 / 28,
        fontWeight: FontWeight.bold,
        color: color,
      );

  static TextStyle title2([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 22,
        height: 28 / 22,
        fontWeight: FontWeight.normal,
        color: color,
      );

  static TextStyle title2Bold([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 22,
        height: 28 / 22,
        fontWeight: FontWeight.bold,
        color: color,
      );

  static TextStyle title3([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 20,
        height: 25 / 20,
        fontWeight: FontWeight.normal,
        color: color,
      );

  static TextStyle title3SemiBold([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 20,
        height: 25 / 20,
        fontWeight: FontWeight.w600,
        color: color,
      );

  // Headline
  static TextStyle headlineSemiBold([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 17,
        height: 22 / 17,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle headlineSemiBoldItalic([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 17,
        height: 22 / 17,
        fontWeight: FontWeight.w600,
        fontStyle: FontStyle.italic,
        color: color,
      );

  // Body Styles
  static TextStyle body([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 17,
        height: 22 / 17,
        fontWeight: FontWeight.normal,
        color: color,
      );

  static TextStyle bodySemiBold([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 17,
        height: 22 / 17,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle bodyItalic([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 17,
        height: 22 / 17,
        fontStyle: FontStyle.italic,
        color: color,
      );

  static TextStyle bodySemiBoldItalic([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 17,
        height: 22 / 17,
        fontWeight: FontWeight.w600,
        fontStyle: FontStyle.italic,
        color: color,
      );

  // Callout Styles
  static TextStyle callout([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 16,
        height: 21 / 16,
        fontWeight: FontWeight.normal,
        color: color,
      );

  static TextStyle calloutSemiBold([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 16,
        height: 21 / 16,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle calloutItalic([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 16,
        height: 21 / 16,
        fontStyle: FontStyle.italic,
        color: color,
      );

  static TextStyle calloutSemiBoldItalic([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 16,
        height: 21 / 16,
        fontWeight: FontWeight.w600,
        fontStyle: FontStyle.italic,
        color: color,
      );

  // Subheadline Styles (SF Pro)
  static TextStyle subheadline([Color? color]) => TextStyle(
        fontFamily: 'SF Pro',
        fontSize: 15,
        height: 20 / 15,
        fontWeight: FontWeight.normal,
        color: color,
      );

  static TextStyle subheadlineSemiBold([Color? color]) => TextStyle(
        fontFamily: 'SF Pro',
        fontSize: 15,
        height: 20 / 15,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle subheadlineItalic([Color? color]) => TextStyle(
        fontFamily: 'SF Pro',
        fontSize: 15,
        height: 20 / 15,
        fontStyle: FontStyle.italic,
        color: color,
      );

  static TextStyle subheadlineSemiBoldItalic([Color? color]) => TextStyle(
        fontFamily: 'SF Pro',
        fontSize: 15,
        height: 20 / 15,
        fontWeight: FontWeight.w600,
        fontStyle: FontStyle.italic,
        color: color,
      );

  static TextStyle Caption1Emphasized([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 12,
        height: 12 / 16,
        fontWeight: FontWeight.w600,
        fontStyle: FontStyle.normal,
        color: color,
      );

  // Footnote Styles
  static TextStyle footnote([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 11,
        height: 13 / 11,
        fontWeight: FontWeight.normal,
        color: color,
      );

  static TextStyle footnote13([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 13,
        height: 18 / 13,
        fontWeight: FontWeight.normal,
        color: color,
      );

  static TextStyle footnoteSemiBold([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 11,
        height: 13 / 11,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle footnoteItalic([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 11,
        height: 13 / 11,
        fontStyle: FontStyle.italic,
        color: color,
      );

  static TextStyle footnoteSemiBoldItalic([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 11,
        height: 13 / 11,
        fontWeight: FontWeight.w600,
        fontStyle: FontStyle.italic,
        color: color,
      );

  // Дополнительные стили из вашего примера
  static TextStyle s14h600([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 14,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle s14h500([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 14,
        fontWeight: FontWeight.w500,
        color: color,
      );

  static TextStyle s18h600([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 18,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle s28h500([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 28,
        fontWeight: FontWeight.w500,
        color: color,
      );

  static TextStyle s16h600([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 16,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle s17h600([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 17,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle s16h400([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 16,
        fontWeight: FontWeight.w400,
        color: color,
      );

  static TextStyle s17h400([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 17,
        fontWeight: FontWeight.w400,
        color: color,
      );

  static TextStyle s20h600([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 20,
        fontWeight: FontWeight.w600,
        color: color,
      );

  static TextStyle s12h500([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 12,
        fontWeight: FontWeight.w500,
        color: color,
      );

  static TextStyle bodyRegular([Color? color]) => TextStyle(
        fontFamily: 'Inter',
        fontSize: 17,
        height: 22 / 17,
        letterSpacing: -0.4,
        fontWeight: FontWeight.w400,
        fontStyle: FontStyle.normal,
        color: color,
        textBaseline: TextBaseline.alphabetic,
      );
}
