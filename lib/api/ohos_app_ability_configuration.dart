// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.Configuration` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// configuration item.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfiguration].
  const OhosConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Configuration` record from its named fields for use in SDK calls.
  OhosConfiguration.options({String? language, num? colorMode, num? direction, num? screenDensity, num? displayId, bool? hasPointerDevice, String? fontId, num? fontSizeScale, num? fontWeightScale, String? mcc, String? mnc, Object? locale}) : this(OhosTarget.record({if (language != null) 'language': language, if (colorMode != null) 'colorMode': colorMode, if (direction != null) 'direction': direction, if (screenDensity != null) 'screenDensity': screenDensity, if (displayId != null) 'displayId': displayId, if (hasPointerDevice != null) 'hasPointerDevice': hasPointerDevice, if (fontId != null) 'fontId': fontId, if (fontSizeScale != null) 'fontSizeScale': fontSizeScale, if (fontWeightScale != null) 'fontWeightScale': fontWeightScale, if (mcc != null) 'mcc': mcc, if (mnc != null) 'mnc': mnc, if (locale != null) 'locale': locale}));
  /// Indicates the current language of the application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Indicates the current colorMode of the application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `colorMode?: ConfigurationConstant.ColorMode`.
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
  /// Indicates the screen direction of the current device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction?: ConfigurationConstant.Direction`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Indicates the screen density of the current device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `screenDensity?: ConfigurationConstant.ScreenDensity`.
  Future<num?> get screenDensity => $target.$getOptional<num?>('screenDensity');
  /// Writes [value] to [screenDensity].
  Future<void> setScreenDensity(num? value) => $target.$set('screenDensity', value);
  /// Indicates the displayId of the current device.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayId?: number`.
  Future<num?> get displayId => $target.$getOptional<num?>('displayId');
  /// Writes [value] to [displayId].
  Future<void> setDisplayId(num? value) => $target.$set('displayId', value);
  /// Indicates whether a pointer type device has connected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasPointerDevice?: boolean`.
  Future<bool?> get hasPointerDevice => $target.$getOptional<bool?>('hasPointerDevice');
  /// Writes [value] to [hasPointerDevice].
  Future<void> setHasPointerDevice(bool? value) => $target.$set('hasPointerDevice', value);
  /// Indicates the font id.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `fontId?: string`.
  Future<String?> get fontId => $target.$getOptional<String?>('fontId');
  /// Writes [value] to [fontId].
  Future<void> setFontId(String? value) => $target.$set('fontId', value);
  /// Indicates the font size scale.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSizeScale?: number`.
  Future<num?> get fontSizeScale => $target.$getOptional<num?>('fontSizeScale');
  /// Writes [value] to [fontSizeScale].
  Future<void> setFontSizeScale(num? value) => $target.$set('fontSizeScale', value);
  /// Indicates the font weight scale.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeightScale?: number`.
  Future<num?> get fontWeightScale => $target.$getOptional<num?>('fontWeightScale');
  /// Writes [value] to [fontWeightScale].
  Future<void> setFontWeightScale(num? value) => $target.$set('fontWeightScale', value);
  /// Indicates the mobile country code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mcc?: string`.
  Future<String?> get mcc => $target.$getOptional<String?>('mcc');
  /// Writes [value] to [mcc].
  Future<void> setMcc(String? value) => $target.$set('mcc', value);
  /// Indicates the mobile network code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mnc?: string`.
  Future<String?> get mnc => $target.$getOptional<String?>('mnc');
  /// Writes [value] to [mnc].
  Future<void> setMnc(String? value) => $target.$set('mnc', value);
  /// Current locale.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `locale?: Intl.Locale`.
  Future<Object?> get locale => $target.$getOptional<Object?>('locale');
  /// Writes [value] to [locale].
  Future<void> setLocale(Object? value) => $target.$set('locale', value);
}

/// The named SDK exports of `@ohos.app.ability.Configuration`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.Configuration`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.Configuration'));

/// Entry point for `@ohos.app.ability.Configuration`.
const api = OhosExports(OhosTarget.module('@ohos.app.ability.Configuration'));
