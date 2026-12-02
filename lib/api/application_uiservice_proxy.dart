// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/UIServiceProxy` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// UI service proxy.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 14.
extension type const OhosUIServiceProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIServiceProxy].
  const OhosUIServiceProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIServiceProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Send data to ui service.
  ///
  /// - `data` — Indicates the data to send.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `sendData(data: Record<string, Object>): void`.
  Future<void> sendData(Map<String, Object?> data) => $target.$call<void>('sendData', [data]);
}
