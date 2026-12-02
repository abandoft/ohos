// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFormBindingData(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createFormBindingData(obj?: Object | string): FormBindingData`.
  Future<OhosFormBindingData2> createFormBindingData([Object? obj = ohosOmitted]) => $target.$call<OhosFormBindingData2>('createFormBindingData', [obj]);
}

extension type const OhosFormBindingData2(OhosTarget $target) implements OhosTarget {
  OhosFormBindingData2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFormBindingData2.options({required Object? data}) : this(OhosTarget.record({'data': data}));
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.formBindingData'));

const api = OhosFormBindingData(OhosTarget.module('@ohos.application.formBindingData', ['default']));
