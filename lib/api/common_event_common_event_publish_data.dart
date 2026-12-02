// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/commonEvent/commonEventPublishData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The CommonEventPublishData module provides APIs for defining common event content and attributes.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosCommonEventPublishData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonEventPublishData].
  const OhosCommonEventPublishData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonEventPublishData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CommonEventPublishData` record from its named fields for use in SDK calls.
  OhosCommonEventPublishData.options({String? bundleName, num? code, String? data, List<String>? subscriberPermissions, bool? isOrdered, bool? isSticky, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (bundleName != null) 'bundleName': bundleName, if (code != null) 'code': code, if (data != null) 'data': data, if (subscriberPermissions != null) 'subscriberPermissions': subscriberPermissions, if (isOrdered != null) 'isOrdered': isOrdered, if (isSticky != null) 'isSticky': isSticky, if (parameters != null) 'parameters': parameters}));
  /// Bundle name of the subscriber that can receive the common event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// Common event data transferred by the publisher. The default value is 0.
  ///
  /// Available since API 7.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `code?: number`.
  Future<num?> get code => $target.$getOptional<num?>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num? value) => $target.$set('code', value);
  /// Common event data transferred by the publisher. The data size cannot exceed 64 KB.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `data?: string`.
  Future<String?> get data => $target.$getOptional<String?>('data');
  /// Writes [value] to [data].
  Future<void> setData(String? value) => $target.$set('data', value);
  /// Permissions required for subscribers to receive the common event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `subscriberPermissions?: Array<string>`.
  Future<List<String>?> get subscriberPermissions => $target.$getOptional<List<String>?>('subscriberPermissions', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [subscriberPermissions].
  Future<void> setSubscriberPermissions(List<String>? value) => $target.$set('subscriberPermissions', value);
  /// Whether the common event is an ordered one.
  ///
  /// Available since API 7.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `isOrdered?: boolean`.
  Future<bool?> get isOrdered => $target.$getOptional<bool?>('isOrdered');
  /// Writes [value] to [isOrdered].
  Future<void> setIsOrdered(bool? value) => $target.$set('isOrdered', value);
  /// Whether the common event is a sticky one. Only system applications and system services are allowed to send sticky events.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.COMMONEVENT_STICKY`.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `isSticky?: boolean`.
  Future<bool?> get isSticky => $target.$getOptional<bool?>('isSticky');
  /// Writes [value] to [isSticky].
  Future<void> setIsSticky(bool? value) => $target.$set('isSticky', value);
  /// Additional information about the common event transferred by the publisher.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `parameters?: { [key: string]: any; }`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}
