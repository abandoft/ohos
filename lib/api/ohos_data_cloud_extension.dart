// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.cloudExtension` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides interfaces to implement extended cloud capabilities.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.DistributedDataManager.CloudSync.Server`.
extension type const OhosCloudExtension._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudExtension].
  const OhosCloudExtension(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.data.cloudExtension`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.cloudExtension`.
const exports = OhosExports(OhosTarget.module('@ohos.data.cloudExtension'));

/// Entry point for `@ohos.data.cloudExtension`.
const api = OhosCloudExtension(OhosTarget.module('@ohos.data.cloudExtension', ['default']));
