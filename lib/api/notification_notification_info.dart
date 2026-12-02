// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/notification/NotificationInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'notification_notification_extension_content.dart' as sdk1;

/// The notification info describes the notification to be shared with third party wearables.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationInfo].
  const OhosNotificationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationInfo` record from its named fields for use in SDK calls.
  OhosNotificationInfo.options({required String hashCode$, required num notificationSlotType, required sdk1.OhosNotificationExtensionContent content, required String bundleName, String? appName, num? deliveryTime, String? groupName, required num appIndex}) : this(OhosTarget.record({'hashCode': hashCode$, 'notificationSlotType': notificationSlotType, 'content': content, 'bundleName': bundleName, if (appName != null) 'appName': appName, if (deliveryTime != null) 'deliveryTime': deliveryTime, if (groupName != null) 'groupName': groupName, 'appIndex': appIndex}));
  /// Unique ID of the notification.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly hashCode: string`.
  Future<String> get hashCode$ => $target.$get<String>('hashCode');
  /// Notification slot type. The default value is OTHER_TYPES.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly notificationSlotType: notificationManager.SlotType`.
  Future<num> get notificationSlotType => $target.$get<num>('notificationSlotType');
  /// Notification content.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly content: NotificationExtensionContent`.
  Future<sdk1.OhosNotificationExtensionContent> get content => $target.$get<sdk1.OhosNotificationExtensionContent>('content');
  /// Name of the bundle that creates the notification.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Name of the application that creates the notification.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly appName?: string`.
  Future<String?> get appName => $target.$getOptional<String?>('appName');
  /// The publish timestamp of notification.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly deliveryTime?: number`.
  Future<num?> get deliveryTime => $target.$getOptional<num?>('deliveryTime');
  /// Notification group name. This parameter is left blank by default.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly groupName?: string`.
  Future<String?> get groupName => $target.$getOptional<String?>('groupName');
  /// The appIndex of application that creates the notification, only work in appClone mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `readonly appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
}
