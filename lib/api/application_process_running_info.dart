// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosProcessRunningInfo(OhosTarget $target) implements OhosTarget {
  OhosProcessRunningInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProcessRunningInfo.options({required num pid, required num uid, required String processName, required List<String> bundleNames}) : this(OhosTarget.record({'pid': pid, 'uid': uid, 'processName': processName, 'bundleNames': bundleNames}));
  Future<num> get pid => $target.$get<num>('pid');
  Future<void> setPid(num value) => $target.$set('pid', value);
  Future<num> get uid => $target.$get<num>('uid');
  Future<void> setUid(num value) => $target.$set('uid', value);
  Future<String> get processName => $target.$get<String>('processName');
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  Future<List<String>> get bundleNames => $target.$get<List<String>>('bundleNames', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setBundleNames(List<String> value) => $target.$set('bundleNames', value);
}
