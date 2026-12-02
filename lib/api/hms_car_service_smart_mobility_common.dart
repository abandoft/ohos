// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSmartMobilityCommon(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getSmartMobilityAwareness(): SmartMobilityAwareness`.
  Future<OhosSmartMobilityAwareness> getSmartMobilityAwareness() => $target.$call<OhosSmartMobilityAwareness>('getSmartMobilityAwareness', []);
  OhosSmartMobilityAwarenessClass get SmartMobilityAwareness => OhosSmartMobilityAwarenessClass($target.$child('SmartMobilityAwareness'));
  OhosSmartMobilityStatusValues get SmartMobilityStatus => OhosSmartMobilityStatusValues($target.$child('SmartMobilityStatus'));
  OhosSmartMobilityTypeValues get SmartMobilityType => OhosSmartMobilityTypeValues($target.$child('SmartMobilityType'));
}

extension type const OhosSmartMobilityAwareness(OhosTarget $target) implements OhosTarget {
  OhosSmartMobilityAwareness.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'smartMobilityStatus', smartMobilityTypes: SmartMobilityType[], callback: Callback<SmartMobilityInfo>): void`.
  Future<void> on$(String type$, List<num> smartMobilityTypes, OhosCallable callback) => $target.$subscribe<void>('on', [type$, smartMobilityTypes, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `on(type: 'smartMobilityEvent', smartMobilityTypes: SmartMobilityType[], callback: Callback<SmartMobilityEvent>): void`.
  Future<void> on$2(String type$, List<num> smartMobilityTypes, OhosCallable callback) => $target.$subscribe<void>('on', [type$, smartMobilityTypes, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `off(type: 'smartMobilityStatus', smartMobilityTypes: SmartMobilityType[], callback?: Callback<SmartMobilityInfo>): void`.
  Future<void> off(String type$, List<num> smartMobilityTypes, [OhosCallable? callback]) => $target.$call<void>('off', [type$, smartMobilityTypes, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'smartMobilityEvent', smartMobilityTypes: SmartMobilityType[], callback?: Callback<SmartMobilityEvent>): void`.
  Future<void> off2(String type$, List<num> smartMobilityTypes, [OhosCallable? callback]) => $target.$call<void>('off', [type$, smartMobilityTypes, callback ?? ohosOmitted]);
  /// ArkTS: `getSmartMobilityStatus(type: SmartMobilityType): SmartMobilityInfo`.
  Future<OhosSmartMobilityInfo> getSmartMobilityStatus(num type$) => $target.$call<OhosSmartMobilityInfo>('getSmartMobilityStatus', [type$]);
  /// ArkTS: `getSmartMobilityEvent(type: SmartMobilityType, eventName: string): SmartMobilityEvent`.
  Future<OhosSmartMobilityEvent> getSmartMobilityEvent(num type$, String eventName) => $target.$call<OhosSmartMobilityEvent>('getSmartMobilityEvent', [type$, eventName]);
}

extension type const OhosSmartMobilityAwarenessClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSmartMobilityAwareness> construct() => $target.$new<OhosSmartMobilityAwareness>([]);
}

extension type const OhosSmartMobilityInfo(OhosTarget $target) implements OhosTarget {
  OhosSmartMobilityInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSmartMobilityInfo.options({required num status, required num type$, required Map<String, Object?> data}) : this(OhosTarget.record({'status': status, 'type': type$, 'data': data}));
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
}

extension type const OhosSmartMobilityEvent(OhosTarget $target) implements OhosTarget {
  OhosSmartMobilityEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSmartMobilityEvent.options({required String eventName, required num type$, required Map<String, Object?> data}) : this(OhosTarget.record({'eventName': eventName, 'type': type$, 'data': data}));
  Future<String> get eventName => $target.$get<String>('eventName');
  Future<void> setEventName(String value) => $target.$set('eventName', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
}

abstract final class OhosSmartMobilityStatus {
  static const IDLE = 0;
  static const RUNNING = 1;
}

extension type const OhosSmartMobilityStatusValues(OhosTarget $target) implements OhosTarget {
  num get IDLE => OhosSmartMobilityStatus.IDLE;
  num get RUNNING => OhosSmartMobilityStatus.RUNNING;
}

abstract final class OhosSmartMobilityType {
  static const HICAR = 0;
  static const SUPER_LAUNCHER = 1;
  static const CAR_HOP = 2;
}

extension type const OhosSmartMobilityTypeValues(OhosTarget $target) implements OhosTarget {
  num get HICAR => OhosSmartMobilityType.HICAR;
  num get SUPER_LAUNCHER => OhosSmartMobilityType.SUPER_LAUNCHER;
  num get CAR_HOP => OhosSmartMobilityType.CAR_HOP;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.carService.smartMobilityCommon'));

const api = OhosSmartMobilityCommon(OhosTarget.module('@hms.carService.smartMobilityCommon', ['default']));
