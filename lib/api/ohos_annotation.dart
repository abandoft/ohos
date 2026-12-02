// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAvailable(OhosTarget $target) implements OhosTarget {
  OhosAvailable.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAvailable.options({required String minApiVersion}) : this(OhosTarget.record({'minApiVersion': minApiVersion}));
  Future<String> get minApiVersion => $target.$get<String>('minApiVersion');
  Future<void> setMinApiVersion(String value) => $target.$set('minApiVersion', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.annotation'));

const api = OhosExports(OhosTarget.module('@ohos.annotation'));
