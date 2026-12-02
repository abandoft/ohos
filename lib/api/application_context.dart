// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_resource_manager.dart' as sdk1;
import 'bundle_manager_application_info.dart' as sdk2;
import 'application_base_context.dart' as sdk3;
import 'application_event_hub.dart' as sdk4;
import 'application_application_context.dart' as sdk5;

extension type const OhosContext(OhosTarget $target) implements OhosTarget {
  OhosContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosBaseContext get asBaseContext => sdk3.OhosBaseContext($target);
  Future<sdk1.OhosResourceManager2> get resourceManager => $target.$get<sdk1.OhosResourceManager2>('resourceManager');
  Future<void> setResourceManager(sdk1.OhosResourceManager2 value) => $target.$set('resourceManager', value);
  Future<sdk2.OhosApplicationInfo> get applicationInfo => $target.$get<sdk2.OhosApplicationInfo>('applicationInfo');
  Future<void> setApplicationInfo(sdk2.OhosApplicationInfo value) => $target.$set('applicationInfo', value);
  Future<String> get cacheDir => $target.$get<String>('cacheDir');
  Future<void> setCacheDir(String value) => $target.$set('cacheDir', value);
  Future<String> get tempDir => $target.$get<String>('tempDir');
  Future<void> setTempDir(String value) => $target.$set('tempDir', value);
  Future<String> get filesDir => $target.$get<String>('filesDir');
  Future<void> setFilesDir(String value) => $target.$set('filesDir', value);
  Future<String> get databaseDir => $target.$get<String>('databaseDir');
  Future<void> setDatabaseDir(String value) => $target.$set('databaseDir', value);
  Future<String> get preferencesDir => $target.$get<String>('preferencesDir');
  Future<void> setPreferencesDir(String value) => $target.$set('preferencesDir', value);
  Future<String> get bundleCodeDir => $target.$get<String>('bundleCodeDir');
  Future<void> setBundleCodeDir(String value) => $target.$set('bundleCodeDir', value);
  Future<String> get distributedFilesDir => $target.$get<String>('distributedFilesDir');
  Future<void> setDistributedFilesDir(String value) => $target.$set('distributedFilesDir', value);
  Future<String> get resourceDir => $target.$get<String>('resourceDir');
  Future<void> setResourceDir(String value) => $target.$set('resourceDir', value);
  Future<String> get cloudFileDir => $target.$get<String>('cloudFileDir');
  Future<void> setCloudFileDir(String value) => $target.$set('cloudFileDir', value);
  Future<String> get logFileDir => $target.$get<String>('logFileDir');
  Future<sdk4.OhosEventHub> get eventHub => $target.$get<sdk4.OhosEventHub>('eventHub');
  Future<void> setEventHub(sdk4.OhosEventHub value) => $target.$set('eventHub', value);
  Future<num> get area => $target.$get<num>('area');
  Future<void> setArea(num value) => $target.$set('area', value);
  Future<String> get processName => $target.$get<String>('processName');
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  /// ArkTS: `createModuleContext(moduleName: string): Context`.
  Future<OhosContext> createModuleContext(String moduleName) => $target.$call<OhosContext>('createModuleContext', [moduleName]);
  /// ArkTS: `getApplicationContext(): ApplicationContext`.
  Future<sdk5.OhosApplicationContext> getApplicationContext() => $target.$call<sdk5.OhosApplicationContext>('getApplicationContext', []);
  /// ArkTS: `getGroupDir(dataGroupID: string): Promise<string>`.
  Future<String> getGroupDir(String dataGroupID) => $target.$call<String>('getGroupDir', [dataGroupID]);
  /// ArkTS: `getGroupDir(dataGroupID: string, callback: AsyncCallback<string>): void`.
  Future<void> getGroupDir2(String dataGroupID, OhosCallable callback) => $target.$call<void>('getGroupDir', [dataGroupID, ohosCompletion(callback)]);
  /// ArkTS: `createAreaModeContext(areaMode: contextConstant.AreaMode): Context`.
  Future<OhosContext> createAreaModeContext(num areaMode) => $target.$call<OhosContext>('createAreaModeContext', [areaMode]);
  /// ArkTS: `createDisplayContext(displayId: number): Context`.
  Future<OhosContext> createDisplayContext(num displayId) => $target.$call<OhosContext>('createDisplayContext', [displayId]);
}

extension type const OhosContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContext> construct() => $target.$new<OhosContext>([]);
}
