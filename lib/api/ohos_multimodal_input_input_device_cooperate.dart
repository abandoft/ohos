// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.inputDeviceCooperate` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The inputDeviceCooperate module implements screen hopping for two or more networked devices to share the keyboard and mouse for collaborative operations.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Cooperator`.
extension type const OhosInputDeviceCooperate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputDeviceCooperate].
  const OhosInputDeviceCooperate(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.multimodalInput.inputDeviceCooperate`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalInput.inputDeviceCooperate`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.inputDeviceCooperate'));

/// Entry point for `@ohos.multimodalInput.inputDeviceCooperate`.
const api = OhosInputDeviceCooperate(OhosTarget.module('@ohos.multimodalInput.inputDeviceCooperate', ['default']));
