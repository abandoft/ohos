// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.notificationManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'notification_notification_request.dart' as sdk1;
import 'notification_notification_slot.dart' as sdk2;
import 'application_uiability_context.dart' as sdk3;
import 'notification_notification_common_def.dart' as sdk4;
import 'notification_notification_action_button.dart' as sdk5;
import 'notification_notification_content.dart' as sdk6;
import 'notification_notification_template.dart' as sdk7;
import 'notification_notification_user_input.dart' as sdk8;

/// The NotificationManager module provides notification management capabilities, covering notifications,
/// notification slots, notification enabled status, and notification badge status.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosNotificationManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationManager].
  const OhosNotificationManager(OhosTarget $target) : this._($target);
  /// Publish a notification. This API uses a promise to return the result.
  /// If the ID and label of the new notification are the same as that of the previous notification, the new one replaces the previous one.
  ///
  /// - `request` — Content and related configuration of the notification to publish.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600004 - Notification disabled.
  /// - 1600005 - Notification slot disabled.
  /// - 1600007 - The notification does not exist.
  /// - 1600009 - The notification sending frequency reaches the upper limit.
  /// - 1600012 - No memory space.
  /// - 1600014 - No permission.
  /// - 1600015 - The current notification status does not support duplicate configurations.
  /// - 1600016 - The notification version for this update is too low.
  /// - 1600020 - The application is not allowed to send notifications due to permission settings.
  /// - 2300007 - Network unreachable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function publish(request: NotificationRequest): Promise<void>`.
  Future<void> publish(sdk1.OhosNotificationRequest request) => $target.$call<void>('publish', [request]);
  /// Publish a notification. This API uses an asynchronous callback to return the result.
  /// If the ID and label of the new notification are the same as that of the previous notification, the new one replaces the previous one.
  ///
  /// - `request` — Content and related configuration of the notification to publish.
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600004 - Notification disabled.
  /// - 1600005 - Notification slot disabled.
  /// - 1600007 - The notification does not exist.
  /// - 1600009 - The notification sending frequency reaches the upper limit.
  /// - 1600012 - No memory space.
  /// - 1600014 - No permission.
  /// - 1600015 - The current notification status does not support duplicate configurations.
  /// - 1600016 - The notification version for this update is too low.
  /// - 1600020 - The application is not allowed to send notifications due to permission settings.
  /// - 2300007 - Network unreachable.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function publish(request: NotificationRequest, callback: AsyncCallback<void>): void`.
  Future<void> publish2(sdk1.OhosNotificationRequest request, OhosCallable callback) => $target.$call<void>('publish', [request, ohosCompletion(callback)]);
  /// Cancels a notification with the specified ID and optional label. This API uses a promise to return the result.
  ///
  /// - `id` — Notification ID.
  /// - `label` — Notification label. This parameter is left empty by default.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600007 - The notification does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function cancel(id: number, label?: string): Promise<void>`.
  Future<void> cancel(num id, [String? label]) => $target.$call<void>('cancel', [id, label ?? ohosOmitted]);
  /// Cancels a notification with the specified ID. This API uses an asynchronous callback to return the result.
  ///
  /// - `id` — Notification ID.
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600007 - The notification does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function cancel(id: number, callback: AsyncCallback<void>): void`.
  Future<void> cancel2(num id, OhosCallable callback) => $target.$call<void>('cancel', [id, ohosCompletion(callback)]);
  /// Cancels a notification with the specified ID and label. This API uses an asynchronous callback to return the result.
  ///
  /// - `id` — Notification ID.
  /// - `label` — Notification label.
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600007 - The notification does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function cancel(id: number, label: string, callback: AsyncCallback<void>): void`.
  Future<void> cancel3(num id, String label, OhosCallable callback) => $target.$call<void>('cancel', [id, label, ohosCompletion(callback)]);
  /// Cancels all notifications of this application. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function cancelAll(): Promise<void>`.
  Future<void> cancelAll() => $target.$call<void>('cancelAll', []);
  /// Cancels all notifications of this application. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function cancelAll(callback: AsyncCallback<void>): void`.
  Future<void> cancelAll2(OhosCallable callback) => $target.$call<void>('cancelAll', [ohosCompletion(callback)]);
  /// Adds a notification slot of a specified type. This API uses a promise to return the result.
  ///
  /// - `type$` — Type of the notification slot to add.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600012 - No memory space.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function addSlot(type: SlotType): Promise<void>`.
  Future<void> addSlot(num type$) => $target.$call<void>('addSlot', [type$]);
  /// Adds a notification slot of a specified type. This API uses an asynchronous callback to return the result.
  ///
  /// - `type$` — Type of the notification slot to add.
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600012 - No memory space.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function addSlot(type: SlotType, callback: AsyncCallback<void>): void`.
  Future<void> addSlot2(num type$, OhosCallable callback) => $target.$call<void>('addSlot', [type$, ohosCompletion(callback)]);
  /// Obtains a notification slot of a specified type. This API uses a promise to return the result.
  ///
  /// - `slotType` — Type of a notification slot, such as social communication, service notification, content consultation, and so on.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getSlot(slotType: SlotType): Promise<NotificationSlot>`.
  Future<sdk2.OhosNotificationSlot> getSlot(num slotType) => $target.$call<sdk2.OhosNotificationSlot>('getSlot', [slotType]);
  /// Obtains a notification slot of a specified type. This API uses an asynchronous callback to return the result.
  ///
  /// - `slotType` — Type of a notification slot, such as social communication, service notification, content consultation, and so on.
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined
  /// and data is the obtained NotificationSlot; otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getSlot(slotType: SlotType, callback: AsyncCallback<NotificationSlot>): void`.
  Future<void> getSlot2(num slotType, OhosCallable callback) => $target.$call<void>('getSlot', [slotType, ohosCompletion(callback)]);
  /// Obtains all notification slots of this application. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the NotificationSlot array.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getSlots(): Promise<Array<NotificationSlot>>`.
  Future<List<sdk2.OhosNotificationSlot>> getSlots() => $target.$call<List<sdk2.OhosNotificationSlot>>('getSlots', [], (v) => (v as List).map((item) => item as sdk2.OhosNotificationSlot).toList());
  /// Obtains all notification slots of this application. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined
  /// and data is the obtained NotificationSlot array; otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getSlots(callback: AsyncCallback<Array<NotificationSlot>>): void`.
  Future<void> getSlots2(OhosCallable callback) => $target.$call<void>('getSlots', [ohosCompletion(callback)]);
  /// Removes a notification slot of a specified type for this application. This API uses a promise to return the result.
  ///
  /// - `slotType` — Type of a notification slot, such as social communication, service notification, content consultation, and so on.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function removeSlot(slotType: SlotType): Promise<void>`.
  Future<void> removeSlot(num slotType) => $target.$call<void>('removeSlot', [slotType]);
  /// Removes a notification slot of a specified type for this application. This API uses an asynchronous callback to return the result.
  ///
  /// - `slotType` — Type of a notification slot, such as social communication, service notification, content consultation, and so on.
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function removeSlot(slotType: SlotType, callback: AsyncCallback<void>): void`.
  Future<void> removeSlot2(num slotType, OhosCallable callback) => $target.$call<void>('removeSlot', [slotType, ohosCompletion(callback)]);
  /// Removes all notification slots for this application. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function removeAllSlots(): Promise<void>`.
  Future<void> removeAllSlots() => $target.$call<void>('removeAllSlots', []);
  /// Removes all notification slots for this application. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function removeAllSlots(callback: AsyncCallback<void>): void`.
  Future<void> removeAllSlots2(OhosCallable callback) => $target.$call<void>('removeAllSlots', [ohosCompletion(callback)]);
  /// Checks whether notification is enabled for the specified application. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result. The value true means that the notification is enabled, and false means the opposite.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600008 - The user does not exist.
  /// - 17700001 - The specified bundle name was not found.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function isNotificationEnabled(): Promise<boolean>`.
  Future<bool> isNotificationEnabled() => $target.$call<bool>('isNotificationEnabled', []);
  /// Checks whether notification is enabled for the specified application. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. The value true means that the
  /// notification is enabled, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600008 - The user does not exist.
  /// - 17700001 - The specified bundle name was not found.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function isNotificationEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> isNotificationEnabled2(OhosCallable callback) => $target.$call<void>('isNotificationEnabled', [ohosCompletion(callback)]);
  /// Checks whether notification is enabled for the specified application. This API returns the result synchronously.
  ///
  /// Returns: Result of the notification enabling status. The value true means that the notification is enabled,
  /// and false means the opposite.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function isNotificationEnabledSync(): boolean`.
  Future<bool> isNotificationEnabledSync() => $target.$call<bool>('isNotificationEnabledSync', []);
  /// Obtains the number of active notifications of this application. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getActiveNotificationCount(): Promise<number>`.
  Future<num> getActiveNotificationCount() => $target.$call<num>('getActiveNotificationCount', []);
  /// Obtains the number of active notifications of this application. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined and data is the
  /// obtained number of active notifications; otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getActiveNotificationCount(callback: AsyncCallback<number>): void`.
  Future<void> getActiveNotificationCount2(OhosCallable callback) => $target.$call<void>('getActiveNotificationCount', [ohosCompletion(callback)]);
  /// Obtains the active notifications of this application. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getActiveNotifications(): Promise<Array<NotificationRequest>>`.
  Future<List<sdk1.OhosNotificationRequest>> getActiveNotifications() => $target.$call<List<sdk1.OhosNotificationRequest>>('getActiveNotifications', [], (v) => (v as List).map((item) => item as sdk1.OhosNotificationRequest).toList());
  /// Obtains the active notifications of this application. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// err is undefined and data is the obtained NotificationRequest array;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getActiveNotifications(callback: AsyncCallback<Array<NotificationRequest>>): void`.
  Future<void> getActiveNotifications2(OhosCallable callback) => $target.$call<void>('getActiveNotifications', [ohosCompletion(callback)]);
  /// Cancels notifications under a notification group of this application. This API uses a promise to return the result.
  ///
  /// - `groupName` — Name of the notification group, which is specified through NotificationRequest when the notification is published.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function cancelGroup(groupName: string): Promise<void>`.
  Future<void> cancelGroup(String groupName) => $target.$call<void>('cancelGroup', [groupName]);
  /// Cancels notifications under a notification group of this application. This API uses an asynchronous callback to return the result.
  ///
  /// - `groupName` — Name of the notification group, which is specified through NotificationRequest when the notification is published.
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined; otherwise,
  /// err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function cancelGroup(groupName: string, callback: AsyncCallback<void>): void`.
  Future<void> cancelGroup2(String groupName, OhosCallable callback) => $target.$call<void>('cancelGroup', [groupName, ohosCompletion(callback)]);
  /// Checks whether a specified template is supported before using NotificationTemplate to publish a notification. This API uses a promise to return the result.
  ///
  /// - `templateName` — Template name. Currently, only downloadTemplate is supported.
  ///
  /// Returns: Promise used to return the result. The value true means that the specified template
  /// is supported, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function isSupportTemplate(templateName: string): Promise<boolean>`.
  Future<bool> isSupportTemplate(String templateName) => $target.$call<bool>('isSupportTemplate', [templateName]);
  /// Checks whether a specified template is supported before using NotificationTemplate to publish a notification.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `templateName` — Template name. Currently, only downloadTemplate is supported.
  /// - `callback` — Callback used to return the result. The value true means that the specified template is supported,
  /// and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function isSupportTemplate(templateName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isSupportTemplate2(String templateName, OhosCallable callback) => $target.$call<void>('isSupportTemplate', [templateName, ohosCompletion(callback)]);
  /// Requests notification to be enabled for this application. This API uses a promise to return the URI of the file in the destination directory.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600004 - Notification disabled.
  /// - 1600013 - A notification dialog box is already displayed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: requestEnableNotification
  ///
  /// ArkTS: `function requestEnableNotification(): Promise<void>`.
  Future<void> requestEnableNotification() => $target.$call<void>('requestEnableNotification', []);
  /// Requests notification to be enabled for this application. You can call this API to display a dialog box prompting the user to enable
  /// notification for your application before publishing a notification. This API uses a promise to return the result.
  ///
  /// - `context` — Ability context bound to the notification dialog box.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600004 - Notification disabled.
  /// - 1600013 - A notification dialog box is already displayed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function requestEnableNotification(context: UIAbilityContext): Promise<void>`.
  Future<void> requestEnableNotification2(sdk3.OhosUIAbilityContext context) => $target.$call<void>('requestEnableNotification', [context]);
  /// Requests notification to be enabled for this application. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600004 - Notification disabled.
  /// - 1600013 - A notification dialog box is already displayed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: requestEnableNotification
  ///
  /// ArkTS: `function requestEnableNotification(callback: AsyncCallback<void>): void`.
  Future<void> requestEnableNotification3(OhosCallable callback) => $target.$call<void>('requestEnableNotification', [ohosCompletion(callback)]);
  /// Requests notification to be enabled for this application. You can call this API to display a dialog box prompting the user to enable
  /// notification for your application before publishing a notification. This API uses an asynchronous callback to return the result.
  ///
  /// - `context` — Ability context bound to the notification dialog box.
  /// - `callback` — Callback used to return the result. If the operation is successful, err is undefined;
  /// otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600004 - Notification disabled.
  /// - 1600013 - A notification dialog box is already displayed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function requestEnableNotification(context: UIAbilityContext, callback: AsyncCallback<void>): void`.
  Future<void> requestEnableNotification4(sdk3.OhosUIAbilityContext context, OhosCallable callback) => $target.$call<void>('requestEnableNotification', [context, ohosCompletion(callback)]);
  /// Checks whether the device supports cross-device notifications. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result. The value true means that distributed notification
  /// is enabled, and false means the opposite.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600010 - Distributed operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function isDistributedEnabled(): Promise<boolean>`.
  Future<bool> isDistributedEnabled() => $target.$call<bool>('isDistributedEnabled', []);
  /// Checks whether the device supports cross-device notifications. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. The value true means that
  /// distributed notification is enabled, and false means the opposite.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600010 - Distributed operation failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function isDistributedEnabled(callback: AsyncCallback<boolean>): void`.
  Future<void> isDistributedEnabled2(OhosCallable callback) => $target.$call<void>('isDistributedEnabled', [ohosCompletion(callback)]);
  /// Sets the notification badge number. This API uses a promise to return the result.
  ///
  /// - `badgeNumber` — Notification badge number to set. If badgeNumber is set to 0, badges are cleared;
  /// if the value is greater than 99, 99+ is displayed on the badge.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600012 - No memory space.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function setBadgeNumber(badgeNumber: number): Promise<void>`.
  Future<void> setBadgeNumber(num badgeNumber) => $target.$call<void>('setBadgeNumber', [badgeNumber]);
  /// Sets the notification badge number. This API uses an asynchronous callback to return the result.
  ///
  /// - `badgeNumber` — Notification badge number to set. If badgeNumber is set to 0, badges are cleared;
  /// if the value is greater than 99, 99+ is displayed on the badge.
  /// - `callback` — Callback used to return the result. If the operation is successful,
  /// err is undefined; otherwise, err is an error object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600012 - No memory space.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `function setBadgeNumber(badgeNumber: number, callback: AsyncCallback<void>): void`.
  Future<void> setBadgeNumber2(num badgeNumber, OhosCallable callback) => $target.$call<void>('setBadgeNumber', [badgeNumber, ohosCompletion(callback)]);
  /// Obtains a notification setting of the calling application.
  ///
  /// Returns notificationsetting of this application.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getNotificationSetting(): Promise<NotificationSetting>`.
  Future<OhosNotificationSetting> getNotificationSetting() => $target.$call<OhosNotificationSetting>('getNotificationSetting', []);
  /// Opens the notification settings page of the application, which is displayed in semi-modal mode and can be used to set
  /// the notification enabling and notification mode. This API uses a promise to return the result.
  ///
  /// - `context` — Ability context bound to the notification settings page.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 1600001 - Internal error.
  /// - 1600003 - Failed to connect to the service.
  /// - 1600018 - The notification settings window is already displayed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Notification.NotificationSettings`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function openNotificationSettings(context: UIAbilityContext): Promise<void>`.
  Future<void> openNotificationSettings(sdk3.OhosUIAbilityContext context) => $target.$call<void>('openNotificationSettings', [context]);
  /// Obtains the badge number of this application. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the badge number.
  ///
  /// SDK errors:
  /// - 1600001 - Internal error.
  /// - 1600002 - Marshalling or unmarshalling error.
  /// - 1600003 - Failed to connect to the service.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `function getBadgeNumber(): Promise<number>`.
  Future<num> getBadgeNumber() => $target.$call<num>('getBadgeNumber', []);
  /// Enumerates the notification slot types.
  ///
  /// Accesses the SDK members of [OhosSlotTypeValues].
  OhosSlotTypeValues get SlotType => OhosSlotTypeValues($target.$child('SlotType'));
  /// Enumerates the notification content types.
  ///
  /// Accesses the SDK members of [OhosContentTypeValues].
  OhosContentTypeValues get ContentType => OhosContentTypeValues($target.$child('ContentType'));
  /// Enumerates the notification level.
  ///
  /// Accesses the SDK members of [OhosSlotLevelValues].
  OhosSlotLevelValues get SlotLevel => OhosSlotLevelValues($target.$child('SlotLevel'));
}

/// Describes a NotificationSetting instance.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Notification.Notification`.
extension type const OhosNotificationSetting._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNotificationSetting].
  const OhosNotificationSetting(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNotificationSetting.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NotificationSetting` record from its named fields for use in SDK calls.
  OhosNotificationSetting.options({required bool vibrationEnabled, required bool soundEnabled}) : this(OhosTarget.record({'vibrationEnabled': vibrationEnabled, 'soundEnabled': soundEnabled}));
  /// Indicates whether vibration is enabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `vibrationEnabled: boolean`.
  Future<bool> get vibrationEnabled => $target.$get<bool>('vibrationEnabled');
  /// Writes [value] to [vibrationEnabled].
  Future<void> setVibrationEnabled(bool value) => $target.$set('vibrationEnabled', value);
  /// Indicates whether sound is enabled.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// ArkTS: `soundEnabled: boolean`.
  Future<bool> get soundEnabled => $target.$get<bool>('soundEnabled');
  /// Writes [value] to [soundEnabled].
  Future<void> setSoundEnabled(bool value) => $target.$set('soundEnabled', value);
}

/// Enumerates the notification slot types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports atomic services since API 12.
abstract final class OhosSlotType {
  /// Unknown type. This type corresponds to SlotLevel being LEVEL_MIN.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  static const UNKNOWN_TYPE = 0;
  /// Notification slot for social communication. This type corresponds to SlotLevel being LEVEL_HIGH.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  static const SOCIAL_COMMUNICATION = 1;
  /// Notification slot for service information. This type corresponds to SlotLevel being LEVEL_HIGH.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  static const SERVICE_INFORMATION = 2;
  /// Notification slot for content consultation. This type corresponds to SlotLevel being LEVEL_MIN.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  static const CONTENT_INFORMATION = 3;
  /// Live view. A third-party application cannot directly create a notification of this slot type. After the system proxy creates a system live view,
  /// the third-party application releases a notification with the same ID to update the specified content.
  /// This type corresponds to SlotLevel being LEVEL_DEFAULT.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  static const LIVE_VIEW = 4;
  /// Customer service message. This type is used for messages between users and customer service providers. The messages must be initiated by users.
  /// This type corresponds to SlotLevel being LEVEL_DEFAULT.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  static const CUSTOMER_SERVICE = 5;
  /// Notification slot for other purposes. This type corresponds to SlotLevel being LEVEL_MIN.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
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
  /// The SDK value [OhosSlotType.LIVE_VIEW].
  num get LIVE_VIEW => OhosSlotType.LIVE_VIEW;
  /// The SDK value [OhosSlotType.CUSTOMER_SERVICE].
  num get CUSTOMER_SERVICE => OhosSlotType.CUSTOMER_SERVICE;
  /// The SDK value [OhosSlotType.OTHER_TYPES].
  num get OTHER_TYPES => OhosSlotType.OTHER_TYPES;
}

/// Enumerates the notification content types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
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
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NOTIFICATION_CONTENT_BASIC_TEXT => $target.$get<Object?>('NOTIFICATION_CONTENT_BASIC_TEXT');
  /// Long text notification.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NOTIFICATION_CONTENT_LONG_TEXT => $target.$get<Object?>('NOTIFICATION_CONTENT_LONG_TEXT');
  /// Picture-attached notification.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NOTIFICATION_CONTENT_PICTURE => $target.$get<Object?>('NOTIFICATION_CONTENT_PICTURE');
  /// Conversation notification.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NOTIFICATION_CONTENT_CONVERSATION => $target.$get<Object?>('NOTIFICATION_CONTENT_CONVERSATION');
  /// Multi-line text notification.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NOTIFICATION_CONTENT_MULTILINE => $target.$get<Object?>('NOTIFICATION_CONTENT_MULTILINE');
  /// Live view notification. A third-party application cannot directly create a notification of this type.
  /// After the system proxy creates a system live view, the third-party application releases a notification with the same ID to update the specified content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NOTIFICATION_CONTENT_SYSTEM_LIVE_VIEW => $target.$get<Object?>('NOTIFICATION_CONTENT_SYSTEM_LIVE_VIEW');
  /// Common live view notification. Only system applications are supported.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get NOTIFICATION_CONTENT_LIVE_VIEW => $target.$get<Object?>('NOTIFICATION_CONTENT_LIVE_VIEW');
}

/// Enumerates the notification level.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
abstract final class OhosSlotLevel {
  /// Notification is disabled.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  static const LEVEL_NONE = 0;
  /// Notification is enabled, but the notification icon is not displayed in the status bar, with no banner and alert tone.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  static const LEVEL_MIN = 1;
  /// Notification is enabled, and the notification icon is displayed in the status bar, with no banner and alert tone.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  static const LEVEL_LOW = 2;
  /// Notification is enabled, and the notification icon is displayed in the status bar, with an alert tone but no banner.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
  static const LEVEL_DEFAULT = 3;
  /// Notification is enabled, and the notification icon is displayed in the status bar, with an alert tone and banner.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.Notification`.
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

/// Describes a bundleOption in a notification.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type BundleOption = _BundleOption`.
typedef OhosBundleOption = sdk4.OhosBundleOption;

/// Describes an action button displayed in a notification.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationActionButton = _NotificationActionButton`.
typedef OhosNotificationActionButton = sdk5.OhosNotificationActionButton;

/// Describes a normal text notification.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `export type NotificationBasicContent = _NotificationBasicContent`.
typedef OhosNotificationBasicContent = sdk6.OhosNotificationBasicContent;

/// Describes notification types.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `export type NotificationContent = _NotificationContent`.
typedef OhosNotificationContent = sdk6.OhosNotificationContent;

/// Describes a long text notification.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `export type NotificationLongTextContent = _NotificationLongTextContent`.
typedef OhosNotificationLongTextContent = sdk6.OhosNotificationLongTextContent;

/// Describes a multi-line text notification.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `export type NotificationMultiLineContent = _NotificationMultiLineContent`.
typedef OhosNotificationMultiLineContent = sdk6.OhosNotificationMultiLineContent;

/// Describes a picture-attached notification.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationPictureContent = _NotificationPictureContent`.
typedef OhosNotificationPictureContent = sdk6.OhosNotificationPictureContent;

/// Describes a system live view notification.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationSystemLiveViewContent = _NotificationSystemLiveViewContent`.
typedef OhosNotificationSystemLiveViewContent = sdk6.OhosNotificationSystemLiveViewContent;

/// Defines a NotificationRequest instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// Supports cross-platform use since API 12.
///
/// ArkTS: `export type NotificationRequest = _NotificationRequest`.
typedef OhosNotificationRequest = sdk1.OhosNotificationRequest;

/// Describes distributed options.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type DistributedOptions = _DistributedOptions`.
typedef OhosDistributedOptions = sdk1.OhosDistributedOptions;

/// Describes a NotificationSlot instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationSlot = _NotificationSlot`.
typedef OhosNotificationSlot = sdk2.OhosNotificationSlot;

/// Describes a NotificationTemplate instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationTemplate = _NotificationTemplate`.
typedef OhosNotificationTemplate = sdk7.OhosNotificationTemplate;

/// Describes a NotificationUserInput instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationUserInput = _NotificationUserInput`.
typedef OhosNotificationUserInput = sdk8.OhosNotificationUserInput;

/// Describes a system live view capsule type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationCapsule = _NotificationCapsule`.
typedef OhosNotificationCapsule = sdk6.OhosNotificationCapsule;

/// Describes a system live view button type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationButton = _NotificationButton`.
typedef OhosNotificationButton = sdk6.OhosNotificationButton;

/// Describes a system live view time type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationTime = _NotificationTime`.
typedef OhosNotificationTime = sdk6.OhosNotificationTime;

/// Describes a system live view progress type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Notification`.
///
/// ArkTS: `export type NotificationProgress = _NotificationProgress`.
typedef OhosNotificationProgress = sdk6.OhosNotificationProgress;

/// The named SDK exports of `@ohos.notificationManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.notificationManager`.
const exports = OhosExports(OhosTarget.module('@ohos.notificationManager'));

/// Entry point for `@ohos.notificationManager`.
const api = OhosNotificationManager(OhosTarget.module('@ohos.notificationManager', ['default']));
