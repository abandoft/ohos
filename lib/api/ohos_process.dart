// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosProcess(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isIsolatedProcess(): boolean`.
  Future<bool> isIsolatedProcess() => $target.$call<bool>('isIsolatedProcess', []);
  /// ArkTS: `function isAppUid(v: number): boolean`.
  Future<bool> isAppUid(num v) => $target.$call<bool>('isAppUid', [v]);
  /// ArkTS: `function is64Bit(): boolean`.
  Future<bool> is64Bit() => $target.$call<bool>('is64Bit', []);
  /// ArkTS: `function getUidForName(v: string): number`.
  Future<num> getUidForName(String v) => $target.$call<num>('getUidForName', [v]);
  /// ArkTS: `function getThreadPriority(v: number): number`.
  Future<num> getThreadPriority(num v) => $target.$call<num>('getThreadPriority', [v]);
  /// ArkTS: `function getStartRealtime(): number`.
  Future<num> getStartRealtime() => $target.$call<num>('getStartRealtime', []);
  /// ArkTS: `function getPastCpuTime(): number`.
  Future<num> getPastCpuTime() => $target.$call<num>('getPastCpuTime', []);
  /// ArkTS: `function getSystemConfig(name: number): number`.
  Future<num> getSystemConfig(num name) => $target.$call<num>('getSystemConfig', [name]);
  /// ArkTS: `function getEnvironmentVar(name: string): string`.
  Future<String> getEnvironmentVar(String name) => $target.$call<String>('getEnvironmentVar', [name]);
  /// ArkTS: `function abort(): void`.
  Future<void> abort() => $target.$call<void>('abort', []);
  /// ArkTS: `function exit(code: number): void`.
  Future<void> exit(num code) => $target.$call<void>('exit', [code]);
  /// ArkTS: `function uptime(): number`.
  Future<num> uptime() => $target.$call<num>('uptime', []);
  /// ArkTS: `function kill(signal: number, pid: number): boolean`.
  Future<bool> kill(num signal, num pid) => $target.$call<bool>('kill', [signal, pid]);
  OhosProcessManagerClass get ProcessManager => OhosProcessManagerClass($target.$child('ProcessManager'));
  Future<num> get uid => $target.$get<num>('uid');
  Future<num> get pid => $target.$get<num>('pid');
  Future<num> get tid => $target.$get<num>('tid');
}

extension type const OhosProcessManager(OhosTarget $target) implements OhosTarget {
  OhosProcessManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `isAppUid(v: number): boolean`.
  Future<bool> isAppUid(num v) => $target.$call<bool>('isAppUid', [v]);
  /// ArkTS: `getUidForName(v: string): number`.
  Future<num> getUidForName(String v) => $target.$call<num>('getUidForName', [v]);
  /// ArkTS: `getThreadPriority(v: number): number`.
  Future<num> getThreadPriority(num v) => $target.$call<num>('getThreadPriority', [v]);
  /// ArkTS: `getSystemConfig(name: number): number`.
  Future<num> getSystemConfig(num name) => $target.$call<num>('getSystemConfig', [name]);
  /// ArkTS: `getEnvironmentVar(name: string): string`.
  Future<String> getEnvironmentVar(String name) => $target.$call<String>('getEnvironmentVar', [name]);
  /// ArkTS: `exit(code: number): void`.
  Future<void> exit(num code) => $target.$call<void>('exit', [code]);
  /// ArkTS: `kill(signal: number, pid: number): boolean`.
  Future<bool> kill(num signal, num pid) => $target.$call<bool>('kill', [signal, pid]);
}

extension type const OhosProcessManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosProcessManager> construct() => $target.$new<OhosProcessManager>([]);
}

typedef OhosEventListener = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.process'));

const api = OhosProcess(OhosTarget.module('@ohos.process', ['default']));
