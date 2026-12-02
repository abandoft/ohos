// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.application` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'application_application_context.dart' as sdk2;

/// This module provides application basic functions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosApplication._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplication].
  const OhosApplication(OhosTarget $target) : this._($target);
  /// Create a module context
  ///
  /// - `context` — Indicates current context.
  /// - `moduleName` — Indicates the module name.
  ///
  /// Returns the application context.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export function createModuleContext(context: Context, moduleName: string): Promise<Context>`.
  Future<sdk1.OhosContext> createModuleContext(sdk1.OhosContext context, String moduleName) => $target.$call<sdk1.OhosContext>('createModuleContext', [context, moduleName]);
  /// Create a module context of plugin.
  ///
  /// - `context` — Indicates current context.
  /// - `pluginBundleName` — Indicates the bundle name of plugin.
  /// - `pluginModuleName` — Indicates the module name of plugin.
  ///
  /// Returns the module context of plugin.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function createPluginModuleContext(context: Context, pluginBundleName: string, pluginModuleName: string): Promise<Context>`.
  Future<sdk1.OhosContext> createPluginModuleContext(sdk1.OhosContext context, String pluginBundleName, String pluginModuleName) => $target.$call<sdk1.OhosContext>('createPluginModuleContext', [context, pluginBundleName, pluginModuleName]);
  /// Get application context.
  ///
  /// Returns the application context.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `export function getApplicationContext(): ApplicationContext`.
  Future<sdk2.OhosApplicationContext> getApplicationContext() => $target.$call<sdk2.OhosApplicationContext>('getApplicationContext', []);
  /// Elevate the current process to be a candidate master process.
  /// If the current process is already a master process,
  /// calling this interface will not perform any operation and will not throw an error code.
  /// If UIAbility or UIExtension component within the application is configured with "isolationProcess",launching an
  /// instance of such UIAbility or UIExtension will trigger a callback to the master process's "onNewProcessRequest".
  /// The "onNewProcessRequest" callback return value determines whether the new instance starts in a new process or an existing one.
  /// After successfully invoking this interface, the current process becomes a candidate master process. If the original master process
  /// is destroyed, the candidate process with the highest priority will be selected as the new master process.
  ///
  /// - `insertToHead` — Whether inset current process to the head of candidates master process list.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000115 - The current process cannot be set as a candidate master process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function promoteCurrentToCandidateMasterProcess(insertToHead: boolean): Promise<void>`.
  Future<void> promoteCurrentToCandidateMasterProcess(bool insertToHead) => $target.$call<void>('promoteCurrentToCandidateMasterProcess', [insertToHead]);
  /// Revoke current process as a candidate master process.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000116 - The current process is already a master process and does not support cancellation.
  /// - 16000117 - The current process is not a candidate master process and does not support cancellation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function demoteCurrentFromCandidateMasterProcess(): Promise<void>`.
  Future<void> demoteCurrentFromCandidateMasterProcess() => $target.$call<void>('demoteCurrentFromCandidateMasterProcess', []);
  /// Exit from the master process role of the current process.
  /// After calling this method:
  /// - System stops triggering `onNewProcessRequest` callbacks on current process.
  /// - Process can rejoin candidate pool via `promoteCurrentToCandidateMasterProcess`.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 16000118 - Not a master process.
  /// - 16000119 - Cannot exit because there is an unfinished request.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function exitMasterProcessRole(): Promise<void>`.
  Future<void> exitMasterProcessRole() => $target.$call<void>('exitMasterProcessRole', []);
  /// Obtains the preload type of the current process.
  ///
  /// Note: The preload type data is cleared after the first `AbilityStage.onCreate()` finishes.
  /// Subsequent calls will return `UNSPECIFIED`.
  ///
  /// Returns: The preload type of the process.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `export function getAppPreloadType(): AppPreloadType`.
  Future<num> getAppPreloadType() => $target.$call<num>('getAppPreloadType', []);
  /// Indicates the app preload type.
  ///
  /// Accesses the SDK members of [OhosAppPreloadTypeValues].
  OhosAppPreloadTypeValues get AppPreloadType => OhosAppPreloadTypeValues($target.$child('AppPreloadType'));
}

/// Indicates the app preload type.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
abstract final class OhosAppPreloadType {
  /// Indicates no preloading has occurred or preload data has been cleared.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const UNSPECIFIED = 0;
  /// Indicates the preloading will be completed after the process creation is finished.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const TYPE_CREATE_PROCESS = 1;
  /// Indicates that the preloading will be completed after the ability stage creation is finished.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const TYPE_CREATE_ABILITY_STAGE = 2;
  /// Indicates that the preloading will be completed after the window stage creation is finished.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const TYPE_CREATE_WINDOW_STAGE = 3;
}

/// Accesses the values of [OhosAppPreloadType] through its SDK namespace.
extension type const OhosAppPreloadTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppPreloadTypeValues].
  const OhosAppPreloadTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAppPreloadType.UNSPECIFIED].
  num get UNSPECIFIED => OhosAppPreloadType.UNSPECIFIED;
  /// The SDK value [OhosAppPreloadType.TYPE_CREATE_PROCESS].
  num get TYPE_CREATE_PROCESS => OhosAppPreloadType.TYPE_CREATE_PROCESS;
  /// The SDK value [OhosAppPreloadType.TYPE_CREATE_ABILITY_STAGE].
  num get TYPE_CREATE_ABILITY_STAGE => OhosAppPreloadType.TYPE_CREATE_ABILITY_STAGE;
  /// The SDK value [OhosAppPreloadType.TYPE_CREATE_WINDOW_STAGE].
  num get TYPE_CREATE_WINDOW_STAGE => OhosAppPreloadType.TYPE_CREATE_WINDOW_STAGE;
}

/// The named SDK exports of `@ohos.app.ability.application`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.application`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.application'));

/// Entry point for `@ohos.app.ability.application`.
const api = OhosApplication(OhosTarget.module('@ohos.app.ability.application', ['default']));
