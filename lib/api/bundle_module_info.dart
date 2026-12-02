// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosModuleInfo(OhosTarget $target) implements OhosTarget {
  OhosModuleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosModuleInfo.options({required String moduleName, required String moduleSourceDir}) : this(OhosTarget.record({'moduleName': moduleName, 'moduleSourceDir': moduleSourceDir}));
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<String> get moduleSourceDir => $target.$get<String>('moduleSourceDir');
}
