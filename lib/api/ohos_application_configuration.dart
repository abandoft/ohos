// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.application.Configuration` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// configuration item.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.app.ability.Configuration/Configuration
extension type const OhosConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfiguration].
  const OhosConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Configuration` record from its named fields for use in SDK calls.
  OhosConfiguration.options({String? language, num? colorMode}) : this(OhosTarget.record({if (language != null) 'language': language, if (colorMode != null) 'colorMode': colorMode}));
  /// Indicates the current language of the application.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Configuration/Configuration#language
  ///
  /// ArkTS: `language?: string`.
  Future<String?> get language => $target.$getOptional<String?>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String? value) => $target.$set('language', value);
  /// Indicates the current colorMode of the application.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.app.ability.Configuration/Configuration#colorMode
  ///
  /// ArkTS: `colorMode?: ConfigurationConstant.ColorMode`.
  Future<num?> get colorMode => $target.$getOptional<num?>('colorMode');
  /// Writes [value] to [colorMode].
  Future<void> setColorMode(num? value) => $target.$set('colorMode', value);
}

/// The named SDK exports of `@ohos.application.Configuration`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.application.Configuration`.
const exports = OhosExports(OhosTarget.module('@ohos.application.Configuration'));

/// Entry point for `@ohos.application.Configuration`.
const api = OhosExports(OhosTarget.module('@ohos.application.Configuration'));
