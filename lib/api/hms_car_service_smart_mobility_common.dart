// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.carService.smartMobilityCommon` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `smartMobilityCommon` in `@hms.carService.smartMobilityCommon`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.CarService.DistributedEngine`.
extension type const OhosSmartMobilityCommon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSmartMobilityCommon].
  const OhosSmartMobilityCommon(OhosTarget $target) : this._($target);
  /// Get single instance of SmartMobilityAwareness.
  ///
  /// Returns: SmartMobilityAwareness instance.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE`.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `function getSmartMobilityAwareness(): SmartMobilityAwareness`.
  Future<OhosSmartMobilityAwareness> getSmartMobilityAwareness() => $target.$call<OhosSmartMobilityAwareness>('getSmartMobilityAwareness', []);
  /// The application uses this interface to get and register for SmartMobility listening.
  ///
  /// Accesses the SDK members of [OhosSmartMobilityAwarenessClass].
  OhosSmartMobilityAwarenessClass get SmartMobilityAwareness => OhosSmartMobilityAwarenessClass($target.$child('SmartMobilityAwareness'));
  /// SmartMobility service status.
  ///
  /// Accesses the SDK members of [OhosSmartMobilityStatusValues].
  OhosSmartMobilityStatusValues get SmartMobilityStatus => OhosSmartMobilityStatusValues($target.$child('SmartMobilityStatus'));
  /// SmartMobility service type.
  ///
  /// Accesses the SDK members of [OhosSmartMobilityTypeValues].
  OhosSmartMobilityTypeValues get SmartMobilityType => OhosSmartMobilityTypeValues($target.$child('SmartMobilityType'));
}

/// The application uses this interface to get and register for SmartMobility listening.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.CarService.DistributedEngine`.
extension type const OhosSmartMobilityAwareness._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSmartMobilityAwareness].
  const OhosSmartMobilityAwareness(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSmartMobilityAwareness.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Registers callback to smart mobility status change.
  ///
  /// - `type$` — SmartMobility status.
  /// - `smartMobilityTypes` — Subscription types.
  /// - `callback` — Indicates the device smart mobility status callback to register.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE`.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `on(type: 'smartMobilityStatus', smartMobilityTypes: SmartMobilityType[], callback: Callback<SmartMobilityInfo>): void`.
  Future<void> on$(String type$, List<num> smartMobilityTypes, OhosCallable callback) => $target.$subscribe<void>('on', [type$, smartMobilityTypes, callback], 'off', [0, 1, 2], 2);
  /// Registers callback to smart mobility event.
  ///
  /// - `type$` — SmartMobility event.
  /// - `smartMobilityTypes` — Subscription types.
  /// - `callback` — Indicates the device smart mobility event callback to register.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE`.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `on(type: 'smartMobilityEvent', smartMobilityTypes: SmartMobilityType[], callback: Callback<SmartMobilityEvent>): void`.
  Future<void> on$2(String type$, List<num> smartMobilityTypes, OhosCallable callback) => $target.$subscribe<void>('on', [type$, smartMobilityTypes, callback], 'off', [0, 1, 2], 2);
  /// UnRegister callback to smart mobility status change.
  ///
  /// - `type$` — SmartMobility status.
  /// - `smartMobilityTypes` — Unsubscription types.
  /// - `callback` — Indicates the device smart mobility status callback to unregister.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE`.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `off(type: 'smartMobilityStatus', smartMobilityTypes: SmartMobilityType[], callback?: Callback<SmartMobilityInfo>): void`.
  Future<void> off(String type$, List<num> smartMobilityTypes, [OhosCallable? callback]) => $target.$call<void>('off', [type$, smartMobilityTypes, callback ?? ohosOmitted]);
  /// UnRegisters callback to smart mobility event.
  ///
  /// - `type$` — SmartMobility event.
  /// - `smartMobilityTypes` — Unsubscription types.
  /// - `callback` — Indicates the device smart mobility event callback to unregister.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE`.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `off(type: 'smartMobilityEvent', smartMobilityTypes: SmartMobilityType[], callback?: Callback<SmartMobilityEvent>): void`.
  Future<void> off2(String type$, List<num> smartMobilityTypes, [OhosCallable? callback]) => $target.$call<void>('off', [type$, smartMobilityTypes, callback ?? ohosOmitted]);
  /// Get SmartMobility status.
  ///
  /// - `type$` — Indicates the query type.
  ///
  /// Returns: Smart mobility info.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE`.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `getSmartMobilityStatus(type: SmartMobilityType): SmartMobilityInfo`.
  Future<OhosSmartMobilityInfo> getSmartMobilityStatus(num type$) => $target.$call<OhosSmartMobilityInfo>('getSmartMobilityStatus', [type$]);
  /// Get SmartMobility event.
  ///
  /// - `type$` — Indicates the query type.
  /// - `eventName` — Indicates the event name.
  ///
  /// Returns: Smart mobility event.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter type;
  /// 3. Parameter verification failed;
  /// 4. The size of specified type is greater than 255.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.ACCESS_CAR_DISTRIBUTED_ENGINE`.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `getSmartMobilityEvent(type: SmartMobilityType, eventName: string): SmartMobilityEvent`.
  Future<OhosSmartMobilityEvent> getSmartMobilityEvent(num type$, String eventName) => $target.$call<OhosSmartMobilityEvent>('getSmartMobilityEvent', [type$, eventName]);
}

/// Accesses the constructor and static members of [OhosSmartMobilityAwareness].
extension type const OhosSmartMobilityAwarenessClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSmartMobilityAwarenessClass].
  const OhosSmartMobilityAwarenessClass(OhosTarget $target) : this._($target);
  /// Creates a native `SmartMobilityAwareness` instance with its default constructor.
  Future<OhosSmartMobilityAwareness> construct() => $target.$new<OhosSmartMobilityAwareness>([]);
}

/// SmartMobility info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.CarService.DistributedEngine`.
extension type const OhosSmartMobilityInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSmartMobilityInfo].
  const OhosSmartMobilityInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSmartMobilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SmartMobilityInfo` record from its named fields for use in SDK calls.
  OhosSmartMobilityInfo.options({required num status, required num type$, required Map<String, Object?> data}) : this(OhosTarget.record({'status': status, 'type': type$, 'data': data}));
  /// SmartMobility service status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `status: SmartMobilityStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// SmartMobility service type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `type: SmartMobilityType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Additional Data.For example,HiCar and SuperLauncher is displayId
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `data: Record<string, Object>`.
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
}

/// SmartMobility event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.CarService.DistributedEngine`.
extension type const OhosSmartMobilityEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSmartMobilityEvent].
  const OhosSmartMobilityEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSmartMobilityEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SmartMobilityEvent` record from its named fields for use in SDK calls.
  OhosSmartMobilityEvent.options({required String eventName, required num type$, required Map<String, Object?> data}) : this(OhosTarget.record({'eventName': eventName, 'type': type$, 'data': data}));
  /// SmartMobility event name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `eventName: string`.
  Future<String> get eventName => $target.$get<String>('eventName');
  /// Writes [value] to [eventName].
  Future<void> setEventName(String value) => $target.$set('eventName', value);
  /// SmartMobility service type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `type: SmartMobilityType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Additional Data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  ///
  /// ArkTS: `data: Record<string, Object>`.
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
}

/// SmartMobility service status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.CarService.DistributedEngine`.
abstract final class OhosSmartMobilityStatus {
  /// SmartMobility service is in idle status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  static const IDLE = 0;
  /// SmartMobility service is in running status.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  static const RUNNING = 1;
}

/// Accesses the values of [OhosSmartMobilityStatus] through its SDK namespace.
extension type const OhosSmartMobilityStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSmartMobilityStatusValues].
  const OhosSmartMobilityStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSmartMobilityStatus.IDLE].
  num get IDLE => OhosSmartMobilityStatus.IDLE;
  /// The SDK value [OhosSmartMobilityStatus.RUNNING].
  num get RUNNING => OhosSmartMobilityStatus.RUNNING;
}

/// SmartMobility service type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.CarService.DistributedEngine`.
abstract final class OhosSmartMobilityType {
  /// SmartMobility service is hicar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  static const HICAR = 0;
  /// SmartMobility service is superlauncher.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  static const SUPER_LAUNCHER = 1;
  /// SmartMobility service is car hop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.CarService.DistributedEngine`.
  static const CAR_HOP = 2;
}

/// Accesses the values of [OhosSmartMobilityType] through its SDK namespace.
extension type const OhosSmartMobilityTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSmartMobilityTypeValues].
  const OhosSmartMobilityTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSmartMobilityType.HICAR].
  num get HICAR => OhosSmartMobilityType.HICAR;
  /// The SDK value [OhosSmartMobilityType.SUPER_LAUNCHER].
  num get SUPER_LAUNCHER => OhosSmartMobilityType.SUPER_LAUNCHER;
  /// The SDK value [OhosSmartMobilityType.CAR_HOP].
  num get CAR_HOP => OhosSmartMobilityType.CAR_HOP;
}

/// The named SDK exports of `@hms.carService.smartMobilityCommon`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.carService.smartMobilityCommon`.
const exports = OhosExports(OhosTarget.module('@hms.carService.smartMobilityCommon'));

/// Entry point for `@hms.carService.smartMobilityCommon`.
const api = OhosSmartMobilityCommon(OhosTarget.module('@hms.carService.smartMobilityCommon', ['default']));
