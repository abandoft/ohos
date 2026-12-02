// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosShellCmdResult(OhosTarget $target) implements OhosTarget {
  OhosShellCmdResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShellCmdResult.options({required String stdResult, required num exitCode}) : this(OhosTarget.record({'stdResult': stdResult, 'exitCode': exitCode}));
  Future<String> get stdResult => $target.$get<String>('stdResult');
  Future<void> setStdResult(String value) => $target.$set('stdResult', value);
  Future<num> get exitCode => $target.$get<num>('exitCode');
  Future<void> setExitCode(num value) => $target.$set('exitCode', value);
}
