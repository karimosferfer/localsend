import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:localsend_app/gen/strings.g.dart';
import 'package:localsend_app/model/persistence/color_mode.dart';
import 'package:localsend_app/provider/device_info_provider.dart';
import 'package:localsend_app/util/native/platform_check.dart';
import 'package:localsend_app/util/ui/dynamic_colors.dart';
import 'package:refena_flutter/refena_flutter.dart';
import 'package:yaru/yaru.dart' as yaru;

/// Retro CRT design: every corner is sharp.
const _borderRadius = BorderRadius.zero;

/// The Barq body font: covers Arabic (including Algerian Darija), Latin text and digits.
const _barqFontFamily = 'Cairo';

/// Pixel font used for headers, badges and status indicators.
const _pixelFontFamily = 'Pixel';

/// CRT palette.
const crtBlack = Color(0xFF12161F);
const crtPanel = Color(0xFF171D28);
const crtGreen = Color(0xFF00E676);
const crtCyan = Color(0xFF00E5FF);
const crtText = Color(0xFFE6FFF2);
const crtOutline = Color(0xFF2C3745);
const crtLightSurface = Color(0xFFEDF3EE);
const crtLightPanel = Color(0xFFFFFFFF);
const crtLightText = Color(0xFF0F141A);
const crtLightGreen = Color(0xFF00794A);
const crtLightCyan = Color(0xFF00697F);
const crtLightOutline = Color(0xFFA9B6AE);

/// System CJK font of the current platform.
///
/// Cairo has no CJK glyphs, so Japanese, Korean and Chinese text still renders
/// with the platform fonts (https://github.com/localsend/localsend/issues/52).
String? _barqCjkFontFamily() {
  if (checkPlatform([TargetPlatform.windows])) {
    return switch (LocaleSettings.currentLocale) {
      AppLocale.ja => 'Yu Gothic UI',
      AppLocale.ko => 'Malgun Gothic',
      AppLocale.zhCn => 'Microsoft YaHei UI',
      AppLocale.zhHk || AppLocale.zhTw => 'Microsoft JhengHei UI',
      _ => null,
    };
  } else if (checkPlatform([TargetPlatform.linux])) {
    return switch (LocaleSettings.currentLocale) {
      AppLocale.ja => 'Noto Sans CJK JP',
      AppLocale.ko => 'Noto Sans CJK KR',
      AppLocale.zhCn => 'Noto Sans CJK SC',
      AppLocale.zhHk || AppLocale.zhTw => 'Noto Sans CJK TC',
      _ => null,
    };
  }
  return null;
}

/// Pixel font for headers and labels, with Cairo as fallback so that
/// non-Latin scripts (Arabic, CJK, ...) stay readable.
TextTheme _applyFonts(TextTheme base) {
  final cjkFontFamily = _barqCjkFontFamily();
  final bodyFallback = cjkFontFamily == null ? null : [cjkFontFamily];
  final body = base.apply(fontFamily: _barqFontFamily, fontFamilyFallback: bodyFallback);
  final pixelFallback = <String>[_barqFontFamily, ?cjkFontFamily];

  TextStyle? pixel(TextStyle? style, double size) {
    return style?.copyWith(
      fontFamily: _pixelFontFamily,
      fontFamilyFallback: pixelFallback,
      fontSize: size,
      // Pixel fonts need room above and below, otherwise the grid looks cramped.
      height: 1.65,
      letterSpacing: 0.5,
      fontWeight: FontWeight.w400,
    );
  }

  return body.copyWith(
    displayLarge: pixel(body.displayLarge, 32),
    displayMedium: pixel(body.displayMedium, 26),
    displaySmall: pixel(body.displaySmall, 21),
    headlineLarge: pixel(body.headlineLarge, 23),
    headlineMedium: pixel(body.headlineMedium, 19),
    headlineSmall: pixel(body.headlineSmall, 16),
    titleLarge: pixel(body.titleLarge, 14),
    titleMedium: pixel(body.titleMedium, 12.5),
    labelLarge: pixel(body.labelLarge, 10.5),
    labelMedium: pixel(body.labelMedium, 9.5),
    bodyLarge: body.bodyLarge?.copyWith(fontSize: 16, height: 1.45, letterSpacing: 0),
    bodyMedium: body.bodyMedium?.copyWith(fontSize: 14, height: 1.45, letterSpacing: 0),
    bodySmall: body.bodySmall?.copyWith(fontSize: 12.5, height: 1.45, letterSpacing: 0),
  );
}

ThemeData getTheme(ColorMode colorMode, Color customColor, Brightness brightness, DynamicColors? dynamicColors) {
  if (colorMode == ColorMode.yaru) {
    return _getYaruTheme(brightness);
  }

  final colorScheme = _determineColorScheme(colorMode, customColor, brightness, dynamicColors);
  final cjkFontFamily = _barqCjkFontFamily();
  final fontFamilyFallback = cjkFontFamily == null ? null : [cjkFontFamily];
  final isDark = colorScheme.brightness == Brightness.dark;
  final panel = isDark ? crtPanel : crtLightPanel;

  final buttonShape = RoundedRectangleBorder(
    borderRadius: _borderRadius,
    side: BorderSide(color: colorScheme.primary, width: 2),
  );

  final inputBorder = OutlineInputBorder(
    borderRadius: _borderRadius,
    borderSide: BorderSide(color: colorScheme.outline),
  );
  final focusedInputBorder = OutlineInputBorder(
    borderRadius: _borderRadius,
    borderSide: BorderSide(color: colorScheme.primary, width: 2),
  );

  final base = ThemeData(
    colorScheme: colorScheme,
    useMaterial3: true,
    // same density on all platforms so desktop matches mobile (defaults to compact on desktop)
    visualDensity: VisualDensity.standard,
    fontFamily: _barqFontFamily,
    fontFamilyFallback: fontFamilyFallback,
  );

  return base.copyWith(
    textTheme: _applyFonts(base.textTheme),
    primaryTextTheme: _applyFonts(base.primaryTextTheme),
    scaffoldBackgroundColor: colorScheme.surface,
    appBarTheme: AppBarTheme(
      backgroundColor: colorScheme.surface,
      foregroundColor: colorScheme.primary,
      surfaceTintColor: Colors.transparent,
      elevation: 0,
      scrolledUnderElevation: 0,
      centerTitle: false,
      titleTextStyle: TextStyle(
        fontFamily: _pixelFontFamily,
        fontFamilyFallback: fontFamilyFallback,
        fontSize: 13,
        height: 1.6,
        letterSpacing: 0.5,
        color: colorScheme.primary,
      ),
      shape: Border(bottom: BorderSide(color: colorScheme.outline, width: 1)),
    ),
    iconTheme: IconThemeData(color: colorScheme.onSurfaceVariant),
    textSelectionTheme: TextSelectionThemeData(
      cursorColor: colorScheme.primary,
      selectionColor: colorScheme.primary.withValues(alpha: 0.3),
      selectionHandleColor: colorScheme.primary,
    ),
    cardTheme: CardThemeData(
      color: panel,
      surfaceTintColor: Colors.transparent,
      elevation: 0,
      clipBehavior: Clip.antiAlias,
      shape: RoundedRectangleBorder(
        borderRadius: _borderRadius,
        side: BorderSide(color: colorScheme.outline),
      ),
    ),
    dialogTheme: DialogThemeData(
      backgroundColor: panel,
      surfaceTintColor: Colors.transparent,
      elevation: 0,
      shape: RoundedRectangleBorder(
        borderRadius: _borderRadius,
        side: BorderSide(color: colorScheme.primary, width: 2),
      ),
      titleTextStyle: TextStyle(
        fontFamily: _pixelFontFamily,
        fontFamilyFallback: fontFamilyFallback,
        fontSize: 13,
        height: 1.6,
        letterSpacing: 0.5,
        color: colorScheme.primary,
      ),
      contentTextStyle: TextStyle(
        fontFamily: _barqFontFamily,
        fontFamilyFallback: fontFamilyFallback,
        fontSize: 14,
        height: 1.5,
        color: colorScheme.onSurface,
      ),
    ),
    bottomSheetTheme: BottomSheetThemeData(
      backgroundColor: panel,
      surfaceTintColor: Colors.transparent,
      shape: RoundedRectangleBorder(
        borderRadius: _borderRadius,
        side: BorderSide(color: colorScheme.primary),
      ),
    ),
    snackBarTheme: SnackBarThemeData(
      backgroundColor: panel,
      contentTextStyle: TextStyle(color: colorScheme.onSurface, fontFamily: _barqFontFamily, fontFamilyFallback: fontFamilyFallback),
      shape: RoundedRectangleBorder(
        borderRadius: _borderRadius,
        side: BorderSide(color: colorScheme.primary),
      ),
      behavior: SnackBarBehavior.floating,
    ),
    dividerTheme: DividerThemeData(color: colorScheme.outline, thickness: 1, space: 1),
    inputDecorationTheme: InputDecorationTheme(
      filled: true,
      fillColor: panel,
      border: inputBorder,
      focusedBorder: focusedInputBorder,
      enabledBorder: inputBorder,
      contentPadding: const EdgeInsets.symmetric(vertical: 8, horizontal: 10),
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ButtonStyle(
        backgroundColor: WidgetStatePropertyAll(colorScheme.primary),
        foregroundColor: WidgetStatePropertyAll(colorScheme.onPrimary),
        overlayColor: WidgetStatePropertyAll(colorScheme.onPrimary.withValues(alpha: 0.2)),
        elevation: WidgetStateProperty.resolveWith((states) => states.contains(WidgetState.pressed) ? 0 : 3),
        shadowColor: WidgetStatePropertyAll(colorScheme.primary.withValues(alpha: 0.5)),
        shape: WidgetStatePropertyAll(buttonShape),
        padding: const WidgetStatePropertyAll(EdgeInsets.symmetric(horizontal: 16, vertical: 10)),
      ),
    ),
    outlinedButtonTheme: OutlinedButtonThemeData(
      style: ButtonStyle(
        foregroundColor: WidgetStatePropertyAll(colorScheme.primary),
        overlayColor: WidgetStatePropertyAll(colorScheme.primary.withValues(alpha: 0.16)),
        side: WidgetStatePropertyAll(BorderSide(color: colorScheme.primary, width: 2)),
        shape: const WidgetStatePropertyAll(RoundedRectangleBorder(borderRadius: _borderRadius)),
        padding: const WidgetStatePropertyAll(EdgeInsets.symmetric(horizontal: 16, vertical: 10)),
      ),
    ),
    textButtonTheme: TextButtonThemeData(
      style: ButtonStyle(
        foregroundColor: WidgetStatePropertyAll(colorScheme.primary),
        overlayColor: WidgetStatePropertyAll(colorScheme.primary.withValues(alpha: 0.16)),
        shape: const WidgetStatePropertyAll(RoundedRectangleBorder(borderRadius: _borderRadius)),
        padding: const WidgetStatePropertyAll(EdgeInsets.symmetric(horizontal: 16, vertical: 8)),
      ),
    ),
    iconButtonTheme: IconButtonThemeData(
      style: ButtonStyle(
        foregroundColor: WidgetStatePropertyAll(colorScheme.primary),
        overlayColor: WidgetStatePropertyAll(colorScheme.primary.withValues(alpha: 0.16)),
        shape: const WidgetStatePropertyAll(RoundedRectangleBorder(borderRadius: _borderRadius)),
      ),
    ),
    checkboxTheme: CheckboxThemeData(
      shape: const RoundedRectangleBorder(borderRadius: _borderRadius),
      side: BorderSide(color: colorScheme.outline, width: 2),
      fillColor: WidgetStateProperty.resolveWith((states) => states.contains(WidgetState.selected) ? colorScheme.primary : Colors.transparent),
      checkColor: WidgetStatePropertyAll(colorScheme.onPrimary),
    ),
    switchTheme: SwitchThemeData(
      thumbColor: WidgetStateProperty.resolveWith((states) => states.contains(WidgetState.selected) ? colorScheme.onPrimary : colorScheme.outline),
      trackColor: WidgetStateProperty.resolveWith(
        (states) => states.contains(WidgetState.selected) ? colorScheme.primary : colorScheme.outline.withValues(alpha: 0.3),
      ),
      trackOutlineColor: WidgetStatePropertyAll(colorScheme.outline),
    ),
    sliderTheme: SliderThemeData(
      activeTrackColor: colorScheme.primary,
      inactiveTrackColor: colorScheme.outline,
      thumbColor: colorScheme.primary,
      overlayColor: colorScheme.primary.withValues(alpha: 0.16),
    ),
    progressIndicatorTheme: ProgressIndicatorThemeData(
      color: colorScheme.primary,
      linearTrackColor: colorScheme.outline,
      circularTrackColor: colorScheme.outline,
    ),
    chipTheme: ChipThemeData(
      backgroundColor: panel,
      selectedColor: colorScheme.primary.withValues(alpha: 0.2),
      side: BorderSide(color: colorScheme.outline),
      shape: const RoundedRectangleBorder(borderRadius: _borderRadius),
    ),
    tooltipTheme: TooltipThemeData(
      decoration: BoxDecoration(
        color: panel,
        border: Border.all(color: colorScheme.primary),
      ),
      textStyle: TextStyle(color: colorScheme.onSurface, fontFamily: _barqFontFamily, fontFamilyFallback: fontFamilyFallback),
    ),
    navigationBarTheme: NavigationBarThemeData(
      backgroundColor: panel,
      surfaceTintColor: Colors.transparent,
      height: 72,
      elevation: 0,
      indicatorColor: colorScheme.primary.withValues(alpha: 0.14),
      indicatorShape: const RoundedRectangleBorder(borderRadius: _borderRadius),
      iconTheme: WidgetStateProperty.resolveWith(
        (states) => IconThemeData(color: states.contains(WidgetState.selected) ? colorScheme.primary : colorScheme.onSurfaceVariant, size: 24),
      ),
      labelTextStyle: WidgetStateProperty.resolveWith(
        (states) => TextStyle(
          fontFamily: _pixelFontFamily,
          fontFamilyFallback: fontFamilyFallback,
          fontSize: 9.5,
          height: 1.6,
          letterSpacing: 0.2,
          color: states.contains(WidgetState.selected) ? colorScheme.primary : colorScheme.onSurfaceVariant,
        ),
      ),
    ),
    listTileTheme: ListTileThemeData(
      iconColor: colorScheme.primary,
      textColor: colorScheme.onSurface,
      shape: const RoundedRectangleBorder(borderRadius: _borderRadius),
    ),
    scrollbarTheme: ScrollbarThemeData(
      thumbColor: WidgetStatePropertyAll(colorScheme.primary.withValues(alpha: 0.5)),
      radius: Radius.zero,
    ),
    popupMenuTheme: PopupMenuThemeData(
      color: panel,
      surfaceTintColor: Colors.transparent,
      shape: RoundedRectangleBorder(
        borderRadius: _borderRadius,
        side: BorderSide(color: colorScheme.outline),
      ),
    ),
  );
}

Future<void> updateSystemOverlayStyle(BuildContext context) async {
  final brightness = Theme.of(context).brightness;
  await updateSystemOverlayStyleWithBrightness(brightness);
}

Future<void> updateSystemOverlayStyleWithBrightness(Brightness brightness) async {
  if (checkPlatform([TargetPlatform.android])) {
    // See https://github.com/flutter/flutter/issues/90098
    final darkMode = brightness == Brightness.dark;
    final androidSdkInt = RefenaScope.defaultRef.read(deviceInfoProvider).androidSdkInt ?? 0;
    final bool edgeToEdge = androidSdkInt >= 29;

    SystemChrome.setEnabledSystemUIMode(SystemUiMode.edgeToEdge); // ignore: unawaited_futures

    SystemChrome.setSystemUIOverlayStyle(
      SystemUiOverlayStyle(
        statusBarColor: Colors.transparent,
        statusBarIconBrightness: brightness == Brightness.light ? Brightness.dark : Brightness.light,
        systemNavigationBarColor: edgeToEdge ? Colors.transparent : (darkMode ? crtBlack : crtLightSurface),
        systemNavigationBarContrastEnforced: false,
        systemNavigationBarIconBrightness: darkMode ? Brightness.light : Brightness.dark,
      ),
    );
  } else {
    SystemChrome.setSystemUIOverlayStyle(
      SystemUiOverlayStyle(
        statusBarBrightness: brightness, // iOS
        statusBarColor: Colors.transparent, // Not relevant to this issue
      ),
    );
  }
}

extension ThemeDataExt on ThemeData {
  /// This is the actual [cardColor] being used.
  Color get cardColorWithElevation {
    return ElevationOverlay.applySurfaceTint(cardColor, colorScheme.surfaceTint, 1);
  }
}

extension ColorSchemeExt on ColorScheme {
  Color get warning {
    return brightness == Brightness.dark ? const Color(0xFFFFC400) : const Color(0xFF9A6B00);
  }

  Color? get secondaryContainerIfDark {
    return brightness == Brightness.dark ? secondaryContainer : null;
  }

  Color? get onSecondaryContainerIfDark {
    return brightness == Brightness.dark ? onSecondaryContainer : null;
  }
}

extension InputDecorationThemeExt on InputDecorationThemeData {
  BorderRadius get borderRadius => _borderRadius;
}

/// Retro CRT, dark: charcoal screen with neon green and cyan phosphor.
ColorScheme get _crtDarkColorScheme {
  return ColorScheme.fromSeed(seedColor: crtGreen, brightness: Brightness.dark).copyWith(
    primary: crtGreen,
    onPrimary: const Color(0xFF00160B),
    primaryContainer: const Color(0xFF06331F),
    onPrimaryContainer: crtGreen,
    secondary: crtCyan,
    onSecondary: const Color(0xFF001B24),
    secondaryContainer: crtPanel,
    onSecondaryContainer: crtCyan,
    tertiary: crtCyan,
    onTertiary: const Color(0xFF001B24),
    surface: crtBlack,
    onSurface: crtText,
    onSurfaceVariant: const Color(0xFF9FB3A8),
    surfaceContainerHigh: crtPanel,
    surfaceContainerHighest: crtPanel,
    outline: crtOutline,
    outlineVariant: crtOutline,
    error: const Color(0xFFFF5252),
  );
}

/// Light variant of the CRT design: paper-white screen, deep green ink.
ColorScheme get _crtLightColorScheme {
  return ColorScheme.fromSeed(seedColor: crtLightGreen, brightness: Brightness.light).copyWith(
    primary: crtLightGreen,
    onPrimary: Colors.white,
    primaryContainer: const Color(0xFFB7F2D3),
    onPrimaryContainer: const Color(0xFF00281A),
    secondary: crtLightCyan,
    onSecondary: Colors.white,
    secondaryContainer: const Color(0xFFD7F1F7),
    onSecondaryContainer: const Color(0xFF00232B),
    surface: crtLightSurface,
    onSurface: crtLightText,
    surfaceContainerHigh: crtLightPanel,
    surfaceContainerHighest: crtLightPanel,
    outline: crtLightOutline,
    outlineVariant: crtLightOutline,
  );
}

ColorScheme _determineColorScheme(ColorMode mode, Color customColor, Brightness brightness, DynamicColors? dynamicColors) {
  final crtColorScheme = brightness == Brightness.light ? _crtLightColorScheme : _crtDarkColorScheme;

  final colorScheme = switch (mode) {
    ColorMode.system => brightness == Brightness.light ? dynamicColors?.light : dynamicColors?.dark,
    ColorMode.localsend => crtColorScheme,
    ColorMode.oled => _crtDarkColorScheme.copyWith(
      surface: Colors.black,
      surfaceContainerHigh: const Color(0xFF0B0F16),
      surfaceContainerHighest: const Color(0xFF0B0F16),
    ),
    ColorMode.yaru => throw 'Should reach here',
    ColorMode.custom =>
      ColorScheme.fromSeed(
        seedColor: customColor,
        brightness: brightness,
      ).copyWith(
        surface: brightness == Brightness.light ? crtLightSurface : crtBlack,
        onSurface: brightness == Brightness.light ? crtLightText : crtText,
        outline: brightness == Brightness.light ? crtLightOutline : crtOutline,
        outlineVariant: brightness == Brightness.light ? crtLightOutline : crtOutline,
        secondary: brightness == Brightness.light ? crtLightCyan : crtCyan,
      ),
  };

  return colorScheme ?? crtColorScheme;
}

ThemeData _getYaruTheme(Brightness brightness) {
  final baseTheme = brightness == Brightness.light ? yaru.yaruLight : yaru.yaruDark;
  final colorScheme = baseTheme.colorScheme;

  final inputBorder = OutlineInputBorder(
    borderRadius: _borderRadius,
    borderSide: BorderSide(color: colorScheme.outline),
  );

  return baseTheme.copyWith(
    textTheme: _applyFonts(baseTheme.textTheme),
    primaryTextTheme: _applyFonts(baseTheme.primaryTextTheme),
    // same density on all platforms so desktop matches mobile (defaults to compact on desktop)
    visualDensity: VisualDensity.standard,
    navigationBarTheme: NavigationBarThemeData(
      iconTheme: WidgetStateProperty.resolveWith(
        (states) => IconThemeData(color: states.contains(WidgetState.selected) ? colorScheme.primary : colorScheme.onSurfaceVariant),
      ),
    ),
    inputDecorationTheme: InputDecorationTheme(
      filled: true,
      fillColor: colorScheme.surfaceContainerHigh,
      border: inputBorder,
      focusedBorder: inputBorder,
      enabledBorder: inputBorder,
      contentPadding: const EdgeInsets.symmetric(vertical: 8, horizontal: 10),
    ),
    elevatedButtonTheme: ElevatedButtonThemeData(
      style: ButtonStyle(
        foregroundColor: WidgetStatePropertyAll(colorScheme.onPrimary),
        overlayColor: WidgetStatePropertyAll(colorScheme.onPrimary.withValues(alpha: 0.2)),
        elevation: WidgetStateProperty.resolveWith((states) => states.contains(WidgetState.pressed) ? 0 : 3),
        shape: const WidgetStatePropertyAll(RoundedRectangleBorder(borderRadius: _borderRadius)),
        padding: const WidgetStatePropertyAll(EdgeInsets.symmetric(horizontal: 16, vertical: 10)),
      ),
    ),
    textButtonTheme: TextButtonThemeData(
      style: ButtonStyle(
        shape: const WidgetStatePropertyAll(RoundedRectangleBorder(borderRadius: _borderRadius)),
        padding: const WidgetStatePropertyAll(EdgeInsets.symmetric(horizontal: 16, vertical: 8)),
      ),
    ),
    dividerTheme: DividerThemeData(color: colorScheme.outline, thickness: 1, space: 1),
  );
}
