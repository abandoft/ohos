// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.process` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The process is mainly used to obtain the relevant ID of the process, obtain and modify
/// the working directory of the process, exit and close the process.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosProcess._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcess].
  const OhosProcess(OhosTarget $target) : this._($target);
  /// Checks whether this process is isolated.
  ///
  /// Returns: Return boolean whether the process is isolated.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function isIsolatedProcess(): boolean`.
  Future<bool> isIsolatedProcess() => $target.$call<bool>('isIsolatedProcess', []);
  /// Returns a boolean whether the specified uid belongs to a particular application.
  ///
  /// - `v` — An id.
  ///
  /// Returns: Return a boolean whether the specified uid belongs to a particular application.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.process.ProcessManager.isAppUid
  ///
  /// ArkTS: `function isAppUid(v: number): boolean`.
  Future<bool> isAppUid(num v) => $target.$call<bool>('isAppUid', [v]);
  /// Checks whether this process is running in a 64-bit environment.
  ///
  /// Returns: Return a boolean whether the process is running in a 64-bit environment.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function is64Bit(): boolean`.
  Future<bool> is64Bit() => $target.$call<bool>('is64Bit', []);
  /// Returns the uid based on the specified user name.
  ///
  /// - `v` — Process name.
  ///
  /// Returns: Return the uid based on the specified user name.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.process.ProcessManager.getUidForName
  ///
  /// ArkTS: `function getUidForName(v: string): number`.
  Future<num> getUidForName(String v) => $target.$call<num>('getUidForName', [v]);
  /// Returns the thread priority based on the specified tid.
  ///
  /// - `v` — The tid of the process.
  ///
  /// Returns: Return the thread priority based on the specified tid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.process.ProcessManager.getThreadPriority
  ///
  /// ArkTS: `function getThreadPriority(v: number): number`.
  Future<num> getThreadPriority(num v) => $target.$call<num>('getThreadPriority', [v]);
  /// Obtains the duration, in milliseconds, from the time the system starts to the time the process starts.
  ///
  /// Returns: Return the start of the system to the start of the process.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getStartRealtime(): number`.
  Future<num> getStartRealtime() => $target.$call<num>('getStartRealtime', []);
  /// Obtains the CPU time (in milliseconds) from the time the process starts to the current time.
  ///
  /// Returns: Return the cpu time (in milliseconds) from the time when the process starts to the current time.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getPastCpuTime(): number`.
  Future<num> getPastCpuTime() => $target.$call<num>('getPastCpuTime', []);
  /// Returns the system configuration at runtime.
  ///
  /// - `name` — Parameters defined by the system configuration.
  ///
  /// Returns: Return the system configuration at runtime.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.process.ProcessManager.getSystemConfig
  ///
  /// ArkTS: `function getSystemConfig(name: number): number`.
  Future<num> getSystemConfig(num name) => $target.$call<num>('getSystemConfig', [name]);
  /// Returns the system value for environment variables.
  ///
  /// - `name` — Parameters defined by the system environment variables.
  ///
  /// Returns: Return the system value for environment variables.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.process.ProcessManager.getEnvironmentVar
  ///
  /// ArkTS: `function getEnvironmentVar(name: string): string`.
  Future<String> getEnvironmentVar(String name) => $target.$call<String>('getEnvironmentVar', [name]);
  /// Aborts a process and generates a core file. This method will cause a process to exit immediately. Exercise caution
  /// when using this method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function abort(): void`.
  Future<void> abort() => $target.$call<void>('abort', []);
  /// Process exit
  ///
  /// - `code` — Process exit code.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.process.ProcessManager.exit
  ///
  /// ArkTS: `function exit(code: number): void`.
  Future<void> exit(num code) => $target.$call<void>('exit', [code]);
  /// Obtains the running time of this process.
  ///
  /// Returns: Return the running time of the system.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function uptime(): number`.
  Future<num> uptime() => $target.$call<num>('uptime', []);
  /// Return whether the signal was sent successfully
  ///
  /// - `signal` — Signal sent.
  /// - `pid` — Send signal to target pid.
  ///
  /// Returns: Return the result of the signal.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.process.ProcessManager.kill
  ///
  /// ArkTS: `function kill(signal: number, pid: number): boolean`.
  Future<bool> kill(num signal, num pid) => $target.$call<bool>('kill', [signal, pid]);
  /// Process is mainly used to obtain the relevant ID of the process, obtain and modify the
  /// working directory of the process, exit and close the process.
  ///
  /// Accesses the SDK members of [OhosProcessManagerClass].
  OhosProcessManagerClass get ProcessManager => OhosProcessManagerClass($target.$child('ProcessManager'));
  /// Returns the digital user id of the process
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uid: number`.
  Future<num> get uid => $target.$get<num>('uid');
  /// Return pid is The pid of the current process
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pid: number`.
  Future<num> get pid => $target.$get<num>('pid');
  /// Returns the tid of the current thread.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tid: number`.
  Future<num> get tid => $target.$get<num>('tid');
}

/// Process is mainly used to obtain the relevant ID of the process, obtain and modify the
/// working directory of the process, exit and close the process.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosProcessManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessManager].
  const OhosProcessManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProcessManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Checks whether a UID belongs to this application.
  ///
  /// - `v` — UID. which can be obtained by running process.uid.
  ///
  /// Returns: Return a boolean whether the specified uid belongs to a particular application.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isAppUid(v: number): boolean`.
  Future<bool> isAppUid(num v) => $target.$call<bool>('isAppUid', [v]);
  /// Obtains the UID of a user from the user database of the system based on the specified user name.
  ///
  /// - `v` — User name.
  ///
  /// Returns: Return the uid based on the specified user name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getUidForName(v: string): number`.
  Future<num> getUidForName(String v) => $target.$call<num>('getUidForName', [v]);
  /// Obtains the thread priority based on the specified TID.
  ///
  /// - `v` — TID.
  ///
  /// Returns: Return the thread priority based on the specified tid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getThreadPriority(v: number): number`.
  Future<num> getThreadPriority(num v) => $target.$call<num>('getThreadPriority', [v]);
  /// Obtains the system configuration.
  ///
  /// - `name` — System configuration parameter name.
  ///
  /// Returns: Return the system configuration at runtime.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSystemConfig(name: number): number`.
  Future<num> getSystemConfig(num name) => $target.$call<num>('getSystemConfig', [name]);
  /// Obtains the value of an environment variable.
  ///
  /// - `name` — Environment variable name.
  ///
  /// Returns: Return the system value for environment variables.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getEnvironmentVar(name: string): string`.
  Future<String> getEnvironmentVar(String name) => $target.$call<String>('getEnvironmentVar', [name]);
  /// Terminates this process.
  ///
  /// - `code` — Exit code of the process.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `exit(code: number): void`.
  Future<void> exit(num code) => $target.$call<void>('exit', [code]);
  /// Sends a signal to the specified process to terminate it.
  ///
  /// - `signal` — Signal to send.
  /// - `pid` — PID of the process, to which the signal will be sent.
  ///
  /// Returns: Return the result of the signal.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `kill(signal: number, pid: number): boolean`.
  Future<bool> kill(num signal, num pid) => $target.$call<bool>('kill', [signal, pid]);
}

/// Accesses the constructor and static members of [OhosProcessManager].
extension type const OhosProcessManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProcessManagerClass].
  const OhosProcessManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `ProcessManager` instance with its default constructor.
  Future<OhosProcessManager> construct() => $target.$new<OhosProcessManager>([]);
}

/// User Stored Events
///
/// - `evt` — User events
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type EventListener = (evt: Object) => void`.
typedef OhosEventListener = OhosCallable;

/// The named SDK exports of `@ohos.process`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.process`.
const exports = OhosExports(OhosTarget.module('@ohos.process'));

/// Entry point for `@ohos.process`.
const api = OhosProcess(OhosTarget.module('@ohos.process', ['default']));
