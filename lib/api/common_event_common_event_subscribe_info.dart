// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/commonEvent/commonEventSubscribeInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The CommonEventSubscribeInfo module provides APIs for providing subscriber information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosCommonEventSubscribeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonEventSubscribeInfo].
  const OhosCommonEventSubscribeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonEventSubscribeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CommonEventSubscribeInfo` record from its named fields for use in SDK calls.
  OhosCommonEventSubscribeInfo.options({required List<String> events, String? publisherPermission, String? publisherDeviceId, num? userId, num? priority, String? publisherBundleName}) : this(OhosTarget.record({'events': events, if (publisherPermission != null) 'publisherPermission': publisherPermission, if (publisherDeviceId != null) 'publisherDeviceId': publisherDeviceId, if (userId != null) 'userId': userId, if (priority != null) 'priority': priority, if (publisherBundleName != null) 'publisherBundleName': publisherBundleName}));
  /// Common events to subscribe to.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `events: Array<string>`.
  Future<List<String>> get events => $target.$get<List<String>>('events', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [events].
  Future<void> setEvents(List<String> value) => $target.$set('events', value);
  /// Permission of the publisher. The subscriber can receive only the events from the publisher with this permission.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `publisherPermission?: string`.
  Future<String?> get publisherPermission => $target.$getOptional<String?>('publisherPermission');
  /// Writes [value] to [publisherPermission].
  Future<void> setPublisherPermission(String? value) => $target.$set('publisherPermission', value);
  /// Device ID. Use @ohos.deviceInfo to obtain the UDID as the device ID of the subscriber. Not supported currently.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `publisherDeviceId?: string`.
  Future<String?> get publisherDeviceId => $target.$getOptional<String?>('publisherDeviceId');
  /// Writes [value] to [publisherDeviceId].
  Future<void> setPublisherDeviceId(String? value) => $target.$set('publisherDeviceId', value);
  /// User ID. If this parameter is not specified, the default value, which is the ID of the current user, will be used.
  /// The value must be an existing user ID in the system. Use getOsAccountLocalId to obtain the system account ID and use it as the user ID of the subscriber.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `userId?: number`.
  Future<num?> get userId => $target.$getOptional<num?>('userId');
  /// Writes [value] to [userId].
  Future<void> setUserId(num? value) => $target.$set('userId', value);
  /// Subscriber priority. The value ranges from –100 to +1000. If the value exceeds the upper or lower limit, the upper or lower limit is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `priority?: number`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
  /// Bundle name of the publisher to subscribe to.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `publisherBundleName?: string`.
  Future<String?> get publisherBundleName => $target.$getOptional<String?>('publisherBundleName');
  /// Writes [value] to [publisherBundleName].
  Future<void> setPublisherBundleName(String? value) => $target.$set('publisherBundleName', value);
}
