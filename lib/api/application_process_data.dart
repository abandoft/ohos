// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosProcessData(OhosTarget $target) implements OhosTarget {
  OhosProcessData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProcessData.options({required String bundleName, required num pid, required num uid, required num state, required bool isContinuousTask, required bool isKeepAlive}) : this(OhosTarget.record({'bundleName': bundleName, 'pid': pid, 'uid': uid, 'state': state, 'isContinuousTask': isContinuousTask, 'isKeepAlive': isKeepAlive}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<num> get pid => $target.$get<num>('pid');
  Future<void> setPid(num value) => $target.$set('pid', value);
  Future<num> get uid => $target.$get<num>('uid');
  Future<void> setUid(num value) => $target.$set('uid', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<bool> get isContinuousTask => $target.$get<bool>('isContinuousTask');
  Future<void> setIsContinuousTask(bool value) => $target.$set('isContinuousTask', value);
  Future<bool> get isKeepAlive => $target.$get<bool>('isKeepAlive');
  Future<void> setIsKeepAlive(bool value) => $target.$set('isKeepAlive', value);
}

extension type const OhosProcessDataClass(OhosTarget $target) implements OhosTarget {
  Future<OhosProcessData> construct() => $target.$new<OhosProcessData>([]);
}
