// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalAwareness.motion` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to subscribe to report the action or motion.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MultimodalAwareness.Motion`.
extension type const OhosMotion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMotion].
  const OhosMotion(OhosTarget $target) : this._($target);
  /// Subscribe to detect the operating hand changed event.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback for getting the event data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. An attempt was made to subscribe operatingHandChanged
  ///
  /// event forbidden by permission: ohos.permission.ACTIVITY_MOTION or ohos.permission.DETECT_GESTURE.
  /// - 401 - Parameter error. Parameter verification failed.
  /// - 801 - Capability not supported. Function can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 31500001 - Service exception. Possible causes: 1. A system error, such as null pointer, container-related exception;
  ///
  /// 2. N-API invocation exception, invalid N-API status.
  /// - 31500002 - Subscription failed. Possible causes: 1. Callback registration failure;
  ///
  /// 2. Failed to bind native object to js wrapper; 3. N-API invocation exception, invalid N-API status; 4. IPC request exception.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION or ohos.permission.DETECT_GESTURE`.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  ///
  /// ArkTS: `function on(type: 'operatingHandChanged', callback: Callback<OperatingHandStatus>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribe the holding hand change event.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback for getting the event data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. An attempt was made to subscribe holdingHandChanged
  ///
  /// event forbidden by permission: ohos.permission.DETECT_GESTURE.
  /// - 801 - Capability not supported. Function can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 31500001 - Service exception. Possible causes: 1. A system error, such as null pointer, container-related exception;
  ///
  /// 2. N-API invocation exception, invalid N-API status.
  /// - 31500002 - Subscription failed. Possible causes: 1. Callback registration failure;
  ///
  /// 2. Failed to bind native object to js wrapper; 3. N-API invocation exception, invalid N-API status; 4. IPC request exception.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DETECT_GESTURE`.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  ///
  /// ArkTS: `function on(type: 'holdingHandChanged', callback: Callback<HoldingHandStatus>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe from the operating hand changed event.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback for getting the event data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. An attempt was made to unsubscribe operatingHandChanged
  ///
  /// event forbidden by permission: ohos.permission.ACTIVITY_MOTION or ohos.permission.DETECT_GESTURE.
  /// - 401 - Parameter error. Parameter verification failed.
  /// - 801 - Capability not supported. Function can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 31500001 - Service exception. Possible causes: 1. A system error, such as null pointer, container-related exception;
  ///
  /// 2. N-API invocation exception, invalid N-API status.
  /// - 31500003 - Unsubscription failed. Possible causes: 1. Callback failure;
  ///
  /// 2. N-API invocation exception, invalid N-API status; 3. IPC request exception.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION or ohos.permission.DETECT_GESTURE`.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  ///
  /// ArkTS: `function off(type: 'operatingHandChanged', callback?: Callback<OperatingHandStatus>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribe from the holding hand changed event.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback for getting the event data.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. An attempt was made to unsubscribe holdingHandChanged
  ///
  /// event forbidden by permission: ohos.permission.DETECT_GESTURE.
  /// - 801 - Capability not supported. Function can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 31500001 - Service exception. Possible causes: 1. A system error, such as null pointer, container-related exception;
  ///
  /// 2. N-API invocation exception, invalid N-API status.
  /// - 31500003 - Unsubscription failed. Possible causes: 1. Callback failure;
  ///
  /// 2. N-API invocation exception, invalid N-API status; 3. IPC request exception.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.DETECT_GESTURE`.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  ///
  /// ArkTS: `function off(type: 'holdingHandChanged', callback?: Callback<HoldingHandStatus>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Get the recent operating hand status.
  ///
  /// Returns: The result of operating hand status.
  ///
  /// SDK errors:
  /// - 201 - Permission denied. An attempt was made to get the recent operating hand
  ///
  /// status forbidden by permission: ohos.permission.ACTIVITY_MOTION or ohos.permission.DETECT_GESTURE.
  /// - 801 - Capability not supported. Function can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 31500001 - Service exception. Possible causes: 1. A system error, such as null pointer, container-related exception;
  ///
  /// 2. N-API invocation exception, invalid N-API status.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.ACTIVITY_MOTION or ohos.permission.DETECT_GESTURE`.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  ///
  /// ArkTS: `function getRecentOperatingHandStatus(): OperatingHandStatus`.
  Future<num> getRecentOperatingHandStatus() => $target.$call<num>('getRecentOperatingHandStatus', []);
  /// Enum for operating hand status.
  ///
  /// Accesses the SDK members of [OhosOperatingHandStatusValues].
  OhosOperatingHandStatusValues get OperatingHandStatus => OhosOperatingHandStatusValues($target.$child('OperatingHandStatus'));
  /// Enum for holding hand status
  ///
  /// Accesses the SDK members of [OhosHoldingHandStatusValues].
  OhosHoldingHandStatusValues get HoldingHandStatus => OhosHoldingHandStatusValues($target.$child('HoldingHandStatus'));
}

/// Enum for operating hand status.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MultimodalAwareness.Motion`.
abstract final class OhosOperatingHandStatus {
  /// indicates nothing has been detected.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  static const UNKNOWN_STATUS = 0;
  /// indicates the operating hand is left hand.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  static const LEFT_HAND_OPERATED = 1;
  /// indicates the operating hand is right hand.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  static const RIGHT_HAND_OPERATED = 2;
}

/// Accesses the values of [OhosOperatingHandStatus] through its SDK namespace.
extension type const OhosOperatingHandStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperatingHandStatusValues].
  const OhosOperatingHandStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperatingHandStatus.UNKNOWN_STATUS].
  num get UNKNOWN_STATUS => OhosOperatingHandStatus.UNKNOWN_STATUS;
  /// The SDK value [OhosOperatingHandStatus.LEFT_HAND_OPERATED].
  num get LEFT_HAND_OPERATED => OhosOperatingHandStatus.LEFT_HAND_OPERATED;
  /// The SDK value [OhosOperatingHandStatus.RIGHT_HAND_OPERATED].
  num get RIGHT_HAND_OPERATED => OhosOperatingHandStatus.RIGHT_HAND_OPERATED;
}

/// Enum for holding hand status
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MultimodalAwareness.Motion`.
abstract final class OhosHoldingHandStatus {
  /// indicates no holding has been detected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  static const NOT_HELD = 0;
  /// indicates holding with the left hand.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  static const LEFT_HAND_HELD = 1;
  /// indicates holding with the right hand.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  static const RIGHT_HAND_HELD = 2;
  /// indicates holding with both hands.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  static const BOTH_HANDS_HELD = 3;
  /// indicates nothing has been detected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.Motion`.
  static const UNKNOWN_STATUS = 16;
}

/// Accesses the values of [OhosHoldingHandStatus] through its SDK namespace.
extension type const OhosHoldingHandStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHoldingHandStatusValues].
  const OhosHoldingHandStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHoldingHandStatus.NOT_HELD].
  num get NOT_HELD => OhosHoldingHandStatus.NOT_HELD;
  /// The SDK value [OhosHoldingHandStatus.LEFT_HAND_HELD].
  num get LEFT_HAND_HELD => OhosHoldingHandStatus.LEFT_HAND_HELD;
  /// The SDK value [OhosHoldingHandStatus.RIGHT_HAND_HELD].
  num get RIGHT_HAND_HELD => OhosHoldingHandStatus.RIGHT_HAND_HELD;
  /// The SDK value [OhosHoldingHandStatus.BOTH_HANDS_HELD].
  num get BOTH_HANDS_HELD => OhosHoldingHandStatus.BOTH_HANDS_HELD;
  /// The SDK value [OhosHoldingHandStatus.UNKNOWN_STATUS].
  num get UNKNOWN_STATUS => OhosHoldingHandStatus.UNKNOWN_STATUS;
}

/// The named SDK exports of `@ohos.multimodalAwareness.motion`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalAwareness.motion`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.motion'));

/// Entry point for `@ohos.multimodalAwareness.motion`.
const api = OhosMotion(OhosTarget.module('@ohos.multimodalAwareness.motion', ['default']));
