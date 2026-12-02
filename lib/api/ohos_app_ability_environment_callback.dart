// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.EnvironmentCallback` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_configuration.dart' as sdk1;

/// The environment callback.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosEnvironmentCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnvironmentCallback].
  const OhosEnvironmentCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEnvironmentCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the system configuration is updated.
  ///
  /// - `config` — Indicates the updated configuration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onConfigurationUpdated(config: Configuration): void`.
  Future<void> onConfigurationUpdated(sdk1.OhosConfiguration config) => $target.$call<void>('onConfigurationUpdated', [config]);
  /// Called when the system has determined to trim the memory, for example, when the ability is running in the
  /// background and there is no enough memory for running as many background processes as possible.
  ///
  /// - `level` — Indicates the memory trim level, which shows the current memory usage status.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onMemoryLevel(level: AbilityConstant.MemoryLevel): void`.
  Future<void> onMemoryLevel(num level) => $target.$call<void>('onMemoryLevel', [level]);
}

/// Accesses the constructor and static members of [OhosEnvironmentCallback].
extension type const OhosEnvironmentCallbackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEnvironmentCallbackClass].
  const OhosEnvironmentCallbackClass(OhosTarget $target) : this._($target);
  /// Creates a native `EnvironmentCallback` instance with its default constructor.
  Future<OhosEnvironmentCallback> construct() => $target.$new<OhosEnvironmentCallback>([]);
}

/// The named SDK exports of `@ohos.app.ability.EnvironmentCallback`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.EnvironmentCallback`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.EnvironmentCallback'));

/// Entry point for `@ohos.app.ability.EnvironmentCallback`.
const api = OhosEnvironmentCallbackClass(OhosTarget.module('@ohos.app.ability.EnvironmentCallback', ['default']));
