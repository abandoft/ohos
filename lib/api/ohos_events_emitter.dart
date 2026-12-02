// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosEmitter(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(event: InnerEvent, callback: Callback<EventData>): void`.
  Future<void> on$(OhosInnerEvent event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [[0,"eventId"], 1], 1);
  /// ArkTS: `function on(eventId: string, callback: Callback<EventData>): void`.
  Future<void> on$2(String eventId, OhosCallable callback) => $target.$subscribe<void>('on', [eventId, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> on$3(String eventId, OhosCallable callback) => $target.$subscribe<void>('on', [eventId, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once(event: InnerEvent, callback: Callback<EventData>): void`.
  Future<void> once(OhosInnerEvent event, OhosCallable callback) => $target.$subscribe<void>('once', [event, callback], 'off', [[0,"eventId"], 1], 1);
  /// ArkTS: `function once(eventId: string, callback: Callback<EventData>): void`.
  Future<void> once2(String eventId, OhosCallable callback) => $target.$subscribe<void>('once', [eventId, callback], 'off', [0, 1], 1);
  /// ArkTS: `function once<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> once3(String eventId, OhosCallable callback) => $target.$subscribe<void>('once', [eventId, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(eventId: number): void`.
  Future<void> off(num eventId) => $target.$call<void>('off', [eventId]);
  /// ArkTS: `function off(eventId: string): void`.
  Future<void> off2(String eventId) => $target.$call<void>('off', [eventId]);
  /// ArkTS: `function off(eventId: number, callback: Callback<EventData>): void`.
  Future<void> off3(num eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// ArkTS: `function off(eventId: string, callback: Callback<EventData>): void`.
  Future<void> off4(String eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// ArkTS: `function off<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> off5(String eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// ArkTS: `function emit(event: InnerEvent, data?: EventData): void`.
  Future<void> emit(OhosInnerEvent event, [OhosEventData? data]) => $target.$call<void>('emit', [event, data ?? ohosOmitted]);
  /// ArkTS: `function emit(eventId: string, data?: EventData): void`.
  Future<void> emit2(String eventId, [OhosEventData? data]) => $target.$call<void>('emit', [eventId, data ?? ohosOmitted]);
  /// ArkTS: `function emit<T>(eventId: string, data?: GenericEventData<T>): void`.
  Future<void> emit3(String eventId, [OhosGenericEventData? data]) => $target.$call<void>('emit', [eventId, data ?? ohosOmitted]);
  /// ArkTS: `function emit(eventId: string, options: Options, data?: EventData): void`.
  Future<void> emit4(String eventId, OhosOptions options, [OhosEventData? data]) => $target.$call<void>('emit', [eventId, options, data ?? ohosOmitted]);
  /// ArkTS: `function emit<T>(eventId: string, options: Options, data?: GenericEventData<T>): void`.
  Future<void> emit5(String eventId, OhosOptions options, [OhosGenericEventData? data]) => $target.$call<void>('emit', [eventId, options, data ?? ohosOmitted]);
  /// ArkTS: `function getListenerCount(eventId: number | string): number`.
  Future<num> getListenerCount(Object? eventId) => $target.$call<num>('getListenerCount', [eventId]);
  OhosEventPriorityValues get EventPriority => OhosEventPriorityValues($target.$child('EventPriority'));
  OhosEmitter2Class get Emitter => OhosEmitter2Class($target.$child('Emitter'));
}

extension type const OhosEventData(OhosTarget $target) implements OhosTarget {
  OhosEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventData.options({Map<String, Object?>? data}) : this(OhosTarget.record({if (data != null) 'data': data}));
  Future<OhosTarget?> get data => $target.$getOptional<OhosTarget?>('data');
  Future<void> setData(Map<String, Object?>? value) => $target.$set('data', value);
}

extension type const OhosInnerEvent(OhosTarget $target) implements OhosTarget {
  OhosInnerEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInnerEvent.options({required num eventId, num? priority}) : this(OhosTarget.record({'eventId': eventId, if (priority != null) 'priority': priority}));
  Future<num> get eventId => $target.$get<num>('eventId');
  Future<void> setEventId(num value) => $target.$set('eventId', value);
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

abstract final class OhosEventPriority {
  static const IMMEDIATE = 0;
}

extension type const OhosEventPriorityValues(OhosTarget $target) implements OhosTarget {
  num get IMMEDIATE => OhosEventPriority.IMMEDIATE;
  Future<Object?> get HIGH => $target.$get<Object?>('HIGH');
  Future<Object?> get LOW => $target.$get<Object?>('LOW');
  Future<Object?> get IDLE => $target.$get<Object?>('IDLE');
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({num? priority}) : this(OhosTarget.record({if (priority != null) 'priority': priority}));
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

extension type const OhosGenericEventData(OhosTarget $target) implements OhosTarget {
  OhosGenericEventData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGenericEventData.options({Object? data}) : this(OhosTarget.record({if (data != null) 'data': data}));
  Future<Object?> get data => $target.$getOptional<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
}

extension type const OhosEmitter2(OhosTarget $target) implements OhosTarget {
  OhosEmitter2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(eventId: string, callback: Callback<EventData>): void`.
  Future<void> on$(String eventId, OhosCallable callback) => $target.$subscribe<void>('on', [eventId, callback], 'off', [0, 1], 1);
  /// ArkTS: `on<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> on$2(String eventId, OhosCallable callback) => $target.$subscribe<void>('on', [eventId, callback], 'off', [0, 1], 1);
  /// ArkTS: `once(eventId: string, callback: Callback<EventData>): void`.
  Future<void> once(String eventId, OhosCallable callback) => $target.$subscribe<void>('once', [eventId, callback], 'off', [0, 1], 1);
  /// ArkTS: `once<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> once2(String eventId, OhosCallable callback) => $target.$subscribe<void>('once', [eventId, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(eventId: string): void`.
  Future<void> off(String eventId) => $target.$call<void>('off', [eventId]);
  /// ArkTS: `off(eventId: string, callback: Callback<EventData>): void`.
  Future<void> off2(String eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// ArkTS: `off<T>(eventId: string, callback: Callback<GenericEventData<T>>): void`.
  Future<void> off3(String eventId, OhosCallable callback) => $target.$call<void>('off', [eventId, callback]);
  /// ArkTS: `emit(eventId: string, data?: EventData): void`.
  Future<void> emit(String eventId, [OhosEventData? data]) => $target.$call<void>('emit', [eventId, data ?? ohosOmitted]);
  /// ArkTS: `emit<T>(eventId: string, data?: GenericEventData<T>): void`.
  Future<void> emit2(String eventId, [OhosGenericEventData? data]) => $target.$call<void>('emit', [eventId, data ?? ohosOmitted]);
  /// ArkTS: `emit(eventId: string, options: Options, data?: EventData): void`.
  Future<void> emit3(String eventId, OhosOptions options, [OhosEventData? data]) => $target.$call<void>('emit', [eventId, options, data ?? ohosOmitted]);
  /// ArkTS: `emit<T>(eventId: string, options: Options, data?: GenericEventData<T>): void`.
  Future<void> emit4(String eventId, OhosOptions options, [OhosGenericEventData? data]) => $target.$call<void>('emit', [eventId, options, data ?? ohosOmitted]);
  /// ArkTS: `getListenerCount(eventId: string): number`.
  Future<num> getListenerCount(String eventId) => $target.$call<num>('getListenerCount', [eventId]);
}

extension type const OhosEmitter2Class(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosEmitter2> construct() => $target.$new<OhosEmitter2>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.events.emitter'));

const api = OhosEmitter(OhosTarget.module('@ohos.events.emitter', ['default']));
