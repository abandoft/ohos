// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAppVersionInfo(OhosTarget $target) implements OhosTarget {
  OhosAppVersionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppVersionInfo.options({required String appName, required num versionCode, required String versionName}) : this(OhosTarget.record({'appName': appName, 'versionCode': versionCode, 'versionName': versionName}));
  Future<String> get appName => $target.$get<String>('appName');
  Future<num> get versionCode => $target.$get<num>('versionCode');
  Future<String> get versionName => $target.$get<String>('versionName');
}
