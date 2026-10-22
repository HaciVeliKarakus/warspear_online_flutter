import 'package:flutter/material.dart';

abstract final class AppColors {
  static const ink = Color(0xFF111111);
  static const bone = Color(0xFFF0EDE3);
  static const paper = Color(0xFFFBF8F0);
  static const acid = Color(0xFFD9FF43);
  static const orange = Color(0xFFFF5A36);
  static const blue = Color(0xFF7AC7FF);
  static const pink = Color(0xFFFF9EC4);
  static const lime = Color(0xFF84CC16);
  static const rose = Color(0xFFF43F5E);
  static const indigo = Color(0xFF6366F1);
  static const sky = Color(0xFF0EA5E9);
  static const mint = Color(0xFF34D399);
  static const coral = Color(0xFFFB7185);
  static const gold = Color(0xFFFBBF24);
  static const slate = Color(0xFF64748B);
  static const fuchsia = Color(0xFFD946EF);
  static const bronze = Color(0xFFB45309);
  static const emerald = Color(0xFF10B981);
  static const violet = Color(0xFF8B5CF6);
  static const cyan = Color(0xFF22D3EE);
  static const amber = Color(0xFFF59E0B);
  static const teal = Color(0xFF4DD6B0);
  static const red = Color(0xFFFF4444);
  static const muted = Color(0xFF6D685F);
  static const line = Color(0x16111111);
  static const lineStrong = Color(0x2B111111);
}

abstract final class AppFonts {
  static const display = 'Archivo Black';
  static const body = 'Space Grotesk';
  static const mono = 'JetBrains Mono';
}

ThemeData buildAppTheme() {
  const colorScheme = ColorScheme.light(
    primary: AppColors.ink,
    onPrimary: AppColors.paper,
    secondary: AppColors.acid,
    onSecondary: AppColors.ink,
    surface: AppColors.paper,
    onSurface: AppColors.ink,
    error: AppColors.orange,
    onError: AppColors.ink,
  );

  return ThemeData(
    useMaterial3: true,
    colorScheme: colorScheme,
    scaffoldBackgroundColor: AppColors.bone,
    fontFamily: AppFonts.body,
    splashFactory: NoSplash.splashFactory,
    highlightColor: Colors.transparent,
    hoverColor: Colors.transparent,
    dividerColor: AppColors.ink,
    textSelectionTheme: const TextSelectionThemeData(
      cursorColor: AppColors.ink,
      selectionColor: AppColors.acid,
      selectionHandleColor: AppColors.ink,
    ),
    scrollbarTheme: ScrollbarThemeData(
      thumbColor: WidgetStatePropertyAll(AppColors.ink),
      trackColor: WidgetStatePropertyAll(AppColors.ink.withValues(alpha: .08)),
      radius: Radius.zero,
      thickness: const WidgetStatePropertyAll(6),
    ),
    dialogTheme: const DialogThemeData(
      backgroundColor: AppColors.paper,
      surfaceTintColor: Colors.transparent,
      elevation: 0,
      shape: RoundedRectangleBorder(),
    ),
    tooltipTheme: TooltipThemeData(
      decoration: BoxDecoration(
        color: AppColors.ink,
        border: Border.all(color: AppColors.ink),
      ),
      textStyle: const TextStyle(
        fontFamily: AppFonts.mono,
        fontSize: 11,
        color: AppColors.paper,
      ),
    ),
    snackBarTheme: SnackBarThemeData(
      backgroundColor: AppColors.ink,
      contentTextStyle: const TextStyle(
        fontFamily: AppFonts.mono,
        fontSize: 12,
        color: AppColors.paper,
      ),
      shape: const RoundedRectangleBorder(),
      behavior: SnackBarBehavior.floating,
    ),
  );
}

/// Turkish-aware uppercase. Dart's default [String.toUpperCase] maps `i` to
/// `I`, which is incorrect for Turkish labels (`i` must become `İ`).
String upperTr(String value) {
  final buffer = StringBuffer();
  for (final rune in value.runes) {
    if (rune == 0x69) {
      buffer.write('İ');
    } else if (rune == 0x131) {
      buffer.write('I');
    } else {
      buffer.writeCharCode(rune);
    }
  }
  return buffer.toString().toUpperCase();
}

TextStyle displayStyle(
  double size, {
  Color color = AppColors.ink,
  double height = .92,
  double letterSpacing = -1.5,
}) {
  return TextStyle(
    fontFamily: AppFonts.display,
    fontSize: size,
    height: height,
    letterSpacing: letterSpacing,
    color: color,
  );
}

TextStyle monoStyle(
  double size, {
  Color color = AppColors.ink,
  FontWeight weight = FontWeight.w400,
  double letterSpacing = .6,
  double height = 1.35,
}) {
  return TextStyle(
    fontFamily: AppFonts.mono,
    fontSize: size,
    color: color,
    fontWeight: weight,
    letterSpacing: letterSpacing,
    height: height,
  );
}

TextStyle bodyStyle(
  double size, {
  Color color = AppColors.ink,
  FontWeight weight = FontWeight.w400,
  double height = 1.45,
}) {
  return TextStyle(
    fontFamily: AppFonts.body,
    fontSize: size,
    color: color,
    fontWeight: weight,
    height: height,
  );
}

Color classAccent(String guideId) {
  return switch (guideId) {
    'beastmaster' => AppColors.orange,
    'druid' => AppColors.blue,
    'reaper' => AppColors.red,
    'charmer' => AppColors.teal,
    'necromancer' => AppColors.cyan,
    'seeker' => AppColors.amber,
    'blade_dancer' => AppColors.violet,
    'ranger' => AppColors.emerald,
    'rogue' => AppColors.lime,
    'barbarian' => AppColors.rose,
    'warlock' => AppColors.indigo,
    'mage' => AppColors.sky,
    'priest' => AppColors.mint,
    'paladin' => AppColors.coral,
    'chieftain' => AppColors.gold,
    'hunter' => AppColors.slate,
    'shaman' => AppColors.fuchsia,
    'templar' => AppColors.bronze,
    'death_knight' => AppColors.red,
    _ => AppColors.acid,
  };
}
