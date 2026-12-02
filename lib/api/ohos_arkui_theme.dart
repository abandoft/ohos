// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosTheme(OhosTarget $target) implements OhosTarget {
  OhosTheme.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTheme.options({required OhosColors colors}) : this(OhosTarget.record({'colors': colors}));
  Future<OhosColors> get colors => $target.$get<OhosColors>('colors');
  Future<void> setColors(OhosColors value) => $target.$set('colors', value);
}

extension type const OhosColors(OhosTarget $target) implements OhosTarget {
  OhosColors.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColors.options({required Object? brand, required Object? warning, required Object? alert, required Object? confirm, required Object? fontPrimary, required Object? fontSecondary, required Object? fontTertiary, required Object? fontFourth, required Object? fontEmphasize, required Object? fontOnPrimary, required Object? fontOnSecondary, required Object? fontOnTertiary, required Object? fontOnFourth, required Object? iconPrimary, required Object? iconSecondary, required Object? iconTertiary, required Object? iconFourth, required Object? iconEmphasize, required Object? iconSubEmphasize, required Object? iconOnPrimary, required Object? iconOnSecondary, required Object? iconOnTertiary, required Object? iconOnFourth, required Object? backgroundPrimary, required Object? backgroundSecondary, required Object? backgroundTertiary, required Object? backgroundFourth, required Object? backgroundEmphasize, required Object? compForegroundPrimary, required Object? compBackgroundPrimary, required Object? compBackgroundPrimaryTran, required Object? compBackgroundPrimaryContrary, required Object? compBackgroundGray, required Object? compBackgroundSecondary, required Object? compBackgroundTertiary, required Object? compBackgroundEmphasize, required Object? compBackgroundNeutral, required Object? compEmphasizeSecondary, required Object? compEmphasizeTertiary, required Object? compDivider, required Object? compCommonContrary, required Object? compBackgroundFocus, required Object? compFocusedPrimary, required Object? compFocusedSecondary, required Object? compFocusedTertiary, required Object? interactiveHover, required Object? interactivePressed, required Object? interactiveFocus, required Object? interactiveActive, required Object? interactiveSelect, required Object? interactiveClick}) : this(OhosTarget.record({'brand': brand, 'warning': warning, 'alert': alert, 'confirm': confirm, 'fontPrimary': fontPrimary, 'fontSecondary': fontSecondary, 'fontTertiary': fontTertiary, 'fontFourth': fontFourth, 'fontEmphasize': fontEmphasize, 'fontOnPrimary': fontOnPrimary, 'fontOnSecondary': fontOnSecondary, 'fontOnTertiary': fontOnTertiary, 'fontOnFourth': fontOnFourth, 'iconPrimary': iconPrimary, 'iconSecondary': iconSecondary, 'iconTertiary': iconTertiary, 'iconFourth': iconFourth, 'iconEmphasize': iconEmphasize, 'iconSubEmphasize': iconSubEmphasize, 'iconOnPrimary': iconOnPrimary, 'iconOnSecondary': iconOnSecondary, 'iconOnTertiary': iconOnTertiary, 'iconOnFourth': iconOnFourth, 'backgroundPrimary': backgroundPrimary, 'backgroundSecondary': backgroundSecondary, 'backgroundTertiary': backgroundTertiary, 'backgroundFourth': backgroundFourth, 'backgroundEmphasize': backgroundEmphasize, 'compForegroundPrimary': compForegroundPrimary, 'compBackgroundPrimary': compBackgroundPrimary, 'compBackgroundPrimaryTran': compBackgroundPrimaryTran, 'compBackgroundPrimaryContrary': compBackgroundPrimaryContrary, 'compBackgroundGray': compBackgroundGray, 'compBackgroundSecondary': compBackgroundSecondary, 'compBackgroundTertiary': compBackgroundTertiary, 'compBackgroundEmphasize': compBackgroundEmphasize, 'compBackgroundNeutral': compBackgroundNeutral, 'compEmphasizeSecondary': compEmphasizeSecondary, 'compEmphasizeTertiary': compEmphasizeTertiary, 'compDivider': compDivider, 'compCommonContrary': compCommonContrary, 'compBackgroundFocus': compBackgroundFocus, 'compFocusedPrimary': compFocusedPrimary, 'compFocusedSecondary': compFocusedSecondary, 'compFocusedTertiary': compFocusedTertiary, 'interactiveHover': interactiveHover, 'interactivePressed': interactivePressed, 'interactiveFocus': interactiveFocus, 'interactiveActive': interactiveActive, 'interactiveSelect': interactiveSelect, 'interactiveClick': interactiveClick}));
  Future<Object?> get brand => $target.$get<Object?>('brand');
  Future<void> setBrand(Object? value) => $target.$set('brand', value);
  Future<Object?> get warning => $target.$get<Object?>('warning');
  Future<void> setWarning(Object? value) => $target.$set('warning', value);
  Future<Object?> get alert => $target.$get<Object?>('alert');
  Future<void> setAlert(Object? value) => $target.$set('alert', value);
  Future<Object?> get confirm => $target.$get<Object?>('confirm');
  Future<void> setConfirm(Object? value) => $target.$set('confirm', value);
  Future<Object?> get fontPrimary => $target.$get<Object?>('fontPrimary');
  Future<void> setFontPrimary(Object? value) => $target.$set('fontPrimary', value);
  Future<Object?> get fontSecondary => $target.$get<Object?>('fontSecondary');
  Future<void> setFontSecondary(Object? value) => $target.$set('fontSecondary', value);
  Future<Object?> get fontTertiary => $target.$get<Object?>('fontTertiary');
  Future<void> setFontTertiary(Object? value) => $target.$set('fontTertiary', value);
  Future<Object?> get fontFourth => $target.$get<Object?>('fontFourth');
  Future<void> setFontFourth(Object? value) => $target.$set('fontFourth', value);
  Future<Object?> get fontEmphasize => $target.$get<Object?>('fontEmphasize');
  Future<void> setFontEmphasize(Object? value) => $target.$set('fontEmphasize', value);
  Future<Object?> get fontOnPrimary => $target.$get<Object?>('fontOnPrimary');
  Future<void> setFontOnPrimary(Object? value) => $target.$set('fontOnPrimary', value);
  Future<Object?> get fontOnSecondary => $target.$get<Object?>('fontOnSecondary');
  Future<void> setFontOnSecondary(Object? value) => $target.$set('fontOnSecondary', value);
  Future<Object?> get fontOnTertiary => $target.$get<Object?>('fontOnTertiary');
  Future<void> setFontOnTertiary(Object? value) => $target.$set('fontOnTertiary', value);
  Future<Object?> get fontOnFourth => $target.$get<Object?>('fontOnFourth');
  Future<void> setFontOnFourth(Object? value) => $target.$set('fontOnFourth', value);
  Future<Object?> get iconPrimary => $target.$get<Object?>('iconPrimary');
  Future<void> setIconPrimary(Object? value) => $target.$set('iconPrimary', value);
  Future<Object?> get iconSecondary => $target.$get<Object?>('iconSecondary');
  Future<void> setIconSecondary(Object? value) => $target.$set('iconSecondary', value);
  Future<Object?> get iconTertiary => $target.$get<Object?>('iconTertiary');
  Future<void> setIconTertiary(Object? value) => $target.$set('iconTertiary', value);
  Future<Object?> get iconFourth => $target.$get<Object?>('iconFourth');
  Future<void> setIconFourth(Object? value) => $target.$set('iconFourth', value);
  Future<Object?> get iconEmphasize => $target.$get<Object?>('iconEmphasize');
  Future<void> setIconEmphasize(Object? value) => $target.$set('iconEmphasize', value);
  Future<Object?> get iconSubEmphasize => $target.$get<Object?>('iconSubEmphasize');
  Future<void> setIconSubEmphasize(Object? value) => $target.$set('iconSubEmphasize', value);
  Future<Object?> get iconOnPrimary => $target.$get<Object?>('iconOnPrimary');
  Future<void> setIconOnPrimary(Object? value) => $target.$set('iconOnPrimary', value);
  Future<Object?> get iconOnSecondary => $target.$get<Object?>('iconOnSecondary');
  Future<void> setIconOnSecondary(Object? value) => $target.$set('iconOnSecondary', value);
  Future<Object?> get iconOnTertiary => $target.$get<Object?>('iconOnTertiary');
  Future<void> setIconOnTertiary(Object? value) => $target.$set('iconOnTertiary', value);
  Future<Object?> get iconOnFourth => $target.$get<Object?>('iconOnFourth');
  Future<void> setIconOnFourth(Object? value) => $target.$set('iconOnFourth', value);
  Future<Object?> get backgroundPrimary => $target.$get<Object?>('backgroundPrimary');
  Future<void> setBackgroundPrimary(Object? value) => $target.$set('backgroundPrimary', value);
  Future<Object?> get backgroundSecondary => $target.$get<Object?>('backgroundSecondary');
  Future<void> setBackgroundSecondary(Object? value) => $target.$set('backgroundSecondary', value);
  Future<Object?> get backgroundTertiary => $target.$get<Object?>('backgroundTertiary');
  Future<void> setBackgroundTertiary(Object? value) => $target.$set('backgroundTertiary', value);
  Future<Object?> get backgroundFourth => $target.$get<Object?>('backgroundFourth');
  Future<void> setBackgroundFourth(Object? value) => $target.$set('backgroundFourth', value);
  Future<Object?> get backgroundEmphasize => $target.$get<Object?>('backgroundEmphasize');
  Future<void> setBackgroundEmphasize(Object? value) => $target.$set('backgroundEmphasize', value);
  Future<Object?> get compForegroundPrimary => $target.$get<Object?>('compForegroundPrimary');
  Future<void> setCompForegroundPrimary(Object? value) => $target.$set('compForegroundPrimary', value);
  Future<Object?> get compBackgroundPrimary => $target.$get<Object?>('compBackgroundPrimary');
  Future<void> setCompBackgroundPrimary(Object? value) => $target.$set('compBackgroundPrimary', value);
  Future<Object?> get compBackgroundPrimaryTran => $target.$get<Object?>('compBackgroundPrimaryTran');
  Future<void> setCompBackgroundPrimaryTran(Object? value) => $target.$set('compBackgroundPrimaryTran', value);
  Future<Object?> get compBackgroundPrimaryContrary => $target.$get<Object?>('compBackgroundPrimaryContrary');
  Future<void> setCompBackgroundPrimaryContrary(Object? value) => $target.$set('compBackgroundPrimaryContrary', value);
  Future<Object?> get compBackgroundGray => $target.$get<Object?>('compBackgroundGray');
  Future<void> setCompBackgroundGray(Object? value) => $target.$set('compBackgroundGray', value);
  Future<Object?> get compBackgroundSecondary => $target.$get<Object?>('compBackgroundSecondary');
  Future<void> setCompBackgroundSecondary(Object? value) => $target.$set('compBackgroundSecondary', value);
  Future<Object?> get compBackgroundTertiary => $target.$get<Object?>('compBackgroundTertiary');
  Future<void> setCompBackgroundTertiary(Object? value) => $target.$set('compBackgroundTertiary', value);
  Future<Object?> get compBackgroundEmphasize => $target.$get<Object?>('compBackgroundEmphasize');
  Future<void> setCompBackgroundEmphasize(Object? value) => $target.$set('compBackgroundEmphasize', value);
  Future<Object?> get compBackgroundNeutral => $target.$get<Object?>('compBackgroundNeutral');
  Future<void> setCompBackgroundNeutral(Object? value) => $target.$set('compBackgroundNeutral', value);
  Future<Object?> get compEmphasizeSecondary => $target.$get<Object?>('compEmphasizeSecondary');
  Future<void> setCompEmphasizeSecondary(Object? value) => $target.$set('compEmphasizeSecondary', value);
  Future<Object?> get compEmphasizeTertiary => $target.$get<Object?>('compEmphasizeTertiary');
  Future<void> setCompEmphasizeTertiary(Object? value) => $target.$set('compEmphasizeTertiary', value);
  Future<Object?> get compDivider => $target.$get<Object?>('compDivider');
  Future<void> setCompDivider(Object? value) => $target.$set('compDivider', value);
  Future<Object?> get compCommonContrary => $target.$get<Object?>('compCommonContrary');
  Future<void> setCompCommonContrary(Object? value) => $target.$set('compCommonContrary', value);
  Future<Object?> get compBackgroundFocus => $target.$get<Object?>('compBackgroundFocus');
  Future<void> setCompBackgroundFocus(Object? value) => $target.$set('compBackgroundFocus', value);
  Future<Object?> get compFocusedPrimary => $target.$get<Object?>('compFocusedPrimary');
  Future<void> setCompFocusedPrimary(Object? value) => $target.$set('compFocusedPrimary', value);
  Future<Object?> get compFocusedSecondary => $target.$get<Object?>('compFocusedSecondary');
  Future<void> setCompFocusedSecondary(Object? value) => $target.$set('compFocusedSecondary', value);
  Future<Object?> get compFocusedTertiary => $target.$get<Object?>('compFocusedTertiary');
  Future<void> setCompFocusedTertiary(Object? value) => $target.$set('compFocusedTertiary', value);
  Future<Object?> get interactiveHover => $target.$get<Object?>('interactiveHover');
  Future<void> setInteractiveHover(Object? value) => $target.$set('interactiveHover', value);
  Future<Object?> get interactivePressed => $target.$get<Object?>('interactivePressed');
  Future<void> setInteractivePressed(Object? value) => $target.$set('interactivePressed', value);
  Future<Object?> get interactiveFocus => $target.$get<Object?>('interactiveFocus');
  Future<void> setInteractiveFocus(Object? value) => $target.$set('interactiveFocus', value);
  Future<Object?> get interactiveActive => $target.$get<Object?>('interactiveActive');
  Future<void> setInteractiveActive(Object? value) => $target.$set('interactiveActive', value);
  Future<Object?> get interactiveSelect => $target.$get<Object?>('interactiveSelect');
  Future<void> setInteractiveSelect(Object? value) => $target.$set('interactiveSelect', value);
  Future<Object?> get interactiveClick => $target.$get<Object?>('interactiveClick');
  Future<void> setInteractiveClick(Object? value) => $target.$set('interactiveClick', value);
}

extension type const OhosCustomTheme(OhosTarget $target) implements OhosTarget {
  OhosCustomTheme.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomTheme.options({Object? colors, Object? darkColors}) : this(OhosTarget.record({if (colors != null) 'colors': colors, if (darkColors != null) 'darkColors': darkColors}));
  Future<Object?> get colors => $target.$getOptional<Object?>('colors');
  Future<void> setColors(Object? value) => $target.$set('colors', value);
  Future<Object?> get darkColors => $target.$getOptional<Object?>('darkColors');
  Future<void> setDarkColors(Object? value) => $target.$set('darkColors', value);
}

typedef OhosCustomColors = Object?;

typedef OhosCustomDarkColors = Object?;

extension type const OhosThemeControl(OhosTarget $target) implements OhosTarget {
  OhosThemeControl.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosThemeControlClass(OhosTarget $target) implements OhosTarget {
  Future<OhosThemeControl> construct() => $target.$new<OhosThemeControl>([]);
  /// ArkTS: `static setDefaultTheme(theme: CustomTheme): void`.
  Future<void> setDefaultTheme(OhosCustomTheme theme) => $target.$call<void>('setDefaultTheme', [theme]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosThemeControlClass get ThemeControl => OhosThemeControlClass($target.$child('ThemeControl'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.theme'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.theme'));
