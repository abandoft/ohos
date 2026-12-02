// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosCalendarManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getCalendarManager(context: Context): CalendarManager`.
  Future<OhosCalendarManager2> getCalendarManager(sdk1.OhosContext context) => $target.$call<OhosCalendarManager2>('getCalendarManager', [context]);
  OhosCalendarTypeValues get CalendarType => OhosCalendarTypeValues($target.$child('CalendarType'));
  OhosEventFilterClass get EventFilter => OhosEventFilterClass($target.$child('EventFilter'));
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  OhosRecurrenceFrequencyValues get RecurrenceFrequency => OhosRecurrenceFrequencyValues($target.$child('RecurrenceFrequency'));
  OhosAttendeeRoleValues get AttendeeRole => OhosAttendeeRoleValues($target.$child('AttendeeRole'));
  OhosAttendeeTypeValues get AttendeeType => OhosAttendeeTypeValues($target.$child('AttendeeType'));
  OhosAttendeeStatusValues get AttendeeStatus => OhosAttendeeStatusValues($target.$child('AttendeeStatus'));
  OhosServiceTypeValues get ServiceType => OhosServiceTypeValues($target.$child('ServiceType'));
}

extension type const OhosCalendarManager2(OhosTarget $target) implements OhosTarget {
  OhosCalendarManager2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `createCalendar(calendarAccount: CalendarAccount): Promise<Calendar>`.
  Future<OhosCalendar> createCalendar(OhosCalendarAccount calendarAccount) => $target.$call<OhosCalendar>('createCalendar', [calendarAccount]);
  /// ArkTS: `createCalendar(calendarAccount: CalendarAccount, callback: AsyncCallback<Calendar>): void`.
  Future<void> createCalendar2(OhosCalendarAccount calendarAccount, OhosCallable callback) => $target.$call<void>('createCalendar', [calendarAccount, ohosCompletion(callback)]);
  /// ArkTS: `deleteCalendar(calendar: Calendar): Promise<void>`.
  Future<void> deleteCalendar(OhosCalendar calendar) => $target.$call<void>('deleteCalendar', [calendar]);
  /// ArkTS: `deleteCalendar(calendar: Calendar, callback: AsyncCallback<void>): void`.
  Future<void> deleteCalendar2(OhosCalendar calendar, OhosCallable callback) => $target.$call<void>('deleteCalendar', [calendar, ohosCompletion(callback)]);
  /// ArkTS: `getCalendar(calendarAccount?: CalendarAccount): Promise<Calendar>`.
  Future<OhosCalendar> getCalendar([OhosCalendarAccount? calendarAccount]) => $target.$call<OhosCalendar>('getCalendar', [calendarAccount ?? ohosOmitted]);
  /// ArkTS: `getCalendar(calendarAccount: CalendarAccount, callback: AsyncCallback<Calendar>): void`.
  Future<void> getCalendar2(OhosCalendarAccount calendarAccount, OhosCallable callback) => $target.$call<void>('getCalendar', [calendarAccount, ohosCompletion(callback)]);
  /// ArkTS: `getCalendar(callback: AsyncCallback<Calendar>): void`.
  Future<void> getCalendar3(OhosCallable callback) => $target.$call<void>('getCalendar', [ohosCompletion(callback)]);
  /// ArkTS: `getAllCalendars(): Promise<Calendar[]>`.
  Future<List<OhosCalendar>> getAllCalendars() => $target.$call<List<OhosCalendar>>('getAllCalendars', [], (v) => (v as List).map((item) => item as OhosCalendar).toList());
  /// ArkTS: `getAllCalendars(callback: AsyncCallback<Calendar[]>): void`.
  Future<void> getAllCalendars2(OhosCallable callback) => $target.$call<void>('getAllCalendars', [ohosCompletion(callback)]);
  /// ArkTS: `editEvent(event: Event): Promise<number>`.
  Future<num> editEvent(OhosEvent event) => $target.$call<num>('editEvent', [event]);
}

extension type const OhosCalendar(OhosTarget $target) implements OhosTarget {
  OhosCalendar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get id => $target.$get<num>('id');
  /// ArkTS: `addEvent(event: Event): Promise<number>`.
  Future<num> addEvent(OhosEvent event) => $target.$call<num>('addEvent', [event]);
  /// ArkTS: `addEvent(event: Event, callback: AsyncCallback<number>): void`.
  Future<void> addEvent2(OhosEvent event, OhosCallable callback) => $target.$call<void>('addEvent', [event, ohosCompletion(callback)]);
  /// ArkTS: `addEvents(events: Event[]): Promise<void>`.
  Future<void> addEvents(List<OhosEvent> events) => $target.$call<void>('addEvents', [events]);
  /// ArkTS: `addEvents(events: Event[], callback: AsyncCallback<void>): void`.
  Future<void> addEvents2(List<OhosEvent> events, OhosCallable callback) => $target.$call<void>('addEvents', [events, ohosCompletion(callback)]);
  /// ArkTS: `deleteEvent(id: number): Promise<void>`.
  Future<void> deleteEvent(num id) => $target.$call<void>('deleteEvent', [id]);
  /// ArkTS: `deleteEvent(id: number, callback: AsyncCallback<void>): void`.
  Future<void> deleteEvent2(num id, OhosCallable callback) => $target.$call<void>('deleteEvent', [id, ohosCompletion(callback)]);
  /// ArkTS: `deleteEvents(ids: number[]): Promise<void>`.
  Future<void> deleteEvents(List<num> ids) => $target.$call<void>('deleteEvents', [ids]);
  /// ArkTS: `deleteEvents(ids: number[], callback: AsyncCallback<void>): void`.
  Future<void> deleteEvents2(List<num> ids, OhosCallable callback) => $target.$call<void>('deleteEvents', [ids, ohosCompletion(callback)]);
  /// ArkTS: `updateEvent(event: Event): Promise<void>`.
  Future<void> updateEvent(OhosEvent event) => $target.$call<void>('updateEvent', [event]);
  /// ArkTS: `updateEvent(event: Event, callback: AsyncCallback<void>): void`.
  Future<void> updateEvent2(OhosEvent event, OhosCallable callback) => $target.$call<void>('updateEvent', [event, ohosCompletion(callback)]);
  /// ArkTS: `getEvents(eventFilter?: EventFilter, eventKey?: (keyof Event)[]): Promise<Event[]>`.
  Future<List<OhosEvent>> getEvents([OhosEventFilter? eventFilter, List<Object?>? eventKey]) => $target.$call<List<OhosEvent>>('getEvents', [eventFilter ?? ohosOmitted, eventKey ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosEvent).toList());
  /// ArkTS: `getEvents(eventFilter: EventFilter, eventKey: (keyof Event)[], callback: AsyncCallback<Event[]>): void`.
  Future<void> getEvents2(OhosEventFilter eventFilter, List<Object?> eventKey, OhosCallable callback) => $target.$call<void>('getEvents', [eventFilter, eventKey, ohosCompletion(callback)]);
  /// ArkTS: `getEvents(callback: AsyncCallback<Event[]>): void`.
  Future<void> getEvents3(OhosCallable callback) => $target.$call<void>('getEvents', [ohosCompletion(callback)]);
  /// ArkTS: `getConfig(): CalendarConfig`.
  Future<OhosCalendarConfig> getConfig() => $target.$call<OhosCalendarConfig>('getConfig', []);
  /// ArkTS: `setConfig(config: CalendarConfig): Promise<void>`.
  Future<void> setConfig(OhosCalendarConfig config) => $target.$call<void>('setConfig', [config]);
  /// ArkTS: `setConfig(config: CalendarConfig, callback: AsyncCallback<void>): void`.
  Future<void> setConfig2(OhosCalendarConfig config, OhosCallable callback) => $target.$call<void>('setConfig', [config, ohosCompletion(callback)]);
  /// ArkTS: `getAccount(): CalendarAccount`.
  Future<OhosCalendarAccount> getAccount() => $target.$call<OhosCalendarAccount>('getAccount', []);
  /// ArkTS: `queryEventInstances(start: number, end: number, ids?: number[], eventKey?: (keyof Event)[]): Promise<Event[]>`.
  Future<List<OhosEvent>> queryEventInstances(num start, num end, [List<num>? ids, List<Object?>? eventKey]) => $target.$call<List<OhosEvent>>('queryEventInstances', [start, end, ids ?? ohosOmitted, eventKey ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosEvent).toList());
}

extension type const OhosCalendarAccount(OhosTarget $target) implements OhosTarget {
  OhosCalendarAccount.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCalendarAccount.options({required String name, required String type$, String? displayName}) : this(OhosTarget.record({'name': name, 'type': type$, if (displayName != null) 'displayName': displayName}));
  Future<String> get name => $target.$get<String>('name');
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String?> get displayName => $target.$getOptional<String?>('displayName');
  Future<void> setDisplayName(String? value) => $target.$set('displayName', value);
}

extension type const OhosCalendarConfig(OhosTarget $target) implements OhosTarget {
  OhosCalendarConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCalendarConfig.options({bool? enableReminder, Object? color}) : this(OhosTarget.record({if (enableReminder != null) 'enableReminder': enableReminder, if (color != null) 'color': color}));
  Future<bool?> get enableReminder => $target.$getOptional<bool?>('enableReminder');
  Future<void> setEnableReminder(bool? value) => $target.$set('enableReminder', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

extension type const OhosEvent(OhosTarget $target) implements OhosTarget {
  OhosEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEvent.options({num? id, required num type$, String? title, OhosLocation? location, required num startTime, required num endTime, bool? isAllDay, List<OhosAttendee>? attendee, String? timeZone, List<num>? reminderTime, OhosRecurrenceRule? recurrenceRule, String? description, OhosEventService? service, String? identifier, bool? isLunar, num? instanceStartTime, num? instanceEndTime}) : this(OhosTarget.record({if (id != null) 'id': id, 'type': type$, if (title != null) 'title': title, if (location != null) 'location': location, 'startTime': startTime, 'endTime': endTime, if (isAllDay != null) 'isAllDay': isAllDay, if (attendee != null) 'attendee': attendee, if (timeZone != null) 'timeZone': timeZone, if (reminderTime != null) 'reminderTime': reminderTime, if (recurrenceRule != null) 'recurrenceRule': recurrenceRule, if (description != null) 'description': description, if (service != null) 'service': service, if (identifier != null) 'identifier': identifier, if (isLunar != null) 'isLunar': isLunar, if (instanceStartTime != null) 'instanceStartTime': instanceStartTime, if (instanceEndTime != null) 'instanceEndTime': instanceEndTime}));
  Future<num?> get id => $target.$getOptional<num?>('id');
  Future<void> setId(num? value) => $target.$set('id', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  Future<num> get startTime => $target.$get<num>('startTime');
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  Future<num> get endTime => $target.$get<num>('endTime');
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
  Future<bool?> get isAllDay => $target.$getOptional<bool?>('isAllDay');
  Future<void> setIsAllDay(bool? value) => $target.$set('isAllDay', value);
  Future<List<OhosAttendee>?> get attendee => $target.$getOptional<List<OhosAttendee>?>('attendee', (v) => v == null ? null : (v as List).map((item) => item as OhosAttendee).toList());
  Future<void> setAttendee(List<OhosAttendee>? value) => $target.$set('attendee', value);
  Future<String?> get timeZone => $target.$getOptional<String?>('timeZone');
  Future<void> setTimeZone(String? value) => $target.$set('timeZone', value);
  Future<List<num>?> get reminderTime => $target.$getOptional<List<num>?>('reminderTime', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setReminderTime(List<num>? value) => $target.$set('reminderTime', value);
  Future<OhosRecurrenceRule?> get recurrenceRule => $target.$getOptional<OhosRecurrenceRule?>('recurrenceRule');
  Future<void> setRecurrenceRule(OhosRecurrenceRule? value) => $target.$set('recurrenceRule', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<OhosEventService?> get service => $target.$getOptional<OhosEventService?>('service');
  Future<void> setService(OhosEventService? value) => $target.$set('service', value);
  Future<String?> get identifier => $target.$getOptional<String?>('identifier');
  Future<void> setIdentifier(String? value) => $target.$set('identifier', value);
  Future<bool?> get isLunar => $target.$getOptional<bool?>('isLunar');
  Future<void> setIsLunar(bool? value) => $target.$set('isLunar', value);
  Future<num?> get instanceStartTime => $target.$getOptional<num?>('instanceStartTime');
  Future<void> setInstanceStartTime(num? value) => $target.$set('instanceStartTime', value);
  Future<num?> get instanceEndTime => $target.$getOptional<num?>('instanceEndTime');
  Future<void> setInstanceEndTime(num? value) => $target.$set('instanceEndTime', value);
}

abstract final class OhosCalendarType {
  static const LOCAL = 'local';
  static const EMAIL = 'email';
  static const BIRTHDAY = 'birthday';
  static const CALDAV = 'caldav';
  static const SUBSCRIBED = 'subscribed';
}

extension type const OhosCalendarTypeValues(OhosTarget $target) implements OhosTarget {
  String get LOCAL => OhosCalendarType.LOCAL;
  String get EMAIL => OhosCalendarType.EMAIL;
  String get BIRTHDAY => OhosCalendarType.BIRTHDAY;
  String get CALDAV => OhosCalendarType.CALDAV;
  String get SUBSCRIBED => OhosCalendarType.SUBSCRIBED;
}

extension type const OhosLocation(OhosTarget $target) implements OhosTarget {
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocation.options({String? location, num? longitude, num? latitude}) : this(OhosTarget.record({if (location != null) 'location': location, if (longitude != null) 'longitude': longitude, if (latitude != null) 'latitude': latitude}));
  Future<String?> get location => $target.$getOptional<String?>('location');
  Future<void> setLocation(String? value) => $target.$set('location', value);
  Future<num?> get longitude => $target.$getOptional<num?>('longitude');
  Future<void> setLongitude(num? value) => $target.$set('longitude', value);
  Future<num?> get latitude => $target.$getOptional<num?>('latitude');
  Future<void> setLatitude(num? value) => $target.$set('latitude', value);
}

extension type const OhosEventFilter(OhosTarget $target) implements OhosTarget {
  OhosEventFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosEventFilterClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEventFilter> construct() => $target.$new<OhosEventFilter>([]);
  /// ArkTS: `static filterById(ids: number[]): EventFilter`.
  Future<OhosEventFilter> filterById(List<num> ids) => $target.$call<OhosEventFilter>('filterById', [ids]);
  /// ArkTS: `static filterByTime(start: number, end: number): EventFilter`.
  Future<OhosEventFilter> filterByTime(num start, num end) => $target.$call<OhosEventFilter>('filterByTime', [start, end]);
  /// ArkTS: `static filterByTitle(title: string): EventFilter`.
  Future<OhosEventFilter> filterByTitle(String title) => $target.$call<OhosEventFilter>('filterByTitle', [title]);
}

abstract final class OhosEventType {
  static const NORMAL = 0;
  static const IMPORTANT = 1;
}

extension type const OhosEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosEventType.NORMAL;
  num get IMPORTANT => OhosEventType.IMPORTANT;
}

extension type const OhosRecurrenceRule(OhosTarget $target) implements OhosTarget {
  OhosRecurrenceRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRecurrenceRule.options({required num recurrenceFrequency, num? expire, num? count, num? interval, List<num>? excludedDates, List<num>? daysOfWeek, List<num>? daysOfMonth, List<num>? daysOfYear, List<num>? weeksOfMonth, List<num>? weeksOfYear, List<num>? monthsOfYear}) : this(OhosTarget.record({'recurrenceFrequency': recurrenceFrequency, if (expire != null) 'expire': expire, if (count != null) 'count': count, if (interval != null) 'interval': interval, if (excludedDates != null) 'excludedDates': excludedDates, if (daysOfWeek != null) 'daysOfWeek': daysOfWeek, if (daysOfMonth != null) 'daysOfMonth': daysOfMonth, if (daysOfYear != null) 'daysOfYear': daysOfYear, if (weeksOfMonth != null) 'weeksOfMonth': weeksOfMonth, if (weeksOfYear != null) 'weeksOfYear': weeksOfYear, if (monthsOfYear != null) 'monthsOfYear': monthsOfYear}));
  Future<num> get recurrenceFrequency => $target.$get<num>('recurrenceFrequency');
  Future<void> setRecurrenceFrequency(num value) => $target.$set('recurrenceFrequency', value);
  Future<num?> get expire => $target.$getOptional<num?>('expire');
  Future<void> setExpire(num? value) => $target.$set('expire', value);
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  Future<List<num>?> get excludedDates => $target.$getOptional<List<num>?>('excludedDates', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setExcludedDates(List<num>? value) => $target.$set('excludedDates', value);
  Future<List<num>?> get daysOfWeek => $target.$getOptional<List<num>?>('daysOfWeek', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setDaysOfWeek(List<num>? value) => $target.$set('daysOfWeek', value);
  Future<List<num>?> get daysOfMonth => $target.$getOptional<List<num>?>('daysOfMonth', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setDaysOfMonth(List<num>? value) => $target.$set('daysOfMonth', value);
  Future<List<num>?> get daysOfYear => $target.$getOptional<List<num>?>('daysOfYear', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setDaysOfYear(List<num>? value) => $target.$set('daysOfYear', value);
  Future<List<num>?> get weeksOfMonth => $target.$getOptional<List<num>?>('weeksOfMonth', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setWeeksOfMonth(List<num>? value) => $target.$set('weeksOfMonth', value);
  Future<List<num>?> get weeksOfYear => $target.$getOptional<List<num>?>('weeksOfYear', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setWeeksOfYear(List<num>? value) => $target.$set('weeksOfYear', value);
  Future<List<num>?> get monthsOfYear => $target.$getOptional<List<num>?>('monthsOfYear', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setMonthsOfYear(List<num>? value) => $target.$set('monthsOfYear', value);
}

abstract final class OhosRecurrenceFrequency {
  static const YEARLY = 0;
  static const MONTHLY = 1;
  static const WEEKLY = 2;
  static const DAILY = 3;
}

extension type const OhosRecurrenceFrequencyValues(OhosTarget $target) implements OhosTarget {
  num get YEARLY => OhosRecurrenceFrequency.YEARLY;
  num get MONTHLY => OhosRecurrenceFrequency.MONTHLY;
  num get WEEKLY => OhosRecurrenceFrequency.WEEKLY;
  num get DAILY => OhosRecurrenceFrequency.DAILY;
}

extension type const OhosAttendee(OhosTarget $target) implements OhosTarget {
  OhosAttendee.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAttendee.options({required String name, required String email, String? role, num? type$, num? status}) : this(OhosTarget.record({'name': name, 'email': email, if (role != null) 'role': role, if (type$ != null) 'type': type$, if (status != null) 'status': status}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<String> get email => $target.$get<String>('email');
  Future<void> setEmail(String value) => $target.$set('email', value);
  Future<String?> get role => $target.$getOptional<String?>('role');
  Future<void> setRole(String? value) => $target.$set('role', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

abstract final class OhosAttendeeRole {
  static const ORGANIZER = 'organizer';
  static const PARTICIPANT = 'participant';
}

extension type const OhosAttendeeRoleValues(OhosTarget $target) implements OhosTarget {
  String get ORGANIZER => OhosAttendeeRole.ORGANIZER;
  String get PARTICIPANT => OhosAttendeeRole.PARTICIPANT;
}

abstract final class OhosAttendeeType {
  static const REQUIRED = 1;
  static const OPTIONAL = 2;
  static const RESOURCE = 3;
}

extension type const OhosAttendeeTypeValues(OhosTarget $target) implements OhosTarget {
  num get REQUIRED => OhosAttendeeType.REQUIRED;
  num get OPTIONAL => OhosAttendeeType.OPTIONAL;
  num get RESOURCE => OhosAttendeeType.RESOURCE;
}

abstract final class OhosAttendeeStatus {
  static const UNKNOWN = 0;
  static const TENTATIVE = 1;
  static const ACCEPTED = 2;
  static const DECLINED = 3;
  static const UNRESPONSIVE = 4;
}

extension type const OhosAttendeeStatusValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosAttendeeStatus.UNKNOWN;
  num get TENTATIVE => OhosAttendeeStatus.TENTATIVE;
  num get ACCEPTED => OhosAttendeeStatus.ACCEPTED;
  num get DECLINED => OhosAttendeeStatus.DECLINED;
  num get UNRESPONSIVE => OhosAttendeeStatus.UNRESPONSIVE;
}

extension type const OhosEventService(OhosTarget $target) implements OhosTarget {
  OhosEventService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventService.options({required String type$, required String uri, String? description}) : this(OhosTarget.record({'type': type$, 'uri': uri, if (description != null) 'description': description}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
}

abstract final class OhosServiceType {
  static const MEETING = 'Meeting';
  static const WATCHING = 'Watching';
  static const REPAYMENT = 'Repayment';
  static const LIVE = 'Live';
  static const SHOPPING = 'Shopping';
  static const TRIP = 'Trip';
  static const CLASS = 'Class';
  static const SPORTS_EVENTS = 'SportsEvents';
  static const SPORTS_EXERCISE = 'SportsExercise';
}

extension type const OhosServiceTypeValues(OhosTarget $target) implements OhosTarget {
  String get MEETING => OhosServiceType.MEETING;
  String get WATCHING => OhosServiceType.WATCHING;
  String get REPAYMENT => OhosServiceType.REPAYMENT;
  String get LIVE => OhosServiceType.LIVE;
  String get SHOPPING => OhosServiceType.SHOPPING;
  String get TRIP => OhosServiceType.TRIP;
  String get CLASS => OhosServiceType.CLASS;
  String get SPORTS_EVENTS => OhosServiceType.SPORTS_EVENTS;
  String get SPORTS_EXERCISE => OhosServiceType.SPORTS_EXERCISE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.calendarManager'));

const api = OhosCalendarManager(OhosTarget.module('@ohos.calendarManager', ['default']));
