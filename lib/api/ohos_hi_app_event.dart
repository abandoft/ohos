// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.hiAppEvent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides the event logging function for applications to log the fault, statistical, security,
/// and user behavior events reported during running. Based on event information,
/// you will be able to analyze the running status of applications.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.hiviewdfx.hiAppEvent
extension type const OhosHiAppEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiAppEvent].
  const OhosHiAppEvent(OhosTarget $target) : this._($target);
  /// Write application event.
  ///
  /// - `eventName` — Application event name.
  /// - `eventType` — Application event type.
  /// - `keyValues` — Application event key-value pair params.
  ///
  /// Returns: Return Promise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function write(eventName: string, eventType: EventType, keyValues: object): Promise<void>`.
  Future<void> write(String eventName, num eventType, Object? keyValues) => $target.$call<void>('write', [eventName, eventType, keyValues]);
  /// Write application event.
  ///
  /// - `eventName` — Application event name.
  /// - `eventType` — Application event type.
  /// - `keyValues` — Application event key-value pair params.
  /// - `callback` — Callback function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function write(eventName: string, eventType: EventType, keyValues: object, callback: AsyncCallback<void>): void`.
  Future<void> write2(String eventName, num eventType, Object? keyValues, OhosCallable callback) => $target.$call<void>('write', [eventName, eventType, keyValues, ohosCompletion(callback)]);
  /// Application event logging configuration interface.
  ///
  /// - `config` — Application event logging configuration item object.
  ///
  /// Returns: Configuration result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `function configure(config: ConfigOption): boolean`.
  Future<bool> configure(OhosConfigOption config) => $target.$call<bool>('configure', [config]);
  /// Enumerate application event types.
  ///
  /// Accesses the SDK members of [OhosEventTypeValues].
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  /// Preset event.
  ///
  /// Accesses the SDK members of [OhosEvent].
  OhosEvent get Event => OhosEvent($target.$child('Event'));
  /// Preset param.
  ///
  /// Accesses the SDK members of [OhosParam].
  OhosParam get Param => OhosParam($target.$child('Param'));
}

/// Enumerate application event types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Deprecated in the SDK: since 9
abstract final class OhosEventType {
  /// Fault event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  static const FAULT = 1;
  /// Statistic event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  static const STATISTIC = 2;
  /// Security event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  static const SECURITY = 3;
  /// User behavior event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  static const BEHAVIOR = 4;
}

/// Accesses the values of [OhosEventType] through its SDK namespace.
extension type const OhosEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventTypeValues].
  const OhosEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEventType.FAULT].
  num get FAULT => OhosEventType.FAULT;
  /// The SDK value [OhosEventType.STATISTIC].
  num get STATISTIC => OhosEventType.STATISTIC;
  /// The SDK value [OhosEventType.SECURITY].
  num get SECURITY => OhosEventType.SECURITY;
  /// The SDK value [OhosEventType.BEHAVIOR].
  num get BEHAVIOR => OhosEventType.BEHAVIOR;
}

/// Preset event.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Deprecated in the SDK: since 9
extension type const OhosEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEvent].
  const OhosEvent(OhosTarget $target) : this._($target);
  /// User login event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `USER_LOGIN: string`.
  Future<String> get USER_LOGIN => $target.$get<String>('USER_LOGIN');
  /// User logout event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `USER_LOGOUT: string`.
  Future<String> get USER_LOGOUT => $target.$get<String>('USER_LOGOUT');
  /// Distributed service event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `DISTRIBUTED_SERVICE_START: string`.
  Future<String> get DISTRIBUTED_SERVICE_START => $target.$get<String>('DISTRIBUTED_SERVICE_START');
}

/// Preset param.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Deprecated in the SDK: since 9
extension type const OhosParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParam].
  const OhosParam(OhosTarget $target) : this._($target);
  /// User id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `USER_ID: string`.
  Future<String> get USER_ID => $target.$get<String>('USER_ID');
  /// Distributed service name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `DISTRIBUTED_SERVICE_NAME: string`.
  Future<String> get DISTRIBUTED_SERVICE_NAME => $target.$get<String>('DISTRIBUTED_SERVICE_NAME');
  /// Distributed service instance id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `DISTRIBUTED_SERVICE_INSTANCE_ID: string`.
  Future<String> get DISTRIBUTED_SERVICE_INSTANCE_ID => $target.$get<String>('DISTRIBUTED_SERVICE_INSTANCE_ID');
}

/// Describe the options for the configuration.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
///
/// Deprecated in the SDK: since 9
extension type const OhosConfigOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConfigOption].
  const OhosConfigOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConfigOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConfigOption` record from its named fields for use in SDK calls.
  OhosConfigOption.options({bool? disable, String? maxStorage}) : this(OhosTarget.record({if (disable != null) 'disable': disable, if (maxStorage != null) 'maxStorage': maxStorage}));
  /// Configuration item: application event logging switch.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `disable?: boolean`.
  Future<bool?> get disable => $target.$getOptional<bool?>('disable');
  /// Writes [value] to [disable].
  Future<void> setDisable(bool? value) => $target.$set('disable', value);
  /// Configuration item: event file directory storage quota size.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.HiviewDFX.HiAppEvent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `maxStorage?: string`.
  Future<String?> get maxStorage => $target.$getOptional<String?>('maxStorage');
  /// Writes [value] to [maxStorage].
  Future<void> setMaxStorage(String? value) => $target.$set('maxStorage', value);
}

/// The named SDK exports of `@ohos.hiAppEvent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.hiAppEvent`.
const exports = OhosExports(OhosTarget.module('@ohos.hiAppEvent'));

/// Entry point for `@ohos.hiAppEvent`.
const api = OhosHiAppEvent(OhosTarget.module('@ohos.hiAppEvent', ['default']));
