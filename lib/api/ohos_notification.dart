// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.notification` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'notification_notification_request.dart' as sdk1;
import 'notification_notification_slot.dart' as sdk2;

/// Manages notifications.
///
/// Generally, only system applications have permissions on notification subscription and unsubscribe.
/// You can specify the content of a notification to be published and the content is carried by
/// `NotificationRequest`. A notification ID is unique in an application and must be specified
/// when using `NotificationRequest` to carry the notification content. If a notification
/// with this ID has been published and you need to use this ID to publish another notification,
/// the original notification will be updated. In addition, the notification ID can be used to cancel
/// a notification by calling the `#cancel(int)` method.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.notificationManager/notificationManager and ohos.notificationSubscribe/notificationSubscribe
extension type const OhosNotification._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotification].
  const OhosNotification(OhosTarget $target) : this._($target);
  /// Publishes a notification.
  ///
  /// If a notification with the same ID has been published by the current application and has not been deleted,
  /// this method will update the notification.
  ///
  /// - `request` — notification request
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#publish
  ///
  /// ArkTS: `function publish(request: NotificationRequest): Promise<void>`.
  Future<void> publish(sdk1.OhosNotificationRequest request) => $target.$call<void>('publish', [request]);
  /// Publishes a notification.
  ///
  /// If a notification with the same ID has been published by the current application and has not been deleted,
  /// this method will update the notification.
  ///
  /// - `request` — notification request
  /// - `callback` — callback function
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#publish
  ///
  /// ArkTS: `function publish(request: NotificationRequest, callback: AsyncCallback<void>): void`.
  Future<void> publish2(sdk1.OhosNotificationRequest request, OhosCallable callback) => $target.$call<void>('publish', [request, ohosCompletion(callback)]);
  /// Cancel a notification with the specified label and ID.
  ///
  /// - `id` — ID of the notification to cancel, which must be unique in the application.
  /// - `label` — Label of the notification to cancel.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#cancel
  ///
  /// ArkTS: `function cancel(id: number, label?: string): Promise<void>`.
  Future<void> cancel(num id, [String? label]) => $target.$call<void>('cancel', [id, label ?? ohosOmitted]);
  /// Cancel a notification with the specified ID.
  ///
  /// - `id` — of the notification to cancel, which must be unique in the application.
  /// - `callback` — callback function
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#cancel
  ///
  /// ArkTS: `function cancel(id: number, callback: AsyncCallback<void>): void`.
  Future<void> cancel2(num id, OhosCallable callback) => $target.$call<void>('cancel', [id, ohosCompletion(callback)]);
  /// Cancel a notification with the specified label and ID.
  ///
  /// - `id` — ID of the notification to cancel, which must be unique in the application.
  /// - `label` — Label of the notification to cancel.
  /// - `callback` — callback function
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#cancel
  ///
  /// ArkTS: `function cancel(id: number, label: string, callback: AsyncCallback<void>): void`.
  Future<void> cancel3(num id, String label, OhosCallable callback) => $target.$call<void>('cancel', [id, label, ohosCompletion(callback)]);
  /// Cancels all notifications of the current application.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#cancelAll
  ///
  /// ArkTS: `function cancelAll(): Promise<void>`.
  Future<void> cancelAll() => $target.$call<void>('cancelAll', []);
  /// Cancels all notifications of the current application.
  ///
  /// - `callback` — The specified callback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#cancelAll
  ///
  /// ArkTS: `function cancelAll(callback: AsyncCallback<void>): void`.
  Future<void> cancelAll2(OhosCallable callback) => $target.$call<void>('cancelAll', [ohosCompletion(callback)]);
  /// Adds a slot type.
  ///
  /// - `type$` — Slot type to add.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#addSlot
  ///
  /// ArkTS: `function addSlot(type: SlotType): Promise<void>`.
  Future<void> addSlot(num type$) => $target.$call<void>('addSlot', [type$]);
  /// Adds a slot type.
  ///
  /// - `type$` — Slot type to add.
  /// - `callback` — callback function
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#addSlot
  ///
  /// ArkTS: `function addSlot(type: SlotType, callback: AsyncCallback<void>): void`.
  Future<void> addSlot2(num type$, OhosCallable callback) => $target.$call<void>('addSlot', [type$, ohosCompletion(callback)]);
  /// Obtains a notification slot of the specified slot type.
  ///
  /// - `slotType` — Type of the notification slot to obtain.
  ///
  /// Returns the created `NotificationSlot`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#getSlot
  ///
  /// ArkTS: `function getSlot(slotType: SlotType): Promise<NotificationSlot>`.
  Future<sdk2.OhosNotificationSlot> getSlot(num slotType) => $target.$call<sdk2.OhosNotificationSlot>('getSlot', [slotType]);
  /// Obtains a notification slot of the specified slot type.
  ///
  /// - `slotType` — Type of the notification slot to obtain.
  /// - `callback` — callback function
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#getSlot
  ///
  /// ArkTS: `function getSlot(slotType: SlotType, callback: AsyncCallback<NotificationSlot>): void`.
  Future<void> getSlot2(num slotType, OhosCallable callback) => $target.$call<void>('getSlot', [slotType, ohosCompletion(callback)]);
  /// Obtains all NotificationSlot objects created by the current application.
  ///
  /// Returns all notification slots of this application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#getSlots
  ///
  /// ArkTS: `function getSlots(): Promise<Array<NotificationSlot>>`.
  Future<List<sdk2.OhosNotificationSlot>> getSlots() => $target.$call<List<sdk2.OhosNotificationSlot>>('getSlots', [], (v) => (v as List).map((item) => item as sdk2.OhosNotificationSlot).toList());
  /// Obtains all NotificationSlot objects created by the current application.
  ///
  /// - `callback` — Returns the result of obtaining all notification
  /// channels for this application in the form of callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#getSlots
  ///
  /// ArkTS: `function getSlots(callback: AsyncCallback<Array<NotificationSlot>>): void`.
  Future<void> getSlots2(OhosCallable callback) => $target.$call<void>('getSlots', [ohosCompletion(callback)]);
  /// Removes a NotificationSlot of the specified SlotType created by the current application.
  ///
  /// - `slotType` — The types of notification channels are currently divided into social communication,
  /// service reminders, content consulting, and other types
  ///
  /// Returns all notification slots of this application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#removeSlot
  ///
  /// ArkTS: `function removeSlot(slotType: SlotType): Promise<void>`.
  Future<void> removeSlot(num slotType) => $target.$call<void>('removeSlot', [slotType]);
  /// Removes a NotificationSlot of the specified SlotType created by the current application.
  ///
  /// - `slotType` — Type of the NotificationSlot to remove.
  /// - `callback` — callback function
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#removeSlot
  ///
  /// ArkTS: `function removeSlot(slotType: SlotType, callback: AsyncCallback<void>): void`.
  Future<void> removeSlot2(num slotType, OhosCallable callback) => $target.$call<void>('removeSlot', [slotType, ohosCompletion(callback)]);
  /// Removes all NotificationSlot objects created by the current application.
  ///
  /// Returns all notification slots of this application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#removeAllSlots
  ///
  /// ArkTS: `function removeAllSlots(): Promise<void>`.
  Future<void> removeAllSlots() => $target.$call<void>('removeAllSlots', []);
  /// Removes all NotificationSlot objects created by the current application.
  ///
  /// - `callback` — Represents the specified callback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#removeAllSlots
  ///
  /// ArkTS: `function removeAllSlots(callback: AsyncCallback<void>): void`.
  Future<void> removeAllSlots2(OhosCallable callback) => $target.$call<void>('removeAllSlots', [ohosCompletion(callback)]);
  /// Obtains the number of all active notifications.
  ///
  /// Returns the number of undelete notifications for the current application as promise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#getActiveNotificationCount
  ///
  /// ArkTS: `function getActiveNotificationCount(): Promise<number>`.
  Future<num> getActiveNotificationCount() => $target.$call<num>('getActiveNotificationCount', []);
  /// Obtains the number of all active notifications.
  ///
  /// - `callback` — Callback function to obtain the number of undelete notifications.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#getActiveNotificationCount
  ///
  /// ArkTS: `function getActiveNotificationCount(callback: AsyncCallback<number>): void`.
  Future<void> getActiveNotificationCount2(OhosCallable callback) => $target.$call<void>('getActiveNotificationCount', [ohosCompletion(callback)]);
  /// Obtains an array of active notifications.
  ///
  /// Returns: Return to obtain the current application in the form of Promise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#getActiveNotifications
  ///
  /// ArkTS: `function getActiveNotifications(): Promise<Array<NotificationRequest>>`.
  Future<List<sdk1.OhosNotificationRequest>> getActiveNotifications() => $target.$call<List<sdk1.OhosNotificationRequest>>('getActiveNotifications', [], (v) => (v as List).map((item) => item as sdk1.OhosNotificationRequest).toList());
  /// Obtains an array of active notifications.
  ///
  /// - `callback` — Retrieve the callback function for the current
  /// application notification list.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#getActiveNotifications
  ///
  /// ArkTS: `function getActiveNotifications(callback: AsyncCallback<Array<NotificationRequest>>): void`.
  Future<void> getActiveNotifications2(OhosCallable callback) => $target.$call<void>('getActiveNotifications', [ohosCompletion(callback)]);
  /// Cancel the notification of a specified group for this application.
  ///
  /// - `groupName` — Notification group name.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#cancelGroup
  ///
  /// ArkTS: `function cancelGroup(groupName: string): Promise<void>`.
  Future<void> cancelGroup(String groupName) => $target.$call<void>('cancelGroup', [groupName]);
  /// Cancel the notification of a specified group for this application.
  ///
  /// - `groupName` — Notification group name, which needs to be specified through the NotificationRequest
  /// object when publishing notifications.
  /// - `callback` — Cancel the callback function for notifications under the specified group
  /// of this application.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#cancelGroup
  ///
  /// ArkTS: `function cancelGroup(groupName: string, callback: AsyncCallback<void>): void`.
  Future<void> cancelGroup2(String groupName, OhosCallable callback) => $target.$call<void>('cancelGroup', [groupName, ohosCompletion(callback)]);
  /// Obtains whether the template is supported by the system.
  ///
  /// - `templateName` — Name of template to be Obtained
  ///
  /// Returns: The Promise method returns the result of whether the template exists.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#isSupportTemplate
  ///
  /// ArkTS: `function isSupportTemplate(templateName: string): Promise<boolean>`.
  Future<bool> isSupportTemplate(String templateName) => $target.$call<bool>('isSupportTemplate', [templateName]);
  /// Obtains whether the template is supported by the system.
  ///
  /// - `templateName` — Name of template to be Obtained
  /// - `callback` — callback function
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#isSupportTemplate
  ///
  /// ArkTS: `function isSupportTemplate(templateName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isSupportTemplate2(String templateName, OhosCallable callback) => $target.$call<void>('isSupportTemplate', [templateName, ohosCompletion(callback)]);
  /// Request permission to send notification.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#requestEnableNotification
  ///
  /// ArkTS: `function requestEnableNotification(): Promise<void>`.
  Future<void> requestEnableNotification() => $target.$call<void>('requestEnableNotification', []);
  /// Request permission to send notification.
  ///
  /// - `callback` — Application Request Notification Enable Callback Function.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#requestEnableNotification
  ///
  /// ArkTS: `function requestEnableNotification(callback: AsyncCallback<void>): void`.
  Future<void> requestEnableNotification2(OhosCallable callback) => $target.$call<void>('requestEnableNotification', [ohosCompletion(callback)]);
  /// Obtains whether the device supports distributed notification.
  ///
  /// Returns the result of obtaining whether distributed notifications are supported in
  /// the form of Promise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#isDistributedEnabled
  ///
  /// ArkTS: `function isDistributedEnabled(): Promise<boolean>`.
  Future<bool> isDistributedEnabled() => $target.$call<bool>('isDistributedEnabled', []);
  /// Obtains whether the device supports distributed notification.
  ///
  /// - `callback` — Set whether the device supports callback functions for distributed
  /// notifications.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#isDistributedEnabled
  ///
  /// ArkTS: `function isDistributedEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> isDistributedEnabled2(OhosCallable callback) => $target.$call<void>('isDistributedEnabled', [ohosCompletion(callback)]);
  /// Describes NotificationSlot types.
  ///
  /// Accesses the SDK members of [OhosSlotTypeValues].
  OhosSlotTypeValues get SlotType => OhosSlotTypeValues($target.$child('SlotType'));
  /// Describes notification content types.
  ///
  /// Accesses the SDK members of [OhosContentTypeValues].
  OhosContentTypeValues get ContentType => OhosContentTypeValues($target.$child('ContentType'));
  /// Indicates the level of the slot
  ///
  /// Accesses the SDK members of [OhosSlotLevelValues].
  OhosSlotLevelValues get SlotLevel => OhosSlotLevelValues($target.$child('SlotLevel'));
}

/// Describes NotificationSlot types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.notificationManager/notificationManager#SlotType
abstract final class OhosSlotType {
  /// NotificationSlot of an unknown type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotType#UNKNOWN_TYPE
  static const UNKNOWN_TYPE = 0;
  /// NotificationSlot for social communication.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotType#SOCIAL_COMMUNICATION
  static const SOCIAL_COMMUNICATION = 1;
  /// NotificationSlot for service information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotType#SERVICE_INFORMATION
  static const SERVICE_INFORMATION = 2;
  /// NotificationSlot for content information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotType#CONTENT_INFORMATION
  static const CONTENT_INFORMATION = 3;
  /// NotificationSlot for other purposes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotType#OTHER_TYPES
  static const OTHER_TYPES = 65535;
}

/// Accesses the values of [OhosSlotType] through its SDK namespace.
extension type const OhosSlotTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSlotTypeValues].
  const OhosSlotTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSlotType.UNKNOWN_TYPE].
  num get UNKNOWN_TYPE => OhosSlotType.UNKNOWN_TYPE;
  /// The SDK value [OhosSlotType.SOCIAL_COMMUNICATION].
  num get SOCIAL_COMMUNICATION => OhosSlotType.SOCIAL_COMMUNICATION;
  /// The SDK value [OhosSlotType.SERVICE_INFORMATION].
  num get SERVICE_INFORMATION => OhosSlotType.SERVICE_INFORMATION;
  /// The SDK value [OhosSlotType.CONTENT_INFORMATION].
  num get CONTENT_INFORMATION => OhosSlotType.CONTENT_INFORMATION;
  /// The SDK value [OhosSlotType.OTHER_TYPES].
  num get OTHER_TYPES => OhosSlotType.OTHER_TYPES;
}

/// Describes notification content types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.notificationManager/notificationManager.SlotType#ContentType
abstract final class OhosContentType {

}

/// Accesses the values of [OhosContentType] through its SDK namespace.
extension type const OhosContentTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentTypeValues].
  const OhosContentTypeValues(OhosTarget $target) : this._($target);
  /// Normal text notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.ContentType#NOTIFICATION_CONTENT_BASIC_TEXT
  Future<Object?> get NOTIFICATION_CONTENT_BASIC_TEXT => $target.$get<Object?>('NOTIFICATION_CONTENT_BASIC_TEXT');
  /// Long text notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.ContentType#NOTIFICATION_CONTENT_LONG_TEXT
  Future<Object?> get NOTIFICATION_CONTENT_LONG_TEXT => $target.$get<Object?>('NOTIFICATION_CONTENT_LONG_TEXT');
  /// Picture-attached notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.ContentType#NOTIFICATION_CONTENT_PICTURE
  Future<Object?> get NOTIFICATION_CONTENT_PICTURE => $target.$get<Object?>('NOTIFICATION_CONTENT_PICTURE');
  /// Conversation notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.ContentType#NOTIFICATION_CONTENT_CONVERSATION
  Future<Object?> get NOTIFICATION_CONTENT_CONVERSATION => $target.$get<Object?>('NOTIFICATION_CONTENT_CONVERSATION');
  /// Multi-line text notification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.ContentType#NOTIFICATION_CONTENT_MULTILINE
  Future<Object?> get NOTIFICATION_CONTENT_MULTILINE => $target.$get<Object?>('NOTIFICATION_CONTENT_MULTILINE');
}

/// Indicates the level of the slot
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.notificationManager/notificationManager#SlotLevel
abstract final class OhosSlotLevel {
  /// Indicates that the notification function is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotLevel#LEVEL_NONE
  static const LEVEL_NONE = 0;
  /// Indicates that the notification function is enabled but notification
  /// icons are not displayed in the status bar, with no banner or prompt tone.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotLevel#LEVEL_MIN
  static const LEVEL_MIN = 1;
  /// Indicates that the notification function is enabled and notification
  /// icons are displayed in the status bar, with no banner or prompt tone.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotLevel#LEVEL_LOW
  static const LEVEL_LOW = 2;
  /// Indicates that the notification function is enabled and notification
  /// icons are displayed in the status bar, with no banner but with a prompt tone.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotLevel#LEVEL_DEFAULT
  static const LEVEL_DEFAULT = 3;
  /// Indicates that the notification function is enabled and notification
  /// icons are displayed in the status bar, with a banner and a prompt tone.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager.SlotLevel#LEVEL_HIGH
  static const LEVEL_HIGH = 4;
}

/// Accesses the values of [OhosSlotLevel] through its SDK namespace.
extension type const OhosSlotLevelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSlotLevelValues].
  const OhosSlotLevelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSlotLevel.LEVEL_NONE].
  num get LEVEL_NONE => OhosSlotLevel.LEVEL_NONE;
  /// The SDK value [OhosSlotLevel.LEVEL_MIN].
  num get LEVEL_MIN => OhosSlotLevel.LEVEL_MIN;
  /// The SDK value [OhosSlotLevel.LEVEL_LOW].
  num get LEVEL_LOW => OhosSlotLevel.LEVEL_LOW;
  /// The SDK value [OhosSlotLevel.LEVEL_DEFAULT].
  num get LEVEL_DEFAULT => OhosSlotLevel.LEVEL_DEFAULT;
  /// The SDK value [OhosSlotLevel.LEVEL_HIGH].
  num get LEVEL_HIGH => OhosSlotLevel.LEVEL_HIGH;
}

/// Describes a BundleOption.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.notificationManager/notificationManager#BundleOption
extension type const OhosBundleOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBundleOption].
  const OhosBundleOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBundleOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BundleOption` record from its named fields for use in SDK calls.
  OhosBundleOption.options({required String bundle, num? uid}) : this(OhosTarget.record({'bundle': bundle, if (uid != null) 'uid': uid}));
  /// bundle name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#BundleOption
  ///
  /// ArkTS: `bundle: string`.
  Future<String> get bundle => $target.$get<String>('bundle');
  /// Writes [value] to [bundle].
  Future<void> setBundle(String value) => $target.$set('bundle', value);
  /// user id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#BundleOption
  ///
  /// ArkTS: `uid?: number`.
  Future<num?> get uid => $target.$getOptional<num?>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num? value) => $target.$set('uid', value);
}

/// Describes a NotificationKey, which can be used to identify a notification.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.notificationManager/notificationManager#NotificationKey
extension type const OhosNotificationKey._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationKey].
  const OhosNotificationKey(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationKey.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationKey` record from its named fields for use in SDK calls.
  OhosNotificationKey.options({required num id, String? label}) : this(OhosTarget.record({'id': id, if (label != null) 'label': label}));
  /// Notify ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#NotificationKey
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Notification label.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.notificationManager/notificationManager#NotificationKey
  ///
  /// ArkTS: `label?: string`.
  Future<String?> get label => $target.$getOptional<String?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(String? value) => $target.$set('label', value);
}

/// The named SDK exports of `@ohos.notification`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.notification`.
const exports = OhosExports(OhosTarget.module('@ohos.notification'));

/// Entry point for `@ohos.notification`.
const api = OhosNotification(OhosTarget.module('@ohos.notification', ['default']));
