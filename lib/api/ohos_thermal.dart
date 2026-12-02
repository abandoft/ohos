// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.thermal` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides thermal level-related callback and query APIs to obtain the information required for
/// temperature control. The APIs are as follows:
/// `registerThermalLevelCallback`: subscribes to callbacks of thermal level changes.
/// `getLevel`: obtains the thermal level of the system in real time.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.PowerManager.ThermalManager`.
extension type const OhosThermal._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThermal].
  const OhosThermal(OhosTarget $target) : this._($target);
  /// Subscribes to callbacks of thermal level changes.
  ///
  /// - `callback` — Callback of thermal level changes. Returns the thermal level.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: thermal#registerThermalLevelCallback
  ///
  /// ArkTS: `function subscribeThermalLevel(callback: AsyncCallback<ThermalLevel>): void`.
  Future<void> subscribeThermalLevel(OhosCallable callback) => $target.$call<void>('subscribeThermalLevel', [callback]);
  /// Registers to callbacks of thermal level changes.
  ///
  /// - `callback` — Callback of thermal level changes.
  /// this param is a function type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  ///
  /// ArkTS: `function registerThermalLevelCallback(callback: Callback<ThermalLevel>): void`.
  Future<void> registerThermalLevelCallback(OhosCallable callback) => $target.$call<void>('registerThermalLevelCallback', [callback]);
  /// Unsubscribes from the callbacks of thermal level changes.
  ///
  /// - `callback` — Callback of thermal level changes.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: thermal#unregisterThermalLevelCallback
  ///
  /// ArkTS: `function unsubscribeThermalLevel(callback?: AsyncCallback<void>): void`.
  Future<void> unsubscribeThermalLevel([OhosCallable? callback]) => $target.$call<void>('unsubscribeThermalLevel', [ohosCompletion(callback ?? ohosOmitted)]);
  /// Unregisters from the callbacks of thermal level changes.
  ///
  /// - `callback` — Callback of thermal level changes.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  ///
  /// ArkTS: `function unregisterThermalLevelCallback(callback?: Callback<void>): void`.
  Future<void> unregisterThermalLevelCallback([OhosCallable? callback]) => $target.$call<void>('unregisterThermalLevelCallback', [callback ?? ohosOmitted]);
  /// Obtains the current thermal level.
  ///
  /// Returns the thermal level.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: thermal#getLevel
  ///
  /// ArkTS: `function getThermalLevel(): ThermalLevel`.
  Future<num> getThermalLevel() => $target.$call<num>('getThermalLevel', []);
  /// Obtains the current thermal level.
  ///
  /// Returns: The thermal level.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  ///
  /// ArkTS: `function getLevel(): ThermalLevel`.
  Future<num> getLevel() => $target.$call<num>('getLevel', []);
  /// Enumerates the `ThermalLevel` types.
  ///
  /// Accesses the SDK members of [OhosThermalLevelValues].
  OhosThermalLevelValues get ThermalLevel => OhosThermalLevelValues($target.$child('ThermalLevel'));
}

/// Enumerates the `ThermalLevel` types.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.PowerManager.ThermalManager`.
abstract final class OhosThermalLevel {
  /// The device is cool, and services are not restricted.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  static const COOL = 0;
  /// The device is operational but is not cool. You need to pay attention to its heating.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  static const NORMAL = 1;
  /// The device is warm. You need to stop or delay some imperceptible services.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  static const WARM = 2;
  /// The device is heating up. You need to stop all imperceptible services and downgrade
  /// or reduce the load of other services.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  static const HOT = 3;
  /// The device is overheated. You need to stop all imperceptible services and downgrade
  /// or reduce the load of major services.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  static const OVERHEATED = 4;
  /// The device is overheated and is about to enter the emergency state. You need to stop
  /// all imperceptible services and downgrade major services to the maximum extent.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  static const WARNING = 5;
  /// The device has entered the emergency state. The supply of equipment resources has been
  /// minimized, leaving only the basic functions available.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  static const EMERGENCY = 6;
  /// The device is about to enter a thermal escape state. All abilities will be forcibly
  /// stopped, you need to implement escape measures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.PowerManager.ThermalManager`.
  static const ESCAPE = 7;
}

/// Accesses the values of [OhosThermalLevel] through its SDK namespace.
extension type const OhosThermalLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThermalLevelValues].
  const OhosThermalLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosThermalLevel.COOL].
  num get COOL => OhosThermalLevel.COOL;
  /// The SDK value [OhosThermalLevel.NORMAL].
  num get NORMAL => OhosThermalLevel.NORMAL;
  /// The SDK value [OhosThermalLevel.WARM].
  num get WARM => OhosThermalLevel.WARM;
  /// The SDK value [OhosThermalLevel.HOT].
  num get HOT => OhosThermalLevel.HOT;
  /// The SDK value [OhosThermalLevel.OVERHEATED].
  num get OVERHEATED => OhosThermalLevel.OVERHEATED;
  /// The SDK value [OhosThermalLevel.WARNING].
  num get WARNING => OhosThermalLevel.WARNING;
  /// The SDK value [OhosThermalLevel.EMERGENCY].
  num get EMERGENCY => OhosThermalLevel.EMERGENCY;
  /// The SDK value [OhosThermalLevel.ESCAPE].
  num get ESCAPE => OhosThermalLevel.ESCAPE;
}

/// The named SDK exports of `@ohos.thermal`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.thermal`.
const exports = OhosExports(OhosTarget.module('@ohos.thermal'));

/// Entry point for `@ohos.thermal`.
const api = OhosThermal(OhosTarget.module('@ohos.thermal', ['default']));
