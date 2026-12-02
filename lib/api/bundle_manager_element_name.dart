// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosElementName(OhosTarget $target) implements OhosTarget {
  OhosElementName.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosElementName.options({String? deviceId, required String bundleName, String? moduleName, required String abilityName, String? uri, String? shortName}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, 'bundleName': bundleName, if (moduleName != null) 'moduleName': moduleName, 'abilityName': abilityName, if (uri != null) 'uri': uri, if (shortName != null) 'shortName': shortName}));
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  Future<void> setUri(String? value) => $target.$set('uri', value);
  Future<String?> get shortName => $target.$getOptional<String?>('shortName');
  Future<void> setShortName(String? value) => $target.$set('shortName', value);
}
