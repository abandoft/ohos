// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.appstartup.startupManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_appstartup_startup_config.dart' as sdk1;
import 'application_ability_stage_context.dart' as sdk2;

/// Startup task manager.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AppStartup`.
///
/// Available only in the stage model.
extension type const OhosStartupManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartupManager].
  const OhosStartupManager(OhosTarget $target) : this._($target);
  /// Runs startup tasks.
  ///
  /// - `startupTasks` — Indicates all tasks ready to run.
  /// - `config` — Indicates the configuration of startup tasks.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000050 - Internal error.
  /// - 28800001 - Startup task or its dependency not found.
  /// - 28800002 - The startup tasks have circular dependencies.
  /// - 28800003 - An error occurred while running the startup tasks.
  /// - 28800004 - Running startup tasks timeout.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function run(startupTasks: Array<string>, config?: StartupConfig): Promise<void>`.
  Future<void> run(List<String> startupTasks, [sdk1.OhosStartupConfig? config]) => $target.$call<void>('run', [startupTasks, config ?? ohosOmitted]);
  /// Runs the startup tasks with the specified ability stage context.
  ///
  /// - `startupTasks` — Indicates all tasks ready to run.
  /// - `context` — Indicates the ability stage context, which is used to initialize the startup tasks.
  /// - `config` — Indicates the configuration of startup tasks.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error.
  /// - 28800001 - Startup task or its dependency not found.
  /// - 28800002 - The startup tasks have circular dependencies.
  /// - 28800003 - An error occurred while running the startup tasks.
  /// - 28800004 - Running startup tasks timeout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function run(startupTasks: Array<string>, context: common.AbilityStageContext, config: StartupConfig): Promise<void>`.
  Future<void> run2(List<String> startupTasks, sdk2.OhosAbilityStageContext context, sdk1.OhosStartupConfig config) => $target.$call<void>('run', [startupTasks, context, config]);
  /// Removes all startup tasks result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAllStartupTaskResults(): void`.
  Future<void> removeAllStartupTaskResults() => $target.$call<void>('removeAllStartupTaskResults', []);
  /// Obtains specific startup task result.
  ///
  /// - `startupTask` — Indicates name of specific startup task.
  ///
  /// Returns: The result of specific startup task.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getStartupTaskResult(startupTask: string): Object`.
  Future<Object?> getStartupTaskResult(String startupTask) => $target.$call<Object?>('getStartupTaskResult', [startupTask]);
  /// Obtains whether specific startup task has already been initialized.
  ///
  /// - `startupTask` — Indicates name of specific startup task.
  ///
  /// Returns: Whether specific startup task has already been initialized.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isStartupTaskInitialized(startupTask: string): boolean`.
  Future<bool> isStartupTaskInitialized(String startupTask) => $target.$call<bool>('isStartupTaskInitialized', [startupTask]);
  /// Removes specific startup task result.
  ///
  /// - `startupTask` — Indicates name of specific startup task.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AppStartup`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeStartupTaskResult(startupTask: string): void`.
  Future<void> removeStartupTaskResult(String startupTask) => $target.$call<void>('removeStartupTaskResult', [startupTask]);
}

/// The named SDK exports of `@ohos.app.appstartup.startupManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.appstartup.startupManager`.
const exports = OhosExports(OhosTarget.module('@ohos.app.appstartup.startupManager'));

/// Entry point for `@ohos.app.appstartup.startupManager`.
const api = OhosStartupManager(OhosTarget.module('@ohos.app.appstartup.startupManager', ['default']));
