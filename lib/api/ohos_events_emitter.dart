// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.events.emitter` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods for sending and processing in-process events.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Emitter`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosEmitter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmitter].
  const OhosEmitter(OhosTarget $target) : this._($target);
  /// Subscribes to an event in persistent manner and executes a callback after the event is received.
  ///
  /// - `event` — Event to subscribe to in persistent manner. The EventPriority parameter is not required and does not take effect.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function on(event: InnerEvent, callback: Callback<EventData>): void`.
  Future<void> on$(OhosInnerEvent event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [[0,"eventId"], 1], 1);
  /// Subscribes to an event in persistent manner and executes a callback after the event is received.
  ///
  /// - `eventId` — Event to subscribe to in persistent manner. The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function on(eventId: string, callback: Callback<EventData>): void`.
  Future<void> on$2(String eventId, OhosCallable callback) => $target.$subscribe<void>('on', [eventId, callback], 'off', [0, 1], 1);
  /// Subscribes to an event in persistent manner and executes a callback after the event is received.
  ///
  /// - `eventId` — Event to subscribe to in persistent manner. The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> on$3(String eventId, OhosCallable callback) => $target.$subscribe<void>('on', [eventId, callback], 'off', [0, 1], 1);
  /// Subscribes to an event in one-shot manner and unsubscribes from it after the event callback is executed.
  ///
  /// - `event` — Event to subscribe to in one-shot manner. The EventPriority parameter is not required and does not take effect.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function once(event: InnerEvent, callback: Callback<EventData>): void`.
  Future<void> once(OhosInnerEvent event, OhosCallable callback) => $target.$subscribe<void>('once', [event, callback], 'off', [[0,"eventId"], 1], 1);
  /// Subscribes to an event in one-shot manner and unsubscribes from it after the event callback is executed.
  ///
  /// - `eventId` — Event to subscribe to in one-shot manner. The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function once(eventId: string, callback: Callback<EventData>): void`.
  Future<void> once2(String eventId, OhosCallable callback) => $target.$subscribe<void>('once', [eventId, callback], 'off', [0, 1], 1);
  /// Subscribes to an event in one-shot manner and unsubscribes from it after the event callback is executed.
  ///
  /// - `eventId` — Event to subscribe to in one-shot manner. The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function once<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> once3(String eventId, OhosCallable callback) => $target.$subscribe<void>('once', [eventId, callback], 'off', [0, 1], 1);
  /// Unsubscribes from all events with the specified event ID.
  ///
  /// - `eventId` — Event ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(eventId: number): void`.
  Future<void> off(num eventId) => $target.$call<void>('off', [eventId]);
  /// Unsubscribes from all events with the specified event ID.
  ///
  /// - `eventId` — Event ID. The value cannot be an empty string and exceed 10240 bytes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(eventId: string): void`.
  Future<void> off2(String eventId) => $target.$call<void>('off', [eventId]);
  /// Unsubscribes from an event with the specified event ID and processed by the specified callback.
  /// This API takes effect only when Callback&lt;EventData&gt; has been registered through the on or once API.
  /// Otherwise, no processing is performed.
  ///
  /// - `eventId` — Event ID.
  /// - `callback` — Callback to unregister.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(eventId: number, callback: Callback<EventData>): void`.
  Future<void> off3(num eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// Unsubscribes from an event with the specified event ID and processed by the specified callback.
  /// This API takes effect only when Callback&lt;EventData&gt; has been registered through the on or once API.
  /// Otherwise, no processing is performed.
  ///
  /// - `eventId` — Event ID. The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to unregister.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function off(eventId: string, callback: Callback<EventData>): void`.
  Future<void> off4(String eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// Unsubscribes from an event with the specified event ID and processed by the specified callback.
  /// This API takes effect only when Callback&lt;EventData&gt; has been registered through the on or once API.
  /// Otherwise, no processing is performed.
  ///
  /// - `eventId` — Event ID. The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to unregister.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> off5(String eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// Emits the specified event.
  ///
  /// - `event` — Event to emit, where EventPriority specifies the emit priority of the event.
  /// - `data` — Data passed in the event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function emit(event: InnerEvent, data?: EventData): void`.
  Future<void> emit(OhosInnerEvent event, [OhosEventData? data]) => $target.$call<void>('emit', [event, data ?? ohosOmitted]);
  /// Emits the specified event.
  ///
  /// - `eventId` — ID of the event to emit. The value cannot be an empty string and exceed 10240 bytes.
  /// - `data` — Data passed in the event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function emit(eventId: string, data?: EventData): void`.
  Future<void> emit2(String eventId, [OhosEventData? data]) => $target.$call<void>('emit', [eventId, data ?? ohosOmitted]);
  /// Emits the specified event.
  ///
  /// - `eventId` — ID of the event to emit. The value cannot be an empty string and exceed 10240 bytes.
  /// - `data` — Data passed in the event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function emit<T>(eventId: string, data?: GenericEventData<T>): void`.
  Future<void> emit3(String eventId, [OhosGenericEventData? data]) => $target.$call<void>('emit', [eventId, data ?? ohosOmitted]);
  /// Emits an event of a specified priority.
  ///
  /// - `eventId` — ID of the event to emit. The value cannot be an empty string and exceed 10240 bytes.
  /// - `options` — Event emit priority.
  /// - `data` — Data passed in the event.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function emit(eventId: string, options: Options, data?: EventData): void`.
  Future<void> emit4(String eventId, OhosOptions options, [OhosEventData? data]) => $target.$call<void>('emit', [eventId, options, data ?? ohosOmitted]);
  /// Emits an event of a specified priority.
  ///
  /// - `eventId` — ID of the event to emit. The value cannot be an empty string and exceed 10240 bytes.
  /// - `options` — Event emit priority.
  /// - `data` — Data passed in the event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function emit<T>(eventId: string, options: Options, data?: GenericEventData<T>): void`.
  Future<void> emit5(String eventId, OhosOptions options, [OhosGenericEventData? data]) => $target.$call<void>('emit', [eventId, options, data ?? ohosOmitted]);
  /// Obtains the number of subscriptions to a specified event.
  ///
  /// - `eventId` — Event ID. The value of the string type cannot be an empty string.
  ///
  /// Returns the number of listener count.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getListenerCount(eventId: number | string): number`.
  Future<num> getListenerCount(Object? eventId) => $target.$call<num>('getListenerCount', [eventId]);
  /// Enumerates the event priorities.
  ///
  /// Accesses the SDK members of [OhosEventPriorityValues].
  OhosEventPriorityValues get EventPriority => OhosEventPriorityValues($target.$child('EventPriority'));
  /// Provides methods for creating and managing independent event emitter instances.
  /// Each instance maintains its own set of event listeners and can emit events independently.
  ///
  /// Accesses the SDK members of [OhosEmitter2Class].
  OhosEmitter2Class get Emitter => OhosEmitter2Class($target.$child('Emitter'));
}

/// Describes data passed in the event.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Emitter`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosEventData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventData].
  const OhosEventData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EventData` record from its named fields for use in SDK calls.
  OhosEventData.options({Map<String, Object?>? data}) : this(OhosTarget.record({if (data != null) 'data': data}));
  /// Data passed in the event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `data?: { [key: string]: any; }`.
  Future<OhosTarget?> get data => $target.$getOptional<OhosTarget?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?>? value) => $target.$set('data', value);
}

/// Describes an event to subscribe to or emit. The EventPriority settings do not take effect under event subscription.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Emitter`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosInnerEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInnerEvent].
  const OhosInnerEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInnerEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InnerEvent` record from its named fields for use in SDK calls.
  OhosInnerEvent.options({required num eventId, num? priority}) : this(OhosTarget.record({'eventId': eventId, if (priority != null) 'priority': priority}));
  /// Event ID.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `eventId: number`.
  Future<num> get eventId => $target.$get<num>('eventId');
  /// Writes [value] to [eventId].
  Future<void> setEventId(num value) => $target.$set('eventId', value);
  /// Event priority. The default value is EventPriority.LOW.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `priority?: EventPriority`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

/// Enumerates the event priorities.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.Emitter`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
abstract final class OhosEventPriority {
  /// The event will be emitted immediately.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  static const IMMEDIATE = 0;
}

/// Accesses the values of [OhosEventPriority] through its SDK namespace.
extension type const OhosEventPriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventPriorityValues].
  const OhosEventPriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEventPriority.IMMEDIATE].
  num get IMMEDIATE => OhosEventPriority.IMMEDIATE;
  /// The event will be emitted before low-priority events.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get HIGH => $target.$get<Object?>('HIGH');
  /// The event will be emitted before idle-priority events. By default, an event is in LOW priority.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LOW => $target.$get<Object?>('LOW');
  /// The event will be emitted after all the other events.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get IDLE => $target.$get<Object?>('IDLE');
}

/// Describes the event emit priority.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Notification.Emitter`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({num? priority}) : this(OhosTarget.record({if (priority != null) 'priority': priority}));
  /// Event priority. The default value is EventPriority.LOW.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `priority?: EventPriority`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

/// Describes the generic data passed in the event.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Notification.Emitter`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGenericEventData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGenericEventData].
  const OhosGenericEventData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGenericEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GenericEventData` record from its named fields for use in SDK calls.
  OhosGenericEventData.options({Object? data}) : this(OhosTarget.record({if (data != null) 'data': data}));
  /// Data passed in the event. T: generic type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `data?: T`.
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  /// Writes [value] to [data].
  Future<void> setData(Object? value) => $target.$set('data', value);
}

/// Provides methods for creating and managing independent event emitter instances.
/// Each instance maintains its own set of event listeners and can emit events independently.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Notification.Emitter`.
///
/// Supports atomic services since API 22.
extension type const OhosEmitter2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmitter2].
  const OhosEmitter2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEmitter2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Subscribes to an event in persistent manner and executes a callback after the event is received.
  ///
  /// - `eventId` — Event to subscribe to in persistent manner.
  /// The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(eventId: string, callback: Callback<EventData>): void`.
  Future<void> on$(String eventId, OhosCallable callback) => $target.$subscribe<void>('on', [eventId, callback], 'off', [0, 1], 1);
  /// Subscribes to an event in persistent manner and executes a callback after the event is received.
  ///
  /// - `eventId` — Event to subscribe to in persistent manner.
  /// The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> on$2(String eventId, OhosCallable callback) => $target.$subscribe<void>('on', [eventId, callback], 'off', [0, 1], 1);
  /// Subscribes to an event in one-shot manner and unsubscribes from it after the event callback is executed.
  ///
  /// - `eventId` — Event to subscribe to in one-shot manner.
  /// The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `once(eventId: string, callback: Callback<EventData>): void`.
  Future<void> once(String eventId, OhosCallable callback) => $target.$subscribe<void>('once', [eventId, callback], 'off', [0, 1], 1);
  /// Subscribes to an event in one-shot manner and unsubscribes from it after the event callback is executed.
  ///
  /// - `eventId` — Event to subscribe to in one-shot manner.
  /// The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to be executed when the event is received.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `once<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> once2(String eventId, OhosCallable callback) => $target.$subscribe<void>('once', [eventId, callback], 'off', [0, 1], 1);
  /// Unsubscribes from all events with the specified event ID.
  ///
  /// - `eventId` — Event ID. The value cannot be an empty string and exceed 10240 bytes.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(eventId: string): void`.
  Future<void> off(String eventId) => $target.$call<void>('off', [eventId]);
  /// Unsubscribes from an event with the specified event ID and processed by the specified callback.
  ///
  /// - `eventId` — Event ID. The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to unregister.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(eventId: string, callback: Callback<EventData>): void`.
  Future<void> off2(String eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// Unsubscribes from an event with the specified event ID and processed by the specified callback.
  ///
  /// - `eventId` — Event ID. The value cannot be an empty string and exceed 10240 bytes.
  /// - `callback` — Callback to unregister.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> off3(String eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// Emits the specified event.
  ///
  /// - `eventId` — ID of the event to emit.
  /// The value cannot be an empty string and exceed 10240 bytes.
  /// - `data` — Data passed in the event.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `emit(eventId: string, data?: EventData): void`.
  Future<void> emit(String eventId, [OhosEventData? data]) => $target.$call<void>('emit', [eventId, data ?? ohosOmitted]);
  /// Emits the specified event.
  ///
  /// - `eventId` — ID of the event to emit.
  /// The value cannot be an empty string and exceed 10240 bytes.
  /// - `data` — Data passed in the event.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `emit<T>(eventId: string, data?: GenericEventData<T>): void`.
  Future<void> emit2(String eventId, [OhosGenericEventData? data]) => $target.$call<void>('emit', [eventId, data ?? ohosOmitted]);
  /// Emits an event of a specified priority.
  ///
  /// - `eventId` — ID of the event to emit.
  /// The value cannot be an empty string and exceed 10240 bytes.
  /// - `options` — Event emit priority.
  /// - `data` — Data passed in the event.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `emit(eventId: string, options: Options, data?: EventData): void`.
  Future<void> emit3(String eventId, OhosOptions options, [OhosEventData? data]) => $target.$call<void>('emit', [eventId, options, data ?? ohosOmitted]);
  /// Emits an event of a specified priority.
  ///
  /// - `eventId` — ID of the event to emit.
  /// The value cannot be an empty string and exceed 10240 bytes.
  /// - `options` — Event emit priority.
  /// - `data` — Data passed in the event.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `emit<T>(eventId: string, options: Options, data?: GenericEventData<T>): void`.
  Future<void> emit4(String eventId, OhosOptions options, [OhosGenericEventData? data]) => $target.$call<void>('emit', [eventId, options, data ?? ohosOmitted]);
  /// Obtains the number of subscriptions to a specified event.
  ///
  /// - `eventId` — Event ID. The value cannot be an empty string.
  ///
  /// Returns the number of listener count.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getListenerCount(eventId: string): number`.
  Future<num> getListenerCount(String eventId) => $target.$call<num>('getListenerCount', [eventId]);
}

/// Accesses the constructor and static members of [OhosEmitter2].
extension type const OhosEmitter2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmitter2Class].
  const OhosEmitter2Class(OhosTarget $target) : this._($target);
  /// Creates a new independent Emitter instance.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Notification.Emitter`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosEmitter2> construct() => $target.$new<OhosEmitter2>([]);
}

/// The named SDK exports of `@ohos.events.emitter`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.events.emitter`.
const exports = OhosExports(OhosTarget.module('@ohos.events.emitter'));

/// Entry point for `@ohos.events.emitter`.
const api = OhosEmitter(OhosTarget.module('@ohos.events.emitter', ['default']));
