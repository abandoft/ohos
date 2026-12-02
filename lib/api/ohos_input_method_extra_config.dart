// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.inputMethod.ExtraConfig` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Indicates the possible data types of the custom setting value.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
///
/// ArkTS: `export type CustomValueType = number | string | boolean`.
typedef OhosCustomValueType = Object?;

/// The extra config of edit box.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
extension type const OhosInputMethodExtraConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodExtraConfig].
  const OhosInputMethodExtraConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodExtraConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputMethodExtraConfig` record from its named fields for use in SDK calls.
  OhosInputMethodExtraConfig.options({required Map<String, Object?> customSettings}) : this(OhosTarget.record({'customSettings': customSettings}));
  /// Indicates extra customized settings.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// ArkTS: `customSettings: Record<string, CustomValueType>`.
  Future<OhosTarget> get customSettings => $target.$get<OhosTarget>('customSettings');
  /// Writes [value] to [customSettings].
  Future<void> setCustomSettings(Map<String, Object?> value) => $target.$set('customSettings', value);
}

/// The named SDK exports of `@ohos.inputMethod.ExtraConfig`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.inputMethod.ExtraConfig`.
const exports = OhosExports(OhosTarget.module('@ohos.inputMethod.ExtraConfig'));

/// Entry point for `@ohos.inputMethod.ExtraConfig`.
const api = OhosExports(OhosTarget.module('@ohos.inputMethod.ExtraConfig'));
