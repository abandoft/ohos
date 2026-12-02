// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/Context` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_resource_manager.dart' as sdk1;
import 'bundle_manager_application_info.dart' as sdk2;
import 'application_base_context.dart' as sdk3;
import 'application_event_hub.dart' as sdk4;
import 'application_application_context.dart' as sdk5;

/// The Context module, inherited frome `BaseContext`, provides context for abilities or applications, including
/// access to application-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContext].
  const OhosContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosBaseContext] on this value.
  sdk3.OhosBaseContext get asBaseContext => sdk3.OhosBaseContext($target);
  /// Object for resource management.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resourceManager: resmgr.ResourceManager`.
  Future<sdk1.OhosResourceManager2> get resourceManager => $target.$get<sdk1.OhosResourceManager2>('resourceManager');
  /// Writes [value] to [resourceManager].
  Future<void> setResourceManager(sdk1.OhosResourceManager2 value) => $target.$set('resourceManager', value);
  /// Application information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `applicationInfo: ApplicationInfo`.
  Future<sdk2.OhosApplicationInfo> get applicationInfo => $target.$get<sdk2.OhosApplicationInfo>('applicationInfo');
  /// Writes [value] to [applicationInfo].
  Future<void> setApplicationInfo(sdk2.OhosApplicationInfo value) => $target.$set('applicationInfo', value);
  /// Cache directory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cacheDir: string`.
  Future<String> get cacheDir => $target.$get<String>('cacheDir');
  /// Writes [value] to [cacheDir].
  Future<void> setCacheDir(String value) => $target.$set('cacheDir', value);
  /// Temporary directory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tempDir: string`.
  Future<String> get tempDir => $target.$get<String>('tempDir');
  /// Writes [value] to [tempDir].
  Future<void> setTempDir(String value) => $target.$set('tempDir', value);
  /// File directory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `filesDir: string`.
  Future<String> get filesDir => $target.$get<String>('filesDir');
  /// Writes [value] to [filesDir].
  Future<void> setFilesDir(String value) => $target.$set('filesDir', value);
  /// Database directory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `databaseDir: string`.
  Future<String> get databaseDir => $target.$get<String>('databaseDir');
  /// Writes [value] to [databaseDir].
  Future<void> setDatabaseDir(String value) => $target.$set('databaseDir', value);
  /// Preferences directory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `preferencesDir: string`.
  Future<String> get preferencesDir => $target.$get<String>('preferencesDir');
  /// Writes [value] to [preferencesDir].
  Future<void> setPreferencesDir(String value) => $target.$set('preferencesDir', value);
  /// Bundle code directory.
  ///
  /// **NOTE**:
  ///
  /// Do not access resource files using concatenated paths. Use @ohos.resourceManager instead.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleCodeDir: string`.
  Future<String> get bundleCodeDir => $target.$get<String>('bundleCodeDir');
  /// Writes [value] to [bundleCodeDir].
  Future<void> setBundleCodeDir(String value) => $target.$set('bundleCodeDir', value);
  /// Distributed file directory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `distributedFilesDir: string`.
  Future<String> get distributedFilesDir => $target.$get<String>('distributedFilesDir');
  /// Writes [value] to [distributedFilesDir].
  Future<void> setDistributedFilesDir(String value) => $target.$set('distributedFilesDir', value);
  /// Resource directory.
  ///
  /// **NOTE**:
  ///
  /// You are required to manually create the resfile directory in &lt;module-name&gt;\resource. The resfile
  /// directory can be accessed only in read-only mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `resourceDir: string`.
  Future<String> get resourceDir => $target.$get<String>('resourceDir');
  /// Writes [value] to [resourceDir].
  Future<void> setResourceDir(String value) => $target.$set('resourceDir', value);
  /// Cloud file directory.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cloudFileDir: string`.
  Future<String> get cloudFileDir => $target.$get<String>('cloudFileDir');
  /// Writes [value] to [cloudFileDir].
  Future<void> setCloudFileDir(String value) => $target.$set('cloudFileDir', value);
  /// Get log file directory.
  ///
  /// Returns the log file directory.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `get logFileDir(): string`.
  Future<String> get logFileDir => $target.$get<String>('logFileDir');
  /// Event hub that implements event subscription, unsubscription, and triggering.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `eventHub: EventHub`.
  Future<sdk4.OhosEventHub> get eventHub => $target.$get<sdk4.OhosEventHub>('eventHub');
  /// Writes [value] to [eventHub].
  Future<void> setEventHub(sdk4.OhosEventHub value) => $target.$set('eventHub', value);
  /// Encryption level of the directory.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `area: contextConstant.AreaMode`.
  Future<num> get area => $target.$get<num>('area');
  /// Writes [value] to [area].
  Future<void> setArea(num value) => $target.$set('area', value);
  /// Process name of the current application.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `processName: string`.
  Future<String> get processName => $target.$get<String>('processName');
  /// Writes [value] to [processName].
  Future<void> setProcessName(String value) => $target.$set('processName', value);
  /// Creates the context based on the module name.
  ///
  /// **NOTE**:
  ///
  /// This API is deprecated since API version 12. You are advised to use application.createModuleContext instead.
  ///
  /// - `moduleName` — Module name.
  ///
  /// Returns: Context created.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.app.ability.application/application#createModuleContext
  ///
  /// ArkTS: `createModuleContext(moduleName: string): Context`.
  Future<OhosContext> createModuleContext(String moduleName) => $target.$call<OhosContext>('createModuleContext', [moduleName]);
  /// Obtains the context of this application.
  ///
  /// Returns: Application context obtained.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getApplicationContext(): ApplicationContext`.
  Future<sdk5.OhosApplicationContext> getApplicationContext() => $target.$call<sdk5.OhosApplicationContext>('getApplicationContext', []);
  /// Obtains the shared directory based on a group ID.
  /// This API uses a promise to return the result.
  ///
  /// - `dataGroupID` — Group ID, which is assigned by the system when an atomic service project
  /// is created.
  ///
  /// Returns: Promise used to return the result. If no shared directory exists, null is returned.
  /// Only the encryption level EL2 is supported.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified. 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getGroupDir(dataGroupID: string): Promise<string>`.
  Future<String> getGroupDir(String dataGroupID) => $target.$call<String>('getGroupDir', [dataGroupID]);
  /// Obtains the shared directory based on a group ID.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `dataGroupID` — Group ID, which is assigned by the system when an atomic service project
  /// is created.
  /// - `callback` — Group ID, which is assigned by the system when an atomic service
  /// project is created.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  /// - 16000011 - The context does not exist.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getGroupDir(dataGroupID: string, callback: AsyncCallback<string>): void`.
  Future<void> getGroupDir2(String dataGroupID, OhosCallable callback) => $target.$call<void>('getGroupDir', [dataGroupID, ohosCompletion(callback)]);
  /// Creates the context for this application based on a data encryption level.
  /// This is required when an application needs to store different types of information in different directories.
  /// The application can obtain the corresponding directory.
  ///
  /// - `areaMode` — Data encryption level.
  ///
  /// Returns: Context created based on the data encryption level.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `createAreaModeContext(areaMode: contextConstant.AreaMode): Context`.
  Future<OhosContext> createAreaModeContext(num areaMode) => $target.$call<OhosContext>('createAreaModeContext', [areaMode]);
  /// Creates the context based on the specified display ID, so as to obtain and use other application contexts with
  /// screen information (including ScreenDensity and Direction).
  ///
  /// - `displayId` — Display ID.
  ///
  /// Returns: Context with the specified screen information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Mandatory parameters are left unspecified.
  /// 2.Incorrect parameter types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `createDisplayContext(displayId: number): Context`.
  Future<OhosContext> createDisplayContext(num displayId) => $target.$call<OhosContext>('createDisplayContext', [displayId]);
}

/// Accesses the constructor and static members of [OhosContext].
extension type const OhosContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContextClass].
  const OhosContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `Context` instance with its default constructor.
  Future<OhosContext> construct() => $target.$new<OhosContext>([]);
}
