// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosWant(OhosTarget $target) implements OhosTarget {
  OhosWant.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWant.options({String? deviceId, String? bundleName, String? abilityName, String? uri, String? type$, num? flags, String? action, Map<String, Object?>? parameters, List<String>? entities}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, if (bundleName != null) 'bundleName': bundleName, if (abilityName != null) 'abilityName': abilityName, if (uri != null) 'uri': uri, if (type$ != null) 'type': type$, if (flags != null) 'flags': flags, if (action != null) 'action': action, if (parameters != null) 'parameters': parameters, if (entities != null) 'entities': entities}));
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  Future<void> setAbilityName(String? value) => $target.$set('abilityName', value);
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  Future<void> setType$(String? value) => $target.$set('type', value);
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  Future<void> setFlags(num? value) => $target.$set('flags', value);
  Future<String?> get action => $target.$getOptional<String?>('action');
  Future<void> setAction(String? value) => $target.$set('action', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  Future<List<String>?> get entities => $target.$getOptional<List<String>?>('entities', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setEntities(List<String>? value) => $target.$set('entities', value);
}

extension type const OhosWantClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWant> construct() => $target.$new<OhosWant>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.Want'));

const api = OhosWantClass(OhosTarget.module('@ohos.application.Want', ['default']));
