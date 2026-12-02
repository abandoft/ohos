// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/commonEvent/commonEventData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Common event data.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosCommonEventData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonEventData].
  const OhosCommonEventData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CommonEventData` record from its named fields for use in SDK calls.
  OhosCommonEventData.options({required String event, String? bundleName, num? code, String? data, Map<String, Object?>? parameters}) : this(OhosTarget.record({'event': event, if (bundleName != null) 'bundleName': bundleName, if (code != null) 'code': code, if (data != null) 'data': data, if (parameters != null) 'parameters': parameters}));
  /// Name of the common event that is being received.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `event: string`.
  Future<String> get event => $target.$get<String>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(String value) => $target.$set('event', value);
  /// Bundle name. This parameter is left empty by default.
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
  /// Common event data received by the subscriber. The value of this field is the same as that of the code field in
  /// CommonEventPublishData when the publisher uses commonEventManager.publish to publish a common event. The default value is 0.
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
  /// Common event data received by the subscriber. The value of this field is the same as that of the data field in
  /// CommonEventPublishData when the publisher uses commonEventManager.publish to publish a common event.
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
  /// Additional information about the common event received by the subscriber. The value of this field is the same as
  /// that of the parameters field in CommonEventPublishData when the publisher uses commonEventManager.publish to publish a common event.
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
