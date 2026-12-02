// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.reminderAgentManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'notification_notification_slot.dart' as sdk1;

/// Providers static methods for managing reminders, including publishing or canceling a reminder.
/// Add or remove a notification slot, and obtain or cancel all reminders of the current application.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosReminderAgentManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderAgentManager].
  const OhosReminderAgentManager(OhosTarget $target) : this._($target);
  /// Publishes a scheduled reminder.
  ///
  /// - `reminderReq` — Indicates the reminder instance to publish.
  ///
  /// Returns: The reminder id.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 1700001 - Notification is not enabled.
  /// - 1700002 - The number of reminders exceeds the limit.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.PUBLISH_AGENT_REMINDER`.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function publishReminder(reminderReq: ReminderRequest): Promise<number>`.
  Future<num> publishReminder(OhosReminderRequest reminderReq) => $target.$call<num>('publishReminder', [reminderReq]);
  /// Publishes a scheduled reminder.
  ///
  /// - `reminderReq` — Indicates the reminder instance to publish.
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 1700001 - Notification is not enabled.
  /// - 1700002 - The number of reminders exceeds the limit.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.PUBLISH_AGENT_REMINDER`.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function publishReminder(reminderReq: ReminderRequest, callback: AsyncCallback<number>): void`.
  Future<void> publishReminder2(OhosReminderRequest reminderReq, OhosCallable callback) => $target.$call<void>('publishReminder', [reminderReq, ohosCompletion(callback)]);
  /// Cancel a reminder.
  ///
  /// - `reminderId` — Indicates the reminder id.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 1700003 - The reminder does not exist.
  /// - 1700004 - The bundle name does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function cancelReminder(reminderId: number): Promise<void>`.
  Future<void> cancelReminder(num reminderId) => $target.$call<void>('cancelReminder', [reminderId]);
  /// Cancel a reminder.
  ///
  /// - `reminderId` — Indicates the reminder id.
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 1700003 - The reminder does not exist.
  /// - 1700004 - The bundle name does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function cancelReminder(reminderId: number, callback: AsyncCallback<void>): void`.
  Future<void> cancelReminder2(num reminderId, OhosCallable callback) => $target.$call<void>('cancelReminder', [reminderId, ohosCompletion(callback)]);
  /// Obtains all the valid reminders of current application.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 1700004 - The bundle name does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function getValidReminders(): Promise<Array<ReminderRequest>>`.
  Future<List<OhosReminderRequest>> getValidReminders() => $target.$call<List<OhosReminderRequest>>('getValidReminders', [], (v) => (v as List).map((item) => item as OhosReminderRequest).toList());
  /// Obtains all the valid reminders of current application.
  ///
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 1700004 - The bundle name does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function getValidReminders(callback: AsyncCallback<Array<ReminderRequest>>): void`.
  Future<void> getValidReminders2(OhosCallable callback) => $target.$call<void>('getValidReminders', [ohosCompletion(callback)]);
  /// Cancel all the reminders of current application.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 1700004 - The bundle name does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function cancelAllReminders(): Promise<void>`.
  Future<void> cancelAllReminders() => $target.$call<void>('cancelAllReminders', []);
  /// Cancel all the reminders of current application.
  ///
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  /// - 1700004 - The bundle name does not exist.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function cancelAllReminders(callback: AsyncCallback<void>): void`.
  Future<void> cancelAllReminders2(OhosCallable callback) => $target.$call<void>('cancelAllReminders', [ohosCompletion(callback)]);
  /// Add notification slot.
  ///
  /// - `slot` — Indicates the slot.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function addNotificationSlot(slot: NotificationSlot): Promise<void>`.
  Future<void> addNotificationSlot(sdk1.OhosNotificationSlot slot) => $target.$call<void>('addNotificationSlot', [slot]);
  /// Add notification slot.
  ///
  /// - `slot` — Indicates the slot.
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function addNotificationSlot(slot: NotificationSlot, callback: AsyncCallback<void>): void`.
  Future<void> addNotificationSlot2(sdk1.OhosNotificationSlot slot, OhosCallable callback) => $target.$call<void>('addNotificationSlot', [slot, ohosCompletion(callback)]);
  /// Deletes a created notification slot based on the slot type.
  ///
  /// - `slotType` — Indicates the type of the slot.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function removeNotificationSlot(slotType: notification.SlotType): Promise<void>`.
  Future<void> removeNotificationSlot(num slotType) => $target.$call<void>('removeNotificationSlot', [slotType]);
  /// Deletes a created notification slot based on the slot type.
  ///
  /// - `slotType` — Indicates the type of the slot.
  /// - `callback` — Indicates the callback function.
  ///
  /// SDK errors:
  /// - 401 - If the input parameter is not valid parameter.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function removeNotificationSlot(slotType: notification.SlotType, callback: AsyncCallback<void>): void`.
  Future<void> removeNotificationSlot2(num slotType, OhosCallable callback) => $target.$call<void>('removeNotificationSlot', [slotType, ohosCompletion(callback)]);
  /// add exclude date for calendar reminder request.
  ///
  /// - `reminderId` — reminder id
  /// - `date` — date time
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - If the input parameter is not valid parameter.
  /// - 1700003 - The reminder does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function addExcludeDate(reminderId: number, date: Date): Promise<void>`.
  Future<void> addExcludeDate(num reminderId, DateTime date) => $target.$call<void>('addExcludeDate', [reminderId, date]);
  /// delete exclude date for calendar reminder request.
  ///
  /// - `reminderId` — reminder id
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 1700003 - The reminder does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function deleteExcludeDates(reminderId: number): Promise<void>`.
  Future<void> deleteExcludeDates(num reminderId) => $target.$call<void>('deleteExcludeDates', [reminderId]);
  /// get exclude dates
  ///
  /// - `reminderId` — reminder id
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 1700003 - The reminder does not exist.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function getExcludeDates(reminderId: number): Promise<Array<Date>>`.
  Future<List<DateTime>> getExcludeDates(num reminderId) => $target.$call<List<DateTime>>('getExcludeDates', [reminderId], (v) => (v as List).map((item) => item as DateTime).toList());
  /// Obtains all the valid reminders of current application, include reminderId.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function getAllValidReminders(): Promise<Array<ReminderInfo>>`.
  Future<List<OhosReminderInfo>> getAllValidReminders() => $target.$call<List<OhosReminderInfo>>('getAllValidReminders', [], (v) => (v as List).map((item) => item as OhosReminderInfo).toList());
  /// Updates a scheduled reminder.
  ///
  /// - `reminderReq` — Indicates the reminder.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1700003 - The reminder does not exist.
  /// - 1700007 - If the input parameter is not valid parameter.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.PUBLISH_AGENT_REMINDER`.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `function updateReminder(reminderId: number, reminderReq: ReminderRequest): Promise<void>`.
  Future<void> updateReminder(num reminderId, OhosReminderRequest reminderReq) => $target.$call<void>('updateReminder', [reminderId, reminderReq]);
  /// Declares action button type.
  ///
  /// Accesses the SDK members of [OhosActionButtonTypeValues].
  OhosActionButtonTypeValues get ActionButtonType => OhosActionButtonTypeValues($target.$child('ActionButtonType'));
  /// Declares reminder type.
  ///
  /// Accesses the SDK members of [OhosReminderTypeValues].
  OhosReminderTypeValues get ReminderType => OhosReminderTypeValues($target.$child('ReminderType'));
  /// Declares ring channel.
  ///
  /// Accesses the SDK members of [OhosRingChannelValues].
  OhosRingChannelValues get RingChannel => OhosRingChannelValues($target.$child('RingChannel'));
}

/// Declares action button type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
abstract final class OhosActionButtonType {
  /// Button for closing the reminder.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  static const ACTION_BUTTON_TYPE_CLOSE = 0;
  /// Button for snoozing the reminder.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  static const ACTION_BUTTON_TYPE_SNOOZE = 1;
}

/// Accesses the values of [OhosActionButtonType] through its SDK namespace.
extension type const OhosActionButtonTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionButtonTypeValues].
  const OhosActionButtonTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosActionButtonType.ACTION_BUTTON_TYPE_CLOSE].
  num get ACTION_BUTTON_TYPE_CLOSE => OhosActionButtonType.ACTION_BUTTON_TYPE_CLOSE;
  /// The SDK value [OhosActionButtonType.ACTION_BUTTON_TYPE_SNOOZE].
  num get ACTION_BUTTON_TYPE_SNOOZE => OhosActionButtonType.ACTION_BUTTON_TYPE_SNOOZE;
}

/// Declares reminder type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
abstract final class OhosReminderType {
  /// Countdown reminder.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  static const REMINDER_TYPE_TIMER = 0;
  /// Calendar reminder.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  static const REMINDER_TYPE_CALENDAR = 1;
  /// Alarm reminder.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  static const REMINDER_TYPE_ALARM = 2;
}

/// Accesses the values of [OhosReminderType] through its SDK namespace.
extension type const OhosReminderTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderTypeValues].
  const OhosReminderTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosReminderType.REMINDER_TYPE_TIMER].
  num get REMINDER_TYPE_TIMER => OhosReminderType.REMINDER_TYPE_TIMER;
  /// The SDK value [OhosReminderType.REMINDER_TYPE_CALENDAR].
  num get REMINDER_TYPE_CALENDAR => OhosReminderType.REMINDER_TYPE_CALENDAR;
  /// The SDK value [OhosReminderType.REMINDER_TYPE_ALARM].
  num get REMINDER_TYPE_ALARM => OhosReminderType.REMINDER_TYPE_ALARM;
}

/// Action button information. The button will show on displayed reminder.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosActionButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionButton].
  const OhosActionButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionButton` record from its named fields for use in SDK calls.
  OhosActionButton.options({required String title, String? titleResource, required num type$}) : this(OhosTarget.record({'title': title, if (titleResource != null) 'titleResource': titleResource, 'type': type$}));
  /// Text on the button.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Resource ID for button title.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `titleResource?: string`.
  Future<String?> get titleResource => $target.$getOptional<String?>('titleResource');
  /// Writes [value] to [titleResource].
  Future<void> setTitleResource(String? value) => $target.$set('titleResource', value);
  /// Button type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `type: ActionButtonType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Want agent information.
/// It will switch to target ability when you click the displayed reminder.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosWantAgent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantAgent].
  const OhosWantAgent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWantAgent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WantAgent` record from its named fields for use in SDK calls.
  OhosWantAgent.options({required String pkgName, required String abilityName, String? uri, Map<String, Object?>? parameters}) : this(OhosTarget.record({'pkgName': pkgName, 'abilityName': abilityName, if (uri != null) 'uri': uri, if (parameters != null) 'parameters': parameters}));
  /// Name of the package redirected to when the reminder notification is clicked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `pkgName: string`.
  Future<String> get pkgName => $target.$get<String>('pkgName');
  /// Writes [value] to [pkgName].
  Future<void> setPkgName(String value) => $target.$set('pkgName', value);
  /// Name of the ability that is redirected to when the reminder notification is clicked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// The Uniform Resource Identifier (URI) that will be redirected to.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// The description of the WantParams object in an Want
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

/// Max screen want agent information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosMaxScreenWantAgent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaxScreenWantAgent].
  const OhosMaxScreenWantAgent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMaxScreenWantAgent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MaxScreenWantAgent` record from its named fields for use in SDK calls.
  OhosMaxScreenWantAgent.options({required String pkgName, required String abilityName}) : this(OhosTarget.record({'pkgName': pkgName, 'abilityName': abilityName}));
  /// Name of the package that is automatically started when the reminder arrives and the device is not in use.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `pkgName: string`.
  Future<String> get pkgName => $target.$get<String>('pkgName');
  /// Writes [value] to [pkgName].
  Future<void> setPkgName(String value) => $target.$set('pkgName', value);
  /// Name of the ability that is automatically started when the reminder arrives and the device is not in use.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
}

/// Declares ring channel.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
abstract final class OhosRingChannel {
  /// Ring channel alarm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  static const RING_CHANNEL_ALARM = 0;
  /// Ring channel alarm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  static const RING_CHANNEL_MEDIA = 1;
}

/// Accesses the values of [OhosRingChannel] through its SDK namespace.
extension type const OhosRingChannelValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRingChannelValues].
  const OhosRingChannelValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRingChannel.RING_CHANNEL_ALARM].
  num get RING_CHANNEL_ALARM => OhosRingChannel.RING_CHANNEL_ALARM;
  /// The SDK value [OhosRingChannel.RING_CHANNEL_MEDIA].
  num get RING_CHANNEL_MEDIA => OhosRingChannel.RING_CHANNEL_MEDIA;
}

/// Reminder Common information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosReminderRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderRequest].
  const OhosReminderRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReminderRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReminderRequest` record from its named fields for use in SDK calls.
  OhosReminderRequest.options({required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? ringChannel, num? snoozeTimes, num? timeInterval, String? title, num? titleResourceId, String? content, num? contentResourceId, String? expiredContent, num? expiredContentResourceId, String? snoozeContent, num? snoozeContentResourceId, num? notificationId, String? groupId, num? slotType, bool? tapDismissed, num? autoDeletedTime, num? snoozeSlotType, String? customRingUri}) : this(OhosTarget.record({'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (ringChannel != null) 'ringChannel': ringChannel, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (titleResourceId != null) 'titleResourceId': titleResourceId, if (content != null) 'content': content, if (contentResourceId != null) 'contentResourceId': contentResourceId, if (expiredContent != null) 'expiredContent': expiredContent, if (expiredContentResourceId != null) 'expiredContentResourceId': expiredContentResourceId, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (snoozeContentResourceId != null) 'snoozeContentResourceId': snoozeContentResourceId, if (notificationId != null) 'notificationId': notificationId, if (groupId != null) 'groupId': groupId, if (slotType != null) 'slotType': slotType, if (tapDismissed != null) 'tapDismissed': tapDismissed, if (autoDeletedTime != null) 'autoDeletedTime': autoDeletedTime, if (snoozeSlotType != null) 'snoozeSlotType': snoozeSlotType, if (customRingUri != null) 'customRingUri': customRingUri}));
  /// Type of the reminder.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `reminderType: ReminderType`.
  Future<num> get reminderType => $target.$get<num>('reminderType');
  /// Writes [value] to [reminderType].
  Future<void> setReminderType(num value) => $target.$set('reminderType', value);
  /// Action button displayed on the reminder notification.
  /// (The parameter is optional. Up to three buttons are supported).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `actionButton?: [ ActionButton?, ActionButton?, ActionButton? ]`.
  Future<List<Object?>?> get actionButton => $target.$getOptional<List<Object?>?>('actionButton');
  /// Writes [value] to [actionButton].
  Future<void> setActionButton(List<Object?>? value) => $target.$set('actionButton', value);
  /// Information about the ability that is redirected to when the notification is clicked.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `wantAgent?: WantAgent`.
  Future<OhosWantAgent?> get wantAgent => $target.$getOptional<OhosWantAgent?>('wantAgent');
  /// Writes [value] to [wantAgent].
  Future<void> setWantAgent(OhosWantAgent? value) => $target.$set('wantAgent', value);
  /// Information about the ability that is automatically started when the reminder arrives.
  /// If the device is in use, a notification will be displayed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `maxScreenWantAgent?: MaxScreenWantAgent`.
  Future<OhosMaxScreenWantAgent?> get maxScreenWantAgent => $target.$getOptional<OhosMaxScreenWantAgent?>('maxScreenWantAgent');
  /// Writes [value] to [maxScreenWantAgent].
  Future<void> setMaxScreenWantAgent(OhosMaxScreenWantAgent? value) => $target.$set('maxScreenWantAgent', value);
  /// Ringing duration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `ringDuration?: number`.
  Future<num?> get ringDuration => $target.$getOptional<num?>('ringDuration');
  /// Writes [value] to [ringDuration].
  Future<void> setRingDuration(num? value) => $target.$set('ringDuration', value);
  /// Type of the ring channel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `ringChannel?: RingChannel`.
  Future<num?> get ringChannel => $target.$getOptional<num?>('ringChannel');
  /// Writes [value] to [ringChannel].
  Future<void> setRingChannel(num? value) => $target.$set('ringChannel', value);
  /// Number of reminder snooze times.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `snoozeTimes?: number`.
  Future<num?> get snoozeTimes => $target.$getOptional<num?>('snoozeTimes');
  /// Writes [value] to [snoozeTimes].
  Future<void> setSnoozeTimes(num? value) => $target.$set('snoozeTimes', value);
  /// Reminder snooze interval.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `timeInterval?: number`.
  Future<num?> get timeInterval => $target.$getOptional<num?>('timeInterval');
  /// Writes [value] to [timeInterval].
  Future<void> setTimeInterval(num? value) => $target.$set('timeInterval', value);
  /// Reminder title.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Resource ID for title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `titleResourceId?: number`.
  Future<num?> get titleResourceId => $target.$getOptional<num?>('titleResourceId');
  /// Writes [value] to [titleResourceId].
  Future<void> setTitleResourceId(num? value) => $target.$set('titleResourceId', value);
  /// Reminder content.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
  /// Resource ID for content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `contentResourceId?: number`.
  Future<num?> get contentResourceId => $target.$getOptional<num?>('contentResourceId');
  /// Writes [value] to [contentResourceId].
  Future<void> setContentResourceId(num? value) => $target.$set('contentResourceId', value);
  /// Content to be displayed when the reminder is expired.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `expiredContent?: string`.
  Future<String?> get expiredContent => $target.$getOptional<String?>('expiredContent');
  /// Writes [value] to [expiredContent].
  Future<void> setExpiredContent(String? value) => $target.$set('expiredContent', value);
  /// Resource ID for expired content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `expiredContentResourceId?: number`.
  Future<num?> get expiredContentResourceId => $target.$getOptional<num?>('expiredContentResourceId');
  /// Writes [value] to [expiredContentResourceId].
  Future<void> setExpiredContentResourceId(num? value) => $target.$set('expiredContentResourceId', value);
  /// Content to be displayed when the reminder is snoozing.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `snoozeContent?: string`.
  Future<String?> get snoozeContent => $target.$getOptional<String?>('snoozeContent');
  /// Writes [value] to [snoozeContent].
  Future<void> setSnoozeContent(String? value) => $target.$set('snoozeContent', value);
  /// Resource ID for snooze content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `snoozeContentResourceId?: number`.
  Future<num?> get snoozeContentResourceId => $target.$getOptional<num?>('snoozeContentResourceId');
  /// Writes [value] to [snoozeContentResourceId].
  Future<void> setSnoozeContentResourceId(num? value) => $target.$set('snoozeContentResourceId', value);
  /// Notification id. If there are reminders with the same ID, the later one will overwrite the earlier one.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `notificationId?: number`.
  Future<num?> get notificationId => $target.$getOptional<num?>('notificationId');
  /// Writes [value] to [notificationId].
  Future<void> setNotificationId(num? value) => $target.$set('notificationId', value);
  /// If the same group ID is set for reminders, these reminders are canceled together.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `groupId?: string`.
  Future<String?> get groupId => $target.$getOptional<String?>('groupId');
  /// Writes [value] to [groupId].
  Future<void> setGroupId(String? value) => $target.$set('groupId', value);
  /// Type of the slot used by the reminder.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `slotType?: notification.SlotType`.
  Future<num?> get slotType => $target.$getOptional<num?>('slotType');
  /// Writes [value] to [slotType].
  Future<void> setSlotType(num? value) => $target.$set('slotType', value);
  /// Whether the notification is automatically cleared.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `tapDismissed?: boolean`.
  Future<bool?> get tapDismissed => $target.$getOptional<bool?>('tapDismissed');
  /// Writes [value] to [tapDismissed].
  Future<void> setTapDismissed(bool? value) => $target.$set('tapDismissed', value);
  /// Time when the notification is automatically cleared.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `autoDeletedTime?: number`.
  Future<num?> get autoDeletedTime => $target.$getOptional<num?>('autoDeletedTime');
  /// Writes [value] to [autoDeletedTime].
  Future<void> setAutoDeletedTime(num? value) => $target.$set('autoDeletedTime', value);
  /// Type of the snoozeSlot used by the reminder.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `snoozeSlotType?: notification.SlotType`.
  Future<num?> get snoozeSlotType => $target.$getOptional<num?>('snoozeSlotType');
  /// Writes [value] to [snoozeSlotType].
  Future<void> setSnoozeSlotType(num? value) => $target.$set('snoozeSlotType', value);
  /// The directory of storing reminder announcements.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `customRingUri?: string`.
  Future<String?> get customRingUri => $target.$getOptional<String?>('customRingUri');
  /// Writes [value] to [customRingUri].
  Future<void> setCustomRingUri(String? value) => $target.$set('customRingUri', value);
}

/// Calendar reminder information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosReminderRequestCalendar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderRequestCalendar].
  const OhosReminderRequestCalendar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReminderRequestCalendar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReminderRequestCalendar` record from its named fields for use in SDK calls.
  OhosReminderRequestCalendar.options({required OhosLocalDateTime dateTime, List<num>? repeatMonths, List<num>? repeatDays, List<num>? daysOfWeek, OhosLocalDateTime? endDateTime, required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? ringChannel, num? snoozeTimes, num? timeInterval, String? title, num? titleResourceId, String? content, num? contentResourceId, String? expiredContent, num? expiredContentResourceId, String? snoozeContent, num? snoozeContentResourceId, num? notificationId, String? groupId, num? slotType, bool? tapDismissed, num? autoDeletedTime, num? snoozeSlotType, String? customRingUri}) : this(OhosTarget.record({'dateTime': dateTime, if (repeatMonths != null) 'repeatMonths': repeatMonths, if (repeatDays != null) 'repeatDays': repeatDays, if (daysOfWeek != null) 'daysOfWeek': daysOfWeek, if (endDateTime != null) 'endDateTime': endDateTime, 'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (ringChannel != null) 'ringChannel': ringChannel, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (titleResourceId != null) 'titleResourceId': titleResourceId, if (content != null) 'content': content, if (contentResourceId != null) 'contentResourceId': contentResourceId, if (expiredContent != null) 'expiredContent': expiredContent, if (expiredContentResourceId != null) 'expiredContentResourceId': expiredContentResourceId, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (snoozeContentResourceId != null) 'snoozeContentResourceId': snoozeContentResourceId, if (notificationId != null) 'notificationId': notificationId, if (groupId != null) 'groupId': groupId, if (slotType != null) 'slotType': slotType, if (tapDismissed != null) 'tapDismissed': tapDismissed, if (autoDeletedTime != null) 'autoDeletedTime': autoDeletedTime, if (snoozeSlotType != null) 'snoozeSlotType': snoozeSlotType, if (customRingUri != null) 'customRingUri': customRingUri}));
  /// Accesses the members inherited from [OhosReminderRequest] on this value.
  OhosReminderRequest get asReminderRequest => OhosReminderRequest($target);
  /// Reminder time.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `dateTime: LocalDateTime`.
  Future<OhosLocalDateTime> get dateTime => $target.$get<OhosLocalDateTime>('dateTime');
  /// Writes [value] to [dateTime].
  Future<void> setDateTime(OhosLocalDateTime value) => $target.$set('dateTime', value);
  /// Month in which the reminder repeats.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `repeatMonths?: Array<number>`.
  Future<List<num>?> get repeatMonths => $target.$getOptional<List<num>?>('repeatMonths', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [repeatMonths].
  Future<void> setRepeatMonths(List<num>? value) => $target.$set('repeatMonths', value);
  /// Date on which the reminder repeats.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `repeatDays?: Array<number>`.
  Future<List<num>?> get repeatDays => $target.$getOptional<List<num>?>('repeatDays', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [repeatDays].
  Future<void> setRepeatDays(List<num>? value) => $target.$set('repeatDays', value);
  /// Days of a week when the reminder repeats.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `daysOfWeek?: Array<number>`.
  Future<List<num>?> get daysOfWeek => $target.$getOptional<List<num>?>('daysOfWeek', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [daysOfWeek].
  Future<void> setDaysOfWeek(List<num>? value) => $target.$set('daysOfWeek', value);
  /// calendar end date time
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `endDateTime?: LocalDateTime`.
  Future<OhosLocalDateTime?> get endDateTime => $target.$getOptional<OhosLocalDateTime?>('endDateTime');
  /// Writes [value] to [endDateTime].
  Future<void> setEndDateTime(OhosLocalDateTime? value) => $target.$set('endDateTime', value);
}

/// Alarm reminder information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosReminderRequestAlarm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderRequestAlarm].
  const OhosReminderRequestAlarm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReminderRequestAlarm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReminderRequestAlarm` record from its named fields for use in SDK calls.
  OhosReminderRequestAlarm.options({required num hour, required num minute, List<num>? daysOfWeek, required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? ringChannel, num? snoozeTimes, num? timeInterval, String? title, num? titleResourceId, String? content, num? contentResourceId, String? expiredContent, num? expiredContentResourceId, String? snoozeContent, num? snoozeContentResourceId, num? notificationId, String? groupId, num? slotType, bool? tapDismissed, num? autoDeletedTime, num? snoozeSlotType, String? customRingUri}) : this(OhosTarget.record({'hour': hour, 'minute': minute, if (daysOfWeek != null) 'daysOfWeek': daysOfWeek, 'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (ringChannel != null) 'ringChannel': ringChannel, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (titleResourceId != null) 'titleResourceId': titleResourceId, if (content != null) 'content': content, if (contentResourceId != null) 'contentResourceId': contentResourceId, if (expiredContent != null) 'expiredContent': expiredContent, if (expiredContentResourceId != null) 'expiredContentResourceId': expiredContentResourceId, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (snoozeContentResourceId != null) 'snoozeContentResourceId': snoozeContentResourceId, if (notificationId != null) 'notificationId': notificationId, if (groupId != null) 'groupId': groupId, if (slotType != null) 'slotType': slotType, if (tapDismissed != null) 'tapDismissed': tapDismissed, if (autoDeletedTime != null) 'autoDeletedTime': autoDeletedTime, if (snoozeSlotType != null) 'snoozeSlotType': snoozeSlotType, if (customRingUri != null) 'customRingUri': customRingUri}));
  /// Accesses the members inherited from [OhosReminderRequest] on this value.
  OhosReminderRequest get asReminderRequest => OhosReminderRequest($target);
  /// Hour portion of the reminder time.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `hour: number`.
  Future<num> get hour => $target.$get<num>('hour');
  /// Writes [value] to [hour].
  Future<void> setHour(num value) => $target.$set('hour', value);
  /// Minute portion of the reminder time.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `minute: number`.
  Future<num> get minute => $target.$get<num>('minute');
  /// Writes [value] to [minute].
  Future<void> setMinute(num value) => $target.$set('minute', value);
  /// Days of a week when the reminder repeats.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `daysOfWeek?: Array<number>`.
  Future<List<num>?> get daysOfWeek => $target.$getOptional<List<num>?>('daysOfWeek', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [daysOfWeek].
  Future<void> setDaysOfWeek(List<num>? value) => $target.$set('daysOfWeek', value);
}

/// CountDown reminder information.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosReminderRequestTimer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderRequestTimer].
  const OhosReminderRequestTimer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReminderRequestTimer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReminderRequestTimer` record from its named fields for use in SDK calls.
  OhosReminderRequestTimer.options({required num triggerTimeInSeconds, required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? ringChannel, num? snoozeTimes, num? timeInterval, String? title, num? titleResourceId, String? content, num? contentResourceId, String? expiredContent, num? expiredContentResourceId, String? snoozeContent, num? snoozeContentResourceId, num? notificationId, String? groupId, num? slotType, bool? tapDismissed, num? autoDeletedTime, num? snoozeSlotType, String? customRingUri}) : this(OhosTarget.record({'triggerTimeInSeconds': triggerTimeInSeconds, 'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (ringChannel != null) 'ringChannel': ringChannel, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (titleResourceId != null) 'titleResourceId': titleResourceId, if (content != null) 'content': content, if (contentResourceId != null) 'contentResourceId': contentResourceId, if (expiredContent != null) 'expiredContent': expiredContent, if (expiredContentResourceId != null) 'expiredContentResourceId': expiredContentResourceId, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (snoozeContentResourceId != null) 'snoozeContentResourceId': snoozeContentResourceId, if (notificationId != null) 'notificationId': notificationId, if (groupId != null) 'groupId': groupId, if (slotType != null) 'slotType': slotType, if (tapDismissed != null) 'tapDismissed': tapDismissed, if (autoDeletedTime != null) 'autoDeletedTime': autoDeletedTime, if (snoozeSlotType != null) 'snoozeSlotType': snoozeSlotType, if (customRingUri != null) 'customRingUri': customRingUri}));
  /// Accesses the members inherited from [OhosReminderRequest] on this value.
  OhosReminderRequest get asReminderRequest => OhosReminderRequest($target);
  /// The number of seconds to count down.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `triggerTimeInSeconds: number`.
  Future<num> get triggerTimeInSeconds => $target.$get<num>('triggerTimeInSeconds');
  /// Writes [value] to [triggerTimeInSeconds].
  Future<void> setTriggerTimeInSeconds(num value) => $target.$set('triggerTimeInSeconds', value);
}

/// Reminder information, include reminderId.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosReminderInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderInfo].
  const OhosReminderInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReminderInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReminderInfo` record from its named fields for use in SDK calls.
  OhosReminderInfo.options({required num reminderId, required OhosReminderRequest reminderReq}) : this(OhosTarget.record({'reminderId': reminderId, 'reminderReq': reminderReq}));
  /// Reminder id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `reminderId: number`.
  Future<num> get reminderId => $target.$get<num>('reminderId');
  /// Writes [value] to [reminderId].
  Future<void> setReminderId(num value) => $target.$set('reminderId', value);
  /// Reminder request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `reminderReq: ReminderRequest`.
  Future<OhosReminderRequest> get reminderReq => $target.$get<OhosReminderRequest>('reminderReq');
  /// Writes [value] to [reminderReq].
  Future<void> setReminderReq(OhosReminderRequest value) => $target.$set('reminderReq', value);
}

/// Used for ReminderRequestCalendar when set the time.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
extension type const OhosLocalDateTime._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalDateTime].
  const OhosLocalDateTime(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalDateTime.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalDateTime` record from its named fields for use in SDK calls.
  OhosLocalDateTime.options({required num year, required num month, required num day, required num hour, required num minute, num? second}) : this(OhosTarget.record({'year': year, 'month': month, 'day': day, 'hour': hour, 'minute': minute, if (second != null) 'second': second}));
  /// Value of year.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `year: number`.
  Future<num> get year => $target.$get<num>('year');
  /// Writes [value] to [year].
  Future<void> setYear(num value) => $target.$set('year', value);
  /// Value of month.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `month: number`.
  Future<num> get month => $target.$get<num>('month');
  /// Writes [value] to [month].
  Future<void> setMonth(num value) => $target.$set('month', value);
  /// Value of day.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `day: number`.
  Future<num> get day => $target.$get<num>('day');
  /// Writes [value] to [day].
  Future<void> setDay(num value) => $target.$set('day', value);
  /// Value of hour.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `hour: number`.
  Future<num> get hour => $target.$get<num>('hour');
  /// Writes [value] to [hour].
  Future<void> setHour(num value) => $target.$set('hour', value);
  /// Value of minute.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `minute: number`.
  Future<num> get minute => $target.$get<num>('minute');
  /// Writes [value] to [minute].
  Future<void> setMinute(num value) => $target.$set('minute', value);
  /// Value of second.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// ArkTS: `second?: number`.
  Future<num?> get second => $target.$getOptional<num?>('second');
  /// Writes [value] to [second].
  Future<void> setSecond(num? value) => $target.$set('second', value);
}

/// The named SDK exports of `@ohos.reminderAgentManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.reminderAgentManager`.
const exports = OhosExports(OhosTarget.module('@ohos.reminderAgentManager'));

/// Entry point for `@ohos.reminderAgentManager`.
const api = OhosReminderAgentManager(OhosTarget.module('@ohos.reminderAgentManager', ['default']));
