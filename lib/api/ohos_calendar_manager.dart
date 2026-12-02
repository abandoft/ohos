// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.calendarManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// This provides calendar data access abilities.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
extension type const OhosCalendarManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarManager].
  const OhosCalendarManager(OhosTarget $target) : this._($target);
  /// Returns an instance of CalendarManager
  ///
  /// - `context` — Hap context information
  ///
  /// Returns: Instance of CalendarManager
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getCalendarManager(context: Context): CalendarManager`.
  Future<OhosCalendarManager2> getCalendarManager(sdk1.OhosContext context) => $target.$call<OhosCalendarManager2>('getCalendarManager', [context]);
  /// Enum for all calendar type.
  ///
  /// Accesses the SDK members of [OhosCalendarTypeValues].
  OhosCalendarTypeValues get CalendarType => OhosCalendarTypeValues($target.$child('CalendarType'));
  /// Provides the abilities to retrive event filter.
  ///
  /// Accesses the SDK members of [OhosEventFilterClass].
  OhosEventFilterClass get EventFilter => OhosEventFilterClass($target.$child('EventFilter'));
  /// Enum for supported events type.
  ///
  /// Accesses the SDK members of [OhosEventTypeValues].
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  /// Enum for the recurrence type by different period
  ///
  /// Accesses the SDK members of [OhosRecurrenceFrequencyValues].
  OhosRecurrenceFrequencyValues get RecurrenceFrequency => OhosRecurrenceFrequencyValues($target.$child('RecurrenceFrequency'));
  /// Enum for the attendee role
  ///
  /// Accesses the SDK members of [OhosAttendeeRoleValues].
  OhosAttendeeRoleValues get AttendeeRole => OhosAttendeeRoleValues($target.$child('AttendeeRole'));
  /// Enum for the attendee type
  ///
  /// Accesses the SDK members of [OhosAttendeeTypeValues].
  OhosAttendeeTypeValues get AttendeeType => OhosAttendeeTypeValues($target.$child('AttendeeType'));
  /// Enum for the attendee states
  ///
  /// Accesses the SDK members of [OhosAttendeeStatusValues].
  OhosAttendeeStatusValues get AttendeeStatus => OhosAttendeeStatusValues($target.$child('AttendeeStatus'));
  /// Defines event service type
  ///
  /// Accesses the SDK members of [OhosServiceTypeValues].
  OhosServiceTypeValues get ServiceType => OhosServiceTypeValues($target.$child('ServiceType'));
}

/// Defines the CalendarManager class and provides functions to access the calendar data.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
extension type const OhosCalendarManager2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarManager2].
  const OhosCalendarManager2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendarManager2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Create calendar instance.
  ///
  /// - `calendarAccount` — calendar account to create calendar
  ///
  /// Returns: the promise with calendar corresponding to account
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CALENDAR or ohos.permission.WRITE_WHOLE_CALENDAR`.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `createCalendar(calendarAccount: CalendarAccount): Promise<Calendar>`.
  Future<OhosCalendar> createCalendar(OhosCalendarAccount calendarAccount) => $target.$call<OhosCalendar>('createCalendar', [calendarAccount]);
  /// Create calendar instance.
  ///
  /// - `calendarAccount` — calendar account to create calendar
  /// - `callback` — the callback of createCalendar
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CALENDAR or ohos.permission.WRITE_WHOLE_CALENDAR`.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `createCalendar(calendarAccount: CalendarAccount, callback: AsyncCallback<Calendar>): void`.
  Future<void> createCalendar2(OhosCalendarAccount calendarAccount, OhosCallable callback) => $target.$call<void>('createCalendar', [calendarAccount, ohosCompletion(callback)]);
  /// Delete calendar instance.
  ///
  /// - `calendar` — calendar to be deleted
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CALENDAR or ohos.permission.WRITE_WHOLE_CALENDAR`.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `deleteCalendar(calendar: Calendar): Promise<void>`.
  Future<void> deleteCalendar(OhosCalendar calendar) => $target.$call<void>('deleteCalendar', [calendar]);
  /// Delete calendar instance.
  ///
  /// - `calendar` — calendar to be deleted
  /// - `callback` — the callback of deleteCalendar
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.WRITE_CALENDAR or ohos.permission.WRITE_WHOLE_CALENDAR`.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `deleteCalendar(calendar: Calendar, callback: AsyncCallback<void>): void`.
  Future<void> deleteCalendar2(OhosCalendar calendar, OhosCallable callback) => $target.$call<void>('deleteCalendar', [calendar, ohosCompletion(callback)]);
  /// Get calendar instance from database.
  ///
  /// - `calendarAccount` — specify calendar account to retrieve
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CALENDAR or ohos.permission.READ_WHOLE_CALENDAR`.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCalendar(calendarAccount?: CalendarAccount): Promise<Calendar>`.
  Future<OhosCalendar> getCalendar([OhosCalendarAccount? calendarAccount]) => $target.$call<OhosCalendar>('getCalendar', [calendarAccount ?? ohosOmitted]);
  /// Get calendar instance from database by specified account.
  ///
  /// - `calendarAccount` — specify calendar account to retrieve
  /// - `callback` — the callback of getCalendar
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CALENDAR or ohos.permission.READ_WHOLE_CALENDAR`.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCalendar(calendarAccount: CalendarAccount, callback: AsyncCallback<Calendar>): void`.
  Future<void> getCalendar2(OhosCalendarAccount calendarAccount, OhosCallable callback) => $target.$call<void>('getCalendar', [calendarAccount, ohosCompletion(callback)]);
  /// Get default calendar instance from database.
  ///
  /// - `callback` — the callback of getCalendar with default calendar instance
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CALENDAR or ohos.permission.READ_WHOLE_CALENDAR`.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCalendar(callback: AsyncCallback<Calendar>): void`.
  Future<void> getCalendar3(OhosCallable callback) => $target.$call<void>('getCalendar', [ohosCompletion(callback)]);
  /// Get all calendar instance.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CALENDAR or ohos.permission.READ_WHOLE_CALENDAR`.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `getAllCalendars(): Promise<Calendar[]>`.
  Future<List<OhosCalendar>> getAllCalendars() => $target.$call<List<OhosCalendar>>('getAllCalendars', [], (v) => (v as List).map((item) => item as OhosCalendar).toList());
  /// Get all calendar instance.
  ///
  /// - `callback` — the callback of getAllCalendars
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.READ_CALENDAR or ohos.permission.READ_WHOLE_CALENDAR`.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `getAllCalendars(callback: AsyncCallback<Calendar[]>): void`.
  Future<void> getAllCalendars2(OhosCallable callback) => $target.$call<void>('getAllCalendars', [ohosCompletion(callback)]);
  /// Create a single event,invoking this interface will open the event creation page.
  ///
  /// - `event` — Indicates the information about a single event.
  ///
  /// Returns: the promise with event id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `editEvent(event: Event): Promise<number>`.
  Future<num> editEvent(OhosEvent event) => $target.$call<num>('editEvent', [event]);
}

/// Describes a calendar instance.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
extension type const OhosCalendar._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendar].
  const OhosCalendar(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendar.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Id of the calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Add a single event.
  ///
  /// - `event` — Indicates the information about a single event.
  ///
  /// Returns: The event ID.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addEvent(event: Event): Promise<number>`.
  Future<num> addEvent(OhosEvent event) => $target.$call<num>('addEvent', [event]);
  /// Add a single event.
  ///
  /// - `event` — a single event to add.
  /// - `callback` — callback of addEvent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addEvent(event: Event, callback: AsyncCallback<number>): void`.
  Future<void> addEvent2(OhosEvent event, OhosCallable callback) => $target.$call<void>('addEvent', [event, ohosCompletion(callback)]);
  /// Add multiple events.
  ///
  /// - `events` — multiple events to add.
  ///
  /// Returns: The promise returned by function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `addEvents(events: Event[]): Promise<void>`.
  Future<void> addEvents(List<OhosEvent> events) => $target.$call<void>('addEvents', [events]);
  /// Add multiple events.
  ///
  /// - `events` — Indicates the information about multiple events.
  /// - `callback` — The callback of addEvents
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `addEvents(events: Event[], callback: AsyncCallback<void>): void`.
  Future<void> addEvents2(List<OhosEvent> events, OhosCallable callback) => $target.$call<void>('addEvents', [events, ohosCompletion(callback)]);
  /// Delete a single event.
  ///
  /// - `id` — Indicates the ID of an event.
  ///
  /// Returns: The promise returned by function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `deleteEvent(id: number): Promise<void>`.
  Future<void> deleteEvent(num id) => $target.$call<void>('deleteEvent', [id]);
  /// Delete a single event.
  ///
  /// - `id` — Indicates the ID of an event.
  /// - `callback` — The callback of deleteEvent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `deleteEvent(id: number, callback: AsyncCallback<void>): void`.
  Future<void> deleteEvent2(num id, OhosCallable callback) => $target.$call<void>('deleteEvent', [id, ohosCompletion(callback)]);
  /// Delete multiple events.
  ///
  /// - `ids` — The id array of multiple events.
  ///
  /// Returns: The promise returned by function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `deleteEvents(ids: number[]): Promise<void>`.
  Future<void> deleteEvents(List<num> ids) => $target.$call<void>('deleteEvents', [ids]);
  /// Delete multiple events.
  ///
  /// - `ids` — Indicates the IDs of multiple events.
  /// - `callback` — The callback of deleteEvents.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `deleteEvents(ids: number[], callback: AsyncCallback<void>): void`.
  Future<void> deleteEvents2(List<num> ids, OhosCallable callback) => $target.$call<void>('deleteEvents', [ids, ohosCompletion(callback)]);
  /// Update a single event.
  ///
  /// - `event` — Indicates the information about a single event.
  ///
  /// Returns: The promise returned by function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `updateEvent(event: Event): Promise<void>`.
  Future<void> updateEvent(OhosEvent event) => $target.$call<void>('updateEvent', [event]);
  /// Update a single event.
  ///
  /// - `event` — Indicates the information about a single event.
  /// - `callback` — The callback of updateEvent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `updateEvent(event: Event, callback: AsyncCallback<void>): void`.
  Future<void> updateEvent2(OhosEvent event, OhosCallable callback) => $target.$call<void>('updateEvent', [event, ohosCompletion(callback)]);
  /// Query events based on filter conditions.
  ///
  /// - `eventFilter` — Indicates the filtering conditions of events.
  /// - `eventKey` — Expected column to be returned.
  ///
  /// Returns: Information about events that match the filter conditions.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `getEvents(eventFilter?: EventFilter, eventKey?: (keyof Event)[]): Promise<Event[]>`.
  Future<List<OhosEvent>> getEvents([OhosEventFilter? eventFilter, List<Object?>? eventKey]) => $target.$call<List<OhosEvent>>('getEvents', [eventFilter ?? ohosOmitted, eventKey ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosEvent).toList());
  /// Query events based on filter conditions.
  ///
  /// - `eventFilter` — Indicates the filtering conditions of events.
  /// - `eventKey` — Expected column to be returned.
  /// - `callback` — The callback of getEvents.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `getEvents(eventFilter: EventFilter, eventKey: (keyof Event)[], callback: AsyncCallback<Event[]>): void`.
  Future<void> getEvents2(OhosEventFilter eventFilter, List<Object?> eventKey, OhosCallable callback) => $target.$call<void>('getEvents', [eventFilter, eventKey, ohosCompletion(callback)]);
  /// Query all events with all column from current calendar instance.
  ///
  /// - `callback` — The callback of getEvents with all events.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `getEvents(callback: AsyncCallback<Event[]>): void`.
  Future<void> getEvents3(OhosCallable callback) => $target.$call<void>('getEvents', [ohosCompletion(callback)]);
  /// Get calendar configure.
  ///
  /// Returns: configure of current calendar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `getConfig(): CalendarConfig`.
  Future<OhosCalendarConfig> getConfig() => $target.$call<OhosCalendarConfig>('getConfig', []);
  /// Set calendar configure.
  ///
  /// - `config` — calendar config to set
  ///
  /// Returns: The promise returned by function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `setConfig(config: CalendarConfig): Promise<void>`.
  Future<void> setConfig(OhosCalendarConfig config) => $target.$call<void>('setConfig', [config]);
  /// Set calendar configure.
  ///
  /// - `config` — calendar config to set
  /// - `callback` — callback of setConfig
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `setConfig(config: CalendarConfig, callback: AsyncCallback<void>): void`.
  Future<void> setConfig2(OhosCalendarConfig config, OhosCallable callback) => $target.$call<void>('setConfig', [config, ohosCompletion(callback)]);
  /// Get calendar account.
  ///
  /// Returns: calendar account of current calendar.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `getAccount(): CalendarAccount`.
  Future<OhosCalendarAccount> getAccount() => $target.$call<OhosCalendarAccount>('getAccount', []);
  /// Query event instances based on the conditions.
  ///
  /// - `start` — start time of query range
  /// - `end` — end time of query range
  /// - `ids` — Indicates the IDs of multiple events
  /// - `eventKey` — Expected column to be returned
  ///
  /// Returns: Information about events that match the condition
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `queryEventInstances(start: number, end: number, ids?: number[], eventKey?: (keyof Event)[]): Promise<Event[]>`.
  Future<List<OhosEvent>> queryEventInstances(num start, num end, [List<num>? ids, List<Object?>? eventKey]) => $target.$call<List<OhosEvent>>('queryEventInstances', [start, end, ids ?? ohosOmitted, eventKey ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosEvent).toList());
}

/// Describes a calendar account.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
extension type const OhosCalendarAccount._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarAccount].
  const OhosCalendarAccount(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendarAccount.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CalendarAccount` record from its named fields for use in SDK calls.
  OhosCalendarAccount.options({required String name, required String type$, String? displayName}) : this(OhosTarget.record({'name': name, 'type': type$, if (displayName != null) 'displayName': displayName}));
  /// Name of the calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Type of the calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: CalendarType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// DisplayName of the calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `displayName?: string`.
  Future<String?> get displayName => $target.$getOptional<String?>('displayName');
  /// Writes [value] to [displayName].
  Future<void> setDisplayName(String? value) => $target.$set('displayName', value);
}

/// Describes a calendar configuration.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
extension type const OhosCalendarConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarConfig].
  const OhosCalendarConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCalendarConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CalendarConfig` record from its named fields for use in SDK calls.
  OhosCalendarConfig.options({bool? enableReminder, Object? color}) : this(OhosTarget.record({if (enableReminder != null) 'enableReminder': enableReminder, if (color != null) 'color': color}));
  /// Whether the calendar provides a reminder
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `enableReminder?: boolean`.
  Future<bool?> get enableReminder => $target.$getOptional<bool?>('enableReminder');
  /// Writes [value] to [enableReminder].
  Future<void> setEnableReminder(bool? value) => $target.$set('enableReminder', value);
  /// Color of the calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `color?: number | string`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

/// Describes an event information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
extension type const OhosEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEvent].
  const OhosEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Event` record from its named fields for use in SDK calls.
  OhosEvent.options({num? id, required num type$, String? title, OhosLocation? location, required num startTime, required num endTime, bool? isAllDay, List<OhosAttendee>? attendee, String? timeZone, List<num>? reminderTime, OhosRecurrenceRule? recurrenceRule, String? description, OhosEventService? service, String? identifier, bool? isLunar, num? instanceStartTime, num? instanceEndTime}) : this(OhosTarget.record({if (id != null) 'id': id, 'type': type$, if (title != null) 'title': title, if (location != null) 'location': location, 'startTime': startTime, 'endTime': endTime, if (isAllDay != null) 'isAllDay': isAllDay, if (attendee != null) 'attendee': attendee, if (timeZone != null) 'timeZone': timeZone, if (reminderTime != null) 'reminderTime': reminderTime, if (recurrenceRule != null) 'recurrenceRule': recurrenceRule, if (description != null) 'description': description, if (service != null) 'service': service, if (identifier != null) 'identifier': identifier, if (isLunar != null) 'isLunar': isLunar, if (instanceStartTime != null) 'instanceStartTime': instanceStartTime, if (instanceEndTime != null) 'instanceEndTime': instanceEndTime}));
  /// Id of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `id?: number`.
  Future<num?> get id => $target.$getOptional<num?>('id');
  /// Writes [value] to [id].
  Future<void> setId(num? value) => $target.$set('id', value);
  /// Type of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: EventType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Title of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// Location of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: Location`.
  Future<OhosLocation?> get location => $target.$getOptional<OhosLocation?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(OhosLocation? value) => $target.$set('location', value);
  /// start time of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startTime: number`.
  Future<num> get startTime => $target.$get<num>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  /// end time of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endTime: number`.
  Future<num> get endTime => $target.$get<num>('endTime');
  /// Writes [value] to [endTime].
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
  /// Whether the event is allDay
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isAllDay?: boolean`.
  Future<bool?> get isAllDay => $target.$getOptional<bool?>('isAllDay');
  /// Writes [value] to [isAllDay].
  Future<void> setIsAllDay(bool? value) => $target.$set('isAllDay', value);
  /// Attendees of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `attendee?: Attendee[]`.
  Future<List<OhosAttendee>?> get attendee => $target.$getOptional<List<OhosAttendee>?>('attendee', (v) => v == null ? null : (v as List).map((item) => item as OhosAttendee).toList());
  /// Writes [value] to [attendee].
  Future<void> setAttendee(List<OhosAttendee>? value) => $target.$set('attendee', value);
  /// TimeZone of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `timeZone?: string`.
  Future<String?> get timeZone => $target.$getOptional<String?>('timeZone');
  /// Writes [value] to [timeZone].
  Future<void> setTimeZone(String? value) => $target.$set('timeZone', value);
  /// Reminder time of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `reminderTime?: number[]`.
  Future<List<num>?> get reminderTime => $target.$getOptional<List<num>?>('reminderTime', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [reminderTime].
  Future<void> setReminderTime(List<num>? value) => $target.$set('reminderTime', value);
  /// RecurrenceRule of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `recurrenceRule?: RecurrenceRule`.
  Future<OhosRecurrenceRule?> get recurrenceRule => $target.$getOptional<OhosRecurrenceRule?>('recurrenceRule');
  /// Writes [value] to [recurrenceRule].
  Future<void> setRecurrenceRule(OhosRecurrenceRule? value) => $target.$set('recurrenceRule', value);
  /// Description of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Service of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `service?: EventService`.
  Future<OhosEventService?> get service => $target.$getOptional<OhosEventService?>('service');
  /// Writes [value] to [service].
  Future<void> setService(OhosEventService? value) => $target.$set('service', value);
  /// Unique identifier of the event
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `identifier?: string`.
  Future<String?> get identifier => $target.$getOptional<String?>('identifier');
  /// Writes [value] to [identifier].
  Future<void> setIdentifier(String? value) => $target.$set('identifier', value);
  /// Whether the event is lunar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isLunar?: boolean`.
  Future<bool?> get isLunar => $target.$getOptional<bool?>('isLunar');
  /// Writes [value] to [isLunar].
  Future<void> setIsLunar(bool? value) => $target.$set('isLunar', value);
  /// Start time of the event instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `instanceStartTime?: number`.
  Future<num?> get instanceStartTime => $target.$getOptional<num?>('instanceStartTime');
  /// Writes [value] to [instanceStartTime].
  Future<void> setInstanceStartTime(num? value) => $target.$set('instanceStartTime', value);
  /// End time of the event instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `instanceEndTime?: number`.
  Future<num?> get instanceEndTime => $target.$getOptional<num?>('instanceEndTime');
  /// Writes [value] to [instanceEndTime].
  Future<void> setInstanceEndTime(num? value) => $target.$set('instanceEndTime', value);
}

/// Enum for all calendar type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
abstract final class OhosCalendarType {
  /// Local calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const LOCAL = 'local';
  /// Email calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const EMAIL = 'email';
  /// Birthday calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const BIRTHDAY = 'birthday';
  /// CalDAV calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const CALDAV = 'caldav';
  /// Subscribed calendar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const SUBSCRIBED = 'subscribed';
}

/// Accesses the values of [OhosCalendarType] through its SDK namespace.
extension type const OhosCalendarTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCalendarTypeValues].
  const OhosCalendarTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCalendarType.LOCAL].
  String get LOCAL => OhosCalendarType.LOCAL;
  /// The SDK value [OhosCalendarType.EMAIL].
  String get EMAIL => OhosCalendarType.EMAIL;
  /// The SDK value [OhosCalendarType.BIRTHDAY].
  String get BIRTHDAY => OhosCalendarType.BIRTHDAY;
  /// The SDK value [OhosCalendarType.CALDAV].
  String get CALDAV => OhosCalendarType.CALDAV;
  /// The SDK value [OhosCalendarType.SUBSCRIBED].
  String get SUBSCRIBED => OhosCalendarType.SUBSCRIBED;
}

/// Location of an event.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
extension type const OhosLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocation].
  const OhosLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Location` record from its named fields for use in SDK calls.
  OhosLocation.options({String? location, num? longitude, num? latitude}) : this(OhosTarget.record({if (location != null) 'location': location, if (longitude != null) 'longitude': longitude, if (latitude != null) 'latitude': latitude}));
  /// Location of the event
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `location?: string`.
  Future<String?> get location => $target.$getOptional<String?>('location');
  /// Writes [value] to [location].
  Future<void> setLocation(String? value) => $target.$set('location', value);
  /// Longitude of the location
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `longitude?: number`.
  Future<num?> get longitude => $target.$getOptional<num?>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num? value) => $target.$set('longitude', value);
  /// Latitude of the location
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `latitude?: number`.
  Future<num?> get latitude => $target.$getOptional<num?>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num? value) => $target.$set('latitude', value);
}

/// Provides the abilities to retrive event filter.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
extension type const OhosEventFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventFilter].
  const OhosEventFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosEventFilter].
extension type const OhosEventFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventFilterClass].
  const OhosEventFilterClass(OhosTarget $target) : this._($target);
  /// Creates a native `EventFilter` instance with its default constructor.
  Future<OhosEventFilter> construct() => $target.$new<OhosEventFilter>([]);
  /// Filter events by event id.
  ///
  /// - `ids` — id array to retrieve
  ///
  /// Returns the EventFilter with ids.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `static filterById(ids: number[]): EventFilter`.
  Future<OhosEventFilter> filterById(List<num> ids) => $target.$call<OhosEventFilter>('filterById', [ids]);
  /// Filter events by event start time and end time.
  ///
  /// - `start` — start time of query range
  /// - `end` — end time of query range
  ///
  /// Returns the EventFilter with time range.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `static filterByTime(start: number, end: number): EventFilter`.
  Future<OhosEventFilter> filterByTime(num start, num end) => $target.$call<OhosEventFilter>('filterByTime', [start, end]);
  /// Filter events by event title.
  ///
  /// - `title` — event title to query
  ///
  /// Returns the EventFilter with title.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// ArkTS: `static filterByTitle(title: string): EventFilter`.
  Future<OhosEventFilter> filterByTitle(String title) => $target.$call<OhosEventFilter>('filterByTitle', [title]);
}

/// Enum for supported events type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
abstract final class OhosEventType {
  /// normal event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const NORMAL = 0;
  /// important event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const IMPORTANT = 1;
}

/// Accesses the values of [OhosEventType] through its SDK namespace.
extension type const OhosEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventTypeValues].
  const OhosEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEventType.NORMAL].
  num get NORMAL => OhosEventType.NORMAL;
  /// The SDK value [OhosEventType.IMPORTANT].
  num get IMPORTANT => OhosEventType.IMPORTANT;
}

/// Defines the recurrence rule of event
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
extension type const OhosRecurrenceRule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecurrenceRule].
  const OhosRecurrenceRule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRecurrenceRule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RecurrenceRule` record from its named fields for use in SDK calls.
  OhosRecurrenceRule.options({required num recurrenceFrequency, num? expire, num? count, num? interval, List<num>? excludedDates, List<num>? daysOfWeek, List<num>? daysOfMonth, List<num>? daysOfYear, List<num>? weeksOfMonth, List<num>? weeksOfYear, List<num>? monthsOfYear}) : this(OhosTarget.record({'recurrenceFrequency': recurrenceFrequency, if (expire != null) 'expire': expire, if (count != null) 'count': count, if (interval != null) 'interval': interval, if (excludedDates != null) 'excludedDates': excludedDates, if (daysOfWeek != null) 'daysOfWeek': daysOfWeek, if (daysOfMonth != null) 'daysOfMonth': daysOfMonth, if (daysOfYear != null) 'daysOfYear': daysOfYear, if (weeksOfMonth != null) 'weeksOfMonth': weeksOfMonth, if (weeksOfYear != null) 'weeksOfYear': weeksOfYear, if (monthsOfYear != null) 'monthsOfYear': monthsOfYear}));
  /// RecurrenceFrequency of recurrence event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `recurrenceFrequency: RecurrenceFrequency`.
  Future<num> get recurrenceFrequency => $target.$get<num>('recurrenceFrequency');
  /// Writes [value] to [recurrenceFrequency].
  Future<void> setRecurrenceFrequency(num value) => $target.$set('recurrenceFrequency', value);
  /// Expiration time of recurrence event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `expire?: number`.
  Future<num?> get expire => $target.$getOptional<num?>('expire');
  /// Writes [value] to [expire].
  Future<void> setExpire(num? value) => $target.$set('expire', value);
  /// Repetition count of recurrence event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// Repeat interval of recurrence event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interval?: number`.
  Future<num?> get interval => $target.$getOptional<num?>('interval');
  /// Writes [value] to [interval].
  Future<void> setInterval(num? value) => $target.$set('interval', value);
  /// Excluded dates of recurrence event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `excludedDates?: number[]`.
  Future<List<num>?> get excludedDates => $target.$getOptional<List<num>?>('excludedDates', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [excludedDates].
  Future<void> setExcludedDates(List<num>? value) => $target.$set('excludedDates', value);
  /// The days of the week associated with the recurrence event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `daysOfWeek?: number[]`.
  Future<List<num>?> get daysOfWeek => $target.$getOptional<List<num>?>('daysOfWeek', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [daysOfWeek].
  Future<void> setDaysOfWeek(List<num>? value) => $target.$set('daysOfWeek', value);
  /// The days of the month associated with the recurrence event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `daysOfMonth?: number[]`.
  Future<List<num>?> get daysOfMonth => $target.$getOptional<List<num>?>('daysOfMonth', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [daysOfMonth].
  Future<void> setDaysOfMonth(List<num>? value) => $target.$set('daysOfMonth', value);
  /// The days of the year associated with the recurrence event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `daysOfYear?: number[]`.
  Future<List<num>?> get daysOfYear => $target.$getOptional<List<num>?>('daysOfYear', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [daysOfYear].
  Future<void> setDaysOfYear(List<num>? value) => $target.$set('daysOfYear', value);
  /// The weeks of the month associated with the recurrence event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `weeksOfMonth?: number[]`.
  Future<List<num>?> get weeksOfMonth => $target.$getOptional<List<num>?>('weeksOfMonth', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [weeksOfMonth].
  Future<void> setWeeksOfMonth(List<num>? value) => $target.$set('weeksOfMonth', value);
  /// The weeks of the year associated with the recurrence event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `weeksOfYear?: number[]`.
  Future<List<num>?> get weeksOfYear => $target.$getOptional<List<num>?>('weeksOfYear', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [weeksOfYear].
  Future<void> setWeeksOfYear(List<num>? value) => $target.$set('weeksOfYear', value);
  /// The months of the year associated with the recurrence event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `monthsOfYear?: number[]`.
  Future<List<num>?> get monthsOfYear => $target.$getOptional<List<num>?>('monthsOfYear', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [monthsOfYear].
  Future<void> setMonthsOfYear(List<num>? value) => $target.$set('monthsOfYear', value);
}

/// Enum for the recurrence type by different period
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
abstract final class OhosRecurrenceFrequency {
  /// The event repeats every year.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const YEARLY = 0;
  /// The event repeats every month.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const MONTHLY = 1;
  /// The event repeats every week.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const WEEKLY = 2;
  /// The event repeats every day.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const DAILY = 3;
}

/// Accesses the values of [OhosRecurrenceFrequency] through its SDK namespace.
extension type const OhosRecurrenceFrequencyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRecurrenceFrequencyValues].
  const OhosRecurrenceFrequencyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRecurrenceFrequency.YEARLY].
  num get YEARLY => OhosRecurrenceFrequency.YEARLY;
  /// The SDK value [OhosRecurrenceFrequency.MONTHLY].
  num get MONTHLY => OhosRecurrenceFrequency.MONTHLY;
  /// The SDK value [OhosRecurrenceFrequency.WEEKLY].
  num get WEEKLY => OhosRecurrenceFrequency.WEEKLY;
  /// The SDK value [OhosRecurrenceFrequency.DAILY].
  num get DAILY => OhosRecurrenceFrequency.DAILY;
}

/// Defines the attendee information
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
extension type const OhosAttendee._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttendee].
  const OhosAttendee(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAttendee.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Attendee` record from its named fields for use in SDK calls.
  OhosAttendee.options({required String name, required String email, String? role, num? type$, num? status}) : this(OhosTarget.record({'name': name, 'email': email, if (role != null) 'role': role, if (type$ != null) 'type': type$, if (status != null) 'status': status}));
  /// Name of the Attendee.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Email of the Attendee.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `email: string`.
  Future<String> get email => $target.$get<String>('email');
  /// Writes [value] to [email].
  Future<void> setEmail(String value) => $target.$set('email', value);
  /// Role of the Attendee.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `role?: AttendeeRole`.
  Future<String?> get role => $target.$getOptional<String?>('role');
  /// Writes [value] to [role].
  Future<void> setRole(String? value) => $target.$set('role', value);
  /// Type of the Attendee.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `type?: AttendeeType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// Status of the Attendee.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `status?: AttendeeStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

/// Enum for the attendee role
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 12.
abstract final class OhosAttendeeRole {
  /// The organizer of a meeting.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  static const ORGANIZER = 'organizer';
  /// The participant of a meeting.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 12.
  static const PARTICIPANT = 'participant';
}

/// Accesses the values of [OhosAttendeeRole] through its SDK namespace.
extension type const OhosAttendeeRoleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttendeeRoleValues].
  const OhosAttendeeRoleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttendeeRole.ORGANIZER].
  String get ORGANIZER => OhosAttendeeRole.ORGANIZER;
  /// The SDK value [OhosAttendeeRole.PARTICIPANT].
  String get PARTICIPANT => OhosAttendeeRole.PARTICIPANT;
}

/// Enum for the attendee type
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 18.
abstract final class OhosAttendeeType {
  /// A mailbox user who is a required attendee to the meeting.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  static const REQUIRED = 1;
  /// A mailbox user who is an optional attendee to the meeting.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  static const OPTIONAL = 2;
  /// A resource such as a TV or projector that is scheduled for use in the meeting.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  static const RESOURCE = 3;
}

/// Accesses the values of [OhosAttendeeType] through its SDK namespace.
extension type const OhosAttendeeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttendeeTypeValues].
  const OhosAttendeeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttendeeType.REQUIRED].
  num get REQUIRED => OhosAttendeeType.REQUIRED;
  /// The SDK value [OhosAttendeeType.OPTIONAL].
  num get OPTIONAL => OhosAttendeeType.OPTIONAL;
  /// The SDK value [OhosAttendeeType.RESOURCE].
  num get RESOURCE => OhosAttendeeType.RESOURCE;
}

/// Enum for the attendee states
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 18.
abstract final class OhosAttendeeStatus {
  /// The acceptance status of the participant is unknown.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  static const UNKNOWN = 0;
  /// The acceptance status of the participant is tentative.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  static const TENTATIVE = 1;
  /// The acceptance status of the participant is accepted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  static const ACCEPTED = 2;
  /// The acceptance status of the participant is declined.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  static const DECLINED = 3;
  /// The acceptance status of the participant is unresponsive.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 18.
  static const UNRESPONSIVE = 4;
}

/// Accesses the values of [OhosAttendeeStatus] through its SDK namespace.
extension type const OhosAttendeeStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttendeeStatusValues].
  const OhosAttendeeStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttendeeStatus.UNKNOWN].
  num get UNKNOWN => OhosAttendeeStatus.UNKNOWN;
  /// The SDK value [OhosAttendeeStatus.TENTATIVE].
  num get TENTATIVE => OhosAttendeeStatus.TENTATIVE;
  /// The SDK value [OhosAttendeeStatus.ACCEPTED].
  num get ACCEPTED => OhosAttendeeStatus.ACCEPTED;
  /// The SDK value [OhosAttendeeStatus.DECLINED].
  num get DECLINED => OhosAttendeeStatus.DECLINED;
  /// The SDK value [OhosAttendeeStatus.UNRESPONSIVE].
  num get UNRESPONSIVE => OhosAttendeeStatus.UNRESPONSIVE;
}

/// Defines event service information
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
extension type const OhosEventService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventService].
  const OhosEventService(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EventService` record from its named fields for use in SDK calls.
  OhosEventService.options({required String type$, required String uri, String? description}) : this(OhosTarget.record({'type': type$, 'uri': uri, if (description != null) 'description': description}));
  /// Type of the EventService.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: ServiceType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Uri of the EventService.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// Description of the EventService.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
}

/// Defines event service type
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Applications.CalendarData`.
///
/// Supports atomic services since API 11.
abstract final class OhosServiceType {
  /// Meeting event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const MEETING = 'Meeting';
  /// Watch drama event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const WATCHING = 'Watching';
  /// Repayment event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const REPAYMENT = 'Repayment';
  /// Live event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const LIVE = 'Live';
  /// Shopping event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const SHOPPING = 'Shopping';
  /// trip event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const TRIP = 'Trip';
  /// Class event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const CLASS = 'Class';
  /// Sports game event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const SPORTS_EVENTS = 'SportsEvents';
  /// Sports exercise event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Applications.CalendarData`.
  ///
  /// Supports atomic services since API 11.
  static const SPORTS_EXERCISE = 'SportsExercise';
}

/// Accesses the values of [OhosServiceType] through its SDK namespace.
extension type const OhosServiceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceTypeValues].
  const OhosServiceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosServiceType.MEETING].
  String get MEETING => OhosServiceType.MEETING;
  /// The SDK value [OhosServiceType.WATCHING].
  String get WATCHING => OhosServiceType.WATCHING;
  /// The SDK value [OhosServiceType.REPAYMENT].
  String get REPAYMENT => OhosServiceType.REPAYMENT;
  /// The SDK value [OhosServiceType.LIVE].
  String get LIVE => OhosServiceType.LIVE;
  /// The SDK value [OhosServiceType.SHOPPING].
  String get SHOPPING => OhosServiceType.SHOPPING;
  /// The SDK value [OhosServiceType.TRIP].
  String get TRIP => OhosServiceType.TRIP;
  /// The SDK value [OhosServiceType.CLASS].
  String get CLASS => OhosServiceType.CLASS;
  /// The SDK value [OhosServiceType.SPORTS_EVENTS].
  String get SPORTS_EVENTS => OhosServiceType.SPORTS_EVENTS;
  /// The SDK value [OhosServiceType.SPORTS_EXERCISE].
  String get SPORTS_EXERCISE => OhosServiceType.SPORTS_EXERCISE;
}

/// The named SDK exports of `@ohos.calendarManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.calendarManager`.
const exports = OhosExports(OhosTarget.module('@ohos.calendarManager'));

/// Entry point for `@ohos.calendarManager`.
const api = OhosCalendarManager(OhosTarget.module('@ohos.calendarManager', ['default']));
