// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/LoopObserver` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The observer will be called by system when application main thread loop
/// execute timeout
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 12.
extension type const OhosLoopObserver._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoopObserver].
  const OhosLoopObserver(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoopObserver.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Will be called when the application main thread loop execute timeout.
  ///
  /// - `timeout` — the actual executing time of loop event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onLoopTimeOut?(timeout: number): void`.
  Future<void> onLoopTimeOut(num timeout) => $target.$call<void>('onLoopTimeOut', [timeout]);
}
