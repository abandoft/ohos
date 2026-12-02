// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.childProcessManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_child_process_args.dart' as sdk1;
import 'ohos_app_ability_child_process_options.dart' as sdk2;

/// This module provides the capability to start and manage child process.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosChildProcessManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChildProcessManager].
  const OhosChildProcessManager(OhosTarget $target) : this._($target);
  /// Start child process with the given src entry and start mode.
  ///
  /// - `srcEntry` — Child process source file entrance to be started.
  /// - `startMode` — Child process start mode.
  ///
  /// Returns the started child process pid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16000050 - Internal error.
  /// - 16000061 - Operation not supported.
  /// - 16000062 - The number of child processes exceeds the upper limit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startChildProcess(srcEntry: string, startMode: StartMode): Promise<number>`.
  Future<num> startChildProcess(String srcEntry, num startMode) => $target.$call<num>('startChildProcess', [srcEntry, startMode]);
  /// Start child process with the given src entry and mode.
  ///
  /// - `srcEntry` — Child process source file entrance to be started.
  /// - `startMode` — Child process start mode.
  /// - `callback` — The callback of startChildProcess.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16000050 - Internal error.
  /// - 16000061 - Operation not supported.
  /// - 16000062 - The number of child processes exceeds the upper limit.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startChildProcess(srcEntry: string, startMode: StartMode, callback: AsyncCallback<number>): void`.
  Future<void> startChildProcess2(String srcEntry, num startMode, OhosCallable callback) => $target.$call<void>('startChildProcess', [srcEntry, startMode, ohosCompletion(callback)]);
  /// Start child process with the given args and options.
  ///
  /// - `srcEntry` — Indicates child process source file entrance to be started.
  /// - `args` — Indicates args to pass to child process.
  /// - `options` — Indicates options for starting child process.
  ///
  /// Returns the started child process pid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 16000050 - Internal error.
  /// - 16000061 - Operation not supported.
  /// - 16000062 - The number of child processes exceeds the upper limit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startArkChildProcess(srcEntry: string, args: ChildProcessArgs, options?: ChildProcessOptions): Promise<number>`.
  Future<num> startArkChildProcess(String srcEntry, sdk1.OhosChildProcessArgs args, [sdk2.OhosChildProcessOptions? options]) => $target.$call<num>('startArkChildProcess', [srcEntry, args, options ?? ohosOmitted]);
  /// Start native child process with the given args and options.
  ///
  /// - `entryPoint` — Indicates entry point of child process, consisting of library and entry function, such as "libEntry.so:Main".
  /// - `args` — Indicates args to pass to child process.
  /// - `options` — Indicates options for starting child process.
  ///
  /// Returns the started child process pid.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 16000050 - Internal error.
  /// - 16000061 - Operation not supported.
  /// - 16000062 - The number of child processes exceeds the upper limit.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startNativeChildProcess(entryPoint: string, args: ChildProcessArgs, options?: ChildProcessOptions): Promise<number>`.
  Future<num> startNativeChildProcess(String entryPoint, sdk1.OhosChildProcessArgs args, [sdk2.OhosChildProcessOptions? options]) => $target.$call<num>('startNativeChildProcess', [entryPoint, args, options ?? ohosOmitted]);
  /// Enum for the process start mode.
  ///
  /// Accesses the SDK members of [OhosStartModeValues].
  OhosStartModeValues get StartMode => OhosStartModeValues($target.$child('StartMode'));
}

/// Enum for the process start mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
abstract final class OhosStartMode {
  /// Fork child process by application self.
  /// Binder IPC can not be used in child process in this mode, may cause crash.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const SELF_FORK = 0;
  /// Fork child process by app spawn.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const APP_SPAWN_FORK = 1;
}

/// Accesses the values of [OhosStartMode] through its SDK namespace.
extension type const OhosStartModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartModeValues].
  const OhosStartModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStartMode.SELF_FORK].
  num get SELF_FORK => OhosStartMode.SELF_FORK;
  /// The SDK value [OhosStartMode.APP_SPAWN_FORK].
  num get APP_SPAWN_FORK => OhosStartMode.APP_SPAWN_FORK;
}

/// The named SDK exports of `@ohos.app.ability.childProcessManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.childProcessManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.childProcessManager'));

/// Entry point for `@ohos.app.ability.childProcessManager`.
const api = OhosChildProcessManager(OhosTarget.module('@ohos.app.ability.childProcessManager', ['default']));
