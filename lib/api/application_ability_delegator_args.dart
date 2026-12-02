// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAbilityDelegatorArgs(OhosTarget $target) implements OhosTarget {
  OhosAbilityDelegatorArgs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbilityDelegatorArgs.options({required String bundleName, required Map<String, Object?> parameters, required String testCaseNames, required String testRunnerClassName}) : this(OhosTarget.record({'bundleName': bundleName, 'parameters': parameters, 'testCaseNames': testCaseNames, 'testRunnerClassName': testRunnerClassName}));
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<OhosTarget> get parameters => $target.$get<OhosTarget>('parameters');
  Future<void> setParameters(Map<String, Object?> value) => $target.$set('parameters', value);
  Future<String> get testCaseNames => $target.$get<String>('testCaseNames');
  Future<void> setTestCaseNames(String value) => $target.$set('testCaseNames', value);
  Future<String> get testRunnerClassName => $target.$get<String>('testRunnerClassName');
  Future<void> setTestRunnerClassName(String value) => $target.$set('testRunnerClassName', value);
}
