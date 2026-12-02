// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.resourceschedule.systemload` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to get systemLoad.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
extension type const OhosSystemLoad._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemLoad].
  const OhosSystemLoad(OhosTarget $target) : this._($target);
  /// Register system load callback for perception system load change
  ///
  /// - `type$` — system load change type.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Callback parameter error;
  ///
  /// 2. Register a exist callback type; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  ///
  /// ArkTS: `function on(type: 'systemLoadChange', callback: Callback<SystemLoadLevel>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister system load callback for perception system load change
  ///
  /// - `type$` — system load change type.
  /// - `callback` — Asynchronous callback interface.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause: 1. Callback parameter error;
  ///
  /// 2. Unregister type has not register; 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  ///
  /// ArkTS: `function off(type: 'systemLoadChange', callback?: Callback<SystemLoadLevel>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Invokes `getLevel` in `@ohos.resourceschedule.systemload`.
  ///
  /// Returns: The promise form returns the SystemLoadLevel result
  /// Queries the current system level
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  ///
  /// ArkTS: `function getLevel(): Promise<SystemLoadLevel>`.
  Future<num> getLevel() => $target.$call<num>('getLevel', []);
  /// Enumerates the `SystemLoadLevel` types.
  ///
  /// Accesses the SDK members of [OhosSystemLoadLevelValues].
  OhosSystemLoadLevelValues get SystemLoadLevel => OhosSystemLoadLevelValues($target.$child('SystemLoadLevel'));
}

/// Enumerates the `SystemLoadLevel` types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
abstract final class OhosSystemLoadLevel {
  /// level low
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  static const LOW = 0;
  /// level NORMAL
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  static const NORMAL = 1;
  /// level MEDIUM
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  static const MEDIUM = 2;
  /// level HIGH
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  static const HIGH = 3;
  /// level OVERHEATED
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  static const OVERHEATED = 4;
  /// level WARNING
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  static const WARNING = 5;
  /// level EMERGENCY
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  static const EMERGENCY = 6;
  /// level ESCAPE
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ResourceSchedule.SystemLoad`.
  static const ESCAPE = 7;
}

/// Accesses the values of [OhosSystemLoadLevel] through its SDK namespace.
extension type const OhosSystemLoadLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemLoadLevelValues].
  const OhosSystemLoadLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSystemLoadLevel.LOW].
  num get LOW => OhosSystemLoadLevel.LOW;
  /// The SDK value [OhosSystemLoadLevel.NORMAL].
  num get NORMAL => OhosSystemLoadLevel.NORMAL;
  /// The SDK value [OhosSystemLoadLevel.MEDIUM].
  num get MEDIUM => OhosSystemLoadLevel.MEDIUM;
  /// The SDK value [OhosSystemLoadLevel.HIGH].
  num get HIGH => OhosSystemLoadLevel.HIGH;
  /// The SDK value [OhosSystemLoadLevel.OVERHEATED].
  num get OVERHEATED => OhosSystemLoadLevel.OVERHEATED;
  /// The SDK value [OhosSystemLoadLevel.WARNING].
  num get WARNING => OhosSystemLoadLevel.WARNING;
  /// The SDK value [OhosSystemLoadLevel.EMERGENCY].
  num get EMERGENCY => OhosSystemLoadLevel.EMERGENCY;
  /// The SDK value [OhosSystemLoadLevel.ESCAPE].
  num get ESCAPE => OhosSystemLoadLevel.ESCAPE;
}

/// The named SDK exports of `@ohos.resourceschedule.systemload`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.resourceschedule.systemload`.
const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.systemload'));

/// Entry point for `@ohos.resourceschedule.systemload`.
const api = OhosSystemLoad(OhosTarget.module('@ohos.resourceschedule.systemload', ['default']));
