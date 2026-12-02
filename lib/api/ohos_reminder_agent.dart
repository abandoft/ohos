// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.reminderAgent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'notification_notification_slot.dart' as sdk1;

/// Providers static methods for managing reminders, including publishing or canceling a reminder.
/// adding or removing a notification slot, and obtaining or cancelling all reminders of the current application.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager
extension type const OhosReminderAgent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderAgent].
  const OhosReminderAgent(OhosTarget $target) : this._($target);
  /// Publishes a scheduled reminder.
  ///
  /// - `reminderReq` — Indicates the reminder instance to publish.
  ///
  /// Returns: reminder id.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.PUBLISH_AGENT_REMINDER`.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.publishReminder
  ///
  /// ArkTS: `function publishReminder(reminderReq: ReminderRequest): Promise<number>`.
  Future<num> publishReminder(OhosReminderRequest reminderReq) => $target.$call<num>('publishReminder', [reminderReq]);
  /// Publishes a scheduled reminder.
  ///
  /// - `reminderReq` — Indicates the reminder instance to publish.
  /// - `callback` — Indicates the callback function.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.PUBLISH_AGENT_REMINDER`.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.publishReminder
  ///
  /// ArkTS: `function publishReminder(reminderReq: ReminderRequest, callback: AsyncCallback<number>): void`.
  Future<void> publishReminder2(OhosReminderRequest reminderReq, OhosCallable callback) => $target.$call<void>('publishReminder', [reminderReq, ohosCompletion(callback)]);
  /// Cancels a reminder.
  ///
  /// - `reminderId` — Indicates the reminder id.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.cancelReminder
  ///
  /// ArkTS: `function cancelReminder(reminderId: number): Promise<void>`.
  Future<void> cancelReminder(num reminderId) => $target.$call<void>('cancelReminder', [reminderId]);
  /// Cancels a reminder.
  ///
  /// - `reminderId` — Indicates the reminder id.
  /// - `callback` — Indicates the callback function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.cancelReminder
  ///
  /// ArkTS: `function cancelReminder(reminderId: number, callback: AsyncCallback<void>): void`.
  Future<void> cancelReminder2(num reminderId, OhosCallable callback) => $target.$call<void>('cancelReminder', [reminderId, ohosCompletion(callback)]);
  /// Obtains all the valid reminders of current application.
  ///
  /// Returns: Reminder Common information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.getValidReminders
  ///
  /// ArkTS: `function getValidReminders(): Promise<Array<ReminderRequest>>`.
  Future<List<OhosReminderRequest>> getValidReminders() => $target.$call<List<OhosReminderRequest>>('getValidReminders', [], (v) => (v as List).map((item) => item as OhosReminderRequest).toList());
  /// Obtains all the valid reminders of current application.
  ///
  /// - `callback` — Indicates the callback function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.getValidReminders
  ///
  /// ArkTS: `function getValidReminders(callback: AsyncCallback<Array<ReminderRequest>>): void`.
  Future<void> getValidReminders2(OhosCallable callback) => $target.$call<void>('getValidReminders', [ohosCompletion(callback)]);
  /// Cancels all the reminders of current application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.cancelAllReminders
  ///
  /// ArkTS: `function cancelAllReminders(): Promise<void>`.
  Future<void> cancelAllReminders() => $target.$call<void>('cancelAllReminders', []);
  /// Cancels all the reminders of current application.
  ///
  /// - `callback` — Indicates the callback function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.cancelAllReminders
  ///
  /// ArkTS: `function cancelAllReminders(callback: AsyncCallback<void>): void`.
  Future<void> cancelAllReminders2(OhosCallable callback) => $target.$call<void>('cancelAllReminders', [ohosCompletion(callback)]);
  /// Add notification slot.
  ///
  /// - `slot` — Indicates the slot.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.addNotificationSlot
  ///
  /// ArkTS: `function addNotificationSlot(slot: NotificationSlot): Promise<void>`.
  Future<void> addNotificationSlot(sdk1.OhosNotificationSlot slot) => $target.$call<void>('addNotificationSlot', [slot]);
  /// Add notification slot.
  ///
  /// - `slot` — Indicates the slot.
  /// - `callback` — Indicates the callback function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.addNotificationSlot
  ///
  /// ArkTS: `function addNotificationSlot(slot: NotificationSlot, callback: AsyncCallback<void>): void`.
  Future<void> addNotificationSlot2(sdk1.OhosNotificationSlot slot, OhosCallable callback) => $target.$call<void>('addNotificationSlot', [slot, ohosCompletion(callback)]);
  /// Deletes a created notification slot based on the slot type.
  ///
  /// - `slotType` — Indicates the type of the slot.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.removeNotificationSlot
  ///
  /// ArkTS: `function removeNotificationSlot(slotType: notification.SlotType): Promise<void>`.
  Future<void> removeNotificationSlot(num slotType) => $target.$call<void>('removeNotificationSlot', [slotType]);
  /// Deletes a created notification slot based on the slot type.
  ///
  /// - `slotType` — Indicates the type of the slot.
  /// - `callback` — Indicates the callback function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.removeNotificationSlot
  ///
  /// ArkTS: `function removeNotificationSlot(slotType: notification.SlotType, callback: AsyncCallback<void>): void`.
  Future<void> removeNotificationSlot2(num slotType, OhosCallable callback) => $target.$call<void>('removeNotificationSlot', [slotType, ohosCompletion(callback)]);
  /// Declares action button type.
  ///
  /// Accesses the SDK members of [OhosActionButtonTypeValues].
  OhosActionButtonTypeValues get ActionButtonType => OhosActionButtonTypeValues($target.$child('ActionButtonType'));
  /// Declares reminder type.
  ///
  /// Accesses the SDK members of [OhosReminderTypeValues].
  OhosReminderTypeValues get ReminderType => OhosReminderTypeValues($target.$child('ReminderType'));
}

/// Declares action button type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.ActionButtonType
abstract final class OhosActionButtonType {
  /// Button for closing the reminder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ActionButtonType.ACTION_BUTTON_TYPE_CLOSE
  static const ACTION_BUTTON_TYPE_CLOSE = 0;
  /// Button for snoozing the reminder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ActionButtonType.ACTION_BUTTON_TYPE_SNOOZE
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
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.ReminderType
abstract final class OhosReminderType {
  /// Countdown reminder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderType.REMINDER_TYPE_TIMER
  static const REMINDER_TYPE_TIMER = 0;
  /// Calendar reminder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderType.REMINDER_TYPE_CALENDAR
  static const REMINDER_TYPE_CALENDAR = 1;
  /// Alarm reminder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderType.REMINDER_TYPE_ALARM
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
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.ActionButton
extension type const OhosActionButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionButton].
  const OhosActionButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActionButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActionButton` record from its named fields for use in SDK calls.
  OhosActionButton.options({required String title, required num type$}) : this(OhosTarget.record({'title': title, 'type': type$}));
  /// Text on the button.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ActionButton.title
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Button type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ActionButton.type
  ///
  /// ArkTS: `type: ActionButtonType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Want agent information.
/// It will switch to target ability when you click the displayed reminder.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.WantAgent
extension type const OhosWantAgent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantAgent].
  const OhosWantAgent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWantAgent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WantAgent` record from its named fields for use in SDK calls.
  OhosWantAgent.options({required String pkgName, required String abilityName}) : this(OhosTarget.record({'pkgName': pkgName, 'abilityName': abilityName}));
  /// Name of the package redirected to when the reminder notification is clicked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.WantAgent.pkgName
  ///
  /// ArkTS: `pkgName: string`.
  Future<String> get pkgName => $target.$get<String>('pkgName');
  /// Writes [value] to [pkgName].
  Future<void> setPkgName(String value) => $target.$set('pkgName', value);
  /// Name of the ability that is redirected to when the reminder notification is clicked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.WantAgent.abilityName
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
}

/// Max screen want agent information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.MaxScreenWantAgent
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
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.MaxScreenWantAgent.pkgName
  ///
  /// ArkTS: `pkgName: string`.
  Future<String> get pkgName => $target.$get<String>('pkgName');
  /// Writes [value] to [pkgName].
  Future<void> setPkgName(String value) => $target.$set('pkgName', value);
  /// Name of the ability that is automatically started when the reminder arrives and the device is not in use.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.MaxScreenWantAgent.abilityName
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
}

/// Reminder Common information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.ReminderRequest
extension type const OhosReminderRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderRequest].
  const OhosReminderRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReminderRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReminderRequest` record from its named fields for use in SDK calls.
  OhosReminderRequest.options({required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? snoozeTimes, num? timeInterval, String? title, String? content, String? expiredContent, String? snoozeContent, num? notificationId, num? slotType}) : this(OhosTarget.record({'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (content != null) 'content': content, if (expiredContent != null) 'expiredContent': expiredContent, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (notificationId != null) 'notificationId': notificationId, if (slotType != null) 'slotType': slotType}));
  /// Type of the reminder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.reminderType
  ///
  /// ArkTS: `reminderType: ReminderType`.
  Future<num> get reminderType => $target.$get<num>('reminderType');
  /// Writes [value] to [reminderType].
  Future<void> setReminderType(num value) => $target.$set('reminderType', value);
  /// Action button displayed on the reminder notification.
  /// (The parameter is optional. Up to two buttons are supported).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.actionButton
  ///
  /// ArkTS: `actionButton?: [ ActionButton?, ActionButton? ]`.
  Future<List<Object?>?> get actionButton => $target.$getOptional<List<Object?>?>('actionButton');
  /// Writes [value] to [actionButton].
  Future<void> setActionButton(List<Object?>? value) => $target.$set('actionButton', value);
  /// Information about the ability that is redirected to when the notification is clicked.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.wantAgent
  ///
  /// ArkTS: `wantAgent?: WantAgent`.
  Future<OhosWantAgent?> get wantAgent => $target.$getOptional<OhosWantAgent?>('wantAgent');
  /// Writes [value] to [wantAgent].
  Future<void> setWantAgent(OhosWantAgent? value) => $target.$set('wantAgent', value);
  /// Information about the ability that is automatically started when the reminder arrives.
  /// If the device is in use, a notification will be displayed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.maxScreenWantAgent
  ///
  /// ArkTS: `maxScreenWantAgent?: MaxScreenWantAgent`.
  Future<OhosMaxScreenWantAgent?> get maxScreenWantAgent => $target.$getOptional<OhosMaxScreenWantAgent?>('maxScreenWantAgent');
  /// Writes [value] to [maxScreenWantAgent].
  Future<void> setMaxScreenWantAgent(OhosMaxScreenWantAgent? value) => $target.$set('maxScreenWantAgent', value);
  /// Ringing duration.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.ringDuration
  ///
  /// ArkTS: `ringDuration?: number`.
  Future<num?> get ringDuration => $target.$getOptional<num?>('ringDuration');
  /// Writes [value] to [ringDuration].
  Future<void> setRingDuration(num? value) => $target.$set('ringDuration', value);
  /// Number of reminder snooze times.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.snoozeTimes
  ///
  /// ArkTS: `snoozeTimes?: number`.
  Future<num?> get snoozeTimes => $target.$getOptional<num?>('snoozeTimes');
  /// Writes [value] to [snoozeTimes].
  Future<void> setSnoozeTimes(num? value) => $target.$set('snoozeTimes', value);
  /// Reminder snooze interval.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.timeInterval
  ///
  /// ArkTS: `timeInterval?: number`.
  Future<num?> get timeInterval => $target.$getOptional<num?>('timeInterval');
  /// Writes [value] to [timeInterval].
  Future<void> setTimeInterval(num? value) => $target.$set('timeInterval', value);
  /// Reminder title.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.title
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Reminder content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.content
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
  /// Content to be displayed when the reminder is expired.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.expiredContent
  ///
  /// ArkTS: `expiredContent?: string`.
  Future<String?> get expiredContent => $target.$getOptional<String?>('expiredContent');
  /// Writes [value] to [expiredContent].
  Future<void> setExpiredContent(String? value) => $target.$set('expiredContent', value);
  /// Content to be displayed when the reminder is snoozing.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.snoozeContent
  ///
  /// ArkTS: `snoozeContent?: string`.
  Future<String?> get snoozeContent => $target.$getOptional<String?>('snoozeContent');
  /// Writes [value] to [snoozeContent].
  Future<void> setSnoozeContent(String? value) => $target.$set('snoozeContent', value);
  /// notification id. If there are reminders with the same ID, the later one will overwrite the earlier one.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.notificationId
  ///
  /// ArkTS: `notificationId?: number`.
  Future<num?> get notificationId => $target.$getOptional<num?>('notificationId');
  /// Writes [value] to [notificationId].
  Future<void> setNotificationId(num? value) => $target.$set('notificationId', value);
  /// Type of the slot used by the reminder.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequest.slotType
  ///
  /// ArkTS: `slotType?: notification.SlotType`.
  Future<num?> get slotType => $target.$getOptional<num?>('slotType');
  /// Writes [value] to [slotType].
  Future<void> setSlotType(num? value) => $target.$set('slotType', value);
}

/// Dart binding for `ReminderRequestCalendar` in `@ohos.reminderAgent`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.ReminderRequestCalendar
extension type const OhosReminderRequestCalendar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderRequestCalendar].
  const OhosReminderRequestCalendar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReminderRequestCalendar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReminderRequestCalendar` record from its named fields for use in SDK calls.
  OhosReminderRequestCalendar.options({required OhosLocalDateTime dateTime, List<num>? repeatMonths, List<num>? repeatDays, required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? snoozeTimes, num? timeInterval, String? title, String? content, String? expiredContent, String? snoozeContent, num? notificationId, num? slotType}) : this(OhosTarget.record({'dateTime': dateTime, if (repeatMonths != null) 'repeatMonths': repeatMonths, if (repeatDays != null) 'repeatDays': repeatDays, 'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (content != null) 'content': content, if (expiredContent != null) 'expiredContent': expiredContent, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (notificationId != null) 'notificationId': notificationId, if (slotType != null) 'slotType': slotType}));
  /// Accesses the members inherited from [OhosReminderRequest] on this value.
  OhosReminderRequest get asReminderRequest => OhosReminderRequest($target);
  /// Reminder time.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestCalendar.dateTime
  ///
  /// ArkTS: `dateTime: LocalDateTime`.
  Future<OhosLocalDateTime> get dateTime => $target.$get<OhosLocalDateTime>('dateTime');
  /// Writes [value] to [dateTime].
  Future<void> setDateTime(OhosLocalDateTime value) => $target.$set('dateTime', value);
  /// Month in which the reminder repeats.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestCalendar.repeatMonths
  ///
  /// ArkTS: `repeatMonths?: Array<number>`.
  Future<List<num>?> get repeatMonths => $target.$getOptional<List<num>?>('repeatMonths', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [repeatMonths].
  Future<void> setRepeatMonths(List<num>? value) => $target.$set('repeatMonths', value);
  /// Date on which the reminder repeats.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestCalendar.repeatDays
  ///
  /// ArkTS: `repeatDays?: Array<number>`.
  Future<List<num>?> get repeatDays => $target.$getOptional<List<num>?>('repeatDays', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [repeatDays].
  Future<void> setRepeatDays(List<num>? value) => $target.$set('repeatDays', value);
}

/// Alarm reminder information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.ReminderRequestAlarm
extension type const OhosReminderRequestAlarm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderRequestAlarm].
  const OhosReminderRequestAlarm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReminderRequestAlarm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReminderRequestAlarm` record from its named fields for use in SDK calls.
  OhosReminderRequestAlarm.options({required num hour, required num minute, List<num>? daysOfWeek, required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? snoozeTimes, num? timeInterval, String? title, String? content, String? expiredContent, String? snoozeContent, num? notificationId, num? slotType}) : this(OhosTarget.record({'hour': hour, 'minute': minute, if (daysOfWeek != null) 'daysOfWeek': daysOfWeek, 'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (content != null) 'content': content, if (expiredContent != null) 'expiredContent': expiredContent, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (notificationId != null) 'notificationId': notificationId, if (slotType != null) 'slotType': slotType}));
  /// Accesses the members inherited from [OhosReminderRequest] on this value.
  OhosReminderRequest get asReminderRequest => OhosReminderRequest($target);
  /// Hour portion of the reminder time.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestAlarm.hour
  ///
  /// ArkTS: `hour: number`.
  Future<num> get hour => $target.$get<num>('hour');
  /// Writes [value] to [hour].
  Future<void> setHour(num value) => $target.$set('hour', value);
  /// minute portion of the remidner time.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestAlarm.minute
  ///
  /// ArkTS: `minute: number`.
  Future<num> get minute => $target.$get<num>('minute');
  /// Writes [value] to [minute].
  Future<void> setMinute(num value) => $target.$set('minute', value);
  /// Days of a week when the reminder repeates.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestAlarm.daysOfWeek
  ///
  /// ArkTS: `daysOfWeek?: Array<number>`.
  Future<List<num>?> get daysOfWeek => $target.$getOptional<List<num>?>('daysOfWeek', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [daysOfWeek].
  Future<void> setDaysOfWeek(List<num>? value) => $target.$set('daysOfWeek', value);
}

/// CountDown reminder information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.ReminderRequestTimer
extension type const OhosReminderRequestTimer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReminderRequestTimer].
  const OhosReminderRequestTimer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReminderRequestTimer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ReminderRequestTimer` record from its named fields for use in SDK calls.
  OhosReminderRequestTimer.options({required num triggerTimeInSeconds, required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? snoozeTimes, num? timeInterval, String? title, String? content, String? expiredContent, String? snoozeContent, num? notificationId, num? slotType}) : this(OhosTarget.record({'triggerTimeInSeconds': triggerTimeInSeconds, 'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (content != null) 'content': content, if (expiredContent != null) 'expiredContent': expiredContent, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (notificationId != null) 'notificationId': notificationId, if (slotType != null) 'slotType': slotType}));
  /// Accesses the members inherited from [OhosReminderRequest] on this value.
  OhosReminderRequest get asReminderRequest => OhosReminderRequest($target);
  /// value of triggerTimeInSeconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestTimer.triggerTimeInSeconds
  ///
  /// ArkTS: `triggerTimeInSeconds: number`.
  Future<num> get triggerTimeInSeconds => $target.$get<num>('triggerTimeInSeconds');
  /// Writes [value] to [triggerTimeInSeconds].
  Future<void> setTriggerTimeInSeconds(num value) => $target.$set('triggerTimeInSeconds', value);
}

/// Local DateTime information.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.ReminderAgent`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: reminderAgentManager.ReminderRequestTimer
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
  /// value of year.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestTimer.year
  ///
  /// ArkTS: `year: number`.
  Future<num> get year => $target.$get<num>('year');
  /// Writes [value] to [year].
  Future<void> setYear(num value) => $target.$set('year', value);
  /// value of month.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestTimer.month
  ///
  /// ArkTS: `month: number`.
  Future<num> get month => $target.$get<num>('month');
  /// Writes [value] to [month].
  Future<void> setMonth(num value) => $target.$set('month', value);
  /// value of day.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestTimer.day
  ///
  /// ArkTS: `day: number`.
  Future<num> get day => $target.$get<num>('day');
  /// Writes [value] to [day].
  Future<void> setDay(num value) => $target.$set('day', value);
  /// value of hour.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestTimer.hour
  ///
  /// ArkTS: `hour: number`.
  Future<num> get hour => $target.$get<num>('hour');
  /// Writes [value] to [hour].
  Future<void> setHour(num value) => $target.$set('hour', value);
  /// value of minute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestTimer.minute
  ///
  /// ArkTS: `minute: number`.
  Future<num> get minute => $target.$get<num>('minute');
  /// Writes [value] to [minute].
  Future<void> setMinute(num value) => $target.$set('minute', value);
  /// value of second.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.ReminderAgent`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: reminderAgentManager.ReminderRequestTimer.second
  ///
  /// ArkTS: `second?: number`.
  Future<num?> get second => $target.$getOptional<num?>('second');
  /// Writes [value] to [second].
  Future<void> setSecond(num? value) => $target.$set('second', value);
}

/// The named SDK exports of `@ohos.reminderAgent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.reminderAgent`.
const exports = OhosExports(OhosTarget.module('@ohos.reminderAgent'));

/// Entry point for `@ohos.reminderAgent`.
const api = OhosReminderAgent(OhosTarget.module('@ohos.reminderAgent', ['default']));
