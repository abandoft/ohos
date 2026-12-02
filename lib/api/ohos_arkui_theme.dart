// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.theme` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the struct of Theme.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTheme._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTheme].
  const OhosTheme(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTheme.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Theme` record from its named fields for use in SDK calls.
  OhosTheme.options({required OhosColors colors}) : this(OhosTarget.record({'colors': colors}));
  /// Define tokens associated with color resources.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `colors: Colors`.
  Future<OhosColors> get colors => $target.$get<OhosColors>('colors');
  /// Writes [value] to [colors].
  Future<void> setColors(OhosColors value) => $target.$set('colors', value);
}

/// Defines the struct of Colors.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosColors._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColors].
  const OhosColors(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColors.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Colors` record from its named fields for use in SDK calls.
  OhosColors.options({required Object? brand, required Object? warning, required Object? alert, required Object? confirm, required Object? fontPrimary, required Object? fontSecondary, required Object? fontTertiary, required Object? fontFourth, required Object? fontEmphasize, required Object? fontOnPrimary, required Object? fontOnSecondary, required Object? fontOnTertiary, required Object? fontOnFourth, required Object? iconPrimary, required Object? iconSecondary, required Object? iconTertiary, required Object? iconFourth, required Object? iconEmphasize, required Object? iconSubEmphasize, required Object? iconOnPrimary, required Object? iconOnSecondary, required Object? iconOnTertiary, required Object? iconOnFourth, required Object? backgroundPrimary, required Object? backgroundSecondary, required Object? backgroundTertiary, required Object? backgroundFourth, required Object? backgroundEmphasize, required Object? compForegroundPrimary, required Object? compBackgroundPrimary, required Object? compBackgroundPrimaryTran, required Object? compBackgroundPrimaryContrary, required Object? compBackgroundGray, required Object? compBackgroundSecondary, required Object? compBackgroundTertiary, required Object? compBackgroundEmphasize, required Object? compBackgroundNeutral, required Object? compEmphasizeSecondary, required Object? compEmphasizeTertiary, required Object? compDivider, required Object? compCommonContrary, required Object? compBackgroundFocus, required Object? compFocusedPrimary, required Object? compFocusedSecondary, required Object? compFocusedTertiary, required Object? interactiveHover, required Object? interactivePressed, required Object? interactiveFocus, required Object? interactiveActive, required Object? interactiveSelect, required Object? interactiveClick}) : this(OhosTarget.record({'brand': brand, 'warning': warning, 'alert': alert, 'confirm': confirm, 'fontPrimary': fontPrimary, 'fontSecondary': fontSecondary, 'fontTertiary': fontTertiary, 'fontFourth': fontFourth, 'fontEmphasize': fontEmphasize, 'fontOnPrimary': fontOnPrimary, 'fontOnSecondary': fontOnSecondary, 'fontOnTertiary': fontOnTertiary, 'fontOnFourth': fontOnFourth, 'iconPrimary': iconPrimary, 'iconSecondary': iconSecondary, 'iconTertiary': iconTertiary, 'iconFourth': iconFourth, 'iconEmphasize': iconEmphasize, 'iconSubEmphasize': iconSubEmphasize, 'iconOnPrimary': iconOnPrimary, 'iconOnSecondary': iconOnSecondary, 'iconOnTertiary': iconOnTertiary, 'iconOnFourth': iconOnFourth, 'backgroundPrimary': backgroundPrimary, 'backgroundSecondary': backgroundSecondary, 'backgroundTertiary': backgroundTertiary, 'backgroundFourth': backgroundFourth, 'backgroundEmphasize': backgroundEmphasize, 'compForegroundPrimary': compForegroundPrimary, 'compBackgroundPrimary': compBackgroundPrimary, 'compBackgroundPrimaryTran': compBackgroundPrimaryTran, 'compBackgroundPrimaryContrary': compBackgroundPrimaryContrary, 'compBackgroundGray': compBackgroundGray, 'compBackgroundSecondary': compBackgroundSecondary, 'compBackgroundTertiary': compBackgroundTertiary, 'compBackgroundEmphasize': compBackgroundEmphasize, 'compBackgroundNeutral': compBackgroundNeutral, 'compEmphasizeSecondary': compEmphasizeSecondary, 'compEmphasizeTertiary': compEmphasizeTertiary, 'compDivider': compDivider, 'compCommonContrary': compCommonContrary, 'compBackgroundFocus': compBackgroundFocus, 'compFocusedPrimary': compFocusedPrimary, 'compFocusedSecondary': compFocusedSecondary, 'compFocusedTertiary': compFocusedTertiary, 'interactiveHover': interactiveHover, 'interactivePressed': interactivePressed, 'interactiveFocus': interactiveFocus, 'interactiveActive': interactiveActive, 'interactiveSelect': interactiveSelect, 'interactiveClick': interactiveClick}));
  /// System brand Color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `brand: ResourceColor`.
  Future<Object?> get brand => $target.$get<Object?>('brand');
  /// Writes [value] to [brand].
  Future<void> setBrand(Object? value) => $target.$set('brand', value);
  /// System warning Color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `warning: ResourceColor`.
  Future<Object?> get warning => $target.$get<Object?>('warning');
  /// Writes [value] to [warning].
  Future<void> setWarning(Object? value) => $target.$set('warning', value);
  /// System alert Color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alert: ResourceColor`.
  Future<Object?> get alert => $target.$get<Object?>('alert');
  /// Writes [value] to [alert].
  Future<void> setAlert(Object? value) => $target.$set('alert', value);
  /// System confirm Color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `confirm: ResourceColor`.
  Future<Object?> get confirm => $target.$get<Object?>('confirm');
  /// Writes [value] to [confirm].
  Future<void> setConfirm(Object? value) => $target.$set('confirm', value);
  /// First level text color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontPrimary: ResourceColor`.
  Future<Object?> get fontPrimary => $target.$get<Object?>('fontPrimary');
  /// Writes [value] to [fontPrimary].
  Future<void> setFontPrimary(Object? value) => $target.$set('fontPrimary', value);
  /// Secondary text color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSecondary: ResourceColor`.
  Future<Object?> get fontSecondary => $target.$get<Object?>('fontSecondary');
  /// Writes [value] to [fontSecondary].
  Future<void> setFontSecondary(Object? value) => $target.$set('fontSecondary', value);
  /// tertiary text color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontTertiary: ResourceColor`.
  Future<Object?> get fontTertiary => $target.$get<Object?>('fontTertiary');
  /// Writes [value] to [fontTertiary].
  Future<void> setFontTertiary(Object? value) => $target.$set('fontTertiary', value);
  /// Fourth text color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFourth: ResourceColor`.
  Future<Object?> get fontFourth => $target.$get<Object?>('fontFourth');
  /// Writes [value] to [fontFourth].
  Future<void> setFontFourth(Object? value) => $target.$set('fontFourth', value);
  /// Emphasize text color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontEmphasize: ResourceColor`.
  Future<Object?> get fontEmphasize => $target.$get<Object?>('fontEmphasize');
  /// Writes [value] to [fontEmphasize].
  Future<void> setFontEmphasize(Object? value) => $target.$set('fontEmphasize', value);
  /// First level text inversion, used on colored backgrounds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontOnPrimary: ResourceColor`.
  Future<Object?> get fontOnPrimary => $target.$get<Object?>('fontOnPrimary');
  /// Writes [value] to [fontOnPrimary].
  Future<void> setFontOnPrimary(Object? value) => $target.$set('fontOnPrimary', value);
  /// Secondary level text inversion, used on colored backgrounds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontOnSecondary: ResourceColor`.
  Future<Object?> get fontOnSecondary => $target.$get<Object?>('fontOnSecondary');
  /// Writes [value] to [fontOnSecondary].
  Future<void> setFontOnSecondary(Object? value) => $target.$set('fontOnSecondary', value);
  /// Tertiary level text inversion, used on colored backgrounds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontOnTertiary: ResourceColor`.
  Future<Object?> get fontOnTertiary => $target.$get<Object?>('fontOnTertiary');
  /// Writes [value] to [fontOnTertiary].
  Future<void> setFontOnTertiary(Object? value) => $target.$set('fontOnTertiary', value);
  /// Fourth level text inversion, used on colored backgrounds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontOnFourth: ResourceColor`.
  Future<Object?> get fontOnFourth => $target.$get<Object?>('fontOnFourth');
  /// Writes [value] to [fontOnFourth].
  Future<void> setFontOnFourth(Object? value) => $target.$set('fontOnFourth', value);
  /// First level icon color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconPrimary: ResourceColor`.
  Future<Object?> get iconPrimary => $target.$get<Object?>('iconPrimary');
  /// Writes [value] to [iconPrimary].
  Future<void> setIconPrimary(Object? value) => $target.$set('iconPrimary', value);
  /// Secondary level icon color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconSecondary: ResourceColor`.
  Future<Object?> get iconSecondary => $target.$get<Object?>('iconSecondary');
  /// Writes [value] to [iconSecondary].
  Future<void> setIconSecondary(Object? value) => $target.$set('iconSecondary', value);
  /// Tertiary level icon color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconTertiary: ResourceColor`.
  Future<Object?> get iconTertiary => $target.$get<Object?>('iconTertiary');
  /// Writes [value] to [iconTertiary].
  Future<void> setIconTertiary(Object? value) => $target.$set('iconTertiary', value);
  /// Fourth level icon color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconFourth: ResourceColor`.
  Future<Object?> get iconFourth => $target.$get<Object?>('iconFourth');
  /// Writes [value] to [iconFourth].
  Future<void> setIconFourth(Object? value) => $target.$set('iconFourth', value);
  /// Emphasize level icon color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconEmphasize: ResourceColor`.
  Future<Object?> get iconEmphasize => $target.$get<Object?>('iconEmphasize');
  /// Writes [value] to [iconEmphasize].
  Future<void> setIconEmphasize(Object? value) => $target.$set('iconEmphasize', value);
  /// Secondary emphasize level icon color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconSubEmphasize: ResourceColor`.
  Future<Object?> get iconSubEmphasize => $target.$get<Object?>('iconSubEmphasize');
  /// Writes [value] to [iconSubEmphasize].
  Future<void> setIconSubEmphasize(Object? value) => $target.$set('iconSubEmphasize', value);
  /// First level icon reversed, used on a colored background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconOnPrimary: ResourceColor`.
  Future<Object?> get iconOnPrimary => $target.$get<Object?>('iconOnPrimary');
  /// Writes [value] to [iconOnPrimary].
  Future<void> setIconOnPrimary(Object? value) => $target.$set('iconOnPrimary', value);
  /// Secondary level icon reversed, used on a colored background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconOnSecondary: ResourceColor`.
  Future<Object?> get iconOnSecondary => $target.$get<Object?>('iconOnSecondary');
  /// Writes [value] to [iconOnSecondary].
  Future<void> setIconOnSecondary(Object? value) => $target.$set('iconOnSecondary', value);
  /// Tertiary level icon reversed, used on a colored background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconOnTertiary: ResourceColor`.
  Future<Object?> get iconOnTertiary => $target.$get<Object?>('iconOnTertiary');
  /// Writes [value] to [iconOnTertiary].
  Future<void> setIconOnTertiary(Object? value) => $target.$set('iconOnTertiary', value);
  /// Fourth level icon reversed, used on a colored background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconOnFourth: ResourceColor`.
  Future<Object?> get iconOnFourth => $target.$get<Object?>('iconOnFourth');
  /// Writes [value] to [iconOnFourth].
  Future<void> setIconOnFourth(Object? value) => $target.$set('iconOnFourth', value);
  /// System Primary level background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundPrimary: ResourceColor`.
  Future<Object?> get backgroundPrimary => $target.$get<Object?>('backgroundPrimary');
  /// Writes [value] to [backgroundPrimary].
  Future<void> setBackgroundPrimary(Object? value) => $target.$set('backgroundPrimary', value);
  /// System Secondary level background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundSecondary: ResourceColor`.
  Future<Object?> get backgroundSecondary => $target.$get<Object?>('backgroundSecondary');
  /// Writes [value] to [backgroundSecondary].
  Future<void> setBackgroundSecondary(Object? value) => $target.$set('backgroundSecondary', value);
  /// System tertiary level background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundTertiary: ResourceColor`.
  Future<Object?> get backgroundTertiary => $target.$get<Object?>('backgroundTertiary');
  /// Writes [value] to [backgroundTertiary].
  Future<void> setBackgroundTertiary(Object? value) => $target.$set('backgroundTertiary', value);
  /// System fourth level background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundFourth: ResourceColor`.
  Future<Object?> get backgroundFourth => $target.$get<Object?>('backgroundFourth');
  /// Writes [value] to [backgroundFourth].
  Future<void> setBackgroundFourth(Object? value) => $target.$set('backgroundFourth', value);
  /// System emphasize level background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundEmphasize: ResourceColor`.
  Future<Object?> get backgroundEmphasize => $target.$get<Object?>('backgroundEmphasize');
  /// Writes [value] to [backgroundEmphasize].
  Future<void> setBackgroundEmphasize(Object? value) => $target.$set('backgroundEmphasize', value);
  /// CompForegroundPrimary color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compForegroundPrimary: ResourceColor`.
  Future<Object?> get compForegroundPrimary => $target.$get<Object?>('compForegroundPrimary');
  /// Writes [value] to [compForegroundPrimary].
  Future<void> setCompForegroundPrimary(Object? value) => $target.$set('compForegroundPrimary', value);
  /// CompBackgroundPrimary color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compBackgroundPrimary: ResourceColor`.
  Future<Object?> get compBackgroundPrimary => $target.$get<Object?>('compBackgroundPrimary');
  /// Writes [value] to [compBackgroundPrimary].
  Future<void> setCompBackgroundPrimary(Object? value) => $target.$set('compBackgroundPrimary', value);
  /// CompBackgroundPrimaryTran color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compBackgroundPrimaryTran: ResourceColor`.
  Future<Object?> get compBackgroundPrimaryTran => $target.$get<Object?>('compBackgroundPrimaryTran');
  /// Writes [value] to [compBackgroundPrimaryTran].
  Future<void> setCompBackgroundPrimaryTran(Object? value) => $target.$set('compBackgroundPrimaryTran', value);
  /// CompBackgroundPrimaryContrary color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compBackgroundPrimaryContrary: ResourceColor`.
  Future<Object?> get compBackgroundPrimaryContrary => $target.$get<Object?>('compBackgroundPrimaryContrary');
  /// Writes [value] to [compBackgroundPrimaryContrary].
  Future<void> setCompBackgroundPrimaryContrary(Object? value) => $target.$set('compBackgroundPrimaryContrary', value);
  /// CompBackgroundGray color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compBackgroundGray: ResourceColor`.
  Future<Object?> get compBackgroundGray => $target.$get<Object?>('compBackgroundGray');
  /// Writes [value] to [compBackgroundGray].
  Future<void> setCompBackgroundGray(Object? value) => $target.$set('compBackgroundGray', value);
  /// 10% black universal control background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compBackgroundSecondary: ResourceColor`.
  Future<Object?> get compBackgroundSecondary => $target.$get<Object?>('compBackgroundSecondary');
  /// Writes [value] to [compBackgroundSecondary].
  Future<void> setCompBackgroundSecondary(Object? value) => $target.$set('compBackgroundSecondary', value);
  /// 5% black universal control background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compBackgroundTertiary: ResourceColor`.
  Future<Object?> get compBackgroundTertiary => $target.$get<Object?>('compBackgroundTertiary');
  /// Writes [value] to [compBackgroundTertiary].
  Future<void> setCompBackgroundTertiary(Object? value) => $target.$set('compBackgroundTertiary', value);
  /// 100% bright brand background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compBackgroundEmphasize: ResourceColor`.
  Future<Object?> get compBackgroundEmphasize => $target.$get<Object?>('compBackgroundEmphasize');
  /// Writes [value] to [compBackgroundEmphasize].
  Future<void> setCompBackgroundEmphasize(Object? value) => $target.$set('compBackgroundEmphasize', value);
  /// Black neutral high gloss color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compBackgroundNeutral: ResourceColor`.
  Future<Object?> get compBackgroundNeutral => $target.$get<Object?>('compBackgroundNeutral');
  /// Writes [value] to [compBackgroundNeutral].
  Future<void> setCompBackgroundNeutral(Object? value) => $target.$set('compBackgroundNeutral', value);
  /// 20% High gloss brand background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compEmphasizeSecondary: ResourceColor`.
  Future<Object?> get compEmphasizeSecondary => $target.$get<Object?>('compEmphasizeSecondary');
  /// Writes [value] to [compEmphasizeSecondary].
  Future<void> setCompEmphasizeSecondary(Object? value) => $target.$set('compEmphasizeSecondary', value);
  /// 10% High gloss brand background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compEmphasizeTertiary: ResourceColor`.
  Future<Object?> get compEmphasizeTertiary => $target.$get<Object?>('compEmphasizeTertiary');
  /// Writes [value] to [compEmphasizeTertiary].
  Future<void> setCompEmphasizeTertiary(Object? value) => $target.$set('compEmphasizeTertiary', value);
  /// Universal Division Line Color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compDivider: ResourceColor`.
  Future<Object?> get compDivider => $target.$get<Object?>('compDivider');
  /// Writes [value] to [compDivider].
  Future<void> setCompDivider(Object? value) => $target.$set('compDivider', value);
  /// CompCommonContrary Color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compCommonContrary: ResourceColor`.
  Future<Object?> get compCommonContrary => $target.$get<Object?>('compCommonContrary');
  /// Writes [value] to [compCommonContrary].
  Future<void> setCompCommonContrary(Object? value) => $target.$set('compCommonContrary', value);
  /// CompBackgroundFocus Color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compBackgroundFocus: ResourceColor`.
  Future<Object?> get compBackgroundFocus => $target.$get<Object?>('compBackgroundFocus');
  /// Writes [value] to [compBackgroundFocus].
  Future<void> setCompBackgroundFocus(Object? value) => $target.$set('compBackgroundFocus', value);
  /// CompFocusedPrimary Color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compFocusedPrimary: ResourceColor`.
  Future<Object?> get compFocusedPrimary => $target.$get<Object?>('compFocusedPrimary');
  /// Writes [value] to [compFocusedPrimary].
  Future<void> setCompFocusedPrimary(Object? value) => $target.$set('compFocusedPrimary', value);
  /// CompFocusedSecondary Color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compFocusedSecondary: ResourceColor`.
  Future<Object?> get compFocusedSecondary => $target.$get<Object?>('compFocusedSecondary');
  /// Writes [value] to [compFocusedSecondary].
  Future<void> setCompFocusedSecondary(Object? value) => $target.$set('compFocusedSecondary', value);
  /// CompFocusedTertiary Color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compFocusedTertiary: ResourceColor`.
  Future<Object?> get compFocusedTertiary => $target.$get<Object?>('compFocusedTertiary');
  /// Writes [value] to [compFocusedTertiary].
  Future<void> setCompFocusedTertiary(Object? value) => $target.$set('compFocusedTertiary', value);
  /// Hover interactive color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interactiveHover: ResourceColor`.
  Future<Object?> get interactiveHover => $target.$get<Object?>('interactiveHover');
  /// Writes [value] to [interactiveHover].
  Future<void> setInteractiveHover(Object? value) => $target.$set('interactiveHover', value);
  /// Pressed interactive color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interactivePressed: ResourceColor`.
  Future<Object?> get interactivePressed => $target.$get<Object?>('interactivePressed');
  /// Writes [value] to [interactivePressed].
  Future<void> setInteractivePressed(Object? value) => $target.$set('interactivePressed', value);
  /// Focus interactive color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interactiveFocus: ResourceColor`.
  Future<Object?> get interactiveFocus => $target.$get<Object?>('interactiveFocus');
  /// Writes [value] to [interactiveFocus].
  Future<void> setInteractiveFocus(Object? value) => $target.$set('interactiveFocus', value);
  /// Active interactive color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interactiveActive: ResourceColor`.
  Future<Object?> get interactiveActive => $target.$get<Object?>('interactiveActive');
  /// Writes [value] to [interactiveActive].
  Future<void> setInteractiveActive(Object? value) => $target.$set('interactiveActive', value);
  /// Select interactive color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interactiveSelect: ResourceColor`.
  Future<Object?> get interactiveSelect => $target.$get<Object?>('interactiveSelect');
  /// Writes [value] to [interactiveSelect].
  Future<void> setInteractiveSelect(Object? value) => $target.$set('interactiveSelect', value);
  /// Click interactive color
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interactiveClick: ResourceColor`.
  Future<Object?> get interactiveClick => $target.$get<Object?>('interactiveClick');
  /// Writes [value] to [interactiveClick].
  Future<void> setInteractiveClick(Object? value) => $target.$set('interactiveClick', value);
}

/// Defines the struct of CustomTheme.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCustomTheme._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomTheme].
  const OhosCustomTheme(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomTheme.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomTheme` record from its named fields for use in SDK calls.
  OhosCustomTheme.options({Object? colors, Object? darkColors}) : this(OhosTarget.record({if (colors != null) 'colors': colors, if (darkColors != null) 'darkColors': darkColors}));
  /// Define tokens associated with color resources..
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `colors?: CustomColors`.
  Future<Object?> get colors => $target.$getOptional<Object?>('colors');
  /// Writes [value] to [colors].
  Future<void> setColors(Object? value) => $target.$set('colors', value);
  /// Define tokens associated with dark mode color resources.
  ///
  /// Available since API 20.
  ///
  /// Default: If not set darkColors, color value will same as colors under light mode and will not change with color
  /// mode, unless the color is setted by resource in dark directory.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `darkColors?: CustomDarkColors`.
  Future<Object?> get darkColors => $target.$getOptional<Object?>('darkColors');
  /// Writes [value] to [darkColors].
  Future<void> setDarkColors(Object? value) => $target.$set('darkColors', value);
}

/// Defines the struct of CustomColors.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export declare type CustomColors = Partial<Colors>`.
typedef OhosCustomColors = Object?;

/// Defines the struct of CustomDarkColors.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export declare type CustomDarkColors = Partial<Colors>`.
typedef OhosCustomDarkColors = Object?;

/// Class ThemeControl provides the Theme management for whole Ability and pages.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosThemeControl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThemeControl].
  const OhosThemeControl(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThemeControl.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosThemeControl].
extension type const OhosThemeControlClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThemeControlClass].
  const OhosThemeControlClass(OhosTarget $target) : this._($target);
  /// Creates a native `ThemeControl` instance with its default constructor.
  Future<OhosThemeControl> construct() => $target.$new<OhosThemeControl>([]);
  /// Sets the default Theme:
  /// - for whole Ability when invoked from the Ability level code.
  /// - for the ArkUI page and for later opened pages when invoked at the ArkUI page level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static setDefaultTheme(theme: CustomTheme): void`.
  Future<void> setDefaultTheme(OhosCustomTheme theme) => $target.$call<void>('setDefaultTheme', [theme]);
}

/// The named SDK exports of `@ohos.arkui.theme`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Class ThemeControl provides the Theme management for whole Ability and pages.
  ///
  /// Accesses the SDK members of [OhosThemeControlClass].
  OhosThemeControlClass get ThemeControl => OhosThemeControlClass($target.$child('ThemeControl'));
}

/// Accesses the named exports of `@ohos.arkui.theme`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.theme'));

/// Entry point for `@ohos.arkui.theme`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.theme'));
