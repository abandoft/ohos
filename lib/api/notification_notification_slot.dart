// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/notificationSlot` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The NotificationSlot module provides APIs for defining the notification slot.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationSlot._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationSlot].
  const OhosNotificationSlot(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationSlot.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationSlot` record from its named fields for use in SDK calls.
  OhosNotificationSlot.options({num? type$, num? notificationType, num? level, num? notificationLevel, String? desc, bool? badgeFlag, bool? bypassDnd, num? lockscreenVisibility, bool? vibrationEnabled, String? sound, bool? lightEnabled, num? lightColor, List<num>? vibrationValues, bool? enabled}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (notificationType != null) 'notificationType': notificationType, if (level != null) 'level': level, if (notificationLevel != null) 'notificationLevel': notificationLevel, if (desc != null) 'desc': desc, if (badgeFlag != null) 'badgeFlag': badgeFlag, if (bypassDnd != null) 'bypassDnd': bypassDnd, if (lockscreenVisibility != null) 'lockscreenVisibility': lockscreenVisibility, if (vibrationEnabled != null) 'vibrationEnabled': vibrationEnabled, if (sound != null) 'sound': sound, if (lightEnabled != null) 'lightEnabled': lightEnabled, if (lightColor != null) 'lightColor': lightColor, if (vibrationValues != null) 'vibrationValues': vibrationValues, if (enabled != null) 'enabled': enabled}));
  /// Notification slot type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: NotificationSlot#notificationType
  ///
  /// ArkTS: `type?: notification.SlotType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// Notification slot type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `notificationType?: notificationManager.SlotType`.
  Future<num?> get notificationType => $target.$getOptional<num?>('notificationType');
  /// Writes [value] to [notificationType].
  Future<void> setNotificationType(num? value) => $target.$set('notificationType', value);
  /// Notification level.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 20
  ///
  /// SDK replacement: NotificationSlot#notificationLevel
  ///
  /// ArkTS: `level?: notification.SlotLevel`.
  Future<num?> get level => $target.$getOptional<num?>('level');
  /// Writes [value] to [level].
  Future<void> setLevel(num? value) => $target.$set('level', value);
  /// SlotLevel is used to regulate the display behavior and alert mechanisms of notifications.
  /// Each value of SlotLevel determines whether the system displays notification icons in the status bar,
  /// shows banners, or plays prompt tones.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `notificationLevel?: notificationManager.SlotLevel`.
  Future<num?> get notificationLevel => $target.$getOptional<num?>('notificationLevel');
  /// Writes [value] to [notificationLevel].
  Future<void> setNotificationLevel(num? value) => $target.$set('notificationLevel', value);
  /// Notification slot description.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `desc?: string`.
  Future<String?> get desc => $target.$getOptional<String?>('desc');
  /// Writes [value] to [desc].
  Future<void> setDesc(String? value) => $target.$set('desc', value);
  /// Whether to display the badge.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `badgeFlag?: boolean`.
  Future<bool?> get badgeFlag => $target.$getOptional<bool?>('badgeFlag');
  /// Writes [value] to [badgeFlag].
  Future<void> setBadgeFlag(bool? value) => $target.$set('badgeFlag', value);
  /// Whether to bypass DND mode in the system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `bypassDnd?: boolean`.
  Future<bool?> get bypassDnd => $target.$getOptional<bool?>('bypassDnd');
  /// Writes [value] to [bypassDnd].
  Future<void> setBypassDnd(bool? value) => $target.$set('bypassDnd', value);
  /// Mode for displaying the notification on the lock screen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `lockscreenVisibility?: number`.
  Future<num?> get lockscreenVisibility => $target.$getOptional<num?>('lockscreenVisibility');
  /// Writes [value] to [lockscreenVisibility].
  Future<void> setLockscreenVisibility(num? value) => $target.$set('lockscreenVisibility', value);
  /// Whether to enable vibration for the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `vibrationEnabled?: boolean`.
  Future<bool?> get vibrationEnabled => $target.$getOptional<bool?>('vibrationEnabled');
  /// Writes [value] to [vibrationEnabled].
  Future<void> setVibrationEnabled(bool? value) => $target.$set('vibrationEnabled', value);
  /// Notification alert tone.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `sound?: string`.
  Future<String?> get sound => $target.$getOptional<String?>('sound');
  /// Writes [value] to [sound].
  Future<void> setSound(String? value) => $target.$set('sound', value);
  /// Whether the indicator blinks for the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `lightEnabled?: boolean`.
  Future<bool?> get lightEnabled => $target.$getOptional<bool?>('lightEnabled');
  /// Writes [value] to [lightEnabled].
  Future<void> setLightEnabled(bool? value) => $target.$set('lightEnabled', value);
  /// Indicator color of the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `lightColor?: number`.
  Future<num?> get lightColor => $target.$getOptional<num?>('lightColor');
  /// Writes [value] to [lightColor].
  Future<void> setLightColor(num? value) => $target.$set('lightColor', value);
  /// Vibration mode of the notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `vibrationValues?: Array<number>`.
  Future<List<num>?> get vibrationValues => $target.$getOptional<List<num>?>('vibrationValues', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [vibrationValues].
  Future<void> setVibrationValues(List<num>? value) => $target.$set('vibrationValues', value);
  /// Whether the notification slot is enabled. The value true means to enable the notification slot, and false means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
}
