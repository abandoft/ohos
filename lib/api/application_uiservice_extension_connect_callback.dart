// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/UIServiceExtensionConnectCallback` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// UI service extension connect callback.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 14.
extension type const OhosUIServiceExtensionConnectCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIServiceExtensionConnectCallback].
  const OhosUIServiceExtensionConnectCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIServiceExtensionConnectCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called back when data is sent.
  ///
  /// - `data` — Indicates the received data.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onData(data: Record<string, Object>): void`.
  Future<void> onData(Map<String, Object?> data) => $target.$call<void>('onData', [data]);
  /// The callback interface was disconnected successfully.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onDisconnect(): void`.
  Future<void> onDisconnect() => $target.$call<void>('onDisconnect', []);
}
