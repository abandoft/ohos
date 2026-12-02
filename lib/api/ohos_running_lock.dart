// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.runningLock` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides a mechanism to prevent the system from hibernating so that the applications can run in the background or
/// when the screen is off.
///
/// `create` can be called to obtain a `RunningLock`.
///
/// `hold` can be called to set the lock duration, during which the system will not hibernate. After the
/// lock duration times out, the lock is automatically released and the system hibernates if no other
/// `RunningLock` is set.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
extension type const OhosRunningLock._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunningLock].
  const OhosRunningLock(OhosTarget $target) : this._($target);
  /// Checks whether the specified `RunningLockType` is supported.
  ///
  /// - `type$` — Indicates the specified `RunningLockType`.
  ///
  /// Returns true if the specified `RunningLockType` is supported;
  /// returns false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: RunningLock#isSupported
  ///
  /// ArkTS: `function isRunningLockTypeSupported(type: RunningLockType): Promise<boolean>`.
  Future<bool> isRunningLockTypeSupported(num type$) => $target.$call<bool>('isRunningLockTypeSupported', [type$]);
  /// Checks whether the specified `RunningLockType` is supported.
  ///
  /// - `type$` — Indicates the specified `RunningLockType`.
  /// - `callback` — Indicates the callback function contains the result whether the specified
  /// `RunningLockType` is supported.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: RunningLock#isSupported
  ///
  /// ArkTS: `function isRunningLockTypeSupported(type: RunningLockType, callback: AsyncCallback<boolean>): void`.
  Future<void> isRunningLockTypeSupported2(num type$, OhosCallable callback) => $target.$call<void>('isRunningLockTypeSupported', [type$, ohosCompletion(callback)]);
  /// Checks whether the specified `RunningLockType` is supported.
  ///
  /// - `type$` — Indicates the specified `RunningLockType`.
  /// the RunningLockType type is an enumeration class.
  ///
  /// Returns: Whether the specified `RunningLockType` is supported.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types;
  /// 2. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// ArkTS: `function isSupported(type: RunningLockType): boolean`.
  Future<bool> isSupported(num type$) => $target.$call<bool>('isSupported', [type$]);
  /// Creates a `RunningLock` object.
  ///
  /// This method requires the ohos.permission.RUNNING_LOCK permission.
  ///
  /// The `RunningLock` object can be used to perform a lock operation to prevent the system from hibernating.
  ///
  /// - `name` — Indicates the `RunningLock` name. A recommended name consists of the package or class name and
  /// a suffix.
  /// - `type$` — Indicates the `RunningLockType`.
  ///
  /// Returns the `RunningLock` object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.RUNNING_LOCK`.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: RunningLock#create
  ///
  /// ArkTS: `function createRunningLock(name: string, type: RunningLockType): Promise<RunningLock>`.
  Future<OhosRunningLock2> createRunningLock(String name, num type$) => $target.$call<OhosRunningLock2>('createRunningLock', [name, type$]);
  /// Creates a `RunningLock` object.
  ///
  /// This method requires the ohos.permission.RUNNING_LOCK permission.
  ///
  /// The `RunningLock` object can be used to perform a lock operation to prevent the system from hibernating.
  ///
  /// - `name` — Indicates the `RunningLock` name. A recommended name consists of the package or class name and
  /// a suffix.
  /// - `type$` — Indicates the `RunningLockType`.
  /// - `callback` — Indicates the callback contains the `RunningLock` object.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.RUNNING_LOCK`.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: RunningLock#create
  ///
  /// ArkTS: `function createRunningLock(name: string, type: RunningLockType, callback: AsyncCallback<RunningLock>): void`.
  Future<void> createRunningLock2(String name, num type$, OhosCallable callback) => $target.$call<void>('createRunningLock', [name, type$, ohosCompletion(callback)]);
  /// Creates a `RunningLock` object.
  ///
  /// This method requires the ohos.permission.RUNNING_LOCK permission.
  ///
  /// The `RunningLock` object can be used to perform a lock operation to prevent the system from hibernating.
  ///
  /// - `name` — Indicates the `RunningLock` name. A recommended name consists of the package or
  /// class name and a suffix.
  /// name parameter must be of type string.
  /// - `type$` — Indicates the `RunningLockType`.
  /// the RunningLockType type is an enumeration class.
  ///
  /// Returns: The `RunningLock` object.
  ///
  /// SDK errors:
  /// - 201 – If the permission is denied.
  /// - 401 - Parameter error. Possible causes: 1. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.RUNNING_LOCK`.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// ArkTS: `function create(name: string, type: RunningLockType): Promise<RunningLock>`.
  Future<OhosRunningLock2> create(String name, num type$) => $target.$call<OhosRunningLock2>('create', [name, type$]);
  /// Creates a `RunningLock` object.
  ///
  /// This method requires the ohos.permission.RUNNING_LOCK permission.
  ///
  /// The `RunningLock` object can be used to perform a lock operation to prevent the system from hibernating.
  ///
  /// - `name` — Indicates the `RunningLock` name. A recommended name consists of the package or
  /// class name and a suffix.
  /// name parameter must be of type string.
  /// - `type$` — Indicates the `RunningLockType`.
  /// the RunningLockType type is an enumeration class.
  /// - `callback` — Indicates the callback of `RunningLock` object.
  /// AsyncCallback encapsulates a class of RunningLock type
  ///
  /// SDK errors:
  /// - 201 – If the permission is denied.
  /// - 401 - Parameter error. Possible causes: 1. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.RUNNING_LOCK`.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// ArkTS: `function create(name: string, type: RunningLockType, callback: AsyncCallback<RunningLock>): void`.
  Future<void> create2(String name, num type$, OhosCallable callback) => $target.$call<void>('create', [name, type$, ohosCompletion(callback)]);
  /// Provides a mechanism to prevent the system from hibernating so that the applications can run in the background or
  /// when the screen is off.
  ///
  /// Accesses the SDK members of [OhosRunningLock2Class].
  OhosRunningLock2Class get RunningLock => OhosRunningLock2Class($target.$child('RunningLock'));
  /// Enumerates the `RunningLock` types.
  ///
  /// Two `RunningLock` types are available: `BACKGROUND`, and `PROXIMITY_SCREEN_CONTROL`.
  /// `BACKGROUND` ensures that applications can run in the background.
  /// `PROXIMITY_SCREEN_CONTROL` determines whether to turn on or off the screen based on the proximity sensor.
  ///
  /// Accesses the SDK members of [OhosRunningLockTypeValues].
  OhosRunningLockTypeValues get RunningLockType => OhosRunningLockTypeValues($target.$child('RunningLockType'));
}

/// Provides a mechanism to prevent the system from hibernating so that the applications can run in the background or
/// when the screen is off.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
extension type const OhosRunningLock2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunningLock2].
  const OhosRunningLock2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRunningLock2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Prevents the system from hibernating and sets the lock duration.
  /// This method requires the ohos.permission.RUNNING_LOCK permission.
  ///
  /// - `timeout` — Indicates the lock duration (ms). After the lock duration times out, the lock is automatically
  /// released and the system hibernates if no other `RunningLock` is set.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.RUNNING_LOCK`.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: RunningLock#hold
  ///
  /// ArkTS: `lock(timeout: number): void`.
  Future<void> lock(num timeout) => $target.$call<void>('lock', [timeout]);
  /// Prevents the system from hibernating and sets the lock duration.
  /// This method requires the ohos.permission.RUNNING_LOCK permission.
  ///
  /// - `timeout` — Indicates the lock duration (ms). After the lock duration times out,
  /// the lock is automatically released and the system hibernates if no other `RunningLock` is set.
  /// timeout parameter must be of type int.
  ///
  /// SDK errors:
  /// - 201 – If the permission is denied.
  /// - 401 - Parameter error. Possible causes: 1. Incorrect parameter types;
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.RUNNING_LOCK`.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// ArkTS: `hold(timeout: number): void`.
  Future<void> hold(num timeout) => $target.$call<void>('hold', [timeout]);
  /// Checks whether a lock is held or in use.
  ///
  /// Returns true if the lock is held or in use; returns false if the lock has been released.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: RunningLock#isHolding
  ///
  /// ArkTS: `isUsed(): boolean`.
  Future<bool> isUsed() => $target.$call<bool>('isUsed', []);
  /// Checks whether a lock is held or in use.
  ///
  /// Returns true if the lock is held or in use; returns false if the lock has been released.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// ArkTS: `isHolding(): boolean`.
  Future<bool> isHolding() => $target.$call<bool>('isHolding', []);
  /// Release the `RunningLock` that prevents the system from hibernating.
  /// This method requires the ohos.permission.RUNNING_LOCK permission.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.RUNNING_LOCK`.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: RunningLock#unhold
  ///
  /// ArkTS: `unlock(): void`.
  Future<void> unlock() => $target.$call<void>('unlock', []);
  /// Release the `RunningLock` that prevents the system from hibernating.
  /// This method requires the ohos.permission.RUNNING_LOCK permission.
  ///
  /// SDK errors:
  /// - 201 – If the permission is denied.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.RUNNING_LOCK`.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// ArkTS: `unhold(): void`.
  Future<void> unhold() => $target.$call<void>('unhold', []);
}

/// Accesses the constructor and static members of [OhosRunningLock2].
extension type const OhosRunningLock2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunningLock2Class].
  const OhosRunningLock2Class(OhosTarget $target) : this._($target);
  /// Creates a native `RunningLock` instance with its default constructor.
  Future<OhosRunningLock2> construct() => $target.$new<OhosRunningLock2>([]);
}

/// Enumerates the `RunningLock` types.
///
/// Two `RunningLock` types are available: `BACKGROUND`, and `PROXIMITY_SCREEN_CONTROL`.
/// `BACKGROUND` ensures that applications can run in the background.
/// `PROXIMITY_SCREEN_CONTROL` determines whether to turn on or off the screen based on the proximity sensor.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
abstract final class OhosRunningLockType {
  /// Indicates the lock that prevents the system from hibernating.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  ///
  /// Deprecated in the SDK: since 10
  static const BACKGROUND = 1;
  /// Indicates the lock that determines whether to turn on or off the screen based on the proximity sensor.
  /// For example, during a call, if the proximity sensor detects that the device is moving close to
  /// the user's ear, the screen turns off; if the proximity sensor detects that the device is moving away
  /// from the user's ear, the screen turns on.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.PowerManager.PowerManager.Core`.
  static const PROXIMITY_SCREEN_CONTROL = 2;
}

/// Accesses the values of [OhosRunningLockType] through its SDK namespace.
extension type const OhosRunningLockTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunningLockTypeValues].
  const OhosRunningLockTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRunningLockType.BACKGROUND].
  num get BACKGROUND => OhosRunningLockType.BACKGROUND;
  /// The SDK value [OhosRunningLockType.PROXIMITY_SCREEN_CONTROL].
  num get PROXIMITY_SCREEN_CONTROL => OhosRunningLockType.PROXIMITY_SCREEN_CONTROL;
}

/// The named SDK exports of `@ohos.runningLock`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.runningLock`.
const exports = OhosExports(OhosTarget.module('@ohos.runningLock'));

/// Entry point for `@ohos.runningLock`.
const api = OhosRunningLock(OhosTarget.module('@ohos.runningLock', ['default']));
