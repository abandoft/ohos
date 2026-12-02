// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'notification_notification_slot.dart' as sdk1;

extension type const OhosReminderAgentManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function publishReminder(reminderReq: ReminderRequest): Promise<number>`.
  Future<num> publishReminder(OhosReminderRequest reminderReq) => $target.$call<num>('publishReminder', [reminderReq]);
  /// ArkTS: `function publishReminder(reminderReq: ReminderRequest, callback: AsyncCallback<number>): void`.
  Future<void> publishReminder2(OhosReminderRequest reminderReq, OhosCallable callback) => $target.$call<void>('publishReminder', [reminderReq, ohosCompletion(callback)]);
  /// ArkTS: `function cancelReminder(reminderId: number): Promise<void>`.
  Future<void> cancelReminder(num reminderId) => $target.$call<void>('cancelReminder', [reminderId]);
  /// ArkTS: `function cancelReminder(reminderId: number, callback: AsyncCallback<void>): void`.
  Future<void> cancelReminder2(num reminderId, OhosCallable callback) => $target.$call<void>('cancelReminder', [reminderId, ohosCompletion(callback)]);
  /// ArkTS: `function getValidReminders(): Promise<Array<ReminderRequest>>`.
  Future<List<OhosReminderRequest>> getValidReminders() => $target.$call<List<OhosReminderRequest>>('getValidReminders', [], (v) => (v as List).map((item) => item as OhosReminderRequest).toList());
  /// ArkTS: `function getValidReminders(callback: AsyncCallback<Array<ReminderRequest>>): void`.
  Future<void> getValidReminders2(OhosCallable callback) => $target.$call<void>('getValidReminders', [ohosCompletion(callback)]);
  /// ArkTS: `function cancelAllReminders(): Promise<void>`.
  Future<void> cancelAllReminders() => $target.$call<void>('cancelAllReminders', []);
  /// ArkTS: `function cancelAllReminders(callback: AsyncCallback<void>): void`.
  Future<void> cancelAllReminders2(OhosCallable callback) => $target.$call<void>('cancelAllReminders', [ohosCompletion(callback)]);
  /// ArkTS: `function addNotificationSlot(slot: NotificationSlot): Promise<void>`.
  Future<void> addNotificationSlot(sdk1.OhosNotificationSlot slot) => $target.$call<void>('addNotificationSlot', [slot]);
  /// ArkTS: `function addNotificationSlot(slot: NotificationSlot, callback: AsyncCallback<void>): void`.
  Future<void> addNotificationSlot2(sdk1.OhosNotificationSlot slot, OhosCallable callback) => $target.$call<void>('addNotificationSlot', [slot, ohosCompletion(callback)]);
  /// ArkTS: `function removeNotificationSlot(slotType: notification.SlotType): Promise<void>`.
  Future<void> removeNotificationSlot(num slotType) => $target.$call<void>('removeNotificationSlot', [slotType]);
  /// ArkTS: `function removeNotificationSlot(slotType: notification.SlotType, callback: AsyncCallback<void>): void`.
  Future<void> removeNotificationSlot2(num slotType, OhosCallable callback) => $target.$call<void>('removeNotificationSlot', [slotType, ohosCompletion(callback)]);
  /// ArkTS: `function addExcludeDate(reminderId: number, date: Date): Promise<void>`.
  Future<void> addExcludeDate(num reminderId, DateTime date) => $target.$call<void>('addExcludeDate', [reminderId, date]);
  /// ArkTS: `function deleteExcludeDates(reminderId: number): Promise<void>`.
  Future<void> deleteExcludeDates(num reminderId) => $target.$call<void>('deleteExcludeDates', [reminderId]);
  /// ArkTS: `function getExcludeDates(reminderId: number): Promise<Array<Date>>`.
  Future<List<DateTime>> getExcludeDates(num reminderId) => $target.$call<List<DateTime>>('getExcludeDates', [reminderId], (v) => (v as List).map((item) => item as DateTime).toList());
  /// ArkTS: `function getAllValidReminders(): Promise<Array<ReminderInfo>>`.
  Future<List<OhosReminderInfo>> getAllValidReminders() => $target.$call<List<OhosReminderInfo>>('getAllValidReminders', [], (v) => (v as List).map((item) => item as OhosReminderInfo).toList());
  /// ArkTS: `function updateReminder(reminderId: number, reminderReq: ReminderRequest): Promise<void>`.
  Future<void> updateReminder(num reminderId, OhosReminderRequest reminderReq) => $target.$call<void>('updateReminder', [reminderId, reminderReq]);
  OhosActionButtonTypeValues get ActionButtonType => OhosActionButtonTypeValues($target.$child('ActionButtonType'));
  OhosReminderTypeValues get ReminderType => OhosReminderTypeValues($target.$child('ReminderType'));
  OhosRingChannelValues get RingChannel => OhosRingChannelValues($target.$child('RingChannel'));
}

abstract final class OhosActionButtonType {
  static const ACTION_BUTTON_TYPE_CLOSE = 0;
  static const ACTION_BUTTON_TYPE_SNOOZE = 1;
}

extension type const OhosActionButtonTypeValues(OhosTarget $target) implements OhosTarget {
  num get ACTION_BUTTON_TYPE_CLOSE => OhosActionButtonType.ACTION_BUTTON_TYPE_CLOSE;
  num get ACTION_BUTTON_TYPE_SNOOZE => OhosActionButtonType.ACTION_BUTTON_TYPE_SNOOZE;
}

abstract final class OhosReminderType {
  static const REMINDER_TYPE_TIMER = 0;
  static const REMINDER_TYPE_CALENDAR = 1;
  static const REMINDER_TYPE_ALARM = 2;
}

extension type const OhosReminderTypeValues(OhosTarget $target) implements OhosTarget {
  num get REMINDER_TYPE_TIMER => OhosReminderType.REMINDER_TYPE_TIMER;
  num get REMINDER_TYPE_CALENDAR => OhosReminderType.REMINDER_TYPE_CALENDAR;
  num get REMINDER_TYPE_ALARM => OhosReminderType.REMINDER_TYPE_ALARM;
}

extension type const OhosActionButton(OhosTarget $target) implements OhosTarget {
  OhosActionButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActionButton.options({required String title, String? titleResource, required num type$}) : this(OhosTarget.record({'title': title, if (titleResource != null) 'titleResource': titleResource, 'type': type$}));
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<String?> get titleResource => $target.$getOptional<String?>('titleResource');
  Future<void> setTitleResource(String? value) => $target.$set('titleResource', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
}

extension type const OhosWantAgent(OhosTarget $target) implements OhosTarget {
  OhosWantAgent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWantAgent.options({required String pkgName, required String abilityName, String? uri, Map<String, Object?>? parameters}) : this(OhosTarget.record({'pkgName': pkgName, 'abilityName': abilityName, if (uri != null) 'uri': uri, if (parameters != null) 'parameters': parameters}));
  Future<String> get pkgName => $target.$get<String>('pkgName');
  Future<void> setPkgName(String value) => $target.$set('pkgName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

extension type const OhosMaxScreenWantAgent(OhosTarget $target) implements OhosTarget {
  OhosMaxScreenWantAgent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMaxScreenWantAgent.options({required String pkgName, required String abilityName}) : this(OhosTarget.record({'pkgName': pkgName, 'abilityName': abilityName}));
  Future<String> get pkgName => $target.$get<String>('pkgName');
  Future<void> setPkgName(String value) => $target.$set('pkgName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
}

abstract final class OhosRingChannel {
  static const RING_CHANNEL_ALARM = 0;
  static const RING_CHANNEL_MEDIA = 1;
}

extension type const OhosRingChannelValues(OhosTarget $target) implements OhosTarget {
  num get RING_CHANNEL_ALARM => OhosRingChannel.RING_CHANNEL_ALARM;
  num get RING_CHANNEL_MEDIA => OhosRingChannel.RING_CHANNEL_MEDIA;
}

extension type const OhosReminderRequest(OhosTarget $target) implements OhosTarget {
  OhosReminderRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReminderRequest.options({required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? ringChannel, num? snoozeTimes, num? timeInterval, String? title, num? titleResourceId, String? content, num? contentResourceId, String? expiredContent, num? expiredContentResourceId, String? snoozeContent, num? snoozeContentResourceId, num? notificationId, String? groupId, num? slotType, bool? tapDismissed, num? autoDeletedTime, num? snoozeSlotType, String? customRingUri}) : this(OhosTarget.record({'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (ringChannel != null) 'ringChannel': ringChannel, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (titleResourceId != null) 'titleResourceId': titleResourceId, if (content != null) 'content': content, if (contentResourceId != null) 'contentResourceId': contentResourceId, if (expiredContent != null) 'expiredContent': expiredContent, if (expiredContentResourceId != null) 'expiredContentResourceId': expiredContentResourceId, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (snoozeContentResourceId != null) 'snoozeContentResourceId': snoozeContentResourceId, if (notificationId != null) 'notificationId': notificationId, if (groupId != null) 'groupId': groupId, if (slotType != null) 'slotType': slotType, if (tapDismissed != null) 'tapDismissed': tapDismissed, if (autoDeletedTime != null) 'autoDeletedTime': autoDeletedTime, if (snoozeSlotType != null) 'snoozeSlotType': snoozeSlotType, if (customRingUri != null) 'customRingUri': customRingUri}));
  Future<num> get reminderType => $target.$get<num>('reminderType');
  Future<void> setReminderType(num value) => $target.$set('reminderType', value);
  Future<List<Object?>?> get actionButton => $target.$getOptional<List<Object?>?>('actionButton');
  Future<void> setActionButton(List<Object?>? value) => $target.$set('actionButton', value);
  Future<OhosWantAgent?> get wantAgent => $target.$getOptional<OhosWantAgent?>('wantAgent');
  Future<void> setWantAgent(OhosWantAgent? value) => $target.$set('wantAgent', value);
  Future<OhosMaxScreenWantAgent?> get maxScreenWantAgent => $target.$getOptional<OhosMaxScreenWantAgent?>('maxScreenWantAgent');
  Future<void> setMaxScreenWantAgent(OhosMaxScreenWantAgent? value) => $target.$set('maxScreenWantAgent', value);
  Future<num?> get ringDuration => $target.$getOptional<num?>('ringDuration');
  Future<void> setRingDuration(num? value) => $target.$set('ringDuration', value);
  Future<num?> get ringChannel => $target.$getOptional<num?>('ringChannel');
  Future<void> setRingChannel(num? value) => $target.$set('ringChannel', value);
  Future<num?> get snoozeTimes => $target.$getOptional<num?>('snoozeTimes');
  Future<void> setSnoozeTimes(num? value) => $target.$set('snoozeTimes', value);
  Future<num?> get timeInterval => $target.$getOptional<num?>('timeInterval');
  Future<void> setTimeInterval(num? value) => $target.$set('timeInterval', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<num?> get titleResourceId => $target.$getOptional<num?>('titleResourceId');
  Future<void> setTitleResourceId(num? value) => $target.$set('titleResourceId', value);
  Future<String?> get content => $target.$getOptional<String?>('content');
  Future<void> setContent(String? value) => $target.$set('content', value);
  Future<num?> get contentResourceId => $target.$getOptional<num?>('contentResourceId');
  Future<void> setContentResourceId(num? value) => $target.$set('contentResourceId', value);
  Future<String?> get expiredContent => $target.$getOptional<String?>('expiredContent');
  Future<void> setExpiredContent(String? value) => $target.$set('expiredContent', value);
  Future<num?> get expiredContentResourceId => $target.$getOptional<num?>('expiredContentResourceId');
  Future<void> setExpiredContentResourceId(num? value) => $target.$set('expiredContentResourceId', value);
  Future<String?> get snoozeContent => $target.$getOptional<String?>('snoozeContent');
  Future<void> setSnoozeContent(String? value) => $target.$set('snoozeContent', value);
  Future<num?> get snoozeContentResourceId => $target.$getOptional<num?>('snoozeContentResourceId');
  Future<void> setSnoozeContentResourceId(num? value) => $target.$set('snoozeContentResourceId', value);
  Future<num?> get notificationId => $target.$getOptional<num?>('notificationId');
  Future<void> setNotificationId(num? value) => $target.$set('notificationId', value);
  Future<String?> get groupId => $target.$getOptional<String?>('groupId');
  Future<void> setGroupId(String? value) => $target.$set('groupId', value);
  Future<num?> get slotType => $target.$getOptional<num?>('slotType');
  Future<void> setSlotType(num? value) => $target.$set('slotType', value);
  Future<bool?> get tapDismissed => $target.$getOptional<bool?>('tapDismissed');
  Future<void> setTapDismissed(bool? value) => $target.$set('tapDismissed', value);
  Future<num?> get autoDeletedTime => $target.$getOptional<num?>('autoDeletedTime');
  Future<void> setAutoDeletedTime(num? value) => $target.$set('autoDeletedTime', value);
  Future<num?> get snoozeSlotType => $target.$getOptional<num?>('snoozeSlotType');
  Future<void> setSnoozeSlotType(num? value) => $target.$set('snoozeSlotType', value);
  Future<String?> get customRingUri => $target.$getOptional<String?>('customRingUri');
  Future<void> setCustomRingUri(String? value) => $target.$set('customRingUri', value);
}

extension type const OhosReminderRequestCalendar(OhosTarget $target) implements OhosTarget {
  OhosReminderRequestCalendar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReminderRequestCalendar.options({required OhosLocalDateTime dateTime, List<num>? repeatMonths, List<num>? repeatDays, List<num>? daysOfWeek, OhosLocalDateTime? endDateTime, required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? ringChannel, num? snoozeTimes, num? timeInterval, String? title, num? titleResourceId, String? content, num? contentResourceId, String? expiredContent, num? expiredContentResourceId, String? snoozeContent, num? snoozeContentResourceId, num? notificationId, String? groupId, num? slotType, bool? tapDismissed, num? autoDeletedTime, num? snoozeSlotType, String? customRingUri}) : this(OhosTarget.record({'dateTime': dateTime, if (repeatMonths != null) 'repeatMonths': repeatMonths, if (repeatDays != null) 'repeatDays': repeatDays, if (daysOfWeek != null) 'daysOfWeek': daysOfWeek, if (endDateTime != null) 'endDateTime': endDateTime, 'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (ringChannel != null) 'ringChannel': ringChannel, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (titleResourceId != null) 'titleResourceId': titleResourceId, if (content != null) 'content': content, if (contentResourceId != null) 'contentResourceId': contentResourceId, if (expiredContent != null) 'expiredContent': expiredContent, if (expiredContentResourceId != null) 'expiredContentResourceId': expiredContentResourceId, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (snoozeContentResourceId != null) 'snoozeContentResourceId': snoozeContentResourceId, if (notificationId != null) 'notificationId': notificationId, if (groupId != null) 'groupId': groupId, if (slotType != null) 'slotType': slotType, if (tapDismissed != null) 'tapDismissed': tapDismissed, if (autoDeletedTime != null) 'autoDeletedTime': autoDeletedTime, if (snoozeSlotType != null) 'snoozeSlotType': snoozeSlotType, if (customRingUri != null) 'customRingUri': customRingUri}));
  OhosReminderRequest get asReminderRequest => OhosReminderRequest($target);
  Future<OhosLocalDateTime> get dateTime => $target.$get<OhosLocalDateTime>('dateTime');
  Future<void> setDateTime(OhosLocalDateTime value) => $target.$set('dateTime', value);
  Future<List<num>?> get repeatMonths => $target.$getOptional<List<num>?>('repeatMonths', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setRepeatMonths(List<num>? value) => $target.$set('repeatMonths', value);
  Future<List<num>?> get repeatDays => $target.$getOptional<List<num>?>('repeatDays', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setRepeatDays(List<num>? value) => $target.$set('repeatDays', value);
  Future<List<num>?> get daysOfWeek => $target.$getOptional<List<num>?>('daysOfWeek', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setDaysOfWeek(List<num>? value) => $target.$set('daysOfWeek', value);
  Future<OhosLocalDateTime?> get endDateTime => $target.$getOptional<OhosLocalDateTime?>('endDateTime');
  Future<void> setEndDateTime(OhosLocalDateTime? value) => $target.$set('endDateTime', value);
}

extension type const OhosReminderRequestAlarm(OhosTarget $target) implements OhosTarget {
  OhosReminderRequestAlarm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReminderRequestAlarm.options({required num hour, required num minute, List<num>? daysOfWeek, required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? ringChannel, num? snoozeTimes, num? timeInterval, String? title, num? titleResourceId, String? content, num? contentResourceId, String? expiredContent, num? expiredContentResourceId, String? snoozeContent, num? snoozeContentResourceId, num? notificationId, String? groupId, num? slotType, bool? tapDismissed, num? autoDeletedTime, num? snoozeSlotType, String? customRingUri}) : this(OhosTarget.record({'hour': hour, 'minute': minute, if (daysOfWeek != null) 'daysOfWeek': daysOfWeek, 'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (ringChannel != null) 'ringChannel': ringChannel, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (titleResourceId != null) 'titleResourceId': titleResourceId, if (content != null) 'content': content, if (contentResourceId != null) 'contentResourceId': contentResourceId, if (expiredContent != null) 'expiredContent': expiredContent, if (expiredContentResourceId != null) 'expiredContentResourceId': expiredContentResourceId, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (snoozeContentResourceId != null) 'snoozeContentResourceId': snoozeContentResourceId, if (notificationId != null) 'notificationId': notificationId, if (groupId != null) 'groupId': groupId, if (slotType != null) 'slotType': slotType, if (tapDismissed != null) 'tapDismissed': tapDismissed, if (autoDeletedTime != null) 'autoDeletedTime': autoDeletedTime, if (snoozeSlotType != null) 'snoozeSlotType': snoozeSlotType, if (customRingUri != null) 'customRingUri': customRingUri}));
  OhosReminderRequest get asReminderRequest => OhosReminderRequest($target);
  Future<num> get hour => $target.$get<num>('hour');
  Future<void> setHour(num value) => $target.$set('hour', value);
  Future<num> get minute => $target.$get<num>('minute');
  Future<void> setMinute(num value) => $target.$set('minute', value);
  Future<List<num>?> get daysOfWeek => $target.$getOptional<List<num>?>('daysOfWeek', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setDaysOfWeek(List<num>? value) => $target.$set('daysOfWeek', value);
}

extension type const OhosReminderRequestTimer(OhosTarget $target) implements OhosTarget {
  OhosReminderRequestTimer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReminderRequestTimer.options({required num triggerTimeInSeconds, required num reminderType, List<Object?>? actionButton, OhosWantAgent? wantAgent, OhosMaxScreenWantAgent? maxScreenWantAgent, num? ringDuration, num? ringChannel, num? snoozeTimes, num? timeInterval, String? title, num? titleResourceId, String? content, num? contentResourceId, String? expiredContent, num? expiredContentResourceId, String? snoozeContent, num? snoozeContentResourceId, num? notificationId, String? groupId, num? slotType, bool? tapDismissed, num? autoDeletedTime, num? snoozeSlotType, String? customRingUri}) : this(OhosTarget.record({'triggerTimeInSeconds': triggerTimeInSeconds, 'reminderType': reminderType, if (actionButton != null) 'actionButton': actionButton, if (wantAgent != null) 'wantAgent': wantAgent, if (maxScreenWantAgent != null) 'maxScreenWantAgent': maxScreenWantAgent, if (ringDuration != null) 'ringDuration': ringDuration, if (ringChannel != null) 'ringChannel': ringChannel, if (snoozeTimes != null) 'snoozeTimes': snoozeTimes, if (timeInterval != null) 'timeInterval': timeInterval, if (title != null) 'title': title, if (titleResourceId != null) 'titleResourceId': titleResourceId, if (content != null) 'content': content, if (contentResourceId != null) 'contentResourceId': contentResourceId, if (expiredContent != null) 'expiredContent': expiredContent, if (expiredContentResourceId != null) 'expiredContentResourceId': expiredContentResourceId, if (snoozeContent != null) 'snoozeContent': snoozeContent, if (snoozeContentResourceId != null) 'snoozeContentResourceId': snoozeContentResourceId, if (notificationId != null) 'notificationId': notificationId, if (groupId != null) 'groupId': groupId, if (slotType != null) 'slotType': slotType, if (tapDismissed != null) 'tapDismissed': tapDismissed, if (autoDeletedTime != null) 'autoDeletedTime': autoDeletedTime, if (snoozeSlotType != null) 'snoozeSlotType': snoozeSlotType, if (customRingUri != null) 'customRingUri': customRingUri}));
  OhosReminderRequest get asReminderRequest => OhosReminderRequest($target);
  Future<num> get triggerTimeInSeconds => $target.$get<num>('triggerTimeInSeconds');
  Future<void> setTriggerTimeInSeconds(num value) => $target.$set('triggerTimeInSeconds', value);
}

extension type const OhosReminderInfo(OhosTarget $target) implements OhosTarget {
  OhosReminderInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReminderInfo.options({required num reminderId, required OhosReminderRequest reminderReq}) : this(OhosTarget.record({'reminderId': reminderId, 'reminderReq': reminderReq}));
  Future<num> get reminderId => $target.$get<num>('reminderId');
  Future<void> setReminderId(num value) => $target.$set('reminderId', value);
  Future<OhosReminderRequest> get reminderReq => $target.$get<OhosReminderRequest>('reminderReq');
  Future<void> setReminderReq(OhosReminderRequest value) => $target.$set('reminderReq', value);
}

extension type const OhosLocalDateTime(OhosTarget $target) implements OhosTarget {
  OhosLocalDateTime.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocalDateTime.options({required num year, required num month, required num day, required num hour, required num minute, num? second}) : this(OhosTarget.record({'year': year, 'month': month, 'day': day, 'hour': hour, 'minute': minute, if (second != null) 'second': second}));
  Future<num> get year => $target.$get<num>('year');
  Future<void> setYear(num value) => $target.$set('year', value);
  Future<num> get month => $target.$get<num>('month');
  Future<void> setMonth(num value) => $target.$set('month', value);
  Future<num> get day => $target.$get<num>('day');
  Future<void> setDay(num value) => $target.$set('day', value);
  Future<num> get hour => $target.$get<num>('hour');
  Future<void> setHour(num value) => $target.$set('hour', value);
  Future<num> get minute => $target.$get<num>('minute');
  Future<void> setMinute(num value) => $target.$set('minute', value);
  Future<num?> get second => $target.$getOptional<num?>('second');
  Future<void> setSecond(num? value) => $target.$set('second', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.reminderAgentManager'));

const api = OhosReminderAgentManager(OhosTarget.module('@ohos.reminderAgentManager', ['default']));
