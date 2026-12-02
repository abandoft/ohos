// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.annotation` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Available is an Annotation and it supports class function variable type interface namespace etc
/// Apply this annotation at the source code location, then call the corresponding source code (e.g., class).
/// During compilation, compatibility checks will be triggered. If minApiVersion exceeds the compatibleSDKVersion specified in build-profile.json5,
/// a compatibility warning will be generated.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Base`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 22.
///
/// Supports widgets since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosAvailable._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAvailable].
  const OhosAvailable(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAvailable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Available` record from its named fields for use in SDK calls.
  OhosAvailable.options({required String minApiVersion}) : this(OhosTarget.record({'minApiVersion': minApiVersion}));
  /// minApiVersion is used to indicate the minimum Available version. Composed of two parts: System Type + Version Number. The system type can be omitted only when the type is OpenHarmony.For example: 'OpenHarmony 20' '20'
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Base`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `minApiVersion: string`.
  Future<String> get minApiVersion => $target.$get<String>('minApiVersion');
  /// Writes [value] to [minApiVersion].
  Future<void> setMinApiVersion(String value) => $target.$set('minApiVersion', value);
}

/// The named SDK exports of `@ohos.annotation`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.annotation`.
const exports = OhosExports(OhosTarget.module('@ohos.annotation'));

/// Entry point for `@ohos.annotation`.
const api = OhosExports(OhosTarget.module('@ohos.annotation'));
