// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.ValuesBucket` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Indicates possible value types
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `export type ValueType = number | string | boolean`.
typedef OhosValueType = Object?;

/// Values in buckets are stored in key-value pairs
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.DataShare.Core`.
///
/// Available only in the stage model.
///
/// ArkTS: `export type ValuesBucket = Record<string, ValueType | Uint8Array | null>`.
typedef OhosValuesBucket = Map<String, Object?>;

/// The named SDK exports of `@ohos.data.ValuesBucket`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.ValuesBucket`.
const exports = OhosExports(OhosTarget.module('@ohos.data.ValuesBucket'));

/// Entry point for `@ohos.data.ValuesBucket`.
const api = OhosExports(OhosTarget.module('@ohos.data.ValuesBucket'));
