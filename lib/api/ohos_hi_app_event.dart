// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosHiAppEvent(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function write(eventName: string, eventType: EventType, keyValues: object): Promise<void>`.
  Future<void> write(String eventName, num eventType, Object? keyValues) => $target.$call<void>('write', [eventName, eventType, keyValues]);
  /// ArkTS: `function write(eventName: string, eventType: EventType, keyValues: object, callback: AsyncCallback<void>): void`.
  Future<void> write2(String eventName, num eventType, Object? keyValues, OhosCallable callback) => $target.$call<void>('write', [eventName, eventType, keyValues, ohosCompletion(callback)]);
  /// ArkTS: `function configure(config: ConfigOption): boolean`.
  Future<bool> configure(OhosConfigOption config) => $target.$call<bool>('configure', [config]);
  OhosEventTypeValues get EventType => OhosEventTypeValues($target.$child('EventType'));
  OhosEvent get Event => OhosEvent($target.$child('Event'));
  OhosParam get Param => OhosParam($target.$child('Param'));
}

abstract final class OhosEventType {
  static const FAULT = 1;
  static const STATISTIC = 2;
  static const SECURITY = 3;
  static const BEHAVIOR = 4;
}

extension type const OhosEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get FAULT => OhosEventType.FAULT;
  num get STATISTIC => OhosEventType.STATISTIC;
  num get SECURITY => OhosEventType.SECURITY;
  num get BEHAVIOR => OhosEventType.BEHAVIOR;
}

extension type const OhosEvent(OhosTarget $target) implements OhosTarget {
  Future<String> get USER_LOGIN => $target.$get<String>('USER_LOGIN');
  Future<String> get USER_LOGOUT => $target.$get<String>('USER_LOGOUT');
  Future<String> get DISTRIBUTED_SERVICE_START => $target.$get<String>('DISTRIBUTED_SERVICE_START');
}

extension type const OhosParam(OhosTarget $target) implements OhosTarget {
  Future<String> get USER_ID => $target.$get<String>('USER_ID');
  Future<String> get DISTRIBUTED_SERVICE_NAME => $target.$get<String>('DISTRIBUTED_SERVICE_NAME');
  Future<String> get DISTRIBUTED_SERVICE_INSTANCE_ID => $target.$get<String>('DISTRIBUTED_SERVICE_INSTANCE_ID');
}

extension type const OhosConfigOption(OhosTarget $target) implements OhosTarget {
  OhosConfigOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConfigOption.options({bool? disable, String? maxStorage}) : this(OhosTarget.record({if (disable != null) 'disable': disable, if (maxStorage != null) 'maxStorage': maxStorage}));
  Future<bool?> get disable => $target.$getOptional<bool?>('disable');
  Future<void> setDisable(bool? value) => $target.$set('disable', value);
  Future<String?> get maxStorage => $target.$getOptional<String?>('maxStorage');
  Future<void> setMaxStorage(String? value) => $target.$set('maxStorage', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.hiAppEvent'));

const api = OhosHiAppEvent(OhosTarget.module('@ohos.hiAppEvent', ['default']));
