// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosProcessInfo(OhosTarget $target) implements OhosTarget {
  OhosProcessInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProcessInfo.options({required num pid, required String processName}) : this(OhosTarget.record({'pid': pid, 'processName': processName}));
  Future<num> get pid => $target.$get<num>('pid');
  Future<void> setPid(num value) => $target.$set('pid', value);
  Future<String> get processName => $target.$get<String>('processName');
  Future<void> setProcessName(String value) => $target.$set('processName', value);
}
