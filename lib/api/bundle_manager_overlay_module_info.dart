// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosOverlayModuleInfo(OhosTarget $target) implements OhosTarget {
  OhosOverlayModuleInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOverlayModuleInfo.options({required String bundleName, required String moduleName, required String targetModuleName, required num priority, required num state}) : this(OhosTarget.record({'bundleName': bundleName, 'moduleName': moduleName, 'targetModuleName': targetModuleName, 'priority': priority, 'state': state}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<String> get targetModuleName => $target.$get<String>('targetModuleName');
  Future<num> get priority => $target.$get<num>('priority');
  Future<num> get state => $target.$get<num>('state');
}
