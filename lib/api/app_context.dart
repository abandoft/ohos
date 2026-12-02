// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/app/context` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'bundle_application_info.dart' as sdk2;
import 'app_process_info.dart' as sdk3;
import 'bundle_element_name.dart' as sdk4;
import 'bundle_hap_module_info.dart' as sdk5;
import 'app_app_version_info.dart' as sdk6;
import 'bundle_ability_info.dart' as sdk7;

/// The context of an ability or an application. It allows access to
/// application-specific resources, request and verification permissions.
/// Can only be obtained through the ability.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the FA model.
extension type const OhosContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContext].
  const OhosContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosBaseContext] on this value.
  sdk1.OhosBaseContext get asBaseContext => sdk1.OhosBaseContext($target);
  /// Get the local root dir of an app. If it is the first call, the dir
  /// will be created.
  /// If in the context of the ability, return the root dir of
  /// the ability; if in the context of the application, return the
  /// root dir of the application.
  ///
  /// Returns: the root dir
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getOrCreateLocalDir(): Promise<string>`.
  Future<String> getOrCreateLocalDir() => $target.$call<String>('getOrCreateLocalDir', []);
  /// Get the local root dir of an app. If it is the first call, the dir
  /// will be created.
  /// If in the context of the ability, return the root dir of
  /// the ability; if in the context of the application, return the
  /// root dir of the application.
  ///
  /// - `callback` — Returns the local root directory of the application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getOrCreateLocalDir(callback: AsyncCallback<string>): void`.
  Future<void> getOrCreateLocalDir2(OhosCallable callback) => $target.$call<void>('getOrCreateLocalDir', [ohosCompletion(callback)]);
  /// Verify whether the specified permission is allowed for a particular
  /// pid and uid running in the system.
  /// Pid and uid are optional. If you do not pass in pid and uid,
  /// it will check your own permission.
  ///
  /// - `permission` — The name of the specified permission.
  /// - `options` — Permission Options.
  ///
  /// Returns: asynchronous callback with `0` if the PID
  /// and UID have the permission; callback with `-1` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `verifyPermission(permission: string, options?: PermissionOptions): Promise<number>`.
  Future<num> verifyPermission(String permission, [OhosPermissionOptions? options]) => $target.$call<num>('verifyPermission', [permission, options ?? ohosOmitted]);
  /// Verify whether the specified permission is allowed for a particular
  /// pid and uid running in the system.
  /// Pid and uid are optional. If you do not pass in pid and uid,
  /// it will check your own permission.
  ///
  /// - `permission` — The name of the specified permission
  /// - `options` — Permission Options
  /// - `callback` — Return permission verification result, 0 has permission,
  /// -1 has no permission.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `verifyPermission(permission: string, options: PermissionOptions, callback: AsyncCallback<number>): void`.
  Future<void> verifyPermission2(String permission, OhosPermissionOptions options, OhosCallable callback) => $target.$call<void>('verifyPermission', [permission, options, ohosCompletion(callback)]);
  /// Verify whether the specified permission is allowed for a particular
  /// pid and uid running in the system.
  /// Pid and uid are optional. If you do not pass in pid and uid,
  /// it will check your own permission.
  ///
  /// - `permission` — The name of the specified permission
  /// - `callback` — Return permission verification result, 0 has permission,
  /// -1 has no permission.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `verifyPermission(permission: string, callback: AsyncCallback<number>): void`.
  Future<void> verifyPermission3(String permission, OhosCallable callback) => $target.$call<void>('verifyPermission', [permission, ohosCompletion(callback)]);
  /// Requests certain permissions from the system.
  ///
  /// - `permissions` — Indicates the list of permissions to be requested.Parameter cannot be null.
  /// - `requestCode` — Indicates the request code to be passed to the PermissionRequestResult
  ///
  /// Returns: Indicates the request code to be passed to PermissionRequestResult.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `requestPermissionsFromUser(permissions: Array<string>, requestCode: number): Promise<PermissionRequestResult>`.
  Future<OhosPermissionRequestResult> requestPermissionsFromUser(List<String> permissions, num requestCode) => $target.$call<OhosPermissionRequestResult>('requestPermissionsFromUser', [permissions, requestCode]);
  /// Requests certain permissions from the system.
  ///
  /// - `permissions` — Indicates the list of permissions to be requested.parameter cannot be null.
  /// - `requestCode` — Indicates the request code to be passed to the PermissionRequestResult
  /// - `resultCallback` — Return authorization result information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `requestPermissionsFromUser(permissions: Array<string>, requestCode: number, resultCallback: AsyncCallback<PermissionRequestResult>): void`.
  Future<void> requestPermissionsFromUser2(List<String> permissions, num requestCode, OhosCallable resultCallback) => $target.$call<void>('requestPermissionsFromUser', [permissions, requestCode, ohosCompletion(resultCallback)]);
  /// Obtains information about the current application.
  ///
  /// Returns: Information about the current application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getApplicationInfo(): Promise<ApplicationInfo>`.
  Future<sdk2.OhosApplicationInfo> getApplicationInfo() => $target.$call<sdk2.OhosApplicationInfo>('getApplicationInfo', []);
  /// Obtains information about the current application.
  ///
  /// - `callback` — Returns information about the current application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getApplicationInfo(callback: AsyncCallback<ApplicationInfo>): void`.
  Future<void> getApplicationInfo2(OhosCallable callback) => $target.$call<void>('getApplicationInfo', [ohosCompletion(callback)]);
  /// Obtains the bundle name of the current ability.
  ///
  /// Returns: The Bundle name of the current capability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getBundleName(): Promise<string>`.
  Future<String> getBundleName() => $target.$call<String>('getBundleName', []);
  /// Obtains the bundle name of the current ability.
  ///
  /// - `callback` — Returns the Bundle name of the current capability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getBundleName(callback: AsyncCallback<string>): void`.
  Future<void> getBundleName2(OhosCallable callback) => $target.$call<void>('getBundleName', [ohosCompletion(callback)]);
  /// Obtains the current display orientation of this ability.
  ///
  /// Returns: Indicates the screen display direction.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getDisplayOrientation(): Promise<bundle.DisplayOrientation>`.
  Future<num> getDisplayOrientation() => $target.$call<num>('getDisplayOrientation', []);
  /// Obtains the current display orientation of this ability.
  ///
  /// - `callback` — Indicates the realistic direction of the screen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getDisplayOrientation(callback: AsyncCallback<bundle.DisplayOrientation>): void`.
  Future<void> getDisplayOrientation2(OhosCallable callback) => $target.$call<void>('getDisplayOrientation', [ohosCompletion(callback)]);
  /// Obtains the absolute path to the application-specific cache directory
  ///
  /// Returns: Return the cache directory of the application.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// ArkTS: `getExternalCacheDir(): Promise<string>`.
  Future<String> getExternalCacheDir() => $target.$call<String>('getExternalCacheDir', []);
  /// Obtains the absolute path to the application-specific cache directory
  ///
  /// - `callback` — Returns the absolute path of the application's cache directory.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 7
  ///
  /// ArkTS: `getExternalCacheDir(callback: AsyncCallback<string>): void`.
  Future<void> getExternalCacheDir2(OhosCallable callback) => $target.$call<void>('getExternalCacheDir', [ohosCompletion(callback)]);
  /// Sets the display orientation of the current ability.
  ///
  /// - `orientation` — Indicates the new orientation for the current ability.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `setDisplayOrientation(orientation: bundle.DisplayOrientation): Promise<void>`.
  Future<void> setDisplayOrientation(num orientation) => $target.$call<void>('setDisplayOrientation', [orientation]);
  /// Sets the display orientation of the current ability.
  ///
  /// - `orientation` — Indicates the new orientation for the current ability.
  /// - `callback` — Indicates the realistic direction of the screen.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `setDisplayOrientation(orientation: bundle.DisplayOrientation, callback: AsyncCallback<void>): void`.
  Future<void> setDisplayOrientation2(num orientation, OhosCallable callback) => $target.$call<void>('setDisplayOrientation', [orientation, ohosCompletion(callback)]);
  /// Sets whether to show this ability on top of the lock screen whenever the lock screen is displayed, keeping the
  /// ability in the ACTIVE state.
  /// The interface can only take effect in API8 and below versions.
  ///
  /// - `show$` — Specifies whether to show this ability on top of the lock screen. The value true means to
  /// show it on the lock screen, and the value false means not.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window/window.WindowStage#setShowOnLockScreen
  ///
  /// ArkTS: `setShowOnLockScreen(show: boolean): Promise<void>`.
  Future<void> setShowOnLockScreen(bool show$) => $target.$call<void>('setShowOnLockScreen', [show$]);
  /// Sets whether to show this ability on top of the lock screen whenever the lock screen is displayed, keeping the
  /// ability in the ACTIVE state.
  /// The interface can only take effect in API8 and below versions.
  ///
  /// - `show$` — Specifies whether to show this ability on top of the lock screen. The value true means
  /// to show it on the lock screen, and the value false means not.
  /// - `callback` — Returns the callback result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.window/window.WindowStage#setShowOnLockScreen
  ///
  /// ArkTS: `setShowOnLockScreen(show: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setShowOnLockScreen2(bool show$, OhosCallable callback) => $target.$call<void>('setShowOnLockScreen', [show$, ohosCompletion(callback)]);
  /// Sets whether to wake up the screen when this ability is restored.
  ///
  /// - `wakeUp` — Specifies whether to wake up the screen. The value true means to wake it up, and the
  /// value false means not.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.window.Window#setWakeUpScreen
  ///
  /// ArkTS: `setWakeUpScreen(wakeUp: boolean): Promise<void>`.
  Future<void> setWakeUpScreen(bool wakeUp) => $target.$call<void>('setWakeUpScreen', [wakeUp]);
  /// Sets whether to wake up the screen when this ability is restored.
  ///
  /// - `wakeUp` — Specifies whether to wake up the screen. The value true means to wake it up,
  /// and the value false means not.
  /// - `callback` — Returns the callback result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.window.Window#setWakeUpScreen
  ///
  /// ArkTS: `setWakeUpScreen(wakeUp: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWakeUpScreen2(bool wakeUp, OhosCallable callback) => $target.$call<void>('setWakeUpScreen', [wakeUp, ohosCompletion(callback)]);
  /// Obtains information about the current process, including the process ID and name.
  ///
  /// Returns: Information about the current process.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getProcessInfo(): Promise<ProcessInfo>`.
  Future<sdk3.OhosProcessInfo> getProcessInfo() => $target.$call<sdk3.OhosProcessInfo>('getProcessInfo', []);
  /// Obtains information about the current process, including the process ID and name.
  ///
  /// - `callback` — Return current process information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getProcessInfo(callback: AsyncCallback<ProcessInfo>): void`.
  Future<void> getProcessInfo2(OhosCallable callback) => $target.$call<void>('getProcessInfo', [ohosCompletion(callback)]);
  /// Obtains the ohos.bundle.ElementName object of the current ability.This method is available only to Page abilities.
  ///
  /// Returns: The ohos.bundle.ElementName object of the current capability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getElementName(): Promise<ElementName>`.
  Future<sdk4.OhosElementName> getElementName() => $target.$call<sdk4.OhosElementName>('getElementName', []);
  /// Obtains the ohos.bundle.ElementName object of the current ability.This method is available only to Page abilities.
  ///
  /// - `callback` — Returns the ohos.bundle.ElementName of the current capability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getElementName(callback: AsyncCallback<ElementName>): void`.
  Future<void> getElementName2(OhosCallable callback) => $target.$call<void>('getElementName', [ohosCompletion(callback)]);
  /// Obtains the name of the current process.
  ///
  /// Returns the name of the current process.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getProcessName(): Promise<string>`.
  Future<String> getProcessName() => $target.$call<String>('getProcessName', []);
  /// Obtains the name of the current process.
  ///
  /// - `callback` — Return current process name.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getProcessName(callback: AsyncCallback<string>): void`.
  Future<void> getProcessName2(OhosCallable callback) => $target.$call<void>('getProcessName', [ohosCompletion(callback)]);
  /// Obtains the bundle name of the ability that called the current ability.
  ///
  /// Returns the Bundle name of the ability caller.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getCallingBundle(): Promise<string>`.
  Future<String> getCallingBundle() => $target.$call<String>('getCallingBundle', []);
  /// Obtains the bundle name of the ability that called the current ability.
  ///
  /// - `callback` — Returns the Bundle name of the ability caller.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getCallingBundle(callback: AsyncCallback<string>): void`.
  Future<void> getCallingBundle2(OhosCallable callback) => $target.$call<void>('getCallingBundle', [ohosCompletion(callback)]);
  /// Obtains the file directory of this application on the internal storage.
  ///
  /// Returns: Return the file directory of this application on internal storage.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getFilesDir(): Promise<string>`.
  Future<String> getFilesDir() => $target.$call<String>('getFilesDir', []);
  /// Obtains the file directory of this application on the internal storage.
  ///
  /// - `callback` — Return the file directory of this application on internal storage.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getFilesDir(callback: AsyncCallback<string>): void`.
  Future<void> getFilesDir2(OhosCallable callback) => $target.$call<void>('getFilesDir', [ohosCompletion(callback)]);
  /// Obtains the cache directory of this application on the internal storage.
  ///
  /// Returns the internal storage directory of the application.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getCacheDir(): Promise<string>`.
  Future<String> getCacheDir() => $target.$call<String>('getCacheDir', []);
  /// Obtains the cache directory of this application on the internal storage.
  ///
  /// - `callback` — Returns the internal storage directory of the application.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getCacheDir(callback: AsyncCallback<string>): void`.
  Future<void> getCacheDir2(OhosCallable callback) => $target.$call<void>('getCacheDir', [ohosCompletion(callback)]);
  /// Obtains the distributed file path for storing ability or application data files.
  /// If the distributed file path does not exist, the system will create a path and return the created path.
  ///
  /// Returns the distributed file path of the Ability or application. If it is the first
  /// call, a directory will be created.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getOrCreateDistributedDir(): Promise<string>`.
  Future<String> getOrCreateDistributedDir() => $target.$call<String>('getOrCreateDistributedDir', []);
  /// Obtains the distributed file path for storing ability or application data files.
  /// If the distributed file path does not exist, the system will create a path and return the created path.
  ///
  /// - `callback` — Returns the distributed file path of Ability or application.
  /// If the path does not exist,the system will create a path and return the created path.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getOrCreateDistributedDir(callback: AsyncCallback<string>): void`.
  Future<void> getOrCreateDistributedDir2(OhosCallable callback) => $target.$call<void>('getOrCreateDistributedDir', [ohosCompletion(callback)]);
  /// Obtains the application type.
  ///
  /// Returns the type of this app.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getAppType(): Promise<string>`.
  Future<String> getAppType() => $target.$call<String>('getAppType', []);
  /// Obtains the application type.
  ///
  /// - `callback` — Returns the type of the current application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getAppType(callback: AsyncCallback<string>): void`.
  Future<void> getAppType2(OhosCallable callback) => $target.$call<void>('getAppType', [ohosCompletion(callback)]);
  /// Obtains the ModuleInfo object for this application.
  ///
  /// Returns: Return to the ModuleInfo of the application and enjoy it.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getHapModuleInfo(): Promise<HapModuleInfo>`.
  Future<sdk5.OhosHapModuleInfo> getHapModuleInfo() => $target.$call<sdk5.OhosHapModuleInfo>('getHapModuleInfo', []);
  /// Obtains the ModuleInfo object for this application.
  ///
  /// - `callback` — Returns the ModuleInfo object of the application.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getHapModuleInfo(callback: AsyncCallback<HapModuleInfo>): void`.
  Future<void> getHapModuleInfo2(OhosCallable callback) => $target.$call<void>('getHapModuleInfo', [ohosCompletion(callback)]);
  /// Obtains the application version information.
  ///
  /// Returns: Return application version information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getAppVersionInfo(): Promise<AppVersionInfo>`.
  Future<sdk6.OhosAppVersionInfo> getAppVersionInfo() => $target.$call<sdk6.OhosAppVersionInfo>('getAppVersionInfo', []);
  /// Obtains the application version information.
  ///
  /// - `callback` — Return application version information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getAppVersionInfo(callback: AsyncCallback<AppVersionInfo>): void`.
  Future<void> getAppVersionInfo2(OhosCallable callback) => $target.$call<void>('getAppVersionInfo', [ohosCompletion(callback)]);
  /// Obtains the context of this application.
  ///
  /// Returns: Return application context information.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getApplicationContext(): Context`.
  Future<OhosContext> getApplicationContext() => $target.$call<OhosContext>('getApplicationContext', []);
  /// Checks the detailed information of this ability.
  ///
  /// Returns: Return the detailed information of the current belonging Ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getAbilityInfo(): Promise<AbilityInfo>`.
  Future<sdk7.OhosAbilityInfo> getAbilityInfo() => $target.$call<sdk7.OhosAbilityInfo>('getAbilityInfo', []);
  /// Checks the detailed information of this ability.
  ///
  /// - `callback` — Return the detailed information of the current belonging Ability.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `getAbilityInfo(callback: AsyncCallback<AbilityInfo>): void`.
  Future<void> getAbilityInfo2(OhosCallable callback) => $target.$call<void>('getAbilityInfo', [ohosCompletion(callback)]);
  /// Checks whether the configuration of this ability is changing.
  ///
  /// Returns: true if the configuration of this ability is changing and false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `isUpdatingConfigurations(): Promise<boolean>`.
  Future<bool> isUpdatingConfigurations() => $target.$call<bool>('isUpdatingConfigurations', []);
  /// Checks whether the configuration of this ability is changing.
  ///
  /// - `callback` — True if the configuration of the capability is being changed, otherwise false.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `isUpdatingConfigurations(callback: AsyncCallback<boolean>): void`.
  Future<void> isUpdatingConfigurations2(OhosCallable callback) => $target.$call<void>('isUpdatingConfigurations', [ohosCompletion(callback)]);
  /// Inform the system of the time required for drawing this Page ability.
  ///
  /// Returns: The promise form returns the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `printDrawnCompleted(): Promise<void>`.
  Future<void> printDrawnCompleted() => $target.$call<void>('printDrawnCompleted', []);
  /// Inform the system of the time required for drawing this Page ability.
  ///
  /// - `callback` — Represents the specified callback method.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `printDrawnCompleted(callback: AsyncCallback<void>): void`.
  Future<void> printDrawnCompleted2(OhosCallable callback) => $target.$call<void>('printDrawnCompleted', [ohosCompletion(callback)]);
}

/// Dart binding for `PermissionRequestResult` in `api/app/context`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the FA model.
extension type const OhosPermissionRequestResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionRequestResult].
  const OhosPermissionRequestResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPermissionRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PermissionRequestResult` record from its named fields for use in SDK calls.
  OhosPermissionRequestResult.options({required num requestCode, required List<String> permissions, required List<num> authResults}) : this(OhosTarget.record({'requestCode': requestCode, 'permissions': permissions, 'authResults': authResults}));
  /// Reads the `requestCode` property from `api/app/context`.
  ///
  /// Available since API 7.
  ///
  /// Default: The request code passed in by the user
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `requestCode: number`.
  Future<num> get requestCode => $target.$get<num>('requestCode');
  /// Writes [value] to [requestCode].
  Future<void> setRequestCode(num value) => $target.$set('requestCode', value);
  /// Reads the `permissions` property from `api/app/context`.
  ///
  /// Available since API 7.
  ///
  /// Default: The permissions passed in by the user
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `permissions: Array<string>`.
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [permissions].
  Future<void> setPermissions(List<String> value) => $target.$set('permissions', value);
  /// Reads the `authResults` property from `api/app/context`.
  ///
  /// Available since API 7.
  ///
  /// Default: The results for the corresponding request permissions
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `authResults: Array<number>`.
  Future<List<num>> get authResults => $target.$get<List<num>>('authResults', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [authResults].
  Future<void> setAuthResults(List<num> value) => $target.$set('authResults', value);
}

/// Dart binding for `PermissionOptions` in `api/app/context`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the FA model.
extension type const OhosPermissionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionOptions].
  const OhosPermissionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPermissionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PermissionOptions` record from its named fields for use in SDK calls.
  OhosPermissionOptions.options({num? pid, num? uid}) : this(OhosTarget.record({if (pid != null) 'pid': pid, if (uid != null) 'uid': uid}));
  /// Reads the `pid` property from `api/app/context`.
  ///
  /// Available since API 7.
  ///
  /// Default: The process id
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `pid?: number`.
  Future<num?> get pid => $target.$getOptional<num?>('pid');
  /// Writes [value] to [pid].
  Future<void> setPid(num? value) => $target.$set('pid', value);
  /// Reads the `uid` property from `api/app/context`.
  ///
  /// Available since API 7.
  ///
  /// Default: The user id
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the FA model.
  ///
  /// ArkTS: `uid?: number`.
  Future<num?> get uid => $target.$getOptional<num?>('uid');
  /// Writes [value] to [uid].
  Future<void> setUid(num? value) => $target.$set('uid', value);
}
