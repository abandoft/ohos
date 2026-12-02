// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.ApplicationStateChangeCallback` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The application state change callback.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosApplicationStateChangeCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationStateChangeCallback].
  const OhosApplicationStateChangeCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplicationStateChangeCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called back when the state of the application changes to foreground.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onApplicationForeground(): void`.
  Future<void> onApplicationForeground() => $target.$call<void>('onApplicationForeground', []);
  /// Called back when the state of the application changes to background.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onApplicationBackground(): void`.
  Future<void> onApplicationBackground() => $target.$call<void>('onApplicationBackground', []);
}

/// Accesses the constructor and static members of [OhosApplicationStateChangeCallback].
extension type const OhosApplicationStateChangeCallbackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationStateChangeCallbackClass].
  const OhosApplicationStateChangeCallbackClass(OhosTarget $target) : this._($target);
  /// Creates a native `ApplicationStateChangeCallback` instance with its default constructor.
  Future<OhosApplicationStateChangeCallback> construct() => $target.$new<OhosApplicationStateChangeCallback>([]);
}

/// The named SDK exports of `@ohos.app.ability.ApplicationStateChangeCallback`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.ApplicationStateChangeCallback`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.ApplicationStateChangeCallback'));

/// Entry point for `@ohos.app.ability.ApplicationStateChangeCallback`.
const api = OhosApplicationStateChangeCallbackClass(OhosTarget.module('@ohos.app.ability.ApplicationStateChangeCallback', ['default']));
