// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/notificationFlags` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Enumerates the notification flag statuses.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
abstract final class OhosNotificationFlagStatus {
  /// The default flag is used. The effect is the same as that of TYPE_OPEN.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  static const TYPE_NONE = 0;
  /// The notification flag is enabled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  static const TYPE_OPEN = 1;
  /// The notification flag is disabled.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  static const TYPE_CLOSE = 2;
}

/// Accesses the values of [OhosNotificationFlagStatus] through its SDK namespace.
extension type const OhosNotificationFlagStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationFlagStatusValues].
  const OhosNotificationFlagStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNotificationFlagStatus.TYPE_NONE].
  num get TYPE_NONE => OhosNotificationFlagStatus.TYPE_NONE;
  /// The SDK value [OhosNotificationFlagStatus.TYPE_OPEN].
  num get TYPE_OPEN => OhosNotificationFlagStatus.TYPE_OPEN;
  /// The SDK value [OhosNotificationFlagStatus.TYPE_CLOSE].
  num get TYPE_CLOSE => OhosNotificationFlagStatus.TYPE_CLOSE;
}

/// Describes a NotificationFlags instance.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationFlags._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationFlags].
  const OhosNotificationFlags(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationFlags.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationFlags` record from its named fields for use in SDK calls.
  OhosNotificationFlags.options({num? soundEnabled, num? vibrationEnabled}) : this(OhosTarget.record({if (soundEnabled != null) 'soundEnabled': soundEnabled, if (vibrationEnabled != null) 'vibrationEnabled': vibrationEnabled}));
  /// Whether to enable sound reminder.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly soundEnabled?: NotificationFlagStatus`.
  Future<num?> get soundEnabled => $target.$getOptional<num?>('soundEnabled');
  /// Whether to enable vibration reminder.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly vibrationEnabled?: NotificationFlagStatus`.
  Future<num?> get vibrationEnabled => $target.$getOptional<num?>('vibrationEnabled');
}
