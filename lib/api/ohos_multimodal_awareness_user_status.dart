// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalAwareness.userStatus` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to subscribe to report the user status.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MultimodalAwareness.UserStatus`.
extension type const OhosUserStatus._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserStatus].
  const OhosUserStatus(OhosTarget $target) : this._($target);
  /// Subscribe to age group detection feature.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback for getting the event data.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 33900001 - Service exception. Possible causes:
  ///
  /// 1. System error, such as a null pointer and container-related exception.
  ///
  /// 2. Node-API invocation exception, such as invalid Node-API status.
  /// - 33900002 - Subscription failed. Possible causes:
  ///
  /// 1. Callback registration failed.
  ///
  /// 2. Failed to bind the native object to the JS wrapper.
  ///
  /// 3. Node-API invocation exception, such as invalid Node-API status.
  ///
  /// 4. IPC request exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.UserStatus`.
  ///
  /// ArkTS: `function on(type: 'userAgeGroupDetected', callback: Callback<UserClassification>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe to age group detection feature.
  ///
  /// - `type$` — Indicates the event type.
  /// - `callback` — Indicates the callback for getting the event data.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Function can not work correctly due to limited
  ///
  /// device capabilities.
  /// - 33900001 - Service exception. Possible causes:
  ///
  /// 1. System error, such as a null pointer and container-related exception.
  ///
  /// 2. Node-API invocation exception, such as invalid Node-API status.
  /// - 33900003 - Unsubscription failed. Possible causes:
  ///
  /// 1. Callback failure.
  ///
  /// 2. Node-API invocation exception, such as invalid Node-API status.
  ///
  /// 3. IPC request exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.UserStatus`.
  ///
  /// ArkTS: `function off(type: 'userAgeGroupDetected', callback?: Callback<UserClassification>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Represents the user's age group (e.g., child, adult).
  ///
  /// Accesses the SDK members of [OhosUserAgeGroupValues].
  OhosUserAgeGroupValues get UserAgeGroup => OhosUserAgeGroupValues($target.$child('UserAgeGroup'));
}

/// Represents the classification result of the user based on age group,
/// including the detected category (e.g., child or adult) and the confidence score.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MultimodalAwareness.UserStatus`.
extension type const OhosUserClassification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserClassification].
  const OhosUserClassification(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUserClassification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UserClassification` record from its named fields for use in SDK calls.
  OhosUserClassification.options({num? ageGroup, Object? confidence}) : this(OhosTarget.record({if (ageGroup != null) 'ageGroup': ageGroup, if (confidence != null) 'confidence': confidence}));
  /// ageGroup
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.UserStatus`.
  ///
  /// ArkTS: `ageGroup?: UserAgeGroup`.
  Future<num?> get ageGroup => $target.$getOptional<num?>('ageGroup');
  /// Writes [value] to [ageGroup].
  Future<void> setAgeGroup(num? value) => $target.$set('ageGroup', value);
  /// confidence for the detected ageGroup
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.UserStatus`.
  ///
  /// ArkTS: `confidence?: float`.
  Future<Object?> get confidence => $target.$getOptional<Object?>('confidence');
  /// Writes [value] to [confidence].
  Future<void> setConfidence(Object? value) => $target.$set('confidence', value);
}

/// Represents the user's age group (e.g., child, adult).
///
/// Available since API 20.
///
/// System capability: `SystemCapability.MultimodalAwareness.UserStatus`.
abstract final class OhosUserAgeGroup {
  /// Indicates that the operator is not a child.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.UserStatus`.
  static const OTHERS = 0;
  /// Indicates that the operator is a child.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalAwareness.UserStatus`.
  static const CHILD = 1;
}

/// Accesses the values of [OhosUserAgeGroup] through its SDK namespace.
extension type const OhosUserAgeGroupValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserAgeGroupValues].
  const OhosUserAgeGroupValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUserAgeGroup.OTHERS].
  num get OTHERS => OhosUserAgeGroup.OTHERS;
  /// The SDK value [OhosUserAgeGroup.CHILD].
  num get CHILD => OhosUserAgeGroup.CHILD;
}

/// The named SDK exports of `@ohos.multimodalAwareness.userStatus`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.multimodalAwareness.userStatus`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalAwareness.userStatus'));

/// Entry point for `@ohos.multimodalAwareness.userStatus`.
const api = OhosUserStatus(OhosTarget.module('@ohos.multimodalAwareness.userStatus', ['default']));
