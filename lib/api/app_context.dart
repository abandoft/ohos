// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_base_context.dart' as sdk1;
import 'bundle_application_info.dart' as sdk2;
import 'app_process_info.dart' as sdk3;
import 'bundle_element_name.dart' as sdk4;
import 'bundle_hap_module_info.dart' as sdk5;
import 'app_app_version_info.dart' as sdk6;
import 'bundle_ability_info.dart' as sdk7;

extension type const OhosContext(OhosTarget $target) implements OhosTarget {
  OhosContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosBaseContext get asBaseContext => sdk1.OhosBaseContext($target);
  /// ArkTS: `getOrCreateLocalDir(): Promise<string>`.
  Future<String> getOrCreateLocalDir() => $target.$call<String>('getOrCreateLocalDir', []);
  /// ArkTS: `getOrCreateLocalDir(callback: AsyncCallback<string>): void`.
  Future<void> getOrCreateLocalDir2(OhosCallable callback) => $target.$call<void>('getOrCreateLocalDir', [ohosCompletion(callback)]);
  /// ArkTS: `verifyPermission(permission: string, options?: PermissionOptions): Promise<number>`.
  Future<num> verifyPermission(String permission, [OhosPermissionOptions? options]) => $target.$call<num>('verifyPermission', [permission, options ?? ohosOmitted]);
  /// ArkTS: `verifyPermission(permission: string, options: PermissionOptions, callback: AsyncCallback<number>): void`.
  Future<void> verifyPermission2(String permission, OhosPermissionOptions options, OhosCallable callback) => $target.$call<void>('verifyPermission', [permission, options, ohosCompletion(callback)]);
  /// ArkTS: `verifyPermission(permission: string, callback: AsyncCallback<number>): void`.
  Future<void> verifyPermission3(String permission, OhosCallable callback) => $target.$call<void>('verifyPermission', [permission, ohosCompletion(callback)]);
  /// ArkTS: `requestPermissionsFromUser(permissions: Array<string>, requestCode: number): Promise<PermissionRequestResult>`.
  Future<OhosPermissionRequestResult> requestPermissionsFromUser(List<String> permissions, num requestCode) => $target.$call<OhosPermissionRequestResult>('requestPermissionsFromUser', [permissions, requestCode]);
  /// ArkTS: `requestPermissionsFromUser(permissions: Array<string>, requestCode: number, resultCallback: AsyncCallback<PermissionRequestResult>): void`.
  Future<void> requestPermissionsFromUser2(List<String> permissions, num requestCode, OhosCallable resultCallback) => $target.$call<void>('requestPermissionsFromUser', [permissions, requestCode, ohosCompletion(resultCallback)]);
  /// ArkTS: `getApplicationInfo(): Promise<ApplicationInfo>`.
  Future<sdk2.OhosApplicationInfo> getApplicationInfo() => $target.$call<sdk2.OhosApplicationInfo>('getApplicationInfo', []);
  /// ArkTS: `getApplicationInfo(callback: AsyncCallback<ApplicationInfo>): void`.
  Future<void> getApplicationInfo2(OhosCallable callback) => $target.$call<void>('getApplicationInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getBundleName(): Promise<string>`.
  Future<String> getBundleName() => $target.$call<String>('getBundleName', []);
  /// ArkTS: `getBundleName(callback: AsyncCallback<string>): void`.
  Future<void> getBundleName2(OhosCallable callback) => $target.$call<void>('getBundleName', [ohosCompletion(callback)]);
  /// ArkTS: `getDisplayOrientation(): Promise<bundle.DisplayOrientation>`.
  Future<num> getDisplayOrientation() => $target.$call<num>('getDisplayOrientation', []);
  /// ArkTS: `getDisplayOrientation(callback: AsyncCallback<bundle.DisplayOrientation>): void`.
  Future<void> getDisplayOrientation2(OhosCallable callback) => $target.$call<void>('getDisplayOrientation', [ohosCompletion(callback)]);
  /// ArkTS: `getExternalCacheDir(): Promise<string>`.
  Future<String> getExternalCacheDir() => $target.$call<String>('getExternalCacheDir', []);
  /// ArkTS: `getExternalCacheDir(callback: AsyncCallback<string>): void`.
  Future<void> getExternalCacheDir2(OhosCallable callback) => $target.$call<void>('getExternalCacheDir', [ohosCompletion(callback)]);
  /// ArkTS: `setDisplayOrientation(orientation: bundle.DisplayOrientation): Promise<void>`.
  Future<void> setDisplayOrientation(num orientation) => $target.$call<void>('setDisplayOrientation', [orientation]);
  /// ArkTS: `setDisplayOrientation(orientation: bundle.DisplayOrientation, callback: AsyncCallback<void>): void`.
  Future<void> setDisplayOrientation2(num orientation, OhosCallable callback) => $target.$call<void>('setDisplayOrientation', [orientation, ohosCompletion(callback)]);
  /// ArkTS: `setShowOnLockScreen(show: boolean): Promise<void>`.
  Future<void> setShowOnLockScreen(bool show$) => $target.$call<void>('setShowOnLockScreen', [show$]);
  /// ArkTS: `setShowOnLockScreen(show: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setShowOnLockScreen2(bool show$, OhosCallable callback) => $target.$call<void>('setShowOnLockScreen', [show$, ohosCompletion(callback)]);
  /// ArkTS: `setWakeUpScreen(wakeUp: boolean): Promise<void>`.
  Future<void> setWakeUpScreen(bool wakeUp) => $target.$call<void>('setWakeUpScreen', [wakeUp]);
  /// ArkTS: `setWakeUpScreen(wakeUp: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWakeUpScreen2(bool wakeUp, OhosCallable callback) => $target.$call<void>('setWakeUpScreen', [wakeUp, ohosCompletion(callback)]);
  /// ArkTS: `getProcessInfo(): Promise<ProcessInfo>`.
  Future<sdk3.OhosProcessInfo> getProcessInfo() => $target.$call<sdk3.OhosProcessInfo>('getProcessInfo', []);
  /// ArkTS: `getProcessInfo(callback: AsyncCallback<ProcessInfo>): void`.
  Future<void> getProcessInfo2(OhosCallable callback) => $target.$call<void>('getProcessInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getElementName(): Promise<ElementName>`.
  Future<sdk4.OhosElementName> getElementName() => $target.$call<sdk4.OhosElementName>('getElementName', []);
  /// ArkTS: `getElementName(callback: AsyncCallback<ElementName>): void`.
  Future<void> getElementName2(OhosCallable callback) => $target.$call<void>('getElementName', [ohosCompletion(callback)]);
  /// ArkTS: `getProcessName(): Promise<string>`.
  Future<String> getProcessName() => $target.$call<String>('getProcessName', []);
  /// ArkTS: `getProcessName(callback: AsyncCallback<string>): void`.
  Future<void> getProcessName2(OhosCallable callback) => $target.$call<void>('getProcessName', [ohosCompletion(callback)]);
  /// ArkTS: `getCallingBundle(): Promise<string>`.
  Future<String> getCallingBundle() => $target.$call<String>('getCallingBundle', []);
  /// ArkTS: `getCallingBundle(callback: AsyncCallback<string>): void`.
  Future<void> getCallingBundle2(OhosCallable callback) => $target.$call<void>('getCallingBundle', [ohosCompletion(callback)]);
  /// ArkTS: `getFilesDir(): Promise<string>`.
  Future<String> getFilesDir() => $target.$call<String>('getFilesDir', []);
  /// ArkTS: `getFilesDir(callback: AsyncCallback<string>): void`.
  Future<void> getFilesDir2(OhosCallable callback) => $target.$call<void>('getFilesDir', [ohosCompletion(callback)]);
  /// ArkTS: `getCacheDir(): Promise<string>`.
  Future<String> getCacheDir() => $target.$call<String>('getCacheDir', []);
  /// ArkTS: `getCacheDir(callback: AsyncCallback<string>): void`.
  Future<void> getCacheDir2(OhosCallable callback) => $target.$call<void>('getCacheDir', [ohosCompletion(callback)]);
  /// ArkTS: `getOrCreateDistributedDir(): Promise<string>`.
  Future<String> getOrCreateDistributedDir() => $target.$call<String>('getOrCreateDistributedDir', []);
  /// ArkTS: `getOrCreateDistributedDir(callback: AsyncCallback<string>): void`.
  Future<void> getOrCreateDistributedDir2(OhosCallable callback) => $target.$call<void>('getOrCreateDistributedDir', [ohosCompletion(callback)]);
  /// ArkTS: `getAppType(): Promise<string>`.
  Future<String> getAppType() => $target.$call<String>('getAppType', []);
  /// ArkTS: `getAppType(callback: AsyncCallback<string>): void`.
  Future<void> getAppType2(OhosCallable callback) => $target.$call<void>('getAppType', [ohosCompletion(callback)]);
  /// ArkTS: `getHapModuleInfo(): Promise<HapModuleInfo>`.
  Future<sdk5.OhosHapModuleInfo> getHapModuleInfo() => $target.$call<sdk5.OhosHapModuleInfo>('getHapModuleInfo', []);
  /// ArkTS: `getHapModuleInfo(callback: AsyncCallback<HapModuleInfo>): void`.
  Future<void> getHapModuleInfo2(OhosCallable callback) => $target.$call<void>('getHapModuleInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getAppVersionInfo(): Promise<AppVersionInfo>`.
  Future<sdk6.OhosAppVersionInfo> getAppVersionInfo() => $target.$call<sdk6.OhosAppVersionInfo>('getAppVersionInfo', []);
  /// ArkTS: `getAppVersionInfo(callback: AsyncCallback<AppVersionInfo>): void`.
  Future<void> getAppVersionInfo2(OhosCallable callback) => $target.$call<void>('getAppVersionInfo', [ohosCompletion(callback)]);
  /// ArkTS: `getApplicationContext(): Context`.
  Future<OhosContext> getApplicationContext() => $target.$call<OhosContext>('getApplicationContext', []);
  /// ArkTS: `getAbilityInfo(): Promise<AbilityInfo>`.
  Future<sdk7.OhosAbilityInfo> getAbilityInfo() => $target.$call<sdk7.OhosAbilityInfo>('getAbilityInfo', []);
  /// ArkTS: `getAbilityInfo(callback: AsyncCallback<AbilityInfo>): void`.
  Future<void> getAbilityInfo2(OhosCallable callback) => $target.$call<void>('getAbilityInfo', [ohosCompletion(callback)]);
  /// ArkTS: `isUpdatingConfigurations(): Promise<boolean>`.
  Future<bool> isUpdatingConfigurations() => $target.$call<bool>('isUpdatingConfigurations', []);
  /// ArkTS: `isUpdatingConfigurations(callback: AsyncCallback<boolean>): void`.
  Future<void> isUpdatingConfigurations2(OhosCallable callback) => $target.$call<void>('isUpdatingConfigurations', [ohosCompletion(callback)]);
  /// ArkTS: `printDrawnCompleted(): Promise<void>`.
  Future<void> printDrawnCompleted() => $target.$call<void>('printDrawnCompleted', []);
  /// ArkTS: `printDrawnCompleted(callback: AsyncCallback<void>): void`.
  Future<void> printDrawnCompleted2(OhosCallable callback) => $target.$call<void>('printDrawnCompleted', [ohosCompletion(callback)]);
}

extension type const OhosPermissionRequestResult(OhosTarget $target) implements OhosTarget {
  OhosPermissionRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPermissionRequestResult.options({required num requestCode, required List<String> permissions, required List<num> authResults}) : this(OhosTarget.record({'requestCode': requestCode, 'permissions': permissions, 'authResults': authResults}));
  Future<num> get requestCode => $target.$get<num>('requestCode');
  Future<void> setRequestCode(num value) => $target.$set('requestCode', value);
  Future<List<String>> get permissions => $target.$get<List<String>>('permissions', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setPermissions(List<String> value) => $target.$set('permissions', value);
  Future<List<num>> get authResults => $target.$get<List<num>>('authResults', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setAuthResults(List<num> value) => $target.$set('authResults', value);
}

extension type const OhosPermissionOptions(OhosTarget $target) implements OhosTarget {
  OhosPermissionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPermissionOptions.options({num? pid, num? uid}) : this(OhosTarget.record({if (pid != null) 'pid': pid, if (uid != null) 'uid': uid}));
  Future<num?> get pid => $target.$getOptional<num?>('pid');
  Future<void> setPid(num? value) => $target.$set('pid', value);
  Future<num?> get uid => $target.$getOptional<num?>('uid');
  Future<void> setUid(num? value) => $target.$set('uid', value);
}
