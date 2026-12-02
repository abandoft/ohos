// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFaultLogger(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function querySelfFaultLog(faultType: FaultType): Promise<Array<FaultLogInfo>>`.
  Future<List<OhosFaultLogInfo>> querySelfFaultLog(num faultType) => $target.$call<List<OhosFaultLogInfo>>('querySelfFaultLog', [faultType], (v) => (v as List).map((item) => item as OhosFaultLogInfo).toList());
  /// ArkTS: `function querySelfFaultLog(faultType: FaultType, callback: AsyncCallback<Array<FaultLogInfo>>): void`.
  Future<void> querySelfFaultLog2(num faultType, OhosCallable callback) => $target.$call<void>('querySelfFaultLog', [faultType, ohosCompletion(callback)]);
  /// ArkTS: `function query(faultType: FaultType): Promise<Array<FaultLogInfo>>`.
  Future<List<OhosFaultLogInfo>> query(num faultType) => $target.$call<List<OhosFaultLogInfo>>('query', [faultType], (v) => (v as List).map((item) => item as OhosFaultLogInfo).toList());
  /// ArkTS: `function query(faultType: FaultType, callback: AsyncCallback<Array<FaultLogInfo>>): void`.
  Future<void> query2(num faultType, OhosCallable callback) => $target.$call<void>('query', [faultType, ohosCompletion(callback)]);
  OhosFaultTypeValues get FaultType => OhosFaultTypeValues($target.$child('FaultType'));
}

abstract final class OhosFaultType {
  static const NO_SPECIFIC = 0;
  static const CPP_CRASH = 2;
  static const JS_CRASH = 3;
  static const APP_FREEZE = 4;
}

extension type const OhosFaultTypeValues(OhosTarget $target) implements OhosTarget {
  num get NO_SPECIFIC => OhosFaultType.NO_SPECIFIC;
  num get CPP_CRASH => OhosFaultType.CPP_CRASH;
  num get JS_CRASH => OhosFaultType.JS_CRASH;
  num get APP_FREEZE => OhosFaultType.APP_FREEZE;
}

extension type const OhosFaultLogInfo(OhosTarget $target) implements OhosTarget {
  OhosFaultLogInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFaultLogInfo.options({required num pid, required num uid, required num type$, required num timestamp, required String reason, required String module, required String summary, required String fullLog}) : this(OhosTarget.record({'pid': pid, 'uid': uid, 'type': type$, 'timestamp': timestamp, 'reason': reason, 'module': module, 'summary': summary, 'fullLog': fullLog}));
  Future<num> get pid => $target.$get<num>('pid');
  Future<void> setPid(num value) => $target.$set('pid', value);
  Future<num> get uid => $target.$get<num>('uid');
  Future<void> setUid(num value) => $target.$set('uid', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<String> get reason => $target.$get<String>('reason');
  Future<void> setReason(String value) => $target.$set('reason', value);
  Future<String> get module => $target.$get<String>('module');
  Future<void> setModule(String value) => $target.$set('module', value);
  Future<String> get summary => $target.$get<String>('summary');
  Future<void> setSummary(String value) => $target.$set('summary', value);
  Future<String> get fullLog => $target.$get<String>('fullLog');
  Future<void> setFullLog(String value) => $target.$set('fullLog', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.faultLogger'));

const api = OhosFaultLogger(OhosTarget.module('@ohos.faultLogger', ['default']));
