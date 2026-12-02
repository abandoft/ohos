// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@system.configuration` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `LocaleResponse` in `@system.configuration`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Supports atomic services since API 12.
extension type const OhosLocaleResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocaleResponse].
  const OhosLocaleResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocaleResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocaleResponse` record from its named fields for use in SDK calls.
  OhosLocaleResponse.options({required String language, required String countryOrRegion, required String dir}) : this(OhosTarget.record({'language': language, 'countryOrRegion': countryOrRegion, 'dir': dir}));
  /// Current language of the application. Example: zh.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// Country or region. Example: CN.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `countryOrRegion: string`.
  Future<String> get countryOrRegion => $target.$get<String>('countryOrRegion');
  /// Writes [value] to [countryOrRegion].
  Future<void> setCountryOrRegion(String value) => $target.$set('countryOrRegion', value);
  /// Text layout direction. Available values are as follows:
  /// ltr: The text direction is from left to right.
  /// rtl: The text direction is from right to left.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dir: "ltr" | "rtl"`.
  Future<String> get dir => $target.$get<String>('dir');
  /// Writes [value] to [dir].
  Future<void> setDir(String value) => $target.$set('dir', value);
}

/// Dart binding for `Configuration` in `@system.configuration`.
///
/// Available since API 3.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
///
/// Supports atomic services since API 12.
extension type const OhosConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfiguration].
  const OhosConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosConfiguration].
extension type const OhosConfigurationClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfigurationClass].
  const OhosConfigurationClass(OhosTarget $target) : this._($target);
  /// Creates a native `Configuration` instance with its default constructor.
  Future<OhosConfiguration> construct() => $target.$new<OhosConfiguration>([]);
  /// Obtains the current locale of the application, which is the same as the system locale.
  ///
  /// Available since API 3.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Lite`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static getLocale(): LocaleResponse`.
  Future<OhosLocaleResponse> getLocale() => $target.$call<OhosLocaleResponse>('getLocale', []);
}

/// The named SDK exports of `@system.configuration`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@system.configuration`.
const exports = OhosExports(OhosTarget.module('@system.configuration'));

/// Entry point for `@system.configuration`.
const api = OhosConfigurationClass(OhosTarget.module('@system.configuration', ['default']));
