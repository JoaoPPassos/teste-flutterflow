// ignore_for_file: overridden_fields, annotate_overrides

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

abstract class FlutterFlowTheme {
  static FlutterFlowTheme of(BuildContext context) {
    return LightModeTheme();
  }

  @Deprecated('Use primary instead')
  Color get primaryColor => primary;
  @Deprecated('Use secondary instead')
  Color get secondaryColor => secondary;
  @Deprecated('Use tertiary instead')
  Color get tertiaryColor => tertiary;

  late Color primary;
  late Color secondary;
  late Color tertiary;
  late Color alternate;
  late Color primaryText;
  late Color secondaryText;
  late Color primaryBackground;
  late Color secondaryBackground;
  late Color accent1;
  late Color accent2;
  late Color accent3;
  late Color accent4;
  late Color success;
  late Color warning;
  late Color error;
  late Color info;

  late Color inputText;
  late Color tsPrimaryDefault;
  late Color tsPrimary50;
  late Color tsPrimary100;
  late Color tsPrimary200;
  late Color tsPrimary300;
  late Color tsPrimary400;
  late Color tsPrimary500;
  late Color tsPrimary600;
  late Color tsPrimary700;
  late Color tsPrimary800;
  late Color tsPrimary900;
  late Color tsSecondaryDefault;
  late Color tsSecondary50;
  late Color tsSecondary100;
  late Color tsSecondary200;
  late Color tsSecondary300;
  late Color tsSecondary400;
  late Color tsSecondary500;
  late Color tsSecondary600;
  late Color tsSecondary700;
  late Color tsSecondary800;
  late Color tsSecondary900;
  late Color tsTertiaryDefault;
  late Color tsTertiary50;
  late Color tsTertiary100;
  late Color tsTertiary200;
  late Color tsTertiary300;
  late Color tsTertiary400;
  late Color tsTertiary500;
  late Color tsTertiary600;
  late Color tsTertiary700;
  late Color tsTertiary800;
  late Color tsTertiary900;
  late Color tsNeutral0;
  late Color tsNeutral50;
  late Color tsNeutral100;
  late Color tsNeutral200;
  late Color tsNeutral300;
  late Color tsNeutral400;
  late Color tsNeutral500;
  late Color tsNeutral600;
  late Color tsNeutral700;
  late Color tsNeutral800;
  late Color tsNeutral900;
  late Color tsNeutral1000;
  late Color tsDanger100;
  late Color tsDanger200;
  late Color tsDanger300;
  late Color tsDanger400;
  late Color tsDanger500;
  late Color tsDanger600;
  late Color tsWarning100;
  late Color tsWarning200;
  late Color tsWarning300;
  late Color tsWarning400;
  late Color tsWarning500;
  late Color tsWarning600;
  late Color tsSuccess100;
  late Color tsSuccess200;
  late Color tsSuccess300;
  late Color tsSuccess400;
  late Color tsSuccess500;
  late Color tsSuccess600;
  late Color tsInfo100;
  late Color tsInfo200;
  late Color tsInfo300;
  late Color tsInfo400;
  late Color tsInfo500;
  late Color tsInfo600;
  late Color tsTextDefault;
  late Color tsTextInverter;

  @Deprecated('Use displaySmallFamily instead')
  String get title1Family => displaySmallFamily;
  @Deprecated('Use displaySmall instead')
  TextStyle get title1 => typography.displaySmall;
  @Deprecated('Use headlineMediumFamily instead')
  String get title2Family => typography.headlineMediumFamily;
  @Deprecated('Use headlineMedium instead')
  TextStyle get title2 => typography.headlineMedium;
  @Deprecated('Use headlineSmallFamily instead')
  String get title3Family => typography.headlineSmallFamily;
  @Deprecated('Use headlineSmall instead')
  TextStyle get title3 => typography.headlineSmall;
  @Deprecated('Use titleMediumFamily instead')
  String get subtitle1Family => typography.titleMediumFamily;
  @Deprecated('Use titleMedium instead')
  TextStyle get subtitle1 => typography.titleMedium;
  @Deprecated('Use titleSmallFamily instead')
  String get subtitle2Family => typography.titleSmallFamily;
  @Deprecated('Use titleSmall instead')
  TextStyle get subtitle2 => typography.titleSmall;
  @Deprecated('Use bodyMediumFamily instead')
  String get bodyText1Family => typography.bodyMediumFamily;
  @Deprecated('Use bodyMedium instead')
  TextStyle get bodyText1 => typography.bodyMedium;
  @Deprecated('Use bodySmallFamily instead')
  String get bodyText2Family => typography.bodySmallFamily;
  @Deprecated('Use bodySmall instead')
  TextStyle get bodyText2 => typography.bodySmall;

  String get displayLargeFamily => typography.displayLargeFamily;
  bool get displayLargeIsCustom => typography.displayLargeIsCustom;
  TextStyle get displayLarge => typography.displayLarge;
  String get displayMediumFamily => typography.displayMediumFamily;
  bool get displayMediumIsCustom => typography.displayMediumIsCustom;
  TextStyle get displayMedium => typography.displayMedium;
  String get displaySmallFamily => typography.displaySmallFamily;
  bool get displaySmallIsCustom => typography.displaySmallIsCustom;
  TextStyle get displaySmall => typography.displaySmall;
  String get headlineLargeFamily => typography.headlineLargeFamily;
  bool get headlineLargeIsCustom => typography.headlineLargeIsCustom;
  TextStyle get headlineLarge => typography.headlineLarge;
  String get headlineMediumFamily => typography.headlineMediumFamily;
  bool get headlineMediumIsCustom => typography.headlineMediumIsCustom;
  TextStyle get headlineMedium => typography.headlineMedium;
  String get headlineSmallFamily => typography.headlineSmallFamily;
  bool get headlineSmallIsCustom => typography.headlineSmallIsCustom;
  TextStyle get headlineSmall => typography.headlineSmall;
  String get titleLargeFamily => typography.titleLargeFamily;
  bool get titleLargeIsCustom => typography.titleLargeIsCustom;
  TextStyle get titleLarge => typography.titleLarge;
  String get titleMediumFamily => typography.titleMediumFamily;
  bool get titleMediumIsCustom => typography.titleMediumIsCustom;
  TextStyle get titleMedium => typography.titleMedium;
  String get titleSmallFamily => typography.titleSmallFamily;
  bool get titleSmallIsCustom => typography.titleSmallIsCustom;
  TextStyle get titleSmall => typography.titleSmall;
  String get labelLargeFamily => typography.labelLargeFamily;
  bool get labelLargeIsCustom => typography.labelLargeIsCustom;
  TextStyle get labelLarge => typography.labelLarge;
  String get labelMediumFamily => typography.labelMediumFamily;
  bool get labelMediumIsCustom => typography.labelMediumIsCustom;
  TextStyle get labelMedium => typography.labelMedium;
  String get labelSmallFamily => typography.labelSmallFamily;
  bool get labelSmallIsCustom => typography.labelSmallIsCustom;
  TextStyle get labelSmall => typography.labelSmall;
  String get bodyLargeFamily => typography.bodyLargeFamily;
  bool get bodyLargeIsCustom => typography.bodyLargeIsCustom;
  TextStyle get bodyLarge => typography.bodyLarge;
  String get bodyMediumFamily => typography.bodyMediumFamily;
  bool get bodyMediumIsCustom => typography.bodyMediumIsCustom;
  TextStyle get bodyMedium => typography.bodyMedium;
  String get bodySmallFamily => typography.bodySmallFamily;
  bool get bodySmallIsCustom => typography.bodySmallIsCustom;
  TextStyle get bodySmall => typography.bodySmall;

  Typography get typography => ThemeTypography(this);
}

class LightModeTheme extends FlutterFlowTheme {
  @Deprecated('Use primary instead')
  Color get primaryColor => primary;
  @Deprecated('Use secondary instead')
  Color get secondaryColor => secondary;
  @Deprecated('Use tertiary instead')
  Color get tertiaryColor => tertiary;

  late Color primary = const Color(0xFFFF8400);
  late Color secondary = const Color(0xFF242424);
  late Color tertiary = const Color(0xFFEE8B60);
  late Color alternate = const Color(0xFFE0E3E7);
  late Color primaryText = const Color(0xFF14181B);
  late Color secondaryText = const Color(0xFFFFFFFF);
  late Color primaryBackground = const Color(0xFF333333);
  late Color secondaryBackground = const Color(0xFFFFFFFF);
  late Color accent1 = const Color(0x4C4B39EF);
  late Color accent2 = const Color(0x4D39D2C0);
  late Color accent3 = const Color(0x4DEE8B60);
  late Color accent4 = const Color(0xCCFFFFFF);
  late Color success = const Color(0xFF249689);
  late Color warning = const Color(0xFFF9CF58);
  late Color error = const Color(0xFFFF5963);
  late Color info = const Color(0xFFFFFFFF);

  late Color inputText = const Color(0xFFFCFF00);
  late Color tsPrimaryDefault = const Color(0xFFFF8400);
  late Color tsPrimary50 = const Color(0xFFFFF3E6);
  late Color tsPrimary100 = const Color(0xFFFFE6CC);
  late Color tsPrimary200 = const Color(0xFFFFCE99);
  late Color tsPrimary300 = const Color(0xFFFFB566);
  late Color tsPrimary400 = const Color(0xFFFF9C33);
  late Color tsPrimary500 = const Color(0xFFFF8400);
  late Color tsPrimary600 = const Color(0xFFCD6A00);
  late Color tsPrimary700 = const Color(0xFF994F00);
  late Color tsPrimary800 = const Color(0xFF663500);
  late Color tsPrimary900 = const Color(0xFF331A00);
  late Color tsSecondaryDefault = const Color(0xFF242424);
  late Color tsSecondary50 = const Color(0xFFF2F2F2);
  late Color tsSecondary100 = const Color(0xFFE6E6E6);
  late Color tsSecondary200 = const Color(0xFFCCCCCC);
  late Color tsSecondary300 = const Color(0xFFB3B3B3);
  late Color tsSecondary400 = const Color(0xFF999999);
  late Color tsSecondary500 = const Color(0xFF808080);
  late Color tsSecondary600 = const Color(0xFF666666);
  late Color tsSecondary700 = const Color(0xFF4C4C4C);
  late Color tsSecondary800 = const Color(0xFF333333);
  late Color tsSecondary900 = const Color(0xFF191919);
  late Color tsTertiaryDefault = const Color(0xFFFFFFFF);
  late Color tsTertiary50 = const Color(0xFFFFFFFF);
  late Color tsTertiary100 = const Color(0xFFFFFFFF);
  late Color tsTertiary200 = const Color(0xFFFFFFFF);
  late Color tsTertiary300 = const Color(0xFFFFFFFF);
  late Color tsTertiary400 = const Color(0xFFFFFFFF);
  late Color tsTertiary500 = const Color(0xFFFFFFFF);
  late Color tsTertiary600 = const Color(0xFFFFFFFF);
  late Color tsTertiary700 = const Color(0xFFFFFFFF);
  late Color tsTertiary800 = const Color(0xFFFFFFFF);
  late Color tsTertiary900 = const Color(0xFFFFFFFF);
  late Color tsNeutral0 = const Color(0xFFFFFFFF);
  late Color tsNeutral50 = const Color(0xFFFAFAFA);
  late Color tsNeutral100 = const Color(0xFFF2F2F2);
  late Color tsNeutral200 = const Color(0xFFE6E6E6);
  late Color tsNeutral300 = const Color(0xFFD9D9D9);
  late Color tsNeutral400 = const Color(0xFFBFBFBF);
  late Color tsNeutral500 = const Color(0xFFA6A6A6);
  late Color tsNeutral600 = const Color(0xFF8C8C8C);
  late Color tsNeutral700 = const Color(0xFF737373);
  late Color tsNeutral800 = const Color(0xFF404040);
  late Color tsNeutral900 = const Color(0xFF262626);
  late Color tsNeutral1000 = const Color(0xFF212121);
  late Color tsDanger100 = const Color(0xFFF8C9CA);
  late Color tsDanger200 = const Color(0xFFEF8F91);
  late Color tsDanger300 = const Color(0xFFE96265);
  late Color tsDanger400 = const Color(0xFFE43538);
  late Color tsDanger500 = const Color(0xFF9D1618);
  late Color tsDanger600 = const Color(0xFF670E10);
  late Color tsWarning100 = const Color(0xFFFEF9C3);
  late Color tsWarning200 = const Color(0xFFFEF08A);
  late Color tsWarning300 = const Color(0xFFFDE047);
  late Color tsWarning400 = const Color(0xFFFACC15);
  late Color tsWarning500 = const Color(0xFFCA8A04);
  late Color tsWarning600 = const Color(0xFF854D0E);
  late Color tsSuccess100 = const Color(0xFFACECC4);
  late Color tsSuccess200 = const Color(0xFF82E3A7);
  late Color tsSuccess300 = const Color(0xFF39C66F);
  late Color tsSuccess400 = const Color(0xFF26A657);
  late Color tsSuccess500 = const Color(0xFF1C7D41);
  late Color tsSuccess600 = const Color(0xFF13532B);
  late Color tsInfo100 = const Color(0xFFC9D8F7);
  late Color tsInfo200 = const Color(0xFF9DB8F0);
  late Color tsInfo300 = const Color(0xFF6891E9);
  late Color tsInfo400 = const Color(0xFF3A70E2);
  late Color tsInfo500 = const Color(0xFF17419C);
  late Color tsInfo600 = const Color(0xFF0F2B66);
  late Color tsTextDefault = const Color(0xFF212121);
  late Color tsTextInverter = const Color(0xFFFFFFFF);
}

abstract class Typography {
  String get displayLargeFamily;
  bool get displayLargeIsCustom;
  TextStyle get displayLarge;
  String get displayMediumFamily;
  bool get displayMediumIsCustom;
  TextStyle get displayMedium;
  String get displaySmallFamily;
  bool get displaySmallIsCustom;
  TextStyle get displaySmall;
  String get headlineLargeFamily;
  bool get headlineLargeIsCustom;
  TextStyle get headlineLarge;
  String get headlineMediumFamily;
  bool get headlineMediumIsCustom;
  TextStyle get headlineMedium;
  String get headlineSmallFamily;
  bool get headlineSmallIsCustom;
  TextStyle get headlineSmall;
  String get titleLargeFamily;
  bool get titleLargeIsCustom;
  TextStyle get titleLarge;
  String get titleMediumFamily;
  bool get titleMediumIsCustom;
  TextStyle get titleMedium;
  String get titleSmallFamily;
  bool get titleSmallIsCustom;
  TextStyle get titleSmall;
  String get labelLargeFamily;
  bool get labelLargeIsCustom;
  TextStyle get labelLarge;
  String get labelMediumFamily;
  bool get labelMediumIsCustom;
  TextStyle get labelMedium;
  String get labelSmallFamily;
  bool get labelSmallIsCustom;
  TextStyle get labelSmall;
  String get bodyLargeFamily;
  bool get bodyLargeIsCustom;
  TextStyle get bodyLarge;
  String get bodyMediumFamily;
  bool get bodyMediumIsCustom;
  TextStyle get bodyMedium;
  String get bodySmallFamily;
  bool get bodySmallIsCustom;
  TextStyle get bodySmall;
}

class ThemeTypography extends Typography {
  ThemeTypography(this.theme);

  final FlutterFlowTheme theme;

  String get displayLargeFamily => 'Asap';
  bool get displayLargeIsCustom => false;
  TextStyle get displayLarge => GoogleFonts.asap(
        color: theme.primaryText,
        fontWeight: FontWeight.w600,
        fontSize: 64.0,
      );
  String get displayMediumFamily => 'Asap';
  bool get displayMediumIsCustom => false;
  TextStyle get displayMedium => GoogleFonts.asap(
        color: theme.primaryText,
        fontWeight: FontWeight.w600,
        fontSize: 44.0,
      );
  String get displaySmallFamily => 'Asap';
  bool get displaySmallIsCustom => false;
  TextStyle get displaySmall => GoogleFonts.asap(
        color: theme.primaryText,
        fontWeight: FontWeight.w600,
        fontSize: 36.0,
      );
  String get headlineLargeFamily => 'Asap';
  bool get headlineLargeIsCustom => false;
  TextStyle get headlineLarge => GoogleFonts.asap(
        color: theme.primaryText,
        fontWeight: FontWeight.w600,
        fontSize: 32.0,
      );
  String get headlineMediumFamily => 'Asap';
  bool get headlineMediumIsCustom => false;
  TextStyle get headlineMedium => GoogleFonts.asap(
        color: theme.primaryText,
        fontWeight: FontWeight.w600,
        fontSize: 28.0,
      );
  String get headlineSmallFamily => 'Asap';
  bool get headlineSmallIsCustom => false;
  TextStyle get headlineSmall => GoogleFonts.asap(
        color: theme.primaryText,
        fontWeight: FontWeight.w600,
        fontSize: 24.0,
      );
  String get titleLargeFamily => 'Asap';
  bool get titleLargeIsCustom => false;
  TextStyle get titleLarge => GoogleFonts.asap(
        color: theme.primaryText,
        fontWeight: FontWeight.w600,
        fontSize: 20.0,
      );
  String get titleMediumFamily => 'Asap';
  bool get titleMediumIsCustom => false;
  TextStyle get titleMedium => GoogleFonts.asap(
        color: theme.primaryText,
        fontWeight: FontWeight.w600,
        fontSize: 18.0,
      );
  String get titleSmallFamily => 'Asap';
  bool get titleSmallIsCustom => false;
  TextStyle get titleSmall => GoogleFonts.asap(
        color: theme.primaryText,
        fontWeight: FontWeight.w600,
        fontSize: 16.0,
      );
  String get labelLargeFamily => 'Montserrat';
  bool get labelLargeIsCustom => false;
  TextStyle get labelLarge => GoogleFonts.montserrat(
        color: theme.secondaryText,
        fontWeight: FontWeight.normal,
        fontSize: 16.0,
      );
  String get labelMediumFamily => 'Inter';
  bool get labelMediumIsCustom => false;
  TextStyle get labelMedium => GoogleFonts.inter(
        color: theme.secondaryText,
        fontWeight: FontWeight.normal,
        fontSize: 14.0,
      );
  String get labelSmallFamily => 'Montserrat';
  bool get labelSmallIsCustom => false;
  TextStyle get labelSmall => GoogleFonts.montserrat(
        color: theme.secondaryText,
        fontWeight: FontWeight.normal,
        fontSize: 12.0,
      );
  String get bodyLargeFamily => 'Montserrat';
  bool get bodyLargeIsCustom => false;
  TextStyle get bodyLarge => GoogleFonts.montserrat(
        color: theme.primaryText,
        fontWeight: FontWeight.normal,
        fontSize: 16.0,
      );
  String get bodyMediumFamily => 'Montserrat';
  bool get bodyMediumIsCustom => false;
  TextStyle get bodyMedium => GoogleFonts.montserrat(
        color: theme.primaryText,
        fontWeight: FontWeight.normal,
        fontSize: 14.0,
      );
  String get bodySmallFamily => 'Montserrat';
  bool get bodySmallIsCustom => false;
  TextStyle get bodySmall => GoogleFonts.montserrat(
        color: theme.primaryText,
        fontWeight: FontWeight.normal,
        fontSize: 12.0,
      );
}

extension TextStyleHelper on TextStyle {
  TextStyle override({
    TextStyle? font,
    String? fontFamily,
    Color? color,
    double? fontSize,
    FontWeight? fontWeight,
    double? letterSpacing,
    FontStyle? fontStyle,
    bool useGoogleFonts = false,
    TextDecoration? decoration,
    double? lineHeight,
    List<Shadow>? shadows,
    String? package,
  }) {
    if (useGoogleFonts && fontFamily != null) {
      font = GoogleFonts.getFont(fontFamily,
          fontWeight: fontWeight ?? this.fontWeight,
          fontStyle: fontStyle ?? this.fontStyle);
    }

    return font != null
        ? font.copyWith(
            color: color ?? this.color,
            fontSize: fontSize ?? this.fontSize,
            letterSpacing: letterSpacing ?? this.letterSpacing,
            fontWeight: fontWeight ?? this.fontWeight,
            fontStyle: fontStyle ?? this.fontStyle,
            decoration: decoration,
            height: lineHeight,
            shadows: shadows,
          )
        : copyWith(
            fontFamily: fontFamily,
            package: package,
            color: color,
            fontSize: fontSize,
            letterSpacing: letterSpacing,
            fontWeight: fontWeight,
            fontStyle: fontStyle,
            decoration: decoration,
            height: lineHeight,
            shadows: shadows,
          );
  }
}
