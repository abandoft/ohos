// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/NotificationExtensionSubscriptionInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Describes the notification extension subscription info.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationExtensionSubscriptionInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationExtensionSubscriptionInfo].
  const OhosNotificationExtensionSubscriptionInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationExtensionSubscriptionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationExtensionSubscriptionInfo` record from its named fields for use in SDK calls.
  OhosNotificationExtensionSubscriptionInfo.options({required String addr, required num type$}) : this(OhosTarget.record({'addr': addr, 'type': type$}));
  /// Indicates device ID. For example, "11:22:33:AA:BB:FF".
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `addr: string`.
  Future<String> get addr => $target.$get<String>('addr');
  /// Writes [value] to [addr].
  Future<void> setAddr(String value) => $target.$set('addr', value);
  /// The type of subscribe.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `type: notificationExtensionSubscription.SubscribeType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}
