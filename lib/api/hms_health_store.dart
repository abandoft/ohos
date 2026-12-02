// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.health.store` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

/// This module provides healthStore abilities.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosHealthStore._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHealthStore].
  const OhosHealthStore(OhosTarget $target) : this._($target);
  /// Init health store module.
  ///
  /// - `context` — The context of current ability.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function init(context: common.Context): Promise<void>`.
  Future<void> init(sdk1.OhosContext context) => $target.$call<void>('init', [context]);
  /// Read data source.
  /// At least one HealthServiceKit permission is required.
  ///
  /// - `request` — Data source to read.
  ///
  /// Returns: Result of data source array.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function readDataSource(request: DataSourceReadRequest): Promise<DataSource[]>`.
  Future<List<OhosDataSource>> readDataSource(OhosDataSourceReadRequest request) => $target.$call<List<OhosDataSource>>('readDataSource', [request], (v) => (v as List).map((item) => item as OhosDataSource).toList());
  /// Insert data source.
  /// At least one HealthServiceKit permission is required.
  ///
  /// - `dataSource` — Data source to insert.
  ///
  /// Returns: Returned a data source id.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function insertDataSource(dataSource: DataSourceBase): Promise<string>`.
  Future<String> insertDataSource(Object? dataSource) => $target.$call<String>('insertDataSource', [dataSource]);
  /// Update data source.
  /// At least one HealthServiceKit permission is required.
  ///
  /// - `dataSource` — Data source to update.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function updateDataSource(dataSource: DataSource): Promise<void>`.
  Future<void> updateDataSource(OhosDataSource dataSource) => $target.$call<void>('updateDataSource', [dataSource]);
  /// Read sample point data using timestamp from the health data store.
  /// Requires read permission for the data type in the parameter.
  ///
  /// - `request` — A request of data read.
  ///
  /// Returns: Result of health data array.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function readData<T extends SamplePoint>(request: SamplePointReadRequest): Promise<T[]>`.
  Future<List<Object?>> readData(OhosSamplePointReadRequest request) => $target.$call<List<Object?>>('readData', [request], (v) => (v as List).map((item) => item as Object?).toList());
  /// Read exercise sequence data from the health data store.
  /// Requires read permission for the data type in the parameter.
  ///
  /// - `request` — A request of data read.
  ///
  /// Returns: Result of health data array.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function readData<T extends ExerciseSequence>(request: ExerciseSequenceReadRequest): Promise<T[]>`.
  Future<List<Object?>> readData2(OhosExerciseSequenceReadRequest request) => $target.$call<List<Object?>>('readData', [request], (v) => (v as List).map((item) => item as Object?).toList());
  /// Read health sequence data from the health data store.
  /// Requires read permission for the data type in the parameter.
  ///
  /// - `request` — A request of data read.
  ///
  /// Returns: Result of health data array.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function readData<T extends HealthSequence>(request: HealthSequenceReadRequest): Promise<T[]>`.
  Future<List<Object?>> readData3(OhosHealthSequenceReadRequest request) => $target.$call<List<Object?>>('readData', [request], (v) => (v as List).map((item) => item as Object?).toList());
  /// aggregate data from the health data store.
  /// Requires read permission for the data type in the parameter.
  ///
  /// - `request` — A request of data aggregate.
  ///
  /// Returns: Result of health data array.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function aggregateData<T extends AggregateResult>(request: AggregateRequest | AggregateRequest[]): Promise<T[]>`.
  Future<List<Object?>> aggregateData(Object? request) => $target.$call<List<Object?>>('aggregateData', [request], (v) => (v as List).map((item) => item as Object?).toList());
  /// Save sample point data to health data store.
  /// Requires write permission for the data type in the parameter.
  ///
  /// - `sampleData` — Health data to be saved.
  ///
  /// Returns: Returned Promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function saveData(sampleData: SamplePoint[] | SamplePoint): Promise<void>`.
  Future<void> saveData(Object? sampleData) => $target.$call<void>('saveData', [sampleData]);
  /// Save exercise sequence data to health data store.
  /// Requires write permission for the data type in the parameter.
  ///
  /// - `exerciseSequence` — Health data to be saved.
  ///
  /// Returns: Returned Promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function saveData(exerciseSequence: ExerciseSequence[] | ExerciseSequence): Promise<void>`.
  Future<void> saveData2(Object? exerciseSequence) => $target.$call<void>('saveData', [exerciseSequence]);
  /// Save health sequence data to health data store.
  /// Requires write permission for the data type in the parameter.
  ///
  /// - `healthSequence` — Health data to be saved.
  ///
  /// Returns: Returned Promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function saveData(healthSequence: HealthSequence[] | HealthSequence): Promise<void>`.
  Future<void> saveData3(Object? healthSequence) => $target.$call<void>('saveData', [healthSequence]);
  /// Delete data based on request.
  /// Requires write permission for the data type in the parameter.
  ///
  /// - `request` — request to delete.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function deleteData(request: SamplePointDeleteRequest | SamplePointDeleteRequest[]): Promise<void>`.
  Future<void> deleteData(Object? request) => $target.$call<void>('deleteData', [request]);
  /// Delete exercise sequence data based on request.
  /// Requires write permission for the data type in the parameter.
  ///
  /// - `request` — request to delete.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function deleteData(request: ExerciseSequenceDeleteRequest | ExerciseSequenceDeleteRequest[]): Promise<void>`.
  Future<void> deleteData2(Object? request) => $target.$call<void>('deleteData', [request]);
  /// Delete health sequence data based on request.
  /// Requires write permission for the data type in the parameter.
  ///
  /// - `request` — request to delete.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function deleteData(request: HealthSequenceDeleteRequest | HealthSequenceDeleteRequest[]): Promise<void>`.
  Future<void> deleteData3(Object? request) => $target.$call<void>('deleteData', [request]);
  /// Delete the given sample point data.
  /// Requires write permission for the data type in the parameter.
  ///
  /// - `samplePoint` — Data to be deleted.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function deleteData(samplePoint: SamplePoint | SamplePoint[]): Promise<void>`.
  Future<void> deleteData4(Object? samplePoint) => $target.$call<void>('deleteData', [samplePoint]);
  /// Delete the given exercise sequence data.
  /// Requires write permission for the data type in the parameter.
  ///
  /// - `exerciseSequence` — Data to be deleted.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function deleteData(exerciseSequence: ExerciseSequence | ExerciseSequence[]): Promise<void>`.
  Future<void> deleteData5(Object? exerciseSequence) => $target.$call<void>('deleteData', [exerciseSequence]);
  /// Delete the given health sequence data.
  /// Requires write permission for the data type in the parameter.
  ///
  /// - `healthSequence` — Data to be deleted.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function deleteData(healthSequence: HealthSequence | HealthSequence[]): Promise<void>`.
  Future<void> deleteData6(Object? healthSequence) => $target.$call<void>('deleteData', [healthSequence]);
  /// Device-cloud synchronization with pages.
  /// Requires permission to synchronize personal data.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1002700001 - System internal error.
  /// - 1002700002 - Database processing error.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  /// - 1002703001 - User privacy is not agreed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function syncAll(): Promise<void>`.
  Future<void> syncAll() => $target.$call<void>('syncAll', []);
  /// Request authorizations.
  /// Interfaces can be invoked after the fingerprint certificate is configured.
  ///
  /// - `context` — UIAbilityContext.
  /// - `request` — authorizations request.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function requestAuthorizations(context: common.UIAbilityContext, request: AuthorizationRequest): Promise<AuthorizationResponse>`.
  Future<OhosAuthorizationResponse> requestAuthorizations(sdk2.OhosUIAbilityContext context, OhosAuthorizationRequest request) => $target.$call<OhosAuthorizationResponse>('requestAuthorizations', [context, request]);
  /// Query authorizations.
  /// Interfaces can be invoked after the fingerprint certificate is configured.
  ///
  /// - `request` — query authorizations request.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3.Parameter verification failed.
  /// - 1002701001 - Network error. The network is unavailable.
  /// - 1002702001 - Account error. The user has not logged in with HUAWEI ID.
  /// - 1002702002 - Account error. Failed to obtain account information with HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function getAuthorizations(request: AuthorizationRequest): Promise<AuthorizationResponse>`.
  Future<OhosAuthorizationResponse> getAuthorizations(OhosAuthorizationRequest request) => $target.$call<OhosAuthorizationResponse>('getAuthorizations', [request]);
  /// Cancel authorizations.
  /// Interfaces can be invoked after the fingerprint certificate is configured.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function cancelAuthorizations(): Promise<void>`.
  Future<void> cancelAuthorizations() => $target.$call<void>('cancelAuthorizations', []);
  /// Subscribe the service die event.
  ///
  /// - `type$` — Service die event.
  /// - `callback` — Callback to report event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function on(type: 'serviceDie', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// UnSubscribe the service die event.
  ///
  /// - `type$` — Service die event.
  /// - `callback` — Callback to report event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `function off(type: 'serviceDie', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Predefined device category.
  ///
  /// Accesses the SDK members of [OhosDeviceCategoryValues].
  OhosDeviceCategoryValues get DeviceCategory => OhosDeviceCategoryValues($target.$child('DeviceCategory'));
  /// Order of result sort.
  ///
  /// Accesses the SDK members of [OhosSortOrderValues].
  OhosSortOrderValues get SortOrder => OhosSortOrderValues($target.$child('SortOrder'));
  /// Group policies
  ///
  /// Accesses the SDK members of [OhosGroupUnitTypeValues].
  OhosGroupUnitTypeValues get GroupUnitType => OhosGroupUnitTypeValues($target.$child('GroupUnitType'));
  /// Define all the data types constant.
  ///
  /// Accesses the SDK members of [OhosHealthDataTypes].
  OhosHealthDataTypes get healthDataTypes => OhosHealthDataTypes($target.$child('healthDataTypes'));
  /// Define data model field structures used in the health store.
  ///
  /// Accesses the SDK members of [OhosHealthFields].
  OhosHealthFields get healthFields => OhosHealthFields($target.$child('healthFields'));
  /// Define data models used in the health store.
  ///
  /// Accesses the SDK members of [OhosHealthModels].
  OhosHealthModels get healthModels => OhosHealthModels($target.$child('healthModels'));
  /// Namespace for SamplePoint related functionality.
  ///
  /// Accesses the SDK members of [OhosSamplePointHelper].
  OhosSamplePointHelper get samplePointHelper => OhosSamplePointHelper($target.$child('samplePointHelper'));
  /// Namespace for ExerciseSequence related functionality.
  ///
  /// Accesses the SDK members of [OhosExerciseSequenceHelper].
  OhosExerciseSequenceHelper get exerciseSequenceHelper => OhosExerciseSequenceHelper($target.$child('exerciseSequenceHelper'));
  /// Namespace for HealthSequence related functionality.
  ///
  /// Accesses the SDK members of [OhosHealthSequenceHelper].
  OhosHealthSequenceHelper get healthSequenceHelper => OhosHealthSequenceHelper($target.$child('healthSequenceHelper'));
}

/// Represents the data types of health data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosDataType._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataType].
  const OhosDataType(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataType.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataType` record from its named fields for use in SDK calls.
  OhosDataType.options({required num id, String? name}) : this(OhosTarget.record({'id': id, if (name != null) 'name': name}));
  /// Identity value of data type, should be unique.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Identity value of data type, should be unique.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
}

/// Represents the application information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosAppInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppInfo].
  const OhosAppInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppInfo` record from its named fields for use in SDK calls.
  OhosAppInfo.options({String? bundleName, String? appId, String? appName, String? version}) : this(OhosTarget.record({if (bundleName != null) 'bundleName': bundleName, if (appId != null) 'appId': appId, if (appName != null) 'appName': appName, if (version != null) 'version': version}));
  /// Application bundle name, represents a native application in a consumer device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Application ID, represents an server application which interacts with the Health cloud.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly appId?: string`.
  Future<String?> get appId => $target.$getOptional<String?>('appId');
  /// Application name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly appName?: string`.
  Future<String?> get appName => $target.$getOptional<String?>('appName');
  /// Application version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly version?: string`.
  Future<String?> get version => $target.$getOptional<String?>('version');
}

/// Predefined device category.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
abstract final class OhosDeviceCategory {
  /// Represent a virtual device in which user input the value manually without running real action.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const MANUAL_INPUT = '000';
  /// Represent smart phone device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const SMART_PHONE = '00E';
  /// Represent watch device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const WEARABLE_WATCH = '06D';
  /// Represent band device
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const WEARABLE_BAND = '06E';
  /// Represent head phone device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const SMART_HEADPHONES = '082';
  /// Represent weight measurement device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_WEIGHT_SCALE = '0CB';
  /// Represent blood sugar measurement device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_BLOOD_SUGAR_MONITOR = '086';
  /// Represent blood pressure measurement device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_BLOOD_PRESSURE_MONITOR = '02B';
  /// Represent heart rate measurement device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_HEART_RATE_MONITOR = '088';
  /// Represent body temperature measurement device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_THERMOMETER = '0B3';
  /// Represent body oxygen measurement device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_BLOOD_OXYGEN_MONITOR = '0B4';
  /// Represent rope skipping measurement device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_ROPE_SKIPPING = '095';
  /// Represent treadmill.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_TREADMILL = '08F';
  /// Represent exercise bike.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_EXERCISE_BIKE = '0BF';
  /// Represent rowing machine.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_ROWING_MACHINE = '0C1';
  /// Represent elliptical machine.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_ELLIPTICAL_MACHINE = '0C0';
  /// Represent walking machine.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const HDK_WALKING_MACHINE = '092';
  /// Represent SPORTS_GENIE device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  static const SPORTS_GENIE = 'A12';
}

/// Accesses the values of [OhosDeviceCategory] through its SDK namespace.
extension type const OhosDeviceCategoryValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceCategoryValues].
  const OhosDeviceCategoryValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceCategory.MANUAL_INPUT].
  String get MANUAL_INPUT => OhosDeviceCategory.MANUAL_INPUT;
  /// The SDK value [OhosDeviceCategory.SMART_PHONE].
  String get SMART_PHONE => OhosDeviceCategory.SMART_PHONE;
  /// The SDK value [OhosDeviceCategory.WEARABLE_WATCH].
  String get WEARABLE_WATCH => OhosDeviceCategory.WEARABLE_WATCH;
  /// The SDK value [OhosDeviceCategory.WEARABLE_BAND].
  String get WEARABLE_BAND => OhosDeviceCategory.WEARABLE_BAND;
  /// The SDK value [OhosDeviceCategory.SMART_HEADPHONES].
  String get SMART_HEADPHONES => OhosDeviceCategory.SMART_HEADPHONES;
  /// The SDK value [OhosDeviceCategory.HDK_WEIGHT_SCALE].
  String get HDK_WEIGHT_SCALE => OhosDeviceCategory.HDK_WEIGHT_SCALE;
  /// The SDK value [OhosDeviceCategory.HDK_BLOOD_SUGAR_MONITOR].
  String get HDK_BLOOD_SUGAR_MONITOR => OhosDeviceCategory.HDK_BLOOD_SUGAR_MONITOR;
  /// The SDK value [OhosDeviceCategory.HDK_BLOOD_PRESSURE_MONITOR].
  String get HDK_BLOOD_PRESSURE_MONITOR => OhosDeviceCategory.HDK_BLOOD_PRESSURE_MONITOR;
  /// The SDK value [OhosDeviceCategory.HDK_HEART_RATE_MONITOR].
  String get HDK_HEART_RATE_MONITOR => OhosDeviceCategory.HDK_HEART_RATE_MONITOR;
  /// The SDK value [OhosDeviceCategory.HDK_THERMOMETER].
  String get HDK_THERMOMETER => OhosDeviceCategory.HDK_THERMOMETER;
  /// The SDK value [OhosDeviceCategory.HDK_BLOOD_OXYGEN_MONITOR].
  String get HDK_BLOOD_OXYGEN_MONITOR => OhosDeviceCategory.HDK_BLOOD_OXYGEN_MONITOR;
  /// The SDK value [OhosDeviceCategory.HDK_ROPE_SKIPPING].
  String get HDK_ROPE_SKIPPING => OhosDeviceCategory.HDK_ROPE_SKIPPING;
  /// The SDK value [OhosDeviceCategory.HDK_TREADMILL].
  String get HDK_TREADMILL => OhosDeviceCategory.HDK_TREADMILL;
  /// The SDK value [OhosDeviceCategory.HDK_EXERCISE_BIKE].
  String get HDK_EXERCISE_BIKE => OhosDeviceCategory.HDK_EXERCISE_BIKE;
  /// The SDK value [OhosDeviceCategory.HDK_ROWING_MACHINE].
  String get HDK_ROWING_MACHINE => OhosDeviceCategory.HDK_ROWING_MACHINE;
  /// The SDK value [OhosDeviceCategory.HDK_ELLIPTICAL_MACHINE].
  String get HDK_ELLIPTICAL_MACHINE => OhosDeviceCategory.HDK_ELLIPTICAL_MACHINE;
  /// The SDK value [OhosDeviceCategory.HDK_WALKING_MACHINE].
  String get HDK_WALKING_MACHINE => OhosDeviceCategory.HDK_WALKING_MACHINE;
  /// The SDK value [OhosDeviceCategory.SPORTS_GENIE].
  String get SPORTS_GENIE => OhosDeviceCategory.SPORTS_GENIE;
}

/// Represents the device information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosDeviceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceInfo].
  const OhosDeviceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceInfo` record from its named fields for use in SDK calls.
  OhosDeviceInfo.options({required String uniqueId, String? udid, String? name, String? category, String? productId, String? model, String? manufacturer, String? mac, String? sn, String? hardwareVersion, String? softwareVersion, String? firmwareVersion}) : this(OhosTarget.record({'uniqueId': uniqueId, if (udid != null) 'udid': udid, if (name != null) 'name': name, if (category != null) 'category': category, if (productId != null) 'productId': productId, if (model != null) 'model': model, if (manufacturer != null) 'manufacturer': manufacturer, if (mac != null) 'mac': mac, if (sn != null) 'sn': sn, if (hardwareVersion != null) 'hardwareVersion': hardwareVersion, if (softwareVersion != null) 'softwareVersion': softwareVersion, if (firmwareVersion != null) 'firmwareVersion': firmwareVersion}));
  /// Unique id of the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly uniqueId: string`.
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  /// Device udid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly udid?: string`.
  Future<String?> get udid => $target.$getOptional<String?>('udid');
  /// Name of the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Device category.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly category?: DeviceCategory`.
  Future<String?> get category => $target.$getOptional<String?>('category');
  /// Product id, predefined by Device Profile, check the specification for details.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly productId?: string`.
  Future<String?> get productId => $target.$getOptional<String?>('productId');
  /// Device model.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly model?: string`.
  Future<String?> get model => $target.$getOptional<String?>('model');
  /// Name of manufacturer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly manufacturer?: string`.
  Future<String?> get manufacturer => $target.$getOptional<String?>('manufacturer');
  /// Mac address.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly mac?: string`.
  Future<String?> get mac => $target.$getOptional<String?>('mac');
  /// Serial number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly sn?: string`.
  Future<String?> get sn => $target.$getOptional<String?>('sn');
  /// Hardware version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly hardwareVersion?: string`.
  Future<String?> get hardwareVersion => $target.$getOptional<String?>('hardwareVersion');
  /// Software version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly softwareVersion?: string`.
  Future<String?> get softwareVersion => $target.$getOptional<String?>('softwareVersion');
  /// Firmware version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly firmwareVersion?: string`.
  Future<String?> get firmwareVersion => $target.$getOptional<String?>('firmwareVersion');
}

/// Represents the data source of health data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosDataSource._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataSource].
  const OhosDataSource(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataSource` record from its named fields for use in SDK calls.
  OhosDataSource.options({required String dataSourceId, OhosDeviceInfo? deviceInfo, OhosAppInfo? appInfo}) : this(OhosTarget.record({'dataSourceId': dataSourceId, if (deviceInfo != null) 'deviceInfo': deviceInfo, if (appInfo != null) 'appInfo': appInfo}));
  /// Identify of this data source.
  /// Generated by the platform, you cant't change it.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly dataSourceId: string`.
  Future<String> get dataSourceId => $target.$get<String>('dataSourceId');
  /// Device information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly deviceInfo?: DeviceInfo`.
  Future<OhosDeviceInfo?> get deviceInfo => $target.$getOptional<OhosDeviceInfo?>('deviceInfo');
  /// Application information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readonly appInfo?: AppInfo`.
  Future<OhosAppInfo?> get appInfo => $target.$getOptional<OhosAppInfo?>('appInfo');
}

/// Represents the data source of health data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DataSourceBase = Omit<DataSource, 'dataSourceId'>`.
typedef OhosDataSourceBase = Object?;

/// Represents basic info of health data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosSampleDataBase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSampleDataBase].
  const OhosSampleDataBase(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSampleDataBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SampleDataBase` record from its named fields for use in SDK calls.
  OhosSampleDataBase.options({required OhosDataType dataType, required String dataSourceId, required String localDate, required num startTime, required num endTime, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'dataType': dataType, 'dataSourceId': dataSourceId, 'localDate': localDate, 'startTime': startTime, 'endTime': endTime, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  /// Data type of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dataType: DataType`.
  Future<OhosDataType> get dataType => $target.$get<OhosDataType>('dataType');
  /// Writes [value] to [dataType].
  Future<void> setDataType(OhosDataType value) => $target.$set('dataType', value);
  /// Data source of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `dataSourceId: string`.
  Future<String> get dataSourceId => $target.$get<String>('dataSourceId');
  /// Writes [value] to [dataSourceId].
  Future<void> setDataSourceId(String value) => $target.$set('dataSourceId', value);
  /// Local date of the data.
  /// Use Intl.DateTimeFormat 'en-US', that should be 'MM/DD/YYYY'
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localDate: string`.
  Future<String> get localDate => $target.$get<String>('localDate');
  /// Writes [value] to [localDate].
  Future<void> setLocalDate(String value) => $target.$set('localDate', value);
  /// Start time of the data, Unix epoch in millisecond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startTime: number`.
  Future<num> get startTime => $target.$get<num>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  /// End time of the data, Unix epoch in millisecond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `endTime: number`.
  Future<num> get endTime => $target.$get<num>('endTime');
  /// Writes [value] to [endTime].
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
  /// Time zone of the data.
  /// In the format `+0800`
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `timeZone: string`.
  Future<String> get timeZone => $target.$get<String>('timeZone');
  /// Writes [value] to [timeZone].
  Future<void> setTimeZone(String value) => $target.$set('timeZone', value);
  /// Create time or modify time of the data, Unix epoch in millisecond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `modifiedTime: number`.
  Future<num> get modifiedTime => $target.$get<num>('modifiedTime');
  /// Writes [value] to [modifiedTime].
  Future<void> setModifiedTime(num value) => $target.$set('modifiedTime', value);
}

/// Define the type for field value.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type HealthValueType = number | string | boolean | undefined`.
typedef OhosHealthValueType = Object?;

/// Define the type for sequence field value.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SequenceValueType = number | string | boolean | object`.
typedef OhosSequenceValueType = Object?;

/// Represents a sample point data.
/// SamplePoint defines a model of an instantaneous sample measurement of th target,
/// it uses one or more fields to describe the data.
/// for example: blood pressure,
/// the sampled value is a representation of a certain timestamp, so the startTime is equal to the endTime,
/// and it contains three fields to describe it, systolic/diastolic/heartBrat.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSamplePoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSamplePoint].
  const OhosSamplePoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSamplePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SamplePoint` record from its named fields for use in SDK calls.
  OhosSamplePoint.options({required Object? fields, required OhosDataType dataType, required String dataSourceId, required String localDate, required num startTime, required num endTime, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'fields': fields, 'dataType': dataType, 'dataSourceId': dataSourceId, 'localDate': localDate, 'startTime': startTime, 'endTime': endTime, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  /// Accesses the members inherited from [OhosSampleDataBase] on this value.
  OhosSampleDataBase get asSampleDataBase => OhosSampleDataBase($target);
  /// Fields of the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `fields: Pick<K, keyof K>`.
  Future<Object?> get fields => $target.$get<Object?>('fields');
  /// Writes [value] to [fields].
  Future<void> setFields(Object? value) => $target.$set('fields', value);
}

/// Sub data type of a sequence data type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SubDataType = DataType`.
typedef OhosSubDataType = OhosDataType;

/// Pace-related value type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type PaceValueType = Record<string, number>`.
typedef OhosPaceValueType = Map<String, Object?>;

/// Represents an exercise sequence summary data.
/// ExerciseSummary defines the statistics of a data type over the period during exercise.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosExerciseSummary._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExerciseSummary].
  const OhosExerciseSummary(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExerciseSummary.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// SequencePoint defines a model of an instantaneous sample data in exercise,
/// it uses one or more fields to describe the data.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSequencePoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSequencePoint].
  const OhosSequencePoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSequencePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SequencePoint` record from its named fields for use in SDK calls.
  OhosSequencePoint.options({required num startTime}) : this(OhosTarget.record({'startTime': startTime}));
  /// Start time of the data, Unix epoch in millisecond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `startTime: number`.
  Future<num> get startTime => $target.$get<num>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
}

/// Represents a exercise sequence.
/// Data of exercise sequence that last for a certain period of time,
/// it contains the sequence summary data and detailed sequence points.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosExerciseSequence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExerciseSequence].
  const OhosExerciseSequence(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExerciseSequence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExerciseSequence` record from its named fields for use in SDK calls.
  OhosExerciseSequence.options({required OhosDataType exerciseType, num? duration, required Object? summaries, Object? details, required OhosDataType dataType, required String dataSourceId, required String localDate, required num startTime, required num endTime, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'exerciseType': exerciseType, if (duration != null) 'duration': duration, 'summaries': summaries, if (details != null) 'details': details, 'dataType': dataType, 'dataSourceId': dataSourceId, 'localDate': localDate, 'startTime': startTime, 'endTime': endTime, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  /// Accesses the members inherited from [OhosSampleDataBase] on this value.
  OhosSampleDataBase get asSampleDataBase => OhosSampleDataBase($target);
  /// The type of exercise
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `exerciseType: SubDataType`.
  Future<OhosDataType> get exerciseType => $target.$get<OhosDataType>('exerciseType');
  /// Writes [value] to [exerciseType].
  Future<void> setExerciseType(OhosDataType value) => $target.$set('exerciseType', value);
  /// Active duration time of the exercise sequence data, Unix epoch in millisecond.
  /// The start/end time identifies the complete duration of the exercise.
  /// However, the active duration time can be shorter.
  /// If no value is assigned, the start/end time is used by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Summary data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `summaries: Pick<K, keyof K>`.
  Future<Object?> get summaries => $target.$get<Object?>('summaries');
  /// Writes [value] to [summaries].
  Future<void> setSummaries(Object? value) => $target.$set('summaries', value);
  /// Detailed data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `details?: Pick<DK, keyof DK>`.
  Future<Object?> get details => $target.$getOptional<Object?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Object? value) => $target.$set('details', value);
}

/// Represents a health sequence.
/// Data of health sequence that last for a certain period of time,
/// it contains the feature fields and associated atomic sampling detailed sequence points.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosHealthSequence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHealthSequence].
  const OhosHealthSequence(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHealthSequence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HealthSequence` record from its named fields for use in SDK calls.
  OhosHealthSequence.options({required Object? summaries, Object? details, required OhosDataType dataType, required String dataSourceId, required String localDate, required num startTime, required num endTime, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'summaries': summaries, if (details != null) 'details': details, 'dataType': dataType, 'dataSourceId': dataSourceId, 'localDate': localDate, 'startTime': startTime, 'endTime': endTime, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  /// Accesses the members inherited from [OhosSampleDataBase] on this value.
  OhosSampleDataBase get asSampleDataBase => OhosSampleDataBase($target);
  /// Summary data of HealthSequence.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `summaries: Pick<K, keyof K>`.
  Future<Object?> get summaries => $target.$get<Object?>('summaries');
  /// Writes [value] to [summaries].
  Future<void> setSummaries(Object? value) => $target.$set('summaries', value);
  /// Detailed data associated with the health sequence.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `details?: Pick<DK, keyof DK>`.
  Future<Object?> get details => $target.$getOptional<Object?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Object? value) => $target.$set('details', value);
}

/// Order of result sort.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
abstract final class OhosSortOrder {
  /// In ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  static const ASC = 0;
  /// In descending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  static const DESC = 1;
}

/// Accesses the values of [OhosSortOrder] through its SDK namespace.
extension type const OhosSortOrderValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSortOrderValues].
  const OhosSortOrderValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSortOrder.ASC].
  num get ASC => OhosSortOrder.ASC;
  /// The SDK value [OhosSortOrder.DESC].
  num get DESC => OhosSortOrder.DESC;
}

/// Represents data source options, used for query and delete.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosDataSourceOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataSourceOptions].
  const OhosDataSourceOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataSourceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataSourceOptions` record from its named fields for use in SDK calls.
  OhosDataSourceOptions.options({String? dataSourceId, String? deviceUniqueId, String? appBundleName, String? appId}) : this(OhosTarget.record({if (dataSourceId != null) 'dataSourceId': dataSourceId, if (deviceUniqueId != null) 'deviceUniqueId': deviceUniqueId, if (appBundleName != null) 'appBundleName': appBundleName, if (appId != null) 'appId': appId}));
  /// A unique data source id to associate a data source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `dataSourceId?: string`.
  Future<String?> get dataSourceId => $target.$getOptional<String?>('dataSourceId');
  /// Writes [value] to [dataSourceId].
  Future<void> setDataSourceId(String? value) => $target.$set('dataSourceId', value);
  /// A unique device id to associate a device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `deviceUniqueId?: string`.
  Future<String?> get deviceUniqueId => $target.$getOptional<String?>('deviceUniqueId');
  /// Writes [value] to [deviceUniqueId].
  Future<void> setDeviceUniqueId(String? value) => $target.$set('deviceUniqueId', value);
  /// App bundle name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `appBundleName?: string`.
  Future<String?> get appBundleName => $target.$getOptional<String?>('appBundleName');
  /// Writes [value] to [appBundleName].
  Future<void> setAppBundleName(String? value) => $target.$set('appBundleName', value);
  /// App ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `appId?: string`.
  Future<String?> get appId => $target.$getOptional<String?>('appId');
  /// Writes [value] to [appId].
  Future<void> setAppId(String? value) => $target.$set('appId', value);
}

/// Base interface of request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosDataRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataRequest].
  const OhosDataRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataRequest` record from its named fields for use in SDK calls.
  OhosDataRequest.options({required String startLocalDate, required String endLocalDate, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'startLocalDate': startLocalDate, 'endLocalDate': endLocalDate, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  /// Start local date of the data.
  /// Use Intl.DateTimeFormat 'en-US', that should be 'MM/DD/YYYY'
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startLocalDate: string`.
  Future<String> get startLocalDate => $target.$get<String>('startLocalDate');
  /// Writes [value] to [startLocalDate].
  Future<void> setStartLocalDate(String value) => $target.$set('startLocalDate', value);
  /// End local date of the data.
  /// Use Intl.DateTimeFormat 'en-US', that should be 'MM/DD/YYYY'
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `endLocalDate: string`.
  Future<String> get endLocalDate => $target.$get<String>('endLocalDate');
  /// Writes [value] to [endLocalDate].
  Future<void> setEndLocalDate(String value) => $target.$set('endLocalDate', value);
  /// Start time of request, Unix epoch in millisecond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `startTime: number`.
  Future<num> get startTime => $target.$get<num>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  /// End time of request, Unix epoch in millisecond.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `endTime: number`.
  Future<num> get endTime => $target.$get<num>('endTime');
  /// Writes [value] to [endTime].
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
  /// Related data source of this request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `dataSourceOptions?: DataSourceOptions`.
  Future<OhosDataSourceOptions?> get dataSourceOptions => $target.$getOptional<OhosDataSourceOptions?>('dataSourceOptions');
  /// Writes [value] to [dataSourceOptions].
  Future<void> setDataSourceOptions(OhosDataSourceOptions? value) => $target.$set('dataSourceOptions', value);
}

/// Base interface of data read request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosDataReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataReadRequest].
  const OhosDataReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataReadRequest` record from its named fields for use in SDK calls.
  OhosDataReadRequest.options({num? count, num? offset, num? sortOrder, required String startLocalDate, required String endLocalDate, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, 'startLocalDate': startLocalDate, 'endLocalDate': endLocalDate, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  /// Accesses the members inherited from [OhosDataRequest] on this value.
  OhosDataRequest get asDataRequest => OhosDataRequest($target);
  /// Represents how many records will be read, omitted for read all the data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// Represents the offset relative to the current position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  /// Sort order, omitted for ascending order
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sortOrder?: SortOrder`.
  Future<num?> get sortOrder => $target.$getOptional<num?>('sortOrder');
  /// Writes [value] to [sortOrder].
  Future<void> setSortOrder(num? value) => $target.$set('sortOrder', value);
}

/// Represents SamplePoint read request using timestamp.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSamplePointReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSamplePointReadRequest].
  const OhosSamplePointReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSamplePointReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SamplePointReadRequest` record from its named fields for use in SDK calls.
  OhosSamplePointReadRequest.options({required Object? samplePointDataType, Object? fields, num? count, num? offset, num? sortOrder, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'samplePointDataType': samplePointDataType, if (fields != null) 'fields': fields, if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  /// Related data type(s) of this request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `samplePointDataType: DataType | DataType[]`.
  Future<Object?> get samplePointDataType => $target.$get<Object?>('samplePointDataType');
  /// Writes [value] to [samplePointDataType].
  Future<void> setSamplePointDataType(Object? value) => $target.$set('samplePointDataType', value);
  /// Fields to read, omitted for read all the fields.
  /// just set any value to the the expected read field(s), and the system will return the expected field(s).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `fields?: Partial<Pick<FK, keyof FK>>`.
  Future<Object?> get fields => $target.$getOptional<Object?>('fields');
  /// Writes [value] to [fields].
  Future<void> setFields(Object? value) => $target.$set('fields', value);
}

/// Define read options when read ExerciseSequence and HealthSequence detail data.
/// It's valid to combine any of the options, but withDetails will override withPartialDetails.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSequenceReadOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSequenceReadOptions].
  const OhosSequenceReadOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSequenceReadOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SequenceReadOptions` record from its named fields for use in SDK calls.
  OhosSequenceReadOptions.options({bool? withDetails, List<Object?>? withPartialDetails}) : this(OhosTarget.record({if (withDetails != null) 'withDetails': withDetails, if (withPartialDetails != null) 'withPartialDetails': withPartialDetails}));
  /// Should read details.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `withDetails?: boolean`.
  Future<bool?> get withDetails => $target.$getOptional<bool?>('withDetails');
  /// Writes [value] to [withDetails].
  Future<void> setWithDetails(bool? value) => $target.$set('withDetails', value);
  /// Should read partial details.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `withPartialDetails?: (keyof DK)[]`.
  Future<List<Object?>?> get withPartialDetails => $target.$getOptional<List<Object?>?>('withPartialDetails', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [withPartialDetails].
  Future<void> setWithPartialDetails(List<Object?>? value) => $target.$set('withPartialDetails', value);
}

/// Aggregation policy metrics type
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AggregateMetricScope = 'max' | 'min' | 'avg' | 'sum' | 'last' | 'count'`.
typedef OhosAggregateMetricScope = String;

/// Accepted string literals for [OhosAggregateMetricScope].
abstract final class OhosAggregateMetricScopeValues {
  /// The ArkTS string literal `'max'`.
  static const max = 'max';
  /// The ArkTS string literal `'min'`.
  static const min = 'min';
  /// The ArkTS string literal `'avg'`.
  static const avg = 'avg';
  /// The ArkTS string literal `'sum'`.
  static const sum = 'sum';
  /// The ArkTS string literal `'last'`.
  static const last = 'last';
  /// The ArkTS string literal `'count'`.
  static const count = 'count';
}

/// aggregation strategies
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AggregateMetrics = Partial<Record<AggregateMetricScope, number>>`.
typedef OhosAggregateMetrics = Object?;

/// Group policies
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
abstract final class OhosGroupUnitType {
  /// Group By Day
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  static const DAY = 3;
}

/// Accesses the values of [OhosGroupUnitType] through its SDK namespace.
extension type const OhosGroupUnitTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGroupUnitTypeValues].
  const OhosGroupUnitTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGroupUnitType.DAY].
  num get DAY => OhosGroupUnitType.DAY;
}

/// Represents AggregateRequest group option.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosGroupOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGroupOption].
  const OhosGroupOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGroupOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GroupOption` record from its named fields for use in SDK calls.
  OhosGroupOption.options({required num unitType, num? duration}) : this(OhosTarget.record({'unitType': unitType, if (duration != null) 'duration': duration}));
  /// Group policy
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unitType: GroupUnitType`.
  Future<num> get unitType => $target.$get<num>('unitType');
  /// Writes [value] to [unitType].
  Future<void> setUnitType(num value) => $target.$set('unitType', value);
  /// How many group unit
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

/// Represents Aggregate read request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosAggregateRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAggregateRequest].
  const OhosAggregateRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAggregateRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AggregateRequest` record from its named fields for use in SDK calls.
  OhosAggregateRequest.options({required OhosDataType dataType, required Object? metrics, required OhosGroupOption groupBy, required String startLocalDate, required String endLocalDate, num? count, num? offset, num? sortOrder, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'dataType': dataType, 'metrics': metrics, 'groupBy': groupBy, 'startLocalDate': startLocalDate, 'endLocalDate': endLocalDate, if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  /// Related data type of this request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dataType: DataType`.
  Future<OhosDataType> get dataType => $target.$get<OhosDataType>('dataType');
  /// Writes [value] to [dataType].
  Future<void> setDataType(OhosDataType value) => $target.$set('dataType', value);
  /// Aggregate metrics to be read
  /// just set any value to the the expected read field(s), and the system will return the expected field(s).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `metrics: Partial<Record<keyof T, AggregateMetricScope[]>>`.
  Future<Object?> get metrics => $target.$get<Object?>('metrics');
  /// Writes [value] to [metrics].
  Future<void> setMetrics(Object? value) => $target.$set('metrics', value);
  /// Group by
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `groupBy: GroupOption`.
  Future<OhosGroupOption> get groupBy => $target.$get<OhosGroupOption>('groupBy');
  /// Writes [value] to [groupBy].
  Future<void> setGroupBy(OhosGroupOption value) => $target.$set('groupBy', value);
}

/// Aggregating query results
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosAggregateResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAggregateResult].
  const OhosAggregateResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAggregateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AggregateResult` record from its named fields for use in SDK calls.
  OhosAggregateResult.options({required Object? fields, required num startTime, required num endTime, required OhosDataType dataType, required String localDate, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'fields': fields, 'startTime': startTime, 'endTime': endTime, 'dataType': dataType, 'localDate': localDate, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  /// Fields to read, omitted for read all the fields.
  /// just set any value to the the expected read field(s), and the system will return the expected field(s).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fields: Pick<T, keyof T>`.
  Future<Object?> get fields => $target.$get<Object?>('fields');
  /// Writes [value] to [fields].
  Future<void> setFields(Object? value) => $target.$set('fields', value);
}

/// Represents ExerciseSequence read request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosExerciseSequenceReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExerciseSequenceReadRequest].
  const OhosExerciseSequenceReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExerciseSequenceReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExerciseSequenceReadRequest` record from its named fields for use in SDK calls.
  OhosExerciseSequenceReadRequest.options({required Object? exerciseType, OhosSequenceReadOptions? readOptions, num? count, num? offset, num? sortOrder, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'exerciseType': exerciseType, if (readOptions != null) 'readOptions': readOptions, if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  /// Sub data type(s).
  /// When the value is null, the Sub data type is unlimited.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `exerciseType: SubDataType | SubDataType[] | null`.
  Future<Object?> get exerciseType => $target.$get<Object?>('exerciseType');
  /// Writes [value] to [exerciseType].
  Future<void> setExerciseType(Object? value) => $target.$set('exerciseType', value);
  /// Read details options of ExerciseSequence
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readOptions?: SequenceReadOptions<DK>`.
  Future<OhosSequenceReadOptions?> get readOptions => $target.$getOptional<OhosSequenceReadOptions?>('readOptions');
  /// Writes [value] to [readOptions].
  Future<void> setReadOptions(OhosSequenceReadOptions? value) => $target.$set('readOptions', value);
}

/// Represents HealthSequence read request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosHealthSequenceReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHealthSequenceReadRequest].
  const OhosHealthSequenceReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHealthSequenceReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HealthSequenceReadRequest` record from its named fields for use in SDK calls.
  OhosHealthSequenceReadRequest.options({required Object? healthSequenceDataType, OhosSequenceReadOptions? readOptions, num? count, num? offset, num? sortOrder, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'healthSequenceDataType': healthSequenceDataType, if (readOptions != null) 'readOptions': readOptions, if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  /// health sequence data type(s) of this request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `healthSequenceDataType: DataType | DataType[]`.
  Future<Object?> get healthSequenceDataType => $target.$get<Object?>('healthSequenceDataType');
  /// Writes [value] to [healthSequenceDataType].
  Future<void> setHealthSequenceDataType(Object? value) => $target.$set('healthSequenceDataType', value);
  /// Read details options of HealthSequence
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `readOptions?: SequenceReadOptions<DK>`.
  Future<OhosSequenceReadOptions?> get readOptions => $target.$getOptional<OhosSequenceReadOptions?>('readOptions');
  /// Writes [value] to [readOptions].
  Future<void> setReadOptions(OhosSequenceReadOptions? value) => $target.$set('readOptions', value);
}

/// Represents unix time based delete request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosUnixTimeBasedDataDeleteRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnixTimeBasedDataDeleteRequest].
  const OhosUnixTimeBasedDataDeleteRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnixTimeBasedDataDeleteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UnixTimeBasedDataDeleteRequest` record from its named fields for use in SDK calls.
  OhosUnixTimeBasedDataDeleteRequest.options({required Object? dataType, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'dataType': dataType, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  /// Related data type(s) of this request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `dataType: DataType | DataType[]`.
  Future<Object?> get dataType => $target.$get<Object?>('dataType');
  /// Writes [value] to [dataType].
  Future<void> setDataType(Object? value) => $target.$set('dataType', value);
}

/// Represents sample point delete request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SamplePointDeleteRequest = UnixTimeBasedDataDeleteRequest`.
typedef OhosSamplePointDeleteRequest = OhosUnixTimeBasedDataDeleteRequest;

/// Represents exercise sequence delete request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosExerciseSequenceDeleteRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExerciseSequenceDeleteRequest].
  const OhosExerciseSequenceDeleteRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExerciseSequenceDeleteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExerciseSequenceDeleteRequest` record from its named fields for use in SDK calls.
  OhosExerciseSequenceDeleteRequest.options({required Object? exerciseType, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'exerciseType': exerciseType, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  /// Sub data type(s).
  /// When the value is null, the Sub data type is unlimited.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `exerciseType: SubDataType | SubDataType[] | null`.
  Future<Object?> get exerciseType => $target.$get<Object?>('exerciseType');
  /// Writes [value] to [exerciseType].
  Future<void> setExerciseType(Object? value) => $target.$set('exerciseType', value);
}

/// Represents health sequence delete request.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosHealthSequenceDeleteRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHealthSequenceDeleteRequest].
  const OhosHealthSequenceDeleteRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHealthSequenceDeleteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HealthSequenceDeleteRequest` record from its named fields for use in SDK calls.
  OhosHealthSequenceDeleteRequest.options({required Object? healthSequenceDataType, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'healthSequenceDataType': healthSequenceDataType, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  /// Related health sequence data type(s) of this request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `healthSequenceDataType: DataType | DataType[]`.
  Future<Object?> get healthSequenceDataType => $target.$get<Object?>('healthSequenceDataType');
  /// Writes [value] to [healthSequenceDataType].
  Future<void> setHealthSequenceDataType(Object? value) => $target.$set('healthSequenceDataType', value);
}

/// Represents read request of data source.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosDataSourceReadRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataSourceReadRequest].
  const OhosDataSourceReadRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataSourceReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataSourceReadRequest` record from its named fields for use in SDK calls.
  OhosDataSourceReadRequest.options({String? dataSourceId, String? bundleName, String? deviceUniqueId}) : this(OhosTarget.record({if (dataSourceId != null) 'dataSourceId': dataSourceId, if (bundleName != null) 'bundleName': bundleName, if (deviceUniqueId != null) 'deviceUniqueId': deviceUniqueId}));
  /// Identify of a data source.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `dataSourceId?: string`.
  Future<String?> get dataSourceId => $target.$getOptional<String?>('dataSourceId');
  /// Writes [value] to [dataSourceId].
  Future<void> setDataSourceId(String? value) => $target.$set('dataSourceId', value);
  /// Application bundle name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// Unique id of the device.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `deviceUniqueId?: string`.
  Future<String?> get deviceUniqueId => $target.$getOptional<String?>('deviceUniqueId');
  /// Writes [value] to [deviceUniqueId].
  Future<void> setDeviceUniqueId(String? value) => $target.$set('deviceUniqueId', value);
}

/// Base interface of Authorization.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosAuthorizationBase._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationBase].
  const OhosAuthorizationBase(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizationBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizationBase` record from its named fields for use in SDK calls.
  OhosAuthorizationBase.options({required List<OhosDataType> readDataTypes, required List<OhosDataType> writeDataTypes}) : this(OhosTarget.record({'readDataTypes': readDataTypes, 'writeDataTypes': writeDataTypes}));
  /// The data types of read permission required.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readDataTypes: DataType[]`.
  Future<List<OhosDataType>> get readDataTypes => $target.$get<List<OhosDataType>>('readDataTypes', (v) => (v as List).map((item) => item as OhosDataType).toList());
  /// Writes [value] to [readDataTypes].
  Future<void> setReadDataTypes(List<OhosDataType> value) => $target.$set('readDataTypes', value);
  /// The data types of write permission required.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `writeDataTypes: DataType[]`.
  Future<List<OhosDataType>> get writeDataTypes => $target.$get<List<OhosDataType>>('writeDataTypes', (v) => (v as List).map((item) => item as OhosDataType).toList());
  /// Writes [value] to [writeDataTypes].
  Future<void> setWriteDataTypes(List<OhosDataType> value) => $target.$set('writeDataTypes', value);
}

/// Parameter for request authorization.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosAuthorizationRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationRequest].
  const OhosAuthorizationRequest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizationRequest` record from its named fields for use in SDK calls.
  OhosAuthorizationRequest.options({List<String>? scopes, required List<OhosDataType> readDataTypes, required List<OhosDataType> writeDataTypes}) : this(OhosTarget.record({if (scopes != null) 'scopes': scopes, 'readDataTypes': readDataTypes, 'writeDataTypes': writeDataTypes}));
  /// Accesses the members inherited from [OhosAuthorizationBase] on this value.
  OhosAuthorizationBase get asAuthorizationBase => OhosAuthorizationBase($target);
  /// Other permission required.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `scopes?: string[]`.
  Future<List<String>?> get scopes => $target.$getOptional<List<String>?>('scopes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [scopes].
  Future<void> setScopes(List<String>? value) => $target.$set('scopes', value);
}

/// Response of authorization.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosAuthorizationResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthorizationResponse].
  const OhosAuthorizationResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthorizationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthorizationResponse` record from its named fields for use in SDK calls.
  OhosAuthorizationResponse.options({List<String>? scopes, required List<OhosDataType> readDataTypes, required List<OhosDataType> writeDataTypes}) : this(OhosTarget.record({if (scopes != null) 'scopes': scopes, 'readDataTypes': readDataTypes, 'writeDataTypes': writeDataTypes}));
  /// Accesses the members inherited from [OhosAuthorizationBase] on this value.
  OhosAuthorizationBase get asAuthorizationBase => OhosAuthorizationBase($target);
  /// Other permission required.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `scopes?: string[]`.
  Future<List<String>?> get scopes => $target.$getOptional<List<String>?>('scopes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [scopes].
  Future<void> setScopes(List<String>? value) => $target.$set('scopes', value);
}

/// Define all the data types constant.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosHealthDataTypes._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHealthDataTypes].
  const OhosHealthDataTypes(OhosTarget $target) : this._($target);
  /// Constant definition of the SamplePoint dataType daily activities.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DAILY_ACTIVITIES: healthStore.DataType`.
  Future<OhosDataType> get DAILY_ACTIVITIES => $target.$get<OhosDataType>('DAILY_ACTIVITIES');
  /// Constant definition of the SamplePoint dataType heart rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HEART_RATE: healthStore.DataType`.
  Future<OhosDataType> get HEART_RATE => $target.$get<OhosDataType>('HEART_RATE');
  /// Constant definition of the SamplePoint dataType heart rate variability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HEART_RATE_VARIABILITY: healthStore.DataType`.
  Future<OhosDataType> get HEART_RATE_VARIABILITY => $target.$get<OhosDataType>('HEART_RATE_VARIABILITY');
  /// Constant definition of the SamplePoint dataType blood oxygen saturation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BLOOD_OXYGEN_SATURATION: healthStore.DataType`.
  Future<OhosDataType> get BLOOD_OXYGEN_SATURATION => $target.$get<OhosDataType>('BLOOD_OXYGEN_SATURATION');
  /// Constant definition of the SamplePoint dataType stress.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `STRESS: healthStore.DataType`.
  Future<OhosDataType> get STRESS => $target.$get<OhosDataType>('STRESS');
  /// Constant definition of the SamplePoint dataType body temperature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BODY_TEMPERATURE: healthStore.DataType`.
  Future<OhosDataType> get BODY_TEMPERATURE => $target.$get<OhosDataType>('BODY_TEMPERATURE');
  /// Constant definition of the SamplePoint dataType height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HEIGHT: healthStore.DataType`.
  Future<OhosDataType> get HEIGHT => $target.$get<OhosDataType>('HEIGHT');
  /// Constant definition of the SamplePoint dataType weight.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `WEIGHT: healthStore.DataType`.
  Future<OhosDataType> get WEIGHT => $target.$get<OhosDataType>('WEIGHT');
  /// Constant definition of the SamplePoint dataType resting heart rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `RESTING_HEART_RATE: healthStore.DataType`.
  Future<OhosDataType> get RESTING_HEART_RATE => $target.$get<OhosDataType>('RESTING_HEART_RATE');
  /// Constant definition of the SamplePoint dataType blood pressure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BLOOD_PRESSURE: healthStore.DataType`.
  Future<OhosDataType> get BLOOD_PRESSURE => $target.$get<OhosDataType>('BLOOD_PRESSURE');
  /// Constant definition of the SamplePoint dataType skin temperature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SKIN_TEMPERATURE: healthStore.DataType`.
  Future<OhosDataType> get SKIN_TEMPERATURE => $target.$get<OhosDataType>('SKIN_TEMPERATURE');
  /// Constant definition of the SamplePoint dataType emotion.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EMOTION: healthStore.DataType`.
  Future<OhosDataType> get EMOTION => $target.$get<OhosDataType>('EMOTION');
  /// Constant definition of the HealthSequence dataType sleep record.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SLEEP_RECORD: healthStore.DataType`.
  Future<OhosDataType> get SLEEP_RECORD => $target.$get<OhosDataType>('SLEEP_RECORD');
  /// Constant definition of the HealthSequence dataType nap record.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SLEEP_NAP_RECORD: healthStore.DataType`.
  Future<OhosDataType> get SLEEP_NAP_RECORD => $target.$get<OhosDataType>('SLEEP_NAP_RECORD');
  /// Constant definition of the ExerciseSequence dataType workout.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `WORKOUT: healthStore.DataType`.
  Future<OhosDataType> get WORKOUT => $target.$get<OhosDataType>('WORKOUT');
  /// Constant definition of the ExerciseSequence exerciseType running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `RUNNING: healthStore.SubDataType`.
  Future<OhosDataType> get RUNNING => $target.$get<OhosDataType>('RUNNING');
  /// Constant definition of the ExerciseSequence exerciseType indoor running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `INDOOR_RUNNING: healthStore.SubDataType`.
  Future<OhosDataType> get INDOOR_RUNNING => $target.$get<OhosDataType>('INDOOR_RUNNING');
  /// Constant definition of the ExerciseSequence exerciseType trail running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TRAIL_RUNNING: healthStore.SubDataType`.
  Future<OhosDataType> get TRAIL_RUNNING => $target.$get<OhosDataType>('TRAIL_RUNNING');
  /// Constant definition of the ExerciseSequence exerciseType walking.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `WALKING: healthStore.SubDataType`.
  Future<OhosDataType> get WALKING => $target.$get<OhosDataType>('WALKING');
  /// Constant definition of the ExerciseSequence exerciseType indoor walking.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `INDOOR_WALKING: healthStore.SubDataType`.
  Future<OhosDataType> get INDOOR_WALKING => $target.$get<OhosDataType>('INDOOR_WALKING');
  /// Constant definition of the ExerciseSequence exerciseType hiking.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HIKING: healthStore.SubDataType`.
  Future<OhosDataType> get HIKING => $target.$get<OhosDataType>('HIKING');
  /// Constant definition of the ExerciseSequence exerciseType cycling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CYCLING: healthStore.SubDataType`.
  Future<OhosDataType> get CYCLING => $target.$get<OhosDataType>('CYCLING');
  /// Constant definition of the ExerciseSequence exerciseType indoor cycling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `INDOOR_CYCLING: healthStore.SubDataType`.
  Future<OhosDataType> get INDOOR_CYCLING => $target.$get<OhosDataType>('INDOOR_CYCLING');
  /// Constant definition of the ExerciseSequence exerciseType spinning.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SPINNING: healthStore.SubDataType`.
  Future<OhosDataType> get SPINNING => $target.$get<OhosDataType>('SPINNING');
  /// Constant definition of the ExerciseSequence exerciseType bmx.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BMX: healthStore.SubDataType`.
  Future<OhosDataType> get BMX => $target.$get<OhosDataType>('BMX');
  /// Constant definition of the ExerciseSequence exerciseType jumping rope.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `JUMPING_ROPE: healthStore.SubDataType`.
  Future<OhosDataType> get JUMPING_ROPE => $target.$get<OhosDataType>('JUMPING_ROPE');
  /// Constant definition of the ExerciseSequence exerciseType rower.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ROWER: healthStore.SubDataType`.
  Future<OhosDataType> get ROWER => $target.$get<OhosDataType>('ROWER');
  /// Constant definition of the ExerciseSequence exerciseType rowing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ROWING: healthStore.SubDataType`.
  Future<OhosDataType> get ROWING => $target.$get<OhosDataType>('ROWING');
  /// Constant definition of the ExerciseSequence exerciseType pool swim.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `POOL_SWIM: healthStore.SubDataType`.
  Future<OhosDataType> get POOL_SWIM => $target.$get<OhosDataType>('POOL_SWIM');
  /// Constant definition of the ExerciseSequence exerciseType open water swim.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `OPEN_WATER_SWIM: healthStore.SubDataType`.
  Future<OhosDataType> get OPEN_WATER_SWIM => $target.$get<OhosDataType>('OPEN_WATER_SWIM');
  /// Constant definition of the ExerciseSequence exerciseType basketball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BASKETBALL: healthStore.SubDataType`.
  Future<OhosDataType> get BASKETBALL => $target.$get<OhosDataType>('BASKETBALL');
  /// Constant definition of the ExerciseSequence exerciseType diving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DIVING: healthStore.SubDataType`.
  Future<OhosDataType> get DIVING => $target.$get<OhosDataType>('DIVING');
  /// Constant definition of the ExerciseSequence exerciseType scuba diving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SCUBA_DIVING: healthStore.SubDataType`.
  Future<OhosDataType> get SCUBA_DIVING => $target.$get<OhosDataType>('SCUBA_DIVING');
  /// Constant definition of the ExerciseSequence exerciseType breath holding train.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BREATH_HOLDING_TRAIN: healthStore.SubDataType`.
  Future<OhosDataType> get BREATH_HOLDING_TRAIN => $target.$get<OhosDataType>('BREATH_HOLDING_TRAIN');
  /// Constant definition of the ExerciseSequence exerciseType breath holding test.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BREATH_HOLDING_TEST: healthStore.SubDataType`.
  Future<OhosDataType> get BREATH_HOLDING_TEST => $target.$get<OhosDataType>('BREATH_HOLDING_TEST');
  /// Constant definition of the ExerciseSequence exerciseType mountain hike.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `MOUNTAIN_HIKE: healthStore.SubDataType`.
  Future<OhosDataType> get MOUNTAIN_HIKE => $target.$get<OhosDataType>('MOUNTAIN_HIKE');
  /// Constant definition of the ExerciseSequence exerciseType biathlon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BIATHLON: healthStore.SubDataType`.
  Future<OhosDataType> get BIATHLON => $target.$get<OhosDataType>('BIATHLON');
  /// Constant definition of the ExerciseSequence exerciseType skiing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SKIING: healthStore.SubDataType`.
  Future<OhosDataType> get SKIING => $target.$get<OhosDataType>('SKIING');
  /// Constant definition of the ExerciseSequence exerciseType snowboarding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SNOWBOARDING: healthStore.SubDataType`.
  Future<OhosDataType> get SNOWBOARDING => $target.$get<OhosDataType>('SNOWBOARDING');
  /// Constant definition of the ExerciseSequence exerciseType sled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SLED: healthStore.SubDataType`.
  Future<OhosDataType> get SLED => $target.$get<OhosDataType>('SLED');
  /// Constant definition of the ExerciseSequence exerciseType elliptical.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ELLIPTICAL: healthStore.SubDataType`.
  Future<OhosDataType> get ELLIPTICAL => $target.$get<OhosDataType>('ELLIPTICAL');
  /// Constant definition of the ExerciseSequence exerciseType strength training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `STRENGTH_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get STRENGTH_TRAINING => $target.$get<OhosDataType>('STRENGTH_TRAINING');
  /// Constant definition of the ExerciseSequence exerciseType badminton.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BADMINTON: healthStore.SubDataType`.
  Future<OhosDataType> get BADMINTON => $target.$get<OhosDataType>('BADMINTON');
  /// Constant definition of the ExerciseSequence exerciseType aerobics.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `AEROBICS: healthStore.SubDataType`.
  Future<OhosDataType> get AEROBICS => $target.$get<OhosDataType>('AEROBICS');
  /// Constant definition of the ExerciseSequence exerciseType hiit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HIIT: healthStore.SubDataType`.
  Future<OhosDataType> get HIIT => $target.$get<OhosDataType>('HIIT');
  /// Constant definition of the ExerciseSequence exerciseType yoga.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `YOGA: healthStore.SubDataType`.
  Future<OhosDataType> get YOGA => $target.$get<OhosDataType>('YOGA');
  /// Constant definition of the ExerciseSequence exerciseType table-tennis.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TABLE_TENNIS: healthStore.SubDataType`.
  Future<OhosDataType> get TABLE_TENNIS => $target.$get<OhosDataType>('TABLE_TENNIS');
  /// Constant definition of the ExerciseSequence exerciseType physical training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PHYSICAL_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get PHYSICAL_TRAINING => $target.$get<OhosDataType>('PHYSICAL_TRAINING');
  /// Constant definition of the ExerciseSequence exerciseType core training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CORE_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get CORE_TRAINING => $target.$get<OhosDataType>('CORE_TRAINING');
  /// Constant definition of the ExerciseSequence exerciseType functional training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FUNCTIONAL_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get FUNCTIONAL_TRAINING => $target.$get<OhosDataType>('FUNCTIONAL_TRAINING');
  /// Constant definition of the ExerciseSequence exerciseType tennis.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TENNIS: healthStore.SubDataType`.
  Future<OhosDataType> get TENNIS => $target.$get<OhosDataType>('TENNIS');
  /// Constant definition of the ExerciseSequence exerciseType tai chi.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TAI_CHI: healthStore.SubDataType`.
  Future<OhosDataType> get TAI_CHI => $target.$get<OhosDataType>('TAI_CHI');
  /// Constant definition of the ExerciseSequence exerciseType hula-hoop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HULA_HOOP: healthStore.SubDataType`.
  Future<OhosDataType> get HULA_HOOP => $target.$get<OhosDataType>('HULA_HOOP');
  /// Constant definition of the ExerciseSequence exerciseType boxing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BOXING: healthStore.SubDataType`.
  Future<OhosDataType> get BOXING => $target.$get<OhosDataType>('BOXING');
  /// Constant definition of the ExerciseSequence exerciseType pilates.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PILATES: healthStore.SubDataType`.
  Future<OhosDataType> get PILATES => $target.$get<OhosDataType>('PILATES');
  /// Constant definition of the ExerciseSequence exerciseType golf practice.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `GOLF_PRACTICE: healthStore.SubDataType`.
  Future<OhosDataType> get GOLF_PRACTICE => $target.$get<OhosDataType>('GOLF_PRACTICE');
  /// Constant definition of the ExerciseSequence exerciseType golf course model.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `GOLF_COURSE_MODEL: healthStore.SubDataType`.
  Future<OhosDataType> get GOLF_COURSE_MODEL => $target.$get<OhosDataType>('GOLF_COURSE_MODEL');
  /// Constant definition of the ExerciseSequence exerciseType adventures.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ADVENTURES: healthStore.SubDataType`.
  Future<OhosDataType> get ADVENTURES => $target.$get<OhosDataType>('ADVENTURES');
  /// Constant definition of the ExerciseSequence exerciseType playground race.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PLAYGROUND_RACE: healthStore.SubDataType`.
  Future<OhosDataType> get PLAYGROUND_RACE => $target.$get<OhosDataType>('PLAYGROUND_RACE');
  /// Constant definition of the ExerciseSequence exerciseType triathlon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TRIATHLON: healthStore.SubDataType`.
  Future<OhosDataType> get TRIATHLON => $target.$get<OhosDataType>('TRIATHLON');
  /// Constant definition of the ExerciseSequence exerciseType free training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FREE_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get FREE_TRAINING => $target.$get<OhosDataType>('FREE_TRAINING');
  /// Constant definition of the ExerciseSequence exerciseType stepper.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `STEPPER: healthStore.SubDataType`.
  Future<OhosDataType> get STEPPER => $target.$get<OhosDataType>('STEPPER');
  /// Constant definition of the ExerciseSequence exerciseType cross fit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CROSS_FIT: healthStore.SubDataType`.
  Future<OhosDataType> get CROSS_FIT => $target.$get<OhosDataType>('CROSS_FIT');
  /// Constant definition of the ExerciseSequence exerciseType taekwondo.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TAEKWONDO: healthStore.SubDataType`.
  Future<OhosDataType> get TAEKWONDO => $target.$get<OhosDataType>('TAEKWONDO');
  /// Constant definition of the ExerciseSequence exerciseType free sparring.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FREE_SPARRING: healthStore.SubDataType`.
  Future<OhosDataType> get FREE_SPARRING => $target.$get<OhosDataType>('FREE_SPARRING');
  /// Constant definition of the ExerciseSequence exerciseType karate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `KARATE: healthStore.SubDataType`.
  Future<OhosDataType> get KARATE => $target.$get<OhosDataType>('KARATE');
  /// Constant definition of the ExerciseSequence exerciseType fencing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FENCING: healthStore.SubDataType`.
  Future<OhosDataType> get FENCING => $target.$get<OhosDataType>('FENCING');
  /// Constant definition of the ExerciseSequence exerciseType belly dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BELLY_DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get BELLY_DANCE => $target.$get<OhosDataType>('BELLY_DANCE');
  /// Constant definition of the ExerciseSequence exerciseType jazz dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `JAZZ_DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get JAZZ_DANCE => $target.$get<OhosDataType>('JAZZ_DANCE');
  /// Constant definition of the ExerciseSequence exerciseType latin dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `LATIN_DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get LATIN_DANCE => $target.$get<OhosDataType>('LATIN_DANCE');
  /// Constant definition of the ExerciseSequence exerciseType ballet.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BALLET: healthStore.SubDataType`.
  Future<OhosDataType> get BALLET => $target.$get<OhosDataType>('BALLET');
  /// Constant definition of the ExerciseSequence exerciseType body combat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BODY_COMBAT: healthStore.SubDataType`.
  Future<OhosDataType> get BODY_COMBAT => $target.$get<OhosDataType>('BODY_COMBAT');
  /// Constant definition of the ExerciseSequence exerciseType kendo.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `KENDO: healthStore.SubDataType`.
  Future<OhosDataType> get KENDO => $target.$get<OhosDataType>('KENDO');
  /// Constant definition of the ExerciseSequence exerciseType single bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SINGLE_BAR: healthStore.SubDataType`.
  Future<OhosDataType> get SINGLE_BAR => $target.$get<OhosDataType>('SINGLE_BAR');
  /// Constant definition of the ExerciseSequence exerciseType parallel bars.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PARALLEL_BARS: healthStore.SubDataType`.
  Future<OhosDataType> get PARALLEL_BARS => $target.$get<OhosDataType>('PARALLEL_BARS');
  /// Constant definition of the ExerciseSequence exerciseType air walker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `AIR_WALKER: healthStore.SubDataType`.
  Future<OhosDataType> get AIR_WALKER => $target.$get<OhosDataType>('AIR_WALKER');
  /// Constant definition of the ExerciseSequence exerciseType street dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `STREET_DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get STREET_DANCE => $target.$get<OhosDataType>('STREET_DANCE');
  /// Constant definition of the ExerciseSequence exerciseType roller skating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ROLLER_SKATING: healthStore.SubDataType`.
  Future<OhosDataType> get ROLLER_SKATING => $target.$get<OhosDataType>('ROLLER_SKATING');
  /// Constant definition of the ExerciseSequence exerciseType martial arts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `MARTIAL_ARTS: healthStore.SubDataType`.
  Future<OhosDataType> get MARTIAL_ARTS => $target.$get<OhosDataType>('MARTIAL_ARTS');
  /// Constant definition of the ExerciseSequence exerciseType plaza dancing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PLAZA_DANCING: healthStore.SubDataType`.
  Future<OhosDataType> get PLAZA_DANCING => $target.$get<OhosDataType>('PLAZA_DANCING');
  /// Constant definition of the ExerciseSequence exerciseType dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get DANCE => $target.$get<OhosDataType>('DANCE');
  /// Constant definition of the ExerciseSequence exerciseType Frisbee.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FRISBEE: healthStore.SubDataType`.
  Future<OhosDataType> get FRISBEE => $target.$get<OhosDataType>('FRISBEE');
  /// Constant definition of the ExerciseSequence exerciseType darts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DARTS: healthStore.SubDataType`.
  Future<OhosDataType> get DARTS => $target.$get<OhosDataType>('DARTS');
  /// Constant definition of the ExerciseSequence exerciseType archery.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ARCHERY: healthStore.SubDataType`.
  Future<OhosDataType> get ARCHERY => $target.$get<OhosDataType>('ARCHERY');
  /// Constant definition of the ExerciseSequence exerciseType horse riding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HORSE_RIDING: healthStore.SubDataType`.
  Future<OhosDataType> get HORSE_RIDING => $target.$get<OhosDataType>('HORSE_RIDING');
  /// Constant definition of the ExerciseSequence exerciseType hunting.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HUNTING: healthStore.SubDataType`.
  Future<OhosDataType> get HUNTING => $target.$get<OhosDataType>('HUNTING');
  /// Constant definition of the ExerciseSequence exerciseType kite flying.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `KITE_FLYING: healthStore.SubDataType`.
  Future<OhosDataType> get KITE_FLYING => $target.$get<OhosDataType>('KITE_FLYING');
  /// Constant definition of the ExerciseSequence exerciseType tug of war.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TUG_OF_WAR: healthStore.SubDataType`.
  Future<OhosDataType> get TUG_OF_WAR => $target.$get<OhosDataType>('TUG_OF_WAR');
  /// Constant definition of the ExerciseSequence exerciseType swinging.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SWINGING: healthStore.SubDataType`.
  Future<OhosDataType> get SWINGING => $target.$get<OhosDataType>('SWINGING');
  /// Constant definition of the ExerciseSequence exerciseType stair climbing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `STAIR_CLIMBING: healthStore.SubDataType`.
  Future<OhosDataType> get STAIR_CLIMBING => $target.$get<OhosDataType>('STAIR_CLIMBING');
  /// Constant definition of the ExerciseSequence exerciseType obstacle race.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `OBSTACLE_RACE: healthStore.SubDataType`.
  Future<OhosDataType> get OBSTACLE_RACE => $target.$get<OhosDataType>('OBSTACLE_RACE');
  /// Constant definition of the ExerciseSequence exerciseType fishing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FISHING: healthStore.SubDataType`.
  Future<OhosDataType> get FISHING => $target.$get<OhosDataType>('FISHING');
  /// Constant definition of the ExerciseSequence exerciseType pool.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `POOL: healthStore.SubDataType`.
  Future<OhosDataType> get POOL => $target.$get<OhosDataType>('POOL');
  /// Constant definition of the ExerciseSequence exerciseType bowling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BOWLING: healthStore.SubDataType`.
  Future<OhosDataType> get BOWLING => $target.$get<OhosDataType>('BOWLING');
  /// Constant definition of the ExerciseSequence exerciseType volleyball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `VOLLEYBALL: healthStore.SubDataType`.
  Future<OhosDataType> get VOLLEYBALL => $target.$get<OhosDataType>('VOLLEYBALL');
  /// Constant definition of the ExerciseSequence exerciseType shuttlecock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SHUTTLECOCK: healthStore.SubDataType`.
  Future<OhosDataType> get SHUTTLECOCK => $target.$get<OhosDataType>('SHUTTLECOCK');
  /// Constant definition of the ExerciseSequence exerciseType handball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HANDBALL: healthStore.SubDataType`.
  Future<OhosDataType> get HANDBALL => $target.$get<OhosDataType>('HANDBALL');
  /// Constant definition of the ExerciseSequence exerciseType baseball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BASEBALL: healthStore.SubDataType`.
  Future<OhosDataType> get BASEBALL => $target.$get<OhosDataType>('BASEBALL');
  /// Constant definition of the ExerciseSequence exerciseType softball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SOFTBALL: healthStore.SubDataType`.
  Future<OhosDataType> get SOFTBALL => $target.$get<OhosDataType>('SOFTBALL');
  /// Constant definition of the ExerciseSequence exerciseType cricket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CRICKET: healthStore.SubDataType`.
  Future<OhosDataType> get CRICKET => $target.$get<OhosDataType>('CRICKET');
  /// Constant definition of the ExerciseSequence exerciseType rugby.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `RUGBY: healthStore.SubDataType`.
  Future<OhosDataType> get RUGBY => $target.$get<OhosDataType>('RUGBY');
  /// Constant definition of the ExerciseSequence exerciseType soccer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SOCCER: healthStore.SubDataType`.
  Future<OhosDataType> get SOCCER => $target.$get<OhosDataType>('SOCCER');
  /// Constant definition of the ExerciseSequence exerciseType beach soccer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BEACH_SOCCER: healthStore.SubDataType`.
  Future<OhosDataType> get BEACH_SOCCER => $target.$get<OhosDataType>('BEACH_SOCCER');
  /// Constant definition of the ExerciseSequence exerciseType beach volleyball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BEACH_VOLLEYBALL: healthStore.SubDataType`.
  Future<OhosDataType> get BEACH_VOLLEYBALL => $target.$get<OhosDataType>('BEACH_VOLLEYBALL');
  /// Constant definition of the ExerciseSequence exerciseType gateball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `GATEBALL: healthStore.SubDataType`.
  Future<OhosDataType> get GATEBALL => $target.$get<OhosDataType>('GATEBALL');
  /// Constant definition of the ExerciseSequence exerciseType hockey.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HOCKEY: healthStore.SubDataType`.
  Future<OhosDataType> get HOCKEY => $target.$get<OhosDataType>('HOCKEY');
  /// Constant definition of the ExerciseSequence exerciseType squash.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SQUASH: healthStore.SubDataType`.
  Future<OhosDataType> get SQUASH => $target.$get<OhosDataType>('SQUASH');
  /// Constant definition of the ExerciseSequence exerciseType seoaktakraw.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SEPAKTAKRAW: healthStore.SubDataType`.
  Future<OhosDataType> get SEPAKTAKRAW => $target.$get<OhosDataType>('SEPAKTAKRAW');
  /// Constant definition of the ExerciseSequence exerciseType dodge ball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DODGE_BALL: healthStore.SubDataType`.
  Future<OhosDataType> get DODGE_BALL => $target.$get<OhosDataType>('DODGE_BALL');
  /// Constant definition of the ExerciseSequence exerciseType sailboat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SAILBOAT: healthStore.SubDataType`.
  Future<OhosDataType> get SAILBOAT => $target.$get<OhosDataType>('SAILBOAT');
  /// Constant definition of the ExerciseSequence exerciseType surfing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SURFING: healthStore.SubDataType`.
  Future<OhosDataType> get SURFING => $target.$get<OhosDataType>('SURFING');
  /// Constant definition of the ExerciseSequence exerciseType drifting.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DRIFTING: healthStore.SubDataType`.
  Future<OhosDataType> get DRIFTING => $target.$get<OhosDataType>('DRIFTING');
  /// Constant definition of the ExerciseSequence exerciseType dragon boat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DRAGON_BOAT: healthStore.SubDataType`.
  Future<OhosDataType> get DRAGON_BOAT => $target.$get<OhosDataType>('DRAGON_BOAT');
  /// Constant definition of the ExerciseSequence exerciseType canoeing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CANOEING: healthStore.SubDataType`.
  Future<OhosDataType> get CANOEING => $target.$get<OhosDataType>('CANOEING');
  /// Constant definition of the ExerciseSequence exerciseType motorboat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `MOTORBOAT: healthStore.SubDataType`.
  Future<OhosDataType> get MOTORBOAT => $target.$get<OhosDataType>('MOTORBOAT');
  /// Constant definition of the ExerciseSequence exerciseType sup.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SUP: healthStore.SubDataType`.
  Future<OhosDataType> get SUP => $target.$get<OhosDataType>('SUP');
  /// Constant definition of the ExerciseSequence exerciseType skating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SKATING: healthStore.SubDataType`.
  Future<OhosDataType> get SKATING => $target.$get<OhosDataType>('SKATING');
  /// Constant definition of the ExerciseSequence exerciseType ice hockey.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ICE_HOCKEY: healthStore.SubDataType`.
  Future<OhosDataType> get ICE_HOCKEY => $target.$get<OhosDataType>('ICE_HOCKEY');
  /// Constant definition of the ExerciseSequence exerciseType curling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CURLING: healthStore.SubDataType`.
  Future<OhosDataType> get CURLING => $target.$get<OhosDataType>('CURLING');
  /// Constant definition of the ExerciseSequence exerciseType snowmobile.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SNOWMOBILE: healthStore.SubDataType`.
  Future<OhosDataType> get SNOWMOBILE => $target.$get<OhosDataType>('SNOWMOBILE');
  /// Constant definition of the ExerciseSequence exerciseType skateboard.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SKATEBOARD: healthStore.SubDataType`.
  Future<OhosDataType> get SKATEBOARD => $target.$get<OhosDataType>('SKATEBOARD');
  /// Constant definition of the ExerciseSequence exerciseType rock climbing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ROCK_CLIMBING: healthStore.SubDataType`.
  Future<OhosDataType> get ROCK_CLIMBING => $target.$get<OhosDataType>('ROCK_CLIMBING');
  /// Constant definition of the ExerciseSequence exerciseType bungee jumping.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BUNGEE_JUMPING: healthStore.SubDataType`.
  Future<OhosDataType> get BUNGEE_JUMPING => $target.$get<OhosDataType>('BUNGEE_JUMPING');
  /// Constant definition of the ExerciseSequence exerciseType parkour.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PARKOUR: healthStore.SubDataType`.
  Future<OhosDataType> get PARKOUR => $target.$get<OhosDataType>('PARKOUR');
  /// Constant definition of the ExerciseSequence exerciseType orienteering.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ORIENTEERING: healthStore.SubDataType`.
  Future<OhosDataType> get ORIENTEERING => $target.$get<OhosDataType>('ORIENTEERING');
  /// Constant definition of the ExerciseSequence exerciseType parachute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PARACHUTE: healthStore.SubDataType`.
  Future<OhosDataType> get PARACHUTE => $target.$get<OhosDataType>('PARACHUTE');
  /// Constant definition of the ExerciseSequence exerciseType racing car.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `RACING_CAR: healthStore.SubDataType`.
  Future<OhosDataType> get RACING_CAR => $target.$get<OhosDataType>('RACING_CAR');
  /// Constant definition of the ExerciseSequence exerciseType cross-country skiing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CROSS_COUNTRY_SKIING: healthStore.SubDataType`.
  Future<OhosDataType> get CROSS_COUNTRY_SKIING => $target.$get<OhosDataType>('CROSS_COUNTRY_SKIING');
  /// Constant definition of the ExerciseSequence exerciseType esports.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ESPORTS: healthStore.SubDataType`.
  Future<OhosDataType> get ESPORTS => $target.$get<OhosDataType>('ESPORTS');
  /// Constant definition of the ExerciseSequence exerciseType padel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PADEL: healthStore.SubDataType`.
  Future<OhosDataType> get PADEL => $target.$get<OhosDataType>('PADEL');
  /// Constant definition of the ExerciseSequence exerciseType sense sport.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SENSE_SPORT: healthStore.SubDataType`.
  Future<OhosDataType> get SENSE_SPORT => $target.$get<OhosDataType>('SENSE_SPORT');
}

/// Define data model field structures used in the health store.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosHealthFields._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHealthFields].
  const OhosHealthFields(OhosTarget $target) : this._($target);

}

/// Define the type for daily activities SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DailyActivities = { step: number; calorie: number; distance: number; duration?: number; status?: number; isIntensity?: number; climbHighAltitude?: number; isStand?: number; }`.
typedef OhosDailyActivities = Map<String, Object?>;

/// Define the type for daily activities aggregation structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type DailyActivitiesAggregation = { step: Omit<AggregateMetrics, 'max' | 'min' | 'avg' | 'last' | 'count'>; calorie: Omit<AggregateMetrics, 'max' | 'min' | 'avg' | 'last' | 'count'>; distance: Omit<AggregateMetrics, 'max' | 'min' | 'avg' | 'last' | 'count'>; climbHighAltitude: Omit<AggregateMetrics, 'max' | 'min' | 'avg' | 'last' | 'count'>; isIntensity: Omit<AggregateMetrics, 'max' | 'min' | 'avg' | 'last' | 'count'>; isStand: Omit<AggregateMetrics, 'max' | 'min' | 'avg' | 'last' | 'count'>; }`.
typedef OhosDailyActivitiesAggregation = Map<String, Object?>;

/// Define the type for heart rate aggregation structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type HeartRateAggregation = { bpm: Omit<AggregateMetrics, 'avg' | 'sum' | 'count'>; }`.
typedef OhosHeartRateAggregation = Map<String, Object?>;

/// Define the type for blood oxygen saturation aggregation structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BloodOxygenSaturationAggregation = { spo2: Omit<AggregateMetrics, 'sum' | 'count'>; }`.
typedef OhosBloodOxygenSaturationAggregation = Map<String, Object?>;

/// Define the type for stress aggregation structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type StressAggregation = { stressScore: Omit<AggregateMetrics, 'sum'>; }`.
typedef OhosStressAggregation = Map<String, Object?>;

/// Define the type for body temperature aggregation structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BodyTemperatureAggregation = { bodyTemperature: Omit<AggregateMetrics, 'sum' | 'last'>; }`.
typedef OhosBodyTemperatureAggregation = Map<String, Object?>;

/// Define the type for resting heart rate aggregation structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RestingHeartRateAggregation = { restBpm: Omit<AggregateMetrics, 'sum' | 'count' | 'max' | 'min' | 'avg'>; }`.
typedef OhosRestingHeartRateAggregation = Map<String, Object?>;

/// Define the type for skin temperature aggregation structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SkinTemperatureAggregation = { skinTemperature: Omit<AggregateMetrics, 'sum' | 'last'>; }`.
typedef OhosSkinTemperatureAggregation = Map<String, Object?>;

/// Define the type for heart rate SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type HeartRate = { bpm: number; }`.
typedef OhosHeartRate = Map<String, Object?>;

/// Define the type for heart rate variability SamplePoint structure.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type HeartRateVariability = { heartRateVariabilityRMSSD: number; }`.
typedef OhosHeartRateVariability = Map<String, Object?>;

/// Define the type for emotion SamplePoint structure.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Emotion = { emotionStatus: number; }`.
typedef OhosEmotion = Map<String, Object?>;

/// Define the type for blood oxygen saturation SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BloodOxygenSaturation = { spo2: number; }`.
typedef OhosBloodOxygenSaturation = Map<String, Object?>;

/// Define the type for stress SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Stress = { stressScore: number; }`.
typedef OhosStress = Map<String, Object?>;

/// Define the type for body temperature SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BodyTemperature = { bodyTemperature: number; }`.
typedef OhosBodyTemperature = Map<String, Object?>;

/// Define the type for user height SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Height = { height: number; }`.
typedef OhosHeight = Map<String, Object?>;

/// Define the type for weight SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Weight = { bodyWeight: number; bmi?: number; bodyFat?: number; bodyFatRate?: number; muscleMass?: number; basalMetabolism?: number; moisture?: number; moistureRate?: number; visceralFatLevel?: number; boneSalt?: number; proteinRate?: number; bodyScore?: number; bodyAge?: number; skeletalMuscleMass?: number; impedance?: number; }`.
typedef OhosWeight = Map<String, Object?>;

/// Define the type for restingHeartRate SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RestingHeartRate = { restBpm: number; }`.
typedef OhosRestingHeartRate = Map<String, Object?>;

/// Define the type for bloodPressure SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BloodPressure = { bloodPressureSystolic: number; bloodPressureDiastolic: number; sphygmus?: number; measurementAnomalyFlag?: number; beforeMeasureActivity?: number; }`.
typedef OhosBloodPressure = Map<String, Object?>;

/// Define the type for skinTemperature SamplePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SkinTemperature = { skinTemperature: number; }`.
typedef OhosSkinTemperature = Map<String, Object?>;

/// Define the type for steps exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type StepSummary = { totalSteps: number; }`.
typedef OhosStepSummary = Map<String, Object?>;

/// Define the type for distance exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DistanceSummary = { totalDistance: number; }`.
typedef OhosDistanceSummary = Map<String, Object?>;

/// Define the type for PoolSwimFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type PoolSwimFeature = { pullTimes: number; tripTimes: number; poolLength?: number; swimmingStroke?: number; }`.
typedef OhosPoolSwimFeature = Map<String, Object?>;

/// Define the type for RowingFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RowingFeature = { strokesNum: number; }`.
typedef OhosRowingFeature = Map<String, Object?>;

/// Define the type for RowerFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RowerFeature = RowingFeature`.
typedef OhosRowerFeature = Map<String, Object?>;

/// Define the type for openWaterFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type OpenWaterSwimFeature = { pullTimes: number; swimmingStroke?: number; }`.
typedef OhosOpenWaterSwimFeature = Map<String, Object?>;

/// Define the type for basketballFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BasketballFeature = { overallScore: number; burstScore?: number; jumpScore?: number; runScore?: number; breakthroughScore?: number; sportIntensityScore?: number; }`.
typedef OhosBasketballFeature = Map<String, Object?>;

/// Define the type for jumpSummary exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type JumpSummary = { jumpTimes: number; maxJumpHeight?: number; maxPassageDuration?: number; }`.
typedef OhosJumpSummary = Map<String, Object?>;

/// Define the type for DivingFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DivingFeature = { divingTime: number; divingCount: number; divingMode: number; maxUnderwaterTime?: number; underwaterTime?: number; noFlyTime?: number; waterType?: number; waterDensity?: number; maxAscentSpeed?: number; maxDescentSpeed?: number; }`.
typedef OhosDivingFeature = Map<String, Object?>;

/// Define the type for ScubaDivingFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type ScubaDivingFeature = { divingTime: number; divingCount: number; divingMode: number; maxUnderwaterTime?: number; underwaterTime?: number; noFlyTime?: number; cns?: number; otu?: number; waterType?: number; waterDensity?: number; maxAscentSpeed?: number; maxDescentSpeed?: number; }`.
typedef OhosScubaDivingFeature = Map<String, Object?>;

/// Define the type for breathHoldingTrainFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BreathHoldingTrainFeature = { breathTime: number; breathHoldingTime: number; breathHoldingTrainRhythm?: number; }`.
typedef OhosBreathHoldingTrainFeature = Map<String, Object?>;

/// Define the type for skiingFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SkiingFeature = { tripTimes: number; maxSlopePercent?: number; maxSlopeDegree?: number; totalTime?: number; totalDistance?: number; }`.
typedef OhosSkiingFeature = Map<String, Object?>;

/// Define the type for snowboardingFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SnowboardingFeature = SkiingFeature`.
typedef OhosSnowboardingFeature = Map<String, Object?>;

/// Define the type for golfPracticeFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type GolfPracticeFeature = { golfSwingCount: number; golfSwingSpeed?: number; golfMaxSwingSpeed?: number; golfSwingTempo?: number; golfDownSwingTime?: number; golfBackSwingTime?: number; }`.
typedef OhosGolfPracticeFeature = Map<String, Object?>;

/// Define the type for breathHoldingTestFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BreathHoldingTestFeature = { diaphragmTime: number; }`.
typedef OhosBreathHoldingTestFeature = Map<String, Object?>;

/// Define the type for golfCourseModelFeature exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type GolfCourseModelFeature = { golfSwingCount: number; courseId: number; branchId1?: number; branchId2?: number; holes: number; gir?: number; doubleEagle?: number; eagle?: number; birdie?: number; par?: number; bogey?: number; doubleBogey?: number; putts?: number; avgPutts?: number; par3?: number; par4?: number; par5?: number; fairwayHits?: number; fairwayLeft?: number; fairwayRight?: number; avgHandicap?: number; bestHandicap?: number; totalHandicap?: number; }`.
typedef OhosGolfCourseModelFeature = Map<String, Object?>;

/// Define the type for calorie exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type CalorieSummary = { totalCalories: number; }`.
typedef OhosCalorieSummary = Map<String, Object?>;

/// Define the type for quantity exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type QuantitySummary = { avg: number; max: number; min?: number; }`.
typedef OhosQuantitySummary = Map<String, Object?>;

/// Define the type for exercise heart rate summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type ExerciseHeartRateSummary = QuantitySummary`.
typedef OhosExerciseHeartRateSummary = Map<String, Object?>;

/// Define the type for divingDepthSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DivingDepthSummary = Omit<QuantitySummary, 'min'>`.
typedef OhosDivingDepthSummary = Object?;

/// Define the type for waterTemperatureSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type WaterTemperatureSummary = Omit<QuantitySummary, 'avg'>`.
typedef OhosWaterTemperatureSummary = Object?;

/// Define the type for speed summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SpeedSummary = QuantitySummary`.
typedef OhosSpeedSummary = Map<String, Object?>;

/// Define the type for swimStrokeRate summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SwimStrokeRateSummary = Omit<QuantitySummary, 'max' | 'min'>`.
typedef OhosSwimStrokeRateSummary = Object?;

/// Define the type for swolfSummary summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SwolfSummary = QuantitySummary`.
typedef OhosSwolfSummary = Map<String, Object?>;

/// Define the type for cadence summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type CadenceSummary = QuantitySummary`.
typedef OhosCadenceSummary = Map<String, Object?>;

/// Define the type for running form summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RunningFormSummary = { avgGroundContactTime: number; avgGroundImpactAcceleration?: number; avgSwingAngle?: number; avgEversionExcursion?: number; avgHangTime?: number; avgGroundHangTimeRate?: number; foreFootStrikePattern?: number; hindFootStrikePattern?: number; wholeFootStrikePattern?: number; avgImpactPeak?: number; avgVerticalImpactRate?: number; avgVerticalOscillation?: number; avgVerticalRatio?: number; avgGcTimeBalance?: number; }`.
typedef OhosRunningFormSummary = Map<String, Object?>;

/// Define the type for altitude summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AltitudeSummary = { max: number; min: number; avg?: number; totalAscent?: number; totalDescent?: number; }`.
typedef OhosAltitudeSummary = Map<String, Object?>;

/// Define the type for location summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type LocationSummary = { startLat?: number; endLat?: number; startLon?: number; endLon?: number; coordinate: string; }`.
typedef OhosLocationSummary = Map<String, Object?>;

/// Define the type for pedaling cadence summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type PedalingCadenceSummary = QuantitySummary`.
typedef OhosPedalingCadenceSummary = Map<String, Object?>;

/// Define the type for power summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type PowerSummary = QuantitySummary`.
typedef OhosPowerSummary = Map<String, Object?>;

/// Define the type for strokeRate summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type StrokeRateSummary = Omit<QuantitySummary, 'min'>`.
typedef OhosStrokeRateSummary = Object?;

/// Define the type for skip speed summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SkipSpeedSummary = QuantitySummary`.
typedef OhosSkipSpeedSummary = Map<String, Object?>;

/// Define the type for resistance exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type ResistanceSummary = { resLv1LowerLimit: number; resLv2LowerLimit: number; resLv3LowerLimit: number; resLv4LowerLimit: number; resLv5LowerLimit: number; resLv5UpperLimit: number; resLv1Duration: number; resLv2Duration: number; resLv3Duration: number; resLv4Duration: number; resLv5Duration: number; maxRes?: number; minRes?: number; }`.
typedef OhosResistanceSummary = Map<String, Object?>;

/// Define the type for running exercise feature structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RunningFeature = { avgPace: number; bestPace: number; paceMap?: healthStore.PaceValueType; partTimeMap?: healthStore.PaceValueType; }`.
typedef OhosRunningFeature = Map<String, Object?>;

/// Define the type for jumping rope exercise feature structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type JumpingRopeFeature = { skipNum: number; interruptions?: number; longestStreak?: number; doubleUnders?: number; tripleUnders?: number; }`.
typedef OhosJumpingRopeFeature = Map<String, Object?>;

/// Define the type for walking exercise summary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type WalkingSummary = { distance: DistanceSummary; calorie: CalorieSummary; speed: SpeedSummary; exerciseHeartRate?: ExerciseHeartRateSummary; step?: StepSummary; cadence?: CadenceSummary; altitude?: AltitudeSummary; location?: LocationSummary; }`.
typedef OhosWalkingSummary = Map<String, Object?>;

/// Define the type for running exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RunningSummary = { distance: DistanceSummary; calorie: CalorieSummary; speed: SpeedSummary; exerciseHeartRate?: ExerciseHeartRateSummary; step?: StepSummary; cadence?: CadenceSummary; altitude?: AltitudeSummary; location?: LocationSummary; runningForm?: RunningFormSummary; runningFeature?: RunningFeature; }`.
typedef OhosRunningSummary = Map<String, Object?>;

/// Define the type for cycling exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type CyclingSummary = { distance: DistanceSummary; calorie: CalorieSummary; speed: SpeedSummary; exerciseHeartRate?: ExerciseHeartRateSummary; resistance?: ResistanceSummary; pedalingCadence?: PedalingCadenceSummary; power?: PowerSummary; altitude?: AltitudeSummary; location?: LocationSummary; }`.
typedef OhosCyclingSummary = Map<String, Object?>;

/// Define the type for jumping rope exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type JumpingRopeSummary = { jumpingRopeFeature: JumpingRopeFeature; calorie: CalorieSummary; skipSpeed: SkipSpeedSummary; exerciseHeartRate?: ExerciseHeartRateSummary; }`.
typedef OhosJumpingRopeSummary = Map<String, Object?>;

/// Define the type for rower exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RowerSummary = { rowerFeature: RowerFeature; distance?: DistanceSummary; calorie: CalorieSummary; speed?: SpeedSummary; exerciseHeartRate?: ExerciseHeartRateSummary; resistance?: ResistanceSummary; power?: PowerSummary; strokeRate?: StrokeRateSummary; }`.
typedef OhosRowerSummary = Map<String, Object?>;

/// Define the type for rowing exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RowingSummary = { rowingFeature: RowingFeature; distance?: DistanceSummary; calorie: CalorieSummary; exerciseHeartRate?: ExerciseHeartRateSummary; strokeRate?: StrokeRateSummary; }`.
typedef OhosRowingSummary = Map<String, Object?>;

/// Define the type for poolSwim exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type PoolSwimSummary = { poolSwimFeature: PoolSwimFeature; distance: DistanceSummary; calorie: CalorieSummary; exerciseHeartRate?: ExerciseHeartRateSummary; speed?: SpeedSummary; swimStrokeRate?: SwimStrokeRateSummary; swolf?: SwolfSummary; }`.
typedef OhosPoolSwimSummary = Map<String, Object?>;

/// Define the type for openWaterSwim exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type OpenWaterSwimSummary = { openWaterSwimFeature: OpenWaterSwimFeature; distance: DistanceSummary; calorie: CalorieSummary; exerciseHeartRate?: ExerciseHeartRateSummary; swimStrokeRate?: SwimStrokeRateSummary; swolf?: SwolfSummary; }`.
typedef OhosOpenWaterSwimSummary = Map<String, Object?>;

/// Define the type for basketball exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BasketballSummary = { basketballFeature: BasketballFeature; calorie: CalorieSummary; exerciseHeartRate?: ExerciseHeartRateSummary; jump: JumpSummary; }`.
typedef OhosBasketballSummary = Map<String, Object?>;

/// Define the type for diving exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DivingSummary = { divingFeature: DivingFeature; location?: LocationSummary; divingDepth?: DivingDepthSummary; waterTemperature?: WaterTemperatureSummary; }`.
typedef OhosDivingSummary = Map<String, Object?>;

/// Define the type for scubaDiving exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type ScubaDivingSummary = { scubaDivingFeature: ScubaDivingFeature; location?: LocationSummary; divingDepth?: DivingDepthSummary; waterTemperature?: WaterTemperatureSummary; }`.
typedef OhosScubaDivingSummary = Map<String, Object?>;

/// Define the type for breathHoldingTrain exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BreathHoldingTrainSummary = { breathHoldingTrainFeature: BreathHoldingTrainFeature; exerciseHeartRate?: ExerciseHeartRateSummary; }`.
typedef OhosBreathHoldingTrainSummary = Map<String, Object?>;

/// Define the type for breathHoldingTest exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BreathHoldingTestSummary = { breathHoldingTestFeature: BreathHoldingTestFeature; exerciseHeartRate?: ExerciseHeartRateSummary; }`.
typedef OhosBreathHoldingTestSummary = Map<String, Object?>;

/// Define the type for mountainHike exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type MountainHikeSummary = { distance: DistanceSummary; exerciseHeartRate?: ExerciseHeartRateSummary; calorie: CalorieSummary; step?: StepSummary; altitude?: AltitudeSummary; }`.
typedef OhosMountainHikeSummary = Map<String, Object?>;

/// Define the type for sports exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SportsSummary = { exerciseHeartRate?: ExerciseHeartRateSummary; calorie: CalorieSummary; }`.
typedef OhosSportsSummary = Map<String, Object?>;

/// Define the type for biathlon exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BiathlonSummary = SportsSummary`.
typedef OhosBiathlonSummary = Map<String, Object?>;

/// Define the type for sled exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SledSummary = SportsSummary`.
typedef OhosSledSummary = Map<String, Object?>;

/// Define the type for skiing exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SkiingSummary = { distance: DistanceSummary; exerciseHeartRate?: ExerciseHeartRateSummary; calorie: CalorieSummary; skiingFeature: SkiingFeature; altitude?: AltitudeSummary; }`.
typedef OhosSkiingSummary = Map<String, Object?>;

/// Define the type for snowboarding exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SnowboardingSummary = { distance: DistanceSummary; exerciseHeartRate?: ExerciseHeartRateSummary; calorie: CalorieSummary; snowboardingFeature: SnowboardingFeature; altitude?: AltitudeSummary; }`.
typedef OhosSnowboardingSummary = Map<String, Object?>;

/// Define the type for elliptical exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type EllipticalSummary = { distance?: DistanceSummary; exerciseHeartRate?: ExerciseHeartRateSummary; calorie: CalorieSummary; speed?: SpeedSummary; step?: StepSummary; cadence?: CadenceSummary; resistance?: ResistanceSummary; pedalingCadence?: PedalingCadenceSummary; power?: PowerSummary; }`.
typedef OhosEllipticalSummary = Map<String, Object?>;

/// Define the type for golfPractice exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type GolfPracticeSummary = { golfPracticeFeature: GolfPracticeFeature; exerciseHeartRate?: ExerciseHeartRateSummary; calorie: CalorieSummary; }`.
typedef OhosGolfPracticeSummary = Map<String, Object?>;

/// Define the type for golfCourseModel exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type GolfCourseModelSummary = { golfCourseModelFeature: GolfCourseModelFeature; exerciseHeartRate?: ExerciseHeartRateSummary; calorie: CalorieSummary; distance?: DistanceSummary; step: StepSummary; cadence?: CadenceSummary; altitude?: AltitudeSummary; }`.
typedef OhosGolfCourseModelSummary = Map<String, Object?>;

/// Define the type for adventures exerciseSummary structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AdventuresSummary = { calorie: CalorieSummary; distance: DistanceSummary; step?: StepSummary; cadence?: CadenceSummary; altitude?: AltitudeSummary; }`.
typedef OhosAdventuresSummary = Map<String, Object?>;

/// Define the interface for exercise heart rate SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosExerciseHeartRate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExerciseHeartRate].
  const OhosExerciseHeartRate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExerciseHeartRate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExerciseHeartRate` record from its named fields for use in SDK calls.
  OhosExerciseHeartRate.options({required num bpm, required num startTime}) : this(OhosTarget.record({'bpm': bpm, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Exercise heart rate in beats per minute, value must be (0, 255).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `bpm: number`.
  Future<num> get bpm => $target.$get<num>('bpm');
  /// Writes [value] to [bpm].
  Future<void> setBpm(num value) => $target.$set('bpm', value);
}

/// Define the interface for speed SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSpeed._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpeed].
  const OhosSpeed(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSpeed.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Speed` record from its named fields for use in SDK calls.
  OhosSpeed.options({required num speed, required num startTime}) : this(OhosTarget.record({'speed': speed, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Speed measured in m/s, value must be &#91;0, ∞).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `speed: number`.
  Future<num> get speed => $target.$get<num>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num value) => $target.$set('speed', value);
}

/// Define the interface for swimStrokeRate SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSwimStrokeRate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwimStrokeRate].
  const OhosSwimStrokeRate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwimStrokeRate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwimStrokeRate` record from its named fields for use in SDK calls.
  OhosSwimStrokeRate.options({required num spm, required num startTime}) : this(OhosTarget.record({'spm': spm, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Stroke rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `spm: number`.
  Future<num> get spm => $target.$get<num>('spm');
  /// Writes [value] to [spm].
  Future<void> setSpm(num value) => $target.$set('spm', value);
}

/// Define the interface for swolf SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSwolf._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwolf].
  const OhosSwolf(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwolf.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Swolf` record from its named fields for use in SDK calls.
  OhosSwolf.options({required num swolf, required num startTime}) : this(OhosTarget.record({'swolf': swolf, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// SWOLF.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `swolf: number`.
  Future<num> get swolf => $target.$get<num>('swolf');
  /// Writes [value] to [swolf].
  Future<void> setSwolf(num value) => $target.$set('swolf', value);
}

/// Define the interface for jump SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosJump._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJump].
  const OhosJump(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosJump.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Jump` record from its named fields for use in SDK calls.
  OhosJump.options({required num jumpHeight, required num passageDuration, required num startTime}) : this(OhosTarget.record({'jumpHeight': jumpHeight, 'passageDuration': passageDuration, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Jump height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `jumpHeight: number`.
  Future<num> get jumpHeight => $target.$get<num>('jumpHeight');
  /// Writes [value] to [jumpHeight].
  Future<void> setJumpHeight(num value) => $target.$set('jumpHeight', value);
  /// Hang time.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `passageDuration: number`.
  Future<num> get passageDuration => $target.$get<num>('passageDuration');
  /// Writes [value] to [passageDuration].
  Future<void> setPassageDuration(num value) => $target.$set('passageDuration', value);
}

/// Define the interface for divingDepth SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosDivingDepth._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDivingDepth].
  const OhosDivingDepth(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDivingDepth.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DivingDepth` record from its named fields for use in SDK calls.
  OhosDivingDepth.options({required num depth, required num startTime}) : this(OhosTarget.record({'depth': depth, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Depth.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `depth: number`.
  Future<num> get depth => $target.$get<num>('depth');
  /// Writes [value] to [depth].
  Future<void> setDepth(num value) => $target.$set('depth', value);
}

/// Define the interface for waterTemperature SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosWaterTemperature._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterTemperature].
  const OhosWaterTemperature(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWaterTemperature.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WaterTemperature` record from its named fields for use in SDK calls.
  OhosWaterTemperature.options({required num temperature, required num startTime}) : this(OhosTarget.record({'temperature': temperature, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Temperature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `temperature: number`.
  Future<num> get temperature => $target.$get<num>('temperature');
  /// Writes [value] to [temperature].
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
}

/// Define the interface for markPoint SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosMarkPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarkPoint].
  const OhosMarkPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarkPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MarkPoint` record from its named fields for use in SDK calls.
  OhosMarkPoint.options({required num sn, required num type$, required num longitude, required num latitude, num? color, required num mode, required num startTime}) : this(OhosTarget.record({'sn': sn, 'type': type$, 'longitude': longitude, 'latitude': latitude, if (color != null) 'color': color, 'mode': mode, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Serial Number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `sn: number`.
  Future<num> get sn => $target.$get<num>('sn');
  /// Writes [value] to [sn].
  Future<void> setSn(num value) => $target.$set('sn', value);
  /// Marker Point Type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `type: number`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// longitude.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// latitude.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `color?: number`.
  Future<num?> get color => $target.$getOptional<num?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(num? value) => $target.$set('color', value);
  /// Marking method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `mode: number`.
  Future<num> get mode => $target.$get<num>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num value) => $target.$set('mode', value);
}

/// Define the interface for cadence SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosCadence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCadence].
  const OhosCadence(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCadence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Cadence` record from its named fields for use in SDK calls.
  OhosCadence.options({required num cadence, required num startTime}) : this(OhosTarget.record({'cadence': cadence, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Number of steps per minute, value must be &#91;0, ∞).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `cadence: number`.
  Future<num> get cadence => $target.$get<num>('cadence');
  /// Writes [value] to [cadence].
  Future<void> setCadence(num value) => $target.$set('cadence', value);
}

/// Define the interface for running form SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosRunningForm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunningForm].
  const OhosRunningForm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRunningForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RunningForm` record from its named fields for use in SDK calls.
  OhosRunningForm.options({required num groundContactTime, num? groundImpactAcceleration, num? swingAngle, num? eversionExcursion, num? hangTime, num? groundHangTimeRate, num? foreFootStrikePattern, num? hindFootStrikePattern, num? wholeFootStrikePattern, num? impactPeak, num? verticalOscillation, num? verticalRatio, num? gcTimeBalance, required num startTime}) : this(OhosTarget.record({'groundContactTime': groundContactTime, if (groundImpactAcceleration != null) 'groundImpactAcceleration': groundImpactAcceleration, if (swingAngle != null) 'swingAngle': swingAngle, if (eversionExcursion != null) 'eversionExcursion': eversionExcursion, if (hangTime != null) 'hangTime': hangTime, if (groundHangTimeRate != null) 'groundHangTimeRate': groundHangTimeRate, if (foreFootStrikePattern != null) 'foreFootStrikePattern': foreFootStrikePattern, if (hindFootStrikePattern != null) 'hindFootStrikePattern': hindFootStrikePattern, if (wholeFootStrikePattern != null) 'wholeFootStrikePattern': wholeFootStrikePattern, if (impactPeak != null) 'impactPeak': impactPeak, if (verticalOscillation != null) 'verticalOscillation': verticalOscillation, if (verticalRatio != null) 'verticalRatio': verticalRatio, if (gcTimeBalance != null) 'gcTimeBalance': gcTimeBalance, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Ground contact time in milliseconds, value must be &#91;0, 5000&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `groundContactTime: number`.
  Future<num> get groundContactTime => $target.$get<num>('groundContactTime');
  /// Writes [value] to [groundContactTime].
  Future<void> setGroundContactTime(num value) => $target.$set('groundContactTime', value);
  /// Ground impact acceleration measured in G-forces, value must be &#91;0, 50&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `groundImpactAcceleration?: number`.
  Future<num?> get groundImpactAcceleration => $target.$getOptional<num?>('groundImpactAcceleration');
  /// Writes [value] to [groundImpactAcceleration].
  Future<void> setGroundImpactAcceleration(num? value) => $target.$set('groundImpactAcceleration', value);
  /// Swing angle measured in degrees, value must be &#91;0, 360&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `swingAngle?: number`.
  Future<num?> get swingAngle => $target.$getOptional<num?>('swingAngle');
  /// Writes [value] to [swingAngle].
  Future<void> setSwingAngle(num? value) => $target.$set('swingAngle', value);
  /// Eversion excursion measured in degrees, value must be &#91;-100, 100&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `eversionExcursion?: number`.
  Future<num?> get eversionExcursion => $target.$getOptional<num?>('eversionExcursion');
  /// Writes [value] to [eversionExcursion].
  Future<void> setEversionExcursion(num? value) => $target.$set('eversionExcursion', value);
  /// Hang time measured in milliseconds, value must be &#91;0, 500&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `hangTime?: number`.
  Future<num?> get hangTime => $target.$getOptional<num?>('hangTime');
  /// Writes [value] to [hangTime].
  Future<void> setHangTime(num? value) => $target.$set('hangTime', value);
  /// The rate of ground contact time to hang time, value must be &#91;0, 500&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `groundHangTimeRate?: number`.
  Future<num?> get groundHangTimeRate => $target.$getOptional<num?>('groundHangTimeRate');
  /// Writes [value] to [groundHangTimeRate].
  Future<void> setGroundHangTimeRate(num? value) => $target.$set('groundHangTimeRate', value);
  /// Forefoot strike pattern measured as a percentage, value must be &#91;0, 100&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `foreFootStrikePattern?: number`.
  Future<num?> get foreFootStrikePattern => $target.$getOptional<num?>('foreFootStrikePattern');
  /// Writes [value] to [foreFootStrikePattern].
  Future<void> setForeFootStrikePattern(num? value) => $target.$set('foreFootStrikePattern', value);
  /// Hindfoot strike pattern measured as a percentage, value must be &#91;0, 100&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `hindFootStrikePattern?: number`.
  Future<num?> get hindFootStrikePattern => $target.$getOptional<num?>('hindFootStrikePattern');
  /// Writes [value] to [hindFootStrikePattern].
  Future<void> setHindFootStrikePattern(num? value) => $target.$set('hindFootStrikePattern', value);
  /// Whole foot strike pattern measured as a percentage, value must be &#91;0, 100&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `wholeFootStrikePattern?: number`.
  Future<num?> get wholeFootStrikePattern => $target.$getOptional<num?>('wholeFootStrikePattern');
  /// Writes [value] to [wholeFootStrikePattern].
  Future<void> setWholeFootStrikePattern(num? value) => $target.$set('wholeFootStrikePattern', value);
  /// Impact peak measured in BW(multiples of body weight), value must be &#91;0, 10&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `impactPeak?: number`.
  Future<num?> get impactPeak => $target.$getOptional<num?>('impactPeak');
  /// Writes [value] to [impactPeak].
  Future<void> setImpactPeak(num? value) => $target.$set('impactPeak', value);
  /// Vertical oscillation measured in centimetres, value must be &#91;0,25.6&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `verticalOscillation?: number`.
  Future<num?> get verticalOscillation => $target.$getOptional<num?>('verticalOscillation');
  /// Writes [value] to [verticalOscillation].
  Future<void> setVerticalOscillation(num? value) => $target.$set('verticalOscillation', value);
  /// Vertical ratio measured as a percentage, value must be &#91;0, 100&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `verticalRatio?: number`.
  Future<num?> get verticalRatio => $target.$getOptional<num?>('verticalRatio');
  /// Writes [value] to [verticalRatio].
  Future<void> setVerticalRatio(num? value) => $target.$set('verticalRatio', value);
  /// Ground contact time balance measured as a percentage, value must be &#91;0, 100&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `gcTimeBalance?: number`.
  Future<num?> get gcTimeBalance => $target.$getOptional<num?>('gcTimeBalance');
  /// Writes [value] to [gcTimeBalance].
  Future<void> setGcTimeBalance(num? value) => $target.$set('gcTimeBalance', value);
}

/// Define the interface for altitude SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosAltitude._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAltitude].
  const OhosAltitude(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAltitude.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Altitude` record from its named fields for use in SDK calls.
  OhosAltitude.options({required num altitude, required num startTime}) : this(OhosTarget.record({'altitude': altitude, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Altitude measured in meters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `altitude: number`.
  Future<num> get altitude => $target.$get<num>('altitude');
  /// Writes [value] to [altitude].
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
}

/// Define the interface for location SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosLocation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocation].
  const OhosLocation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Location` record from its named fields for use in SDK calls.
  OhosLocation.options({required num latitude, required num longitude, required num startTime}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Latitude of the location, value must be &#91;-90, 90&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// Longitude of the location, value must be &#91;-180, 180&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
}

/// Define the interface for pedaling cadence SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosPedalingCadence._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPedalingCadence].
  const OhosPedalingCadence(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPedalingCadence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PedalingCadence` record from its named fields for use in SDK calls.
  OhosPedalingCadence.options({required num rpm, required num startTime}) : this(OhosTarget.record({'rpm': rpm, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Number of pedal revolutions per minute, value must be &#91;0, ∞).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `rpm: number`.
  Future<num> get rpm => $target.$get<num>('rpm');
  /// Writes [value] to [rpm].
  Future<void> setRpm(num value) => $target.$set('rpm', value);
}

/// Define the interface for power SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosPower._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPower].
  const OhosPower(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPower.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Power` record from its named fields for use in SDK calls.
  OhosPower.options({required num power, required num startTime}) : this(OhosTarget.record({'power': power, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Power measured in watts, value must be &#91;0, ∞).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `power: number`.
  Future<num> get power => $target.$get<num>('power');
  /// Writes [value] to [power].
  Future<void> setPower(num value) => $target.$set('power', value);
}

/// Define the interface for skip speed SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSkipSpeed._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkipSpeed].
  const OhosSkipSpeed(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSkipSpeed.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SkipSpeed` record from its named fields for use in SDK calls.
  OhosSkipSpeed.options({required num skipSpeed, required num startTime}) : this(OhosTarget.record({'skipSpeed': skipSpeed, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Skip speed measured in revolutions/min, value must be &#91;0, ∞).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `skipSpeed: number`.
  Future<num> get skipSpeed => $target.$get<num>('skipSpeed');
  /// Writes [value] to [skipSpeed].
  Future<void> setSkipSpeed(num value) => $target.$set('skipSpeed', value);
}

/// Define the interface for resistance SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosResistance._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResistance].
  const OhosResistance(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosResistance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Resistance` record from its named fields for use in SDK calls.
  OhosResistance.options({required num resLevel, required num startTime}) : this(OhosTarget.record({'resLevel': resLevel, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Resistance level, value must be &#91;1, 100&#93;.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `resLevel: number`.
  Future<num> get resLevel => $target.$get<num>('resLevel');
  /// Writes [value] to [resLevel].
  Future<void> setResLevel(num value) => $target.$set('resLevel', value);
}

/// Define the interface for strokeRate SequencePoint structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosStrokeRate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStrokeRate].
  const OhosStrokeRate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStrokeRate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StrokeRate` record from its named fields for use in SDK calls.
  OhosStrokeRate.options({required num spm, required num startTime}) : this(OhosTarget.record({'spm': spm, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Stroke rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `spm: number`.
  Future<num> get spm => $target.$get<num>('spm');
  /// Writes [value] to [spm].
  Future<void> setSpm(num value) => $target.$set('spm', value);
}

/// Defines the type for walking exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type WalkingDetail = { exerciseHeartRate?: ExerciseHeartRate[]; speed?: Speed[]; cadence?: Cadence[]; altitude?: Altitude[]; location?: Location[]; }`.
typedef OhosWalkingDetail = Map<String, Object?>;

/// Defines the type for running exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RunningDetail = { exerciseHeartRate?: ExerciseHeartRate[]; speed?: Speed[]; cadence?: Cadence[]; runningForm?: RunningForm[]; location?: Location[]; altitude?: Altitude[]; }`.
typedef OhosRunningDetail = Map<String, Object?>;

/// Defines the type for cycling exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type CyclingDetail = { exerciseHeartRate?: ExerciseHeartRate[]; speed?: Speed[]; altitude?: Altitude[]; location?: Location[]; pedalingCadence?: PedalingCadence[]; power?: Power[]; resistance?: Resistance[]; }`.
typedef OhosCyclingDetail = Map<String, Object?>;

/// Defines the type for jumping rope exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type JumpingRopeDetail = { exerciseHeartRate?: ExerciseHeartRate[]; skipSpeed?: SkipSpeed[]; }`.
typedef OhosJumpingRopeDetail = Map<String, Object?>;

/// Defines the type for rower exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RowerDetail = { exerciseHeartRate?: ExerciseHeartRate[]; speed?: Speed[]; power?: Power[]; resistance?: Resistance[]; strokeRate?: StrokeRate[]; }`.
typedef OhosRowerDetail = Map<String, Object?>;

/// Defines the type for rowing exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RowingDetail = { exerciseHeartRate?: ExerciseHeartRate[]; strokeRate?: StrokeRate[]; }`.
typedef OhosRowingDetail = Map<String, Object?>;

/// Defines the type for poolSwim exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type PoolSwimDetail = { exerciseHeartRate?: ExerciseHeartRate[]; speed?: Speed[]; swimStrokeRate?: SwimStrokeRate[]; swolf?: Swolf[]; }`.
typedef OhosPoolSwimDetail = Map<String, Object?>;

/// Defines the type for openWaterSwim exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type OpenWaterSwimDetail = { exerciseHeartRate?: ExerciseHeartRate[]; location?: Location[]; speed?: Speed[]; swimStrokeRate?: SwimStrokeRate[]; swolf?: Swolf[]; }`.
typedef OhosOpenWaterSwimDetail = Map<String, Object?>;

/// Defines the type for basketball exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BasketballDetail = { exerciseHeartRate?: ExerciseHeartRate[]; jump?: Jump[]; speed?: Speed[]; }`.
typedef OhosBasketballDetail = Map<String, Object?>;

/// Defines the type for diving exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DivingDetail = { divingDepth?: DivingDepth[]; waterTemperature?: WaterTemperature[]; }`.
typedef OhosDivingDetail = Map<String, Object?>;

/// Defines the type for scubaDiving exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type ScubaDivingDetail = { divingDepth?: DivingDepth[]; waterTemperature?: WaterTemperature[]; }`.
typedef OhosScubaDivingDetail = Map<String, Object?>;

/// Defines the type for sports exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SportsDetail = { exerciseHeartRate?: ExerciseHeartRate[]; }`.
typedef OhosSportsDetail = Map<String, Object?>;

/// Defines the type for breathHoldingTrain exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BreathHoldingTrainDetail = SportsDetail`.
typedef OhosBreathHoldingTrainDetail = Map<String, Object?>;

/// Defines the type for breathHoldingTest exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BreathHoldingTestDetail = SportsDetail`.
typedef OhosBreathHoldingTestDetail = Map<String, Object?>;

/// Defines the type for golfPractice exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type GolfPracticeDetail = SportsDetail`.
typedef OhosGolfPracticeDetail = Map<String, Object?>;

/// Defines the type for mountainHike exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type MountainHikeDetail = { exerciseHeartRate?: ExerciseHeartRate[]; speed?: Speed[]; location?: Location[]; altitude?: Altitude[]; }`.
typedef OhosMountainHikeDetail = Map<String, Object?>;

/// Defines the type for biathlon exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BiathlonDetail = { exerciseHeartRate?: ExerciseHeartRate[]; speed?: Speed[]; }`.
typedef OhosBiathlonDetail = Map<String, Object?>;

/// Defines the type for skiing exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SkiingDetail = MountainHikeDetail`.
typedef OhosSkiingDetail = Map<String, Object?>;

/// Defines the type for snowboarding exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SnowboardingDetail = MountainHikeDetail`.
typedef OhosSnowboardingDetail = Map<String, Object?>;

/// Defines the type for sled exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SledDetail = { exerciseHeartRate?: ExerciseHeartRate[]; speed?: Speed[]; }`.
typedef OhosSledDetail = Map<String, Object?>;

/// Defines the type for elliptical exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type EllipticalDetail = { exerciseHeartRate?: ExerciseHeartRate[]; speed?: Speed[]; pedalingCadence?: PedalingCadence[]; power?: Power[]; cadence?: Cadence[]; }`.
typedef OhosEllipticalDetail = Map<String, Object?>;

/// Defines the type for golfCourseModel exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type GolfCourseModelDetail = { exerciseHeartRate?: ExerciseHeartRate[]; altitude?: Altitude[]; }`.
typedef OhosGolfCourseModelDetail = Map<String, Object?>;

/// Defines the type for adventures exerciseSequence detail structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AdventuresDetail = { markPoint?: MarkPoint[]; altitude?: Altitude[]; }`.
typedef OhosAdventuresDetail = Map<String, Object?>;

/// Define the type for sleep record structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Sleep = { fallAsleepTime: number; wakeupTime: number; duration: number; bedTime?: number; risingTime?: number; prepareSleepTime?: number; shallowDuration?: number; deepDuration?: number; dreamDuration?: number; wakeDuration?: number; wakeCount?: number; onBedDuration?: number; recordDuration?: number; sleepEfficiency?: number; sleepScore?: number; deepSleepContinuity?: number; respiratoryQualityScore?: number; turnOverCount?: number; sleepEndReason?: number; sleepSymptoms?: string; sleepType?: number; }`.
typedef OhosSleep = Map<String, Object?>;

/// Define the type for nap record structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SleepNap = { noonDuration: number; noonRecordDuration?: number; }`.
typedef OhosSleepNap = Map<String, Object?>;

/// Define the interface for sleep segment data structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSleepSegment._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSleepSegment].
  const OhosSleepSegment(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSleepSegment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SleepSegment` record from its named fields for use in SDK calls.
  OhosSleepSegment.options({required num sleepStatus, required num endTime, required num startTime}) : this(OhosTarget.record({'sleepStatus': sleepStatus, 'endTime': endTime, 'startTime': startTime}));
  /// Accesses the members inherited from [OhosSequencePoint] on this value.
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  /// Sleep status.
  /// The possible values are as follows:
  /// 0: unknown
  /// 1: deepSleep
  /// 2: shallowSleep
  /// 3: dreamSleep
  /// 4: wake
  /// 5: noonSleep
  /// 6: onBed
  /// 7：sleep(manual recording)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `sleepStatus: number`.
  Future<num> get sleepStatus => $target.$get<num>('sleepStatus');
  /// Writes [value] to [sleepStatus].
  Future<void> setSleepStatus(num value) => $target.$set('sleepStatus', value);
  /// End time of sleep segment in milliseconds since epoch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `endTime: number`.
  Future<num> get endTime => $target.$get<num>('endTime');
  /// Writes [value] to [endTime].
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
}

/// Define the type for sleep detail data structure.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SleepDetail = { sleepSegment?: SleepSegment[]; }`.
typedef OhosSleepDetail = Map<String, Object?>;

/// Define data models used in the health store.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosHealthModels._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHealthModels].
  const OhosHealthModels(OhosTarget $target) : this._($target);

}

/// Define the type for daily activities SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DailyActivities = healthStore.SamplePoint<healthFields.DailyActivities>`.
typedef OhosDailyActivities2 = OhosSamplePoint;

/// Define the type for heart rate SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type HeartRate = healthStore.SamplePoint<healthFields.HeartRate>`.
typedef OhosHeartRate2 = OhosSamplePoint;

/// Define the type for heart rate variability SamplePoint.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type HeartRateVariability = healthStore.SamplePoint<healthFields.HeartRateVariability>`.
typedef OhosHeartRateVariability2 = OhosSamplePoint;

/// Define the type for blood oxygen saturation SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BloodOxygenSaturation = healthStore.SamplePoint<healthFields.BloodOxygenSaturation>`.
typedef OhosBloodOxygenSaturation2 = OhosSamplePoint;

/// Define the type for stress SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Stress = healthStore.SamplePoint<healthFields.Stress>`.
typedef OhosStress2 = OhosSamplePoint;

/// Define the type for body temperature SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BodyTemperature = healthStore.SamplePoint<healthFields.BodyTemperature>`.
typedef OhosBodyTemperature2 = OhosSamplePoint;

/// Define the type for user height SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Height = healthStore.SamplePoint<healthFields.Height>`.
typedef OhosHeight2 = OhosSamplePoint;

/// Define the type for weight SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Weight = healthStore.SamplePoint<healthFields.Weight>`.
typedef OhosWeight2 = OhosSamplePoint;

/// Define the type for restingHeartRate SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RestingHeartRate = healthStore.SamplePoint<healthFields.RestingHeartRate>`.
typedef OhosRestingHeartRate2 = OhosSamplePoint;

/// Define the type for BloodPressure SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BloodPressure = healthStore.SamplePoint<healthFields.BloodPressure>`.
typedef OhosBloodPressure2 = OhosSamplePoint;

/// Define the type for SkinTemperature SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SkinTemperature = healthStore.SamplePoint<healthFields.SkinTemperature>`.
typedef OhosSkinTemperature2 = OhosSamplePoint;

/// Define the type for Emotion SamplePoint.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Emotion = healthStore.SamplePoint<healthFields.Emotion>`.
typedef OhosEmotion2 = OhosSamplePoint;

/// Define the type for aggregate result of daily activities.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type DailyActivitiesAggregateResult = healthStore.AggregateResult<healthFields.DailyActivitiesAggregation>`.
typedef OhosDailyActivitiesAggregateResult = OhosAggregateResult;

/// Define the type for aggregate request of daily activities.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type DailyActivitiesAggregateRequest = healthStore.AggregateRequest<healthFields.DailyActivitiesAggregation>`.
typedef OhosDailyActivitiesAggregateRequest = OhosAggregateRequest;

/// Define the type for aggregate result of heart rate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type HeartRateAggregateResult = healthStore.AggregateResult<healthFields.HeartRateAggregation>`.
typedef OhosHeartRateAggregateResult = OhosAggregateResult;

/// Define the type for aggregate request of heart rate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type HeartRateAggregateRequest = healthStore.AggregateRequest<healthFields.HeartRateAggregation>`.
typedef OhosHeartRateAggregateRequest = OhosAggregateRequest;

/// Define the type for aggregate result of blood oxygen saturation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BloodOxygenSaturationAggregateResult = healthStore.AggregateResult<healthFields.BloodOxygenSaturationAggregation>`.
typedef OhosBloodOxygenSaturationAggregateResult = OhosAggregateResult;

/// Define the type for aggregate request of blood oxygen saturation.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BloodOxygenSaturationAggregateRequest = healthStore.AggregateRequest<healthFields.BloodOxygenSaturationAggregation>`.
typedef OhosBloodOxygenSaturationAggregateRequest = OhosAggregateRequest;

/// Define the type for aggregate result of stress.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type StressAggregateResult = healthStore.AggregateResult<healthFields.StressAggregation>`.
typedef OhosStressAggregateResult = OhosAggregateResult;

/// Define the type for aggregate request of stress.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type StressAggregateRequest = healthStore.AggregateRequest<healthFields.StressAggregation>`.
typedef OhosStressAggregateRequest = OhosAggregateRequest;

/// Define the type for aggregate result of body temperature.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BodyTemperatureAggregateResult = healthStore.AggregateResult<healthFields.BodyTemperatureAggregation>`.
typedef OhosBodyTemperatureAggregateResult = OhosAggregateResult;

/// Define the type for aggregate request of body temperature.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BodyTemperatureAggregateRequest = healthStore.AggregateRequest<healthFields.BodyTemperatureAggregation>`.
typedef OhosBodyTemperatureAggregateRequest = OhosAggregateRequest;

/// Define the type for aggregate result of resting heart rate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RestingHeartRateAggregateResult = healthStore.AggregateResult<healthFields.RestingHeartRateAggregation>`.
typedef OhosRestingHeartRateAggregateResult = OhosAggregateResult;

/// Define the type for aggregate request of resting heart rate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type RestingHeartRateAggregateRequest = healthStore.AggregateRequest<healthFields.RestingHeartRateAggregation>`.
typedef OhosRestingHeartRateAggregateRequest = OhosAggregateRequest;

/// Define the type for aggregate result of skin temperature.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SkinTemperatureAggregateResult = healthStore.AggregateResult<healthFields.SkinTemperatureAggregation>`.
typedef OhosSkinTemperatureAggregateResult = OhosAggregateResult;

/// Define the type for aggregate request of skin temperature.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SkinTemperatureAggregateRequest = healthStore.AggregateRequest<healthFields.SkinTemperatureAggregation>`.
typedef OhosSkinTemperatureAggregateRequest = OhosAggregateRequest;

/// Define the type for walking ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Walking = healthStore.ExerciseSequence<healthFields.WalkingSummary, healthFields.WalkingDetail>`.
typedef OhosWalking = OhosExerciseSequence;

/// Define the type for indoor walking ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type IndoorWalking = Walking`.
typedef OhosIndoorWalking = OhosExerciseSequence;

/// Define the type for hiking ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Hiking = Walking`.
typedef OhosHiking = OhosExerciseSequence;

/// Define the type for running ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Running = healthStore.ExerciseSequence<healthFields.RunningSummary, healthFields.RunningDetail>`.
typedef OhosRunning = OhosExerciseSequence;

/// Define the type for indoor running ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type IndoorRunning = Running`.
typedef OhosIndoorRunning = OhosExerciseSequence;

/// Define the type for trail running ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type TrailRunning = Running`.
typedef OhosTrailRunning = OhosExerciseSequence;

/// Define the type for cycling ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Cycling = healthStore.ExerciseSequence<healthFields.CyclingSummary, healthFields.CyclingDetail>`.
typedef OhosCycling = OhosExerciseSequence;

/// Define the type for indoor cycling ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type IndoorCycling = Cycling`.
typedef OhosIndoorCycling = OhosExerciseSequence;

/// Define the type for spinning ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Spinning = Cycling`.
typedef OhosSpinning = OhosExerciseSequence;

/// Define the type for bmx ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Bmx = Cycling`.
typedef OhosBmx = OhosExerciseSequence;

/// Define the type for jumping rope ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type JumpingRope = healthStore.ExerciseSequence<healthFields.JumpingRopeSummary, healthFields.JumpingRopeDetail>`.
typedef OhosJumpingRope = OhosExerciseSequence;

/// Define the type for rower ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Rower = healthStore.ExerciseSequence<healthFields.RowerSummary, healthFields.RowerDetail>`.
typedef OhosRower = OhosExerciseSequence;

/// Define the type for rowing ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Rowing = healthStore.ExerciseSequence<healthFields.RowingSummary, healthFields.RowingDetail>`.
typedef OhosRowing = OhosExerciseSequence;

/// Define the type for poolSwim ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type PoolSwim = healthStore.ExerciseSequence<healthFields.PoolSwimSummary, healthFields.PoolSwimDetail>`.
typedef OhosPoolSwim = OhosExerciseSequence;

/// Define the type for openWaterSwim ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type OpenWaterSwim = healthStore.ExerciseSequence<healthFields.OpenWaterSwimSummary, healthFields.OpenWaterSwimDetail>`.
typedef OhosOpenWaterSwim = OhosExerciseSequence;

/// Define the type for basketball ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Basketball = healthStore.ExerciseSequence<healthFields.BasketballSummary, healthFields.BasketballDetail>`.
typedef OhosBasketball = OhosExerciseSequence;

/// Define the type for diving ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Diving = healthStore.ExerciseSequence<healthFields.DivingSummary, healthFields.DivingDetail>`.
typedef OhosDiving = OhosExerciseSequence;

/// Define the type for scubaDiving ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type ScubaDiving = healthStore.ExerciseSequence<healthFields.ScubaDivingSummary, healthFields.ScubaDivingDetail>`.
typedef OhosScubaDiving = OhosExerciseSequence;

/// Define the type for breathHoldingTrain ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BreathHoldingTrain = healthStore.ExerciseSequence<healthFields.BreathHoldingTrainSummary, healthFields.BreathHoldingTrainDetail>`.
typedef OhosBreathHoldingTrain = OhosExerciseSequence;

/// Define the type for breathHoldingTest ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type BreathHoldingTest = healthStore.ExerciseSequence<healthFields.BreathHoldingTestSummary, healthFields.BreathHoldingTestDetail>`.
typedef OhosBreathHoldingTest = OhosExerciseSequence;

/// Define the type for mountainHike ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type MountainHike = healthStore.ExerciseSequence<healthFields.MountainHikeSummary, healthFields.MountainHikeDetail>`.
typedef OhosMountainHike = OhosExerciseSequence;

/// Define the type for biathlon ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Biathlon = healthStore.ExerciseSequence<healthFields.BiathlonSummary, healthFields.BiathlonDetail>`.
typedef OhosBiathlon = OhosExerciseSequence;

/// Define the type for poolSwim ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Skiing = healthStore.ExerciseSequence<healthFields.SkiingSummary, healthFields.SkiingDetail>`.
typedef OhosSkiing = OhosExerciseSequence;

/// Define the type for snowboarding ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Snowboarding = healthStore.ExerciseSequence<healthFields.SnowboardingSummary, healthFields.SnowboardingDetail>`.
typedef OhosSnowboarding = OhosExerciseSequence;

/// Define the type for sled ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Sled = healthStore.ExerciseSequence<healthFields.SledSummary, healthFields.SledDetail>`.
typedef OhosSled = OhosExerciseSequence;

/// Define the type for elliptical ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Elliptical = healthStore.ExerciseSequence<healthFields.EllipticalSummary, healthFields.EllipticalDetail>`.
typedef OhosElliptical = OhosExerciseSequence;

/// Define the type for golfPractice ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type GolfPractice = healthStore.ExerciseSequence<healthFields.GolfPracticeSummary, healthFields.GolfPracticeDetail>`.
typedef OhosGolfPractice = OhosExerciseSequence;

/// Define the type for adventures ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Adventures = healthStore.ExerciseSequence<healthFields.AdventuresSummary, healthFields.AdventuresDetail>`.
typedef OhosAdventures = OhosExerciseSequence;

/// Define the type for golfCourseModel ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type GolfCourseModel = healthStore.ExerciseSequence<healthFields.GolfCourseModelSummary, healthFields.GolfCourseModelDetail>`.
typedef OhosGolfCourseModel = OhosExerciseSequence;

/// Define the type for sports ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Sports = healthStore.ExerciseSequence<healthFields.SportsSummary, healthFields.SportsDetail>`.
typedef OhosSports = OhosExerciseSequence;

/// Define the type for sleep record HealthSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SleepRecord = healthStore.HealthSequence<healthFields.Sleep, healthFields.SleepDetail>`.
typedef OhosSleepRecord = OhosHealthSequence;

/// Define the type for nap record HealthSequence, and this is another type of sleep record.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SleepNapRecord = healthStore.HealthSequence<healthFields.SleepNap, healthFields.SleepDetail>`.
typedef OhosSleepNapRecord = OhosHealthSequence;

/// Namespace for SamplePoint related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosSamplePointHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSamplePointHelper].
  const OhosSamplePointHelper(OhosTarget $target) : this._($target);
  /// Namespace for daily activities related functionality.
  ///
  /// Accesses the SDK members of [OhosDailyActivities3].
  OhosDailyActivities3 get dailyActivities => OhosDailyActivities3($target.$child('dailyActivities'));
  /// Namespace for heart rate related functionality.
  ///
  /// Accesses the SDK members of [OhosHeartRate3].
  OhosHeartRate3 get heartRate => OhosHeartRate3($target.$child('heartRate'));
  /// Namespace for heart rate variability related functionality.
  ///
  /// Accesses the SDK members of [OhosHeartRateVariability3].
  OhosHeartRateVariability3 get heartRateVariability => OhosHeartRateVariability3($target.$child('heartRateVariability'));
  /// Namespace for blood oxygen saturation related functionality.
  ///
  /// Accesses the SDK members of [OhosBloodOxygenSaturation3].
  OhosBloodOxygenSaturation3 get bloodOxygenSaturation => OhosBloodOxygenSaturation3($target.$child('bloodOxygenSaturation'));
  /// Namespace for stress related functionality.
  ///
  /// Accesses the SDK members of [OhosStress3].
  OhosStress3 get stress => OhosStress3($target.$child('stress'));
  /// Namespace for body temperature related functionality.
  ///
  /// Accesses the SDK members of [OhosBodyTemperature3].
  OhosBodyTemperature3 get bodyTemperature => OhosBodyTemperature3($target.$child('bodyTemperature'));
  /// Namespace for user height related functionality.
  ///
  /// Accesses the SDK members of [OhosHeight3].
  OhosHeight3 get height => OhosHeight3($target.$child('height'));
  /// Namespace for weight related functionality.
  ///
  /// Accesses the SDK members of [OhosWeight3].
  OhosWeight3 get weight => OhosWeight3($target.$child('weight'));
  /// Namespace for restingHeartRate related functionality.
  ///
  /// Accesses the SDK members of [OhosRestingHeartRate3].
  OhosRestingHeartRate3 get restingHeartRate => OhosRestingHeartRate3($target.$child('restingHeartRate'));
  /// Namespace for bloodPressure related functionality.
  ///
  /// Accesses the SDK members of [OhosBloodPressure3].
  OhosBloodPressure3 get bloodPressure => OhosBloodPressure3($target.$child('bloodPressure'));
  /// Namespace for skinTemperature related functionality.
  ///
  /// Accesses the SDK members of [OhosSkinTemperature3].
  OhosSkinTemperature3 get skinTemperature => OhosSkinTemperature3($target.$child('skinTemperature'));
  /// Namespace for emotion related functionality.
  ///
  /// Accesses the SDK members of [OhosEmotion3].
  OhosEmotion3 get emotion => OhosEmotion3($target.$child('emotion'));
}

/// Namespace for daily activities related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
extension type const OhosDailyActivities3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDailyActivities3].
  const OhosDailyActivities3(OhosTarget $target) : this._($target);
  /// The data type for daily activities.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for DailyActivities SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.DailyActivities`.
typedef OhosModel = OhosSamplePoint;

/// The fields for DailyActivities Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.DailyActivities`.
typedef OhosFields = Map<String, Object?>;

/// The model for DailyActivities AggregateResult.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AggregateResult = healthModels.DailyActivitiesAggregateResult`.
typedef OhosAggregateResult2 = OhosAggregateResult;

/// The model for DailyActivities AggregateRequest.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AggregateRequest = healthModels.DailyActivitiesAggregateRequest`.
typedef OhosAggregateRequest2 = OhosAggregateRequest;

/// The fields for DailyActivities Aggregate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type AggregateFields = healthFields.DailyActivitiesAggregation`.
typedef OhosAggregateFields = Map<String, Object?>;

/// Namespace for heart rate related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosHeartRate3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeartRate3].
  const OhosHeartRate3(OhosTarget $target) : this._($target);
  /// The data type for heart rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for HeartRate SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.HeartRate`.
typedef OhosModel2 = OhosSamplePoint;

/// The fields for HeartRate Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.HeartRate`.
typedef OhosFields2 = Map<String, Object?>;

/// The model for HeartRate AggregateResult.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateResult = healthModels.HeartRateAggregateResult`.
typedef OhosAggregateResult3 = OhosAggregateResult;

/// The model for HeartRate AggregateRequest.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateRequest = healthModels.HeartRateAggregateRequest`.
typedef OhosAggregateRequest3 = OhosAggregateRequest;

/// The fields for HeartRate Aggregate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateFields = healthFields.HeartRateAggregation`.
typedef OhosAggregateFields2 = Map<String, Object?>;

/// Namespace for heart rate variability related functionality.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosHeartRateVariability3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeartRateVariability3].
  const OhosHeartRateVariability3(OhosTarget $target) : this._($target);
  /// The data type for heart rate variability.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for HeartRateVariability SamplePoint.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.HeartRateVariability`.
typedef OhosModel3 = OhosSamplePoint;

/// The fields for HeartRateVariability Model.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.HeartRateVariability`.
typedef OhosFields3 = Map<String, Object?>;

/// Namespace for blood oxygen saturation related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosBloodOxygenSaturation3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBloodOxygenSaturation3].
  const OhosBloodOxygenSaturation3(OhosTarget $target) : this._($target);
  /// The data type for blood oxygen saturation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for BloodOxygenSaturation SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.BloodOxygenSaturation`.
typedef OhosModel4 = OhosSamplePoint;

/// The fields for BloodOxygenSaturation Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.BloodOxygenSaturation`.
typedef OhosFields4 = Map<String, Object?>;

/// The model for BloodOxygenSaturation AggregateResult.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateResult = healthModels.BloodOxygenSaturationAggregateResult`.
typedef OhosAggregateResult4 = OhosAggregateResult;

/// The model for BloodOxygenSaturation AggregateRequest.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateRequest = healthModels.BloodOxygenSaturationAggregateRequest`.
typedef OhosAggregateRequest4 = OhosAggregateRequest;

/// The fields for BloodOxygenSaturation Aggregate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateFields = healthFields.BloodOxygenSaturationAggregation`.
typedef OhosAggregateFields3 = Map<String, Object?>;

/// Namespace for stress related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosStress3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStress3].
  const OhosStress3(OhosTarget $target) : this._($target);
  /// The data type for stress.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for Stress SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Stress`.
typedef OhosModel5 = OhosSamplePoint;

/// The fields for Stress Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.Stress`.
typedef OhosFields5 = Map<String, Object?>;

/// The model for Stress AggregateResult.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateResult = healthModels.StressAggregateResult`.
typedef OhosAggregateResult5 = OhosAggregateResult;

/// The model for Stress AggregateRequest.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateRequest = healthModels.StressAggregateRequest`.
typedef OhosAggregateRequest5 = OhosAggregateRequest;

/// The fields for Stress Aggregate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateFields = healthFields.StressAggregation`.
typedef OhosAggregateFields4 = Map<String, Object?>;

/// Namespace for body temperature related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosBodyTemperature3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBodyTemperature3].
  const OhosBodyTemperature3(OhosTarget $target) : this._($target);
  /// The data type for body temperature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for BodyTemperature SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.BodyTemperature`.
typedef OhosModel6 = OhosSamplePoint;

/// The fields for BodyTemperature Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.BodyTemperature`.
typedef OhosFields6 = Map<String, Object?>;

/// The model for BodyTemperature AggregateResult.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateResult = healthModels.BodyTemperatureAggregateResult`.
typedef OhosAggregateResult6 = OhosAggregateResult;

/// The model for BodyTemperature AggregateRequest.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateRequest = healthModels.BodyTemperatureAggregateRequest`.
typedef OhosAggregateRequest6 = OhosAggregateRequest;

/// The fields for BodyTemperature Aggregate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateFields = healthFields.BodyTemperatureAggregation`.
typedef OhosAggregateFields5 = Map<String, Object?>;

/// Namespace for user height related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosHeight3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHeight3].
  const OhosHeight3(OhosTarget $target) : this._($target);
  /// The data type for user height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for user height SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Height`.
typedef OhosModel7 = OhosSamplePoint;

/// The fields for user height Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.Height`.
typedef OhosFields7 = Map<String, Object?>;

/// Namespace for weight related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosWeight3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeight3].
  const OhosWeight3(OhosTarget $target) : this._($target);
  /// The data type for weight.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for weight SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Weight`.
typedef OhosModel8 = OhosSamplePoint;

/// The fields for weight Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.Weight`.
typedef OhosFields8 = Map<String, Object?>;

/// Namespace for restingHeartRate related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosRestingHeartRate3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRestingHeartRate3].
  const OhosRestingHeartRate3(OhosTarget $target) : this._($target);
  /// The data type for restingHeartRate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for restingHeartRate SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.RestingHeartRate`.
typedef OhosModel9 = OhosSamplePoint;

/// The fields for restingHeartRate Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.RestingHeartRate`.
typedef OhosFields9 = Map<String, Object?>;

/// The model for restingHeartRate AggregateResult.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateResult = healthModels.RestingHeartRateAggregateResult`.
typedef OhosAggregateResult7 = OhosAggregateResult;

/// The model for restingHeartRate AggregateRequest.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateRequest = healthModels.RestingHeartRateAggregateRequest`.
typedef OhosAggregateRequest7 = OhosAggregateRequest;

/// The fields for restingHeartRate Aggregate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateFields = healthFields.RestingHeartRateAggregation`.
typedef OhosAggregateFields6 = Map<String, Object?>;

/// Namespace for bloodPressure related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosBloodPressure3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBloodPressure3].
  const OhosBloodPressure3(OhosTarget $target) : this._($target);
  /// The data type for bloodPressure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for bloodPressure SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.BloodPressure`.
typedef OhosModel10 = OhosSamplePoint;

/// The fields for bloodPressure Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.BloodPressure`.
typedef OhosFields10 = Map<String, Object?>;

/// Namespace for skinTemperature related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSkinTemperature3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkinTemperature3].
  const OhosSkinTemperature3(OhosTarget $target) : this._($target);
  /// The data type for skinTemperature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for skinTemperature SamplePoint.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.SkinTemperature`.
typedef OhosModel11 = OhosSamplePoint;

/// The fields for skinTemperature Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.SkinTemperature`.
typedef OhosFields11 = Map<String, Object?>;

/// The model for skinTemperature AggregateResult.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateResult = healthModels.SkinTemperatureAggregateResult`.
typedef OhosAggregateResult8 = OhosAggregateResult;

/// The model for skinTemperature AggregateRequest.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateRequest = healthModels.SkinTemperatureAggregateRequest`.
typedef OhosAggregateRequest8 = OhosAggregateRequest;

/// The fields for skinTemperature Aggregate.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type AggregateFields = healthFields.SkinTemperatureAggregation`.
typedef OhosAggregateFields7 = Map<String, Object?>;

/// Namespace for emotion related functionality.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosEmotion3._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEmotion3].
  const OhosEmotion3(OhosTarget $target) : this._($target);
  /// The data type for emotion.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for emotion SamplePoint.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Emotion`.
typedef OhosModel12 = OhosSamplePoint;

/// The fields for emotion Model.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.Emotion`.
typedef OhosFields12 = Map<String, Object?>;

/// Namespace for ExerciseSequence related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosExerciseSequenceHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExerciseSequenceHelper].
  const OhosExerciseSequenceHelper(OhosTarget $target) : this._($target);
  /// The data type for ExerciseSequence.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
  /// Namespace for walking related functionality.
  ///
  /// Accesses the SDK members of [OhosWalking2].
  OhosWalking2 get walking => OhosWalking2($target.$child('walking'));
  /// Namespace for indoor walking related functionality.
  ///
  /// Accesses the SDK members of [OhosIndoorWalking2].
  OhosIndoorWalking2 get indoorWalking => OhosIndoorWalking2($target.$child('indoorWalking'));
  /// Namespace for hiking related functionality.
  ///
  /// Accesses the SDK members of [OhosHiking2].
  OhosHiking2 get hiking => OhosHiking2($target.$child('hiking'));
  /// Namespace for running related functionality.
  ///
  /// Accesses the SDK members of [OhosRunning2].
  OhosRunning2 get running => OhosRunning2($target.$child('running'));
  /// Namespace for indoor running related functionality.
  ///
  /// Accesses the SDK members of [OhosIndoorRunning2].
  OhosIndoorRunning2 get indoorRunning => OhosIndoorRunning2($target.$child('indoorRunning'));
  /// Namespace for trail running related functionality.
  ///
  /// Accesses the SDK members of [OhosTrailRunning2].
  OhosTrailRunning2 get trailRunning => OhosTrailRunning2($target.$child('trailRunning'));
  /// Namespace for cycling related functionality.
  ///
  /// Accesses the SDK members of [OhosCycling2].
  OhosCycling2 get cycling => OhosCycling2($target.$child('cycling'));
  /// Namespace for indoor cycling related functionality.
  ///
  /// Accesses the SDK members of [OhosIndoorCycling2].
  OhosIndoorCycling2 get indoorCycling => OhosIndoorCycling2($target.$child('indoorCycling'));
  /// Namespace for spinning related functionality.
  ///
  /// Accesses the SDK members of [OhosSpinning2].
  OhosSpinning2 get spinning => OhosSpinning2($target.$child('spinning'));
  /// Namespace for bmx related functionality.
  ///
  /// Accesses the SDK members of [OhosBmx2].
  OhosBmx2 get bmx => OhosBmx2($target.$child('bmx'));
  /// Namespace for jumping rope related functionality.
  ///
  /// Accesses the SDK members of [OhosJumpingRope2].
  OhosJumpingRope2 get jumpingRope => OhosJumpingRope2($target.$child('jumpingRope'));
  /// Namespace for rower related functionality.
  ///
  /// Accesses the SDK members of [OhosRower2].
  OhosRower2 get rower => OhosRower2($target.$child('rower'));
  /// Namespace for rowing related functionality.
  ///
  /// Accesses the SDK members of [OhosRowing2].
  OhosRowing2 get rowing => OhosRowing2($target.$child('rowing'));
  /// Namespace for poolSwim related functionality.
  ///
  /// Accesses the SDK members of [OhosPoolSwim2].
  OhosPoolSwim2 get poolSwim => OhosPoolSwim2($target.$child('poolSwim'));
  /// Namespace for openWaterSwim related functionality.
  ///
  /// Accesses the SDK members of [OhosOpenWaterSwim2].
  OhosOpenWaterSwim2 get openWaterSwim => OhosOpenWaterSwim2($target.$child('openWaterSwim'));
  /// Namespace for basketball related functionality.
  ///
  /// Accesses the SDK members of [OhosBasketball2].
  OhosBasketball2 get basketball => OhosBasketball2($target.$child('basketball'));
  /// Namespace for diving related functionality.
  ///
  /// Accesses the SDK members of [OhosDiving2].
  OhosDiving2 get diving => OhosDiving2($target.$child('diving'));
  /// Namespace for scubaDiving related functionality.
  ///
  /// Accesses the SDK members of [OhosScubaDiving2].
  OhosScubaDiving2 get scubaDiving => OhosScubaDiving2($target.$child('scubaDiving'));
  /// Namespace for breathHoldingTrain related functionality.
  ///
  /// Accesses the SDK members of [OhosBreathHoldingTrain2].
  OhosBreathHoldingTrain2 get breathHoldingTrain => OhosBreathHoldingTrain2($target.$child('breathHoldingTrain'));
  /// Namespace for breathHoldingTest related functionality.
  ///
  /// Accesses the SDK members of [OhosBreathHoldingTest2].
  OhosBreathHoldingTest2 get breathHoldingTest => OhosBreathHoldingTest2($target.$child('breathHoldingTest'));
  /// Namespace for mountainHike related functionality.
  ///
  /// Accesses the SDK members of [OhosMountainHike2].
  OhosMountainHike2 get mountainHike => OhosMountainHike2($target.$child('mountainHike'));
  /// Namespace for biathlon related functionality.
  ///
  /// Accesses the SDK members of [OhosBiathlon2].
  OhosBiathlon2 get biathlon => OhosBiathlon2($target.$child('biathlon'));
  /// Namespace for skiing related functionality.
  ///
  /// Accesses the SDK members of [OhosSkiing2].
  OhosSkiing2 get skiing => OhosSkiing2($target.$child('skiing'));
  /// Namespace for snowboarding related functionality.
  ///
  /// Accesses the SDK members of [OhosSnowboarding2].
  OhosSnowboarding2 get snowboarding => OhosSnowboarding2($target.$child('snowboarding'));
  /// Namespace for sled related functionality.
  ///
  /// Accesses the SDK members of [OhosSled2].
  OhosSled2 get sled => OhosSled2($target.$child('sled'));
  /// Namespace for elliptical related functionality.
  ///
  /// Accesses the SDK members of [OhosElliptical2].
  OhosElliptical2 get elliptical => OhosElliptical2($target.$child('elliptical'));
  /// Namespace for golfPractice related functionality.
  ///
  /// Accesses the SDK members of [OhosGolfPractice2].
  OhosGolfPractice2 get golfPractice => OhosGolfPractice2($target.$child('golfPractice'));
  /// Namespace for golfCourseModel related functionality.
  ///
  /// Accesses the SDK members of [OhosGolfCourseModel2].
  OhosGolfCourseModel2 get golfCourseModel => OhosGolfCourseModel2($target.$child('golfCourseModel'));
  /// Namespace for adventures related functionality.
  ///
  /// Accesses the SDK members of [OhosAdventures2].
  OhosAdventures2 get adventures => OhosAdventures2($target.$child('adventures'));
  /// Namespace for sports related functionality.
  ///
  /// Accesses the SDK members of [OhosSports2].
  OhosSports2 get sports => OhosSports2($target.$child('sports'));
}

/// Namespace for walking related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosWalking2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWalking2].
  const OhosWalking2(OhosTarget $target) : this._($target);
  /// The exercise type for walking.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for Walking ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Walking`.
typedef OhosModel13 = OhosExerciseSequence;

/// The fields for WalkingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.WalkingSummary`.
typedef OhosSummaryFields = Map<String, Object?>;

/// The fields for WalkingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.WalkingDetail`.
typedef OhosDetailFields = Map<String, Object?>;

/// Namespace for indoor walking related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosIndoorWalking2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndoorWalking2].
  const OhosIndoorWalking2(OhosTarget $target) : this._($target);
  /// The exercise type for indoor walking.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for IndoorWalking ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.IndoorWalking`.
typedef OhosModel14 = OhosExerciseSequence;

/// The fields for WalkingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.WalkingSummary`.
typedef OhosSummaryFields2 = Map<String, Object?>;

/// The fields for WalkingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.WalkingDetail`.
typedef OhosDetailFields2 = Map<String, Object?>;

/// Namespace for hiking related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosHiking2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHiking2].
  const OhosHiking2(OhosTarget $target) : this._($target);
  /// The exercise type for hiking.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for Hiking ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Hiking`.
typedef OhosModel15 = OhosExerciseSequence;

/// The fields for WalkingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.WalkingSummary`.
typedef OhosSummaryFields3 = Map<String, Object?>;

/// The fields for WalkingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.WalkingDetail`.
typedef OhosDetailFields3 = Map<String, Object?>;

/// Namespace for running related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosRunning2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRunning2].
  const OhosRunning2(OhosTarget $target) : this._($target);
  /// The exercise type for running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for Running ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Running`.
typedef OhosModel16 = OhosExerciseSequence;

/// The fields for RunningSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.RunningSummary`.
typedef OhosSummaryFields4 = Map<String, Object?>;

/// The fields for RunningDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.RunningDetail`.
typedef OhosDetailFields4 = Map<String, Object?>;

/// Namespace for indoor running related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosIndoorRunning2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndoorRunning2].
  const OhosIndoorRunning2(OhosTarget $target) : this._($target);
  /// The exercise type for indoor running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for IndoorRunning ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.IndoorRunning`.
typedef OhosModel17 = OhosExerciseSequence;

/// The fields for RunningSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.RunningSummary`.
typedef OhosSummaryFields5 = Map<String, Object?>;

/// The fields for RunningDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.RunningDetail`.
typedef OhosDetailFields5 = Map<String, Object?>;

/// Namespace for trail running related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosTrailRunning2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTrailRunning2].
  const OhosTrailRunning2(OhosTarget $target) : this._($target);
  /// The exercise type for trail running.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for TrailRunning ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.TrailRunning`.
typedef OhosModel18 = OhosExerciseSequence;

/// The fields for RunningSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.RunningSummary`.
typedef OhosSummaryFields6 = Map<String, Object?>;

/// The fields for RunningDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.RunningDetail`.
typedef OhosDetailFields6 = Map<String, Object?>;

/// Namespace for cycling related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosCycling2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCycling2].
  const OhosCycling2(OhosTarget $target) : this._($target);
  /// The exercise type for cycling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for Cycling ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Cycling`.
typedef OhosModel19 = OhosExerciseSequence;

/// The fields for CyclingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.CyclingSummary`.
typedef OhosSummaryFields7 = Map<String, Object?>;

/// The fields for CyclingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.CyclingDetail`.
typedef OhosDetailFields7 = Map<String, Object?>;

/// Namespace for indoor cycling related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosIndoorCycling2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndoorCycling2].
  const OhosIndoorCycling2(OhosTarget $target) : this._($target);
  /// The exercise type for indoor cycling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for IndoorCycling ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.IndoorCycling`.
typedef OhosModel20 = OhosExerciseSequence;

/// The fields for CyclingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.CyclingSummary`.
typedef OhosSummaryFields8 = Map<String, Object?>;

/// The fields for CyclingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.CyclingDetail`.
typedef OhosDetailFields8 = Map<String, Object?>;

/// Namespace for spinning related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSpinning2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpinning2].
  const OhosSpinning2(OhosTarget $target) : this._($target);
  /// The exercise type for spinning.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for Spinning ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Spinning`.
typedef OhosModel21 = OhosExerciseSequence;

/// The fields for CyclingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.CyclingSummary`.
typedef OhosSummaryFields9 = Map<String, Object?>;

/// The fields for CyclingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.CyclingDetail`.
typedef OhosDetailFields9 = Map<String, Object?>;

/// Namespace for bmx related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosBmx2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBmx2].
  const OhosBmx2(OhosTarget $target) : this._($target);
  /// The exercise type for bmx.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for bmx ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Bmx`.
typedef OhosModel22 = OhosExerciseSequence;

/// The fields for CyclingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.CyclingSummary`.
typedef OhosSummaryFields10 = Map<String, Object?>;

/// The fields for CyclingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.CyclingDetail`.
typedef OhosDetailFields10 = Map<String, Object?>;

/// Namespace for jumping rope related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosJumpingRope2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosJumpingRope2].
  const OhosJumpingRope2(OhosTarget $target) : this._($target);
  /// The exercise type for jumping rope.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for JumpingRope ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.JumpingRope`.
typedef OhosModel23 = OhosExerciseSequence;

/// The fields for JumpingRopeSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.JumpingRopeSummary`.
typedef OhosSummaryFields11 = Map<String, Object?>;

/// The fields for JumpingRopeDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.JumpingRopeDetail`.
typedef OhosDetailFields11 = Map<String, Object?>;

/// Namespace for rower related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosRower2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRower2].
  const OhosRower2(OhosTarget $target) : this._($target);
  /// The exercise type for rower.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for rower ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Rower`.
typedef OhosModel24 = OhosExerciseSequence;

/// The fields for rowerSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.RowerSummary`.
typedef OhosSummaryFields12 = Map<String, Object?>;

/// The fields for rowerDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.RowerDetail`.
typedef OhosDetailFields12 = Map<String, Object?>;

/// Namespace for rowing related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosRowing2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRowing2].
  const OhosRowing2(OhosTarget $target) : this._($target);
  /// The exercise type for rowing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for rowing ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Rowing`.
typedef OhosModel25 = OhosExerciseSequence;

/// The fields for RowingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.RowingSummary`.
typedef OhosSummaryFields13 = Map<String, Object?>;

/// The fields for RowingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.RowingDetail`.
typedef OhosDetailFields13 = Map<String, Object?>;

/// Namespace for poolSwim related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosPoolSwim2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoolSwim2].
  const OhosPoolSwim2(OhosTarget $target) : this._($target);
  /// The exercise type for poolSwim.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for poolSwim ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.PoolSwim`.
typedef OhosModel26 = OhosExerciseSequence;

/// The fields for PoolSwimSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.PoolSwimSummary`.
typedef OhosSummaryFields14 = Map<String, Object?>;

/// The fields for PoolSwimDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.PoolSwimDetail`.
typedef OhosDetailFields14 = Map<String, Object?>;

/// Namespace for openWaterSwim related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosOpenWaterSwim2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOpenWaterSwim2].
  const OhosOpenWaterSwim2(OhosTarget $target) : this._($target);
  /// The exercise type for openWaterSwim.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for openWaterSwim ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.OpenWaterSwim`.
typedef OhosModel27 = OhosExerciseSequence;

/// The fields for OpenWaterSwimSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.OpenWaterSwimSummary`.
typedef OhosSummaryFields15 = Map<String, Object?>;

/// The fields for OpenWaterSwimDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.OpenWaterSwimDetail`.
typedef OhosDetailFields15 = Map<String, Object?>;

/// Namespace for basketball related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosBasketball2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBasketball2].
  const OhosBasketball2(OhosTarget $target) : this._($target);
  /// The exercise type for basketball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for basketball ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Basketball`.
typedef OhosModel28 = OhosExerciseSequence;

/// The fields for BasketballSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.BasketballSummary`.
typedef OhosSummaryFields16 = Map<String, Object?>;

/// The fields for BasketballDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.BasketballDetail`.
typedef OhosDetailFields16 = Map<String, Object?>;

/// Namespace for diving related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosDiving2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDiving2].
  const OhosDiving2(OhosTarget $target) : this._($target);
  /// The exercise type for diving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for diving ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Diving`.
typedef OhosModel29 = OhosExerciseSequence;

/// The fields for DivingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.DivingSummary`.
typedef OhosSummaryFields17 = Map<String, Object?>;

/// The fields for DivingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.DivingDetail`.
typedef OhosDetailFields17 = Map<String, Object?>;

/// Namespace for scubaDiving related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosScubaDiving2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScubaDiving2].
  const OhosScubaDiving2(OhosTarget $target) : this._($target);
  /// The exercise type for scubaDiving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for scubaDiving ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.ScubaDiving`.
typedef OhosModel30 = OhosExerciseSequence;

/// The fields for ScubaDivingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.ScubaDivingSummary`.
typedef OhosSummaryFields18 = Map<String, Object?>;

/// The fields for ScubaDivingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.ScubaDivingDetail`.
typedef OhosDetailFields18 = Map<String, Object?>;

/// Namespace for breathHoldingTrain related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosBreathHoldingTrain2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBreathHoldingTrain2].
  const OhosBreathHoldingTrain2(OhosTarget $target) : this._($target);
  /// The exercise type for poolSwim.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for breathHoldingTrain ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.BreathHoldingTrain`.
typedef OhosModel31 = OhosExerciseSequence;

/// The fields for BreathHoldingTrainSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.BreathHoldingTrainSummary`.
typedef OhosSummaryFields19 = Map<String, Object?>;

/// The fields for BreathHoldingTrainDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.BreathHoldingTrainDetail`.
typedef OhosDetailFields19 = Map<String, Object?>;

/// Namespace for breathHoldingTest related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosBreathHoldingTest2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBreathHoldingTest2].
  const OhosBreathHoldingTest2(OhosTarget $target) : this._($target);
  /// The exercise type for breathHoldingTest.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for breathHoldingTest ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.BreathHoldingTest`.
typedef OhosModel32 = OhosExerciseSequence;

/// The fields for BreathHoldingTestSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.BreathHoldingTestSummary`.
typedef OhosSummaryFields20 = Map<String, Object?>;

/// The fields for BreathHoldingTestDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.BreathHoldingTestDetail`.
typedef OhosDetailFields20 = Map<String, Object?>;

/// Namespace for mountainHike related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosMountainHike2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMountainHike2].
  const OhosMountainHike2(OhosTarget $target) : this._($target);
  /// The exercise type for mountainHike.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for mountainHike ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.MountainHike`.
typedef OhosModel33 = OhosExerciseSequence;

/// The fields for MountainHikeSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.MountainHikeSummary`.
typedef OhosSummaryFields21 = Map<String, Object?>;

/// The fields for MountainHikeDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.MountainHikeDetail`.
typedef OhosDetailFields21 = Map<String, Object?>;

/// Namespace for biathlon related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosBiathlon2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBiathlon2].
  const OhosBiathlon2(OhosTarget $target) : this._($target);
  /// The exercise type for biathlon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for biathlon ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Biathlon`.
typedef OhosModel34 = OhosExerciseSequence;

/// The fields for BiathlonSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.BiathlonSummary`.
typedef OhosSummaryFields22 = Map<String, Object?>;

/// The fields for BiathlonDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.BiathlonDetail`.
typedef OhosDetailFields22 = Map<String, Object?>;

/// Namespace for skiing related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSkiing2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkiing2].
  const OhosSkiing2(OhosTarget $target) : this._($target);
  /// The exercise type for skiing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for skiing ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Skiing`.
typedef OhosModel35 = OhosExerciseSequence;

/// The fields for SkiingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.SkiingSummary`.
typedef OhosSummaryFields23 = Map<String, Object?>;

/// The fields for SkiingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.SkiingDetail`.
typedef OhosDetailFields23 = Map<String, Object?>;

/// Namespace for snowboarding related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSnowboarding2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSnowboarding2].
  const OhosSnowboarding2(OhosTarget $target) : this._($target);
  /// The exercise type for snowboarding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for snowboarding ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Snowboarding`.
typedef OhosModel36 = OhosExerciseSequence;

/// The fields for SnowboardingSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.SnowboardingSummary`.
typedef OhosSummaryFields24 = Map<String, Object?>;

/// The fields for SnowboardingDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.SnowboardingDetail`.
typedef OhosDetailFields24 = Map<String, Object?>;

/// Namespace for sled related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSled2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSled2].
  const OhosSled2(OhosTarget $target) : this._($target);
  /// The exercise type for sled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for sled ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Sled`.
typedef OhosModel37 = OhosExerciseSequence;

/// The fields for SledSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.SledSummary`.
typedef OhosSummaryFields25 = Map<String, Object?>;

/// The fields for SledDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.SledDetail`.
typedef OhosDetailFields25 = Map<String, Object?>;

/// Namespace for elliptical related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosElliptical2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosElliptical2].
  const OhosElliptical2(OhosTarget $target) : this._($target);
  /// The exercise type for elliptical.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for elliptical ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Elliptical`.
typedef OhosModel38 = OhosExerciseSequence;

/// The fields for EllipticalSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.EllipticalSummary`.
typedef OhosSummaryFields26 = Map<String, Object?>;

/// The fields for EllipticalDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.EllipticalDetail`.
typedef OhosDetailFields26 = Map<String, Object?>;

/// Namespace for golfPractice related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosGolfPractice2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGolfPractice2].
  const OhosGolfPractice2(OhosTarget $target) : this._($target);
  /// The exercise type for golfPractice.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for golfPractice ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.GolfPractice`.
typedef OhosModel39 = OhosExerciseSequence;

/// The fields for GolfPracticeSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.GolfPracticeSummary`.
typedef OhosSummaryFields27 = Map<String, Object?>;

/// The fields for GolfPracticeDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.GolfPracticeDetail`.
typedef OhosDetailFields27 = Map<String, Object?>;

/// Namespace for golfCourseModel related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosGolfCourseModel2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGolfCourseModel2].
  const OhosGolfCourseModel2(OhosTarget $target) : this._($target);
  /// The exercise type for golfCourseModel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for golfCourseModel ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.GolfCourseModel`.
typedef OhosModel40 = OhosExerciseSequence;

/// The fields for GolfCourseModelSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.GolfCourseModelSummary`.
typedef OhosSummaryFields28 = Map<String, Object?>;

/// The fields for GolfCourseModelDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.GolfCourseModelDetail`.
typedef OhosDetailFields28 = Map<String, Object?>;

/// Namespace for adventures related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosAdventures2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAdventures2].
  const OhosAdventures2(OhosTarget $target) : this._($target);
  /// The exercise type for adventures.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `EXERCISE_TYPE: healthStore.SubDataType`.
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

/// The model for adventures ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Adventures`.
typedef OhosModel41 = OhosExerciseSequence;

/// The fields for AdventuresSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.AdventuresSummary`.
typedef OhosSummaryFields29 = Map<String, Object?>;

/// The fields for AdventuresDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.AdventuresDetail`.
typedef OhosDetailFields29 = Map<String, Object?>;

/// Namespace for sports related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSports2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSports2].
  const OhosSports2(OhosTarget $target) : this._($target);
  /// The exercise type for strength training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `STRENGTH_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get STRENGTH_TRAINING => $target.$get<OhosDataType>('STRENGTH_TRAINING');
  /// The exercise type for badminton.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BADMINTON: healthStore.SubDataType`.
  Future<OhosDataType> get BADMINTON => $target.$get<OhosDataType>('BADMINTON');
  /// The exercise type for aerobics.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `AEROBICS: healthStore.SubDataType`.
  Future<OhosDataType> get AEROBICS => $target.$get<OhosDataType>('AEROBICS');
  /// The exercise type for hiit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HIIT: healthStore.SubDataType`.
  Future<OhosDataType> get HIIT => $target.$get<OhosDataType>('HIIT');
  /// The exercise type for yoga.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `YOGA: healthStore.SubDataType`.
  Future<OhosDataType> get YOGA => $target.$get<OhosDataType>('YOGA');
  /// The exercise type for table-tennis.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TABLE_TENNIS: healthStore.SubDataType`.
  Future<OhosDataType> get TABLE_TENNIS => $target.$get<OhosDataType>('TABLE_TENNIS');
  /// The exercise type for physical training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PHYSICAL_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get PHYSICAL_TRAINING => $target.$get<OhosDataType>('PHYSICAL_TRAINING');
  /// The exercise type for core training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CORE_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get CORE_TRAINING => $target.$get<OhosDataType>('CORE_TRAINING');
  /// The exercise type for functional training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FUNCTIONAL_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get FUNCTIONAL_TRAINING => $target.$get<OhosDataType>('FUNCTIONAL_TRAINING');
  /// The exercise type for tennis.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TENNIS: healthStore.SubDataType`.
  Future<OhosDataType> get TENNIS => $target.$get<OhosDataType>('TENNIS');
  /// The exercise type for tai chi.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TAI_CHI: healthStore.SubDataType`.
  Future<OhosDataType> get TAI_CHI => $target.$get<OhosDataType>('TAI_CHI');
  /// The exercise type for hula-hoop.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HULA_HOOP: healthStore.SubDataType`.
  Future<OhosDataType> get HULA_HOOP => $target.$get<OhosDataType>('HULA_HOOP');
  /// The exercise type for boxing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BOXING: healthStore.SubDataType`.
  Future<OhosDataType> get BOXING => $target.$get<OhosDataType>('BOXING');
  /// The exercise type for pilates.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PILATES: healthStore.SubDataType`.
  Future<OhosDataType> get PILATES => $target.$get<OhosDataType>('PILATES');
  /// The exercise type for playground race.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PLAYGROUND_RACE: healthStore.SubDataType`.
  Future<OhosDataType> get PLAYGROUND_RACE => $target.$get<OhosDataType>('PLAYGROUND_RACE');
  /// The exercise type for triathlon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TRIATHLON: healthStore.SubDataType`.
  Future<OhosDataType> get TRIATHLON => $target.$get<OhosDataType>('TRIATHLON');
  /// The exercise type for free training.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FREE_TRAINING: healthStore.SubDataType`.
  Future<OhosDataType> get FREE_TRAINING => $target.$get<OhosDataType>('FREE_TRAINING');
  /// The exercise type for stepper.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `STEPPER: healthStore.SubDataType`.
  Future<OhosDataType> get STEPPER => $target.$get<OhosDataType>('STEPPER');
  /// The exercise type for cross fit.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CROSS_FIT: healthStore.SubDataType`.
  Future<OhosDataType> get CROSS_FIT => $target.$get<OhosDataType>('CROSS_FIT');
  /// The exercise type for taekwondo.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TAEKWONDO: healthStore.SubDataType`.
  Future<OhosDataType> get TAEKWONDO => $target.$get<OhosDataType>('TAEKWONDO');
  /// The exercise type for free sparring.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FREE_SPARRING: healthStore.SubDataType`.
  Future<OhosDataType> get FREE_SPARRING => $target.$get<OhosDataType>('FREE_SPARRING');
  /// The exercise type for karate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `KARATE: healthStore.SubDataType`.
  Future<OhosDataType> get KARATE => $target.$get<OhosDataType>('KARATE');
  /// The exercise type for fencing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FENCING: healthStore.SubDataType`.
  Future<OhosDataType> get FENCING => $target.$get<OhosDataType>('FENCING');
  /// The exercise type for belly dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BELLY_DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get BELLY_DANCE => $target.$get<OhosDataType>('BELLY_DANCE');
  /// The exercise type for jazz dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `JAZZ_DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get JAZZ_DANCE => $target.$get<OhosDataType>('JAZZ_DANCE');
  /// The exercise type for latin dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `LATIN_DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get LATIN_DANCE => $target.$get<OhosDataType>('LATIN_DANCE');
  /// The exercise type for ballet.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BALLET: healthStore.SubDataType`.
  Future<OhosDataType> get BALLET => $target.$get<OhosDataType>('BALLET');
  /// The exercise type for body combat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BODY_COMBAT: healthStore.SubDataType`.
  Future<OhosDataType> get BODY_COMBAT => $target.$get<OhosDataType>('BODY_COMBAT');
  /// The exercise type for kendo.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `KENDO: healthStore.SubDataType`.
  Future<OhosDataType> get KENDO => $target.$get<OhosDataType>('KENDO');
  /// The exercise type for single bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SINGLE_BAR: healthStore.SubDataType`.
  Future<OhosDataType> get SINGLE_BAR => $target.$get<OhosDataType>('SINGLE_BAR');
  /// The exercise type for parallel bars.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PARALLEL_BARS: healthStore.SubDataType`.
  Future<OhosDataType> get PARALLEL_BARS => $target.$get<OhosDataType>('PARALLEL_BARS');
  /// The exercise type for air walker.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `AIR_WALKER: healthStore.SubDataType`.
  Future<OhosDataType> get AIR_WALKER => $target.$get<OhosDataType>('AIR_WALKER');
  /// The exercise type for street dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `STREET_DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get STREET_DANCE => $target.$get<OhosDataType>('STREET_DANCE');
  /// The exercise type for roller skating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ROLLER_SKATING: healthStore.SubDataType`.
  Future<OhosDataType> get ROLLER_SKATING => $target.$get<OhosDataType>('ROLLER_SKATING');
  /// The exercise type for martial arts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `MARTIAL_ARTS: healthStore.SubDataType`.
  Future<OhosDataType> get MARTIAL_ARTS => $target.$get<OhosDataType>('MARTIAL_ARTS');
  /// The exercise type for plaza dancing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PLAZA_DANCING: healthStore.SubDataType`.
  Future<OhosDataType> get PLAZA_DANCING => $target.$get<OhosDataType>('PLAZA_DANCING');
  /// The exercise type for dance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DANCE: healthStore.SubDataType`.
  Future<OhosDataType> get DANCE => $target.$get<OhosDataType>('DANCE');
  /// The exercise type for Frisbee.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FRISBEE: healthStore.SubDataType`.
  Future<OhosDataType> get FRISBEE => $target.$get<OhosDataType>('FRISBEE');
  /// The exercise type for darts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DARTS: healthStore.SubDataType`.
  Future<OhosDataType> get DARTS => $target.$get<OhosDataType>('DARTS');
  /// The exercise type for archery.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ARCHERY: healthStore.SubDataType`.
  Future<OhosDataType> get ARCHERY => $target.$get<OhosDataType>('ARCHERY');
  /// The exercise type for horse riding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HORSE_RIDING: healthStore.SubDataType`.
  Future<OhosDataType> get HORSE_RIDING => $target.$get<OhosDataType>('HORSE_RIDING');
  /// The exercise type for hunting.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HUNTING: healthStore.SubDataType`.
  Future<OhosDataType> get HUNTING => $target.$get<OhosDataType>('HUNTING');
  /// The exercise type for kite flying.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `KITE_FLYING: healthStore.SubDataType`.
  Future<OhosDataType> get KITE_FLYING => $target.$get<OhosDataType>('KITE_FLYING');
  /// The exercise type for tug of war.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `TUG_OF_WAR: healthStore.SubDataType`.
  Future<OhosDataType> get TUG_OF_WAR => $target.$get<OhosDataType>('TUG_OF_WAR');
  /// The exercise type for swinging.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SWINGING: healthStore.SubDataType`.
  Future<OhosDataType> get SWINGING => $target.$get<OhosDataType>('SWINGING');
  /// The exercise type for stair climbing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `STAIR_CLIMBING: healthStore.SubDataType`.
  Future<OhosDataType> get STAIR_CLIMBING => $target.$get<OhosDataType>('STAIR_CLIMBING');
  /// The exercise type for obstacle race.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `OBSTACLE_RACE: healthStore.SubDataType`.
  Future<OhosDataType> get OBSTACLE_RACE => $target.$get<OhosDataType>('OBSTACLE_RACE');
  /// The exercise type for fishing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `FISHING: healthStore.SubDataType`.
  Future<OhosDataType> get FISHING => $target.$get<OhosDataType>('FISHING');
  /// The exercise type for pool.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `POOL: healthStore.SubDataType`.
  Future<OhosDataType> get POOL => $target.$get<OhosDataType>('POOL');
  /// The exercise type for bowling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BOWLING: healthStore.SubDataType`.
  Future<OhosDataType> get BOWLING => $target.$get<OhosDataType>('BOWLING');
  /// The exercise type for volleyball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `VOLLEYBALL: healthStore.SubDataType`.
  Future<OhosDataType> get VOLLEYBALL => $target.$get<OhosDataType>('VOLLEYBALL');
  /// The exercise type for shuttlecock.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SHUTTLECOCK: healthStore.SubDataType`.
  Future<OhosDataType> get SHUTTLECOCK => $target.$get<OhosDataType>('SHUTTLECOCK');
  /// The exercise type for handball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HANDBALL: healthStore.SubDataType`.
  Future<OhosDataType> get HANDBALL => $target.$get<OhosDataType>('HANDBALL');
  /// The exercise type for baseball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BASEBALL: healthStore.SubDataType`.
  Future<OhosDataType> get BASEBALL => $target.$get<OhosDataType>('BASEBALL');
  /// The exercise type for softball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SOFTBALL: healthStore.SubDataType`.
  Future<OhosDataType> get SOFTBALL => $target.$get<OhosDataType>('SOFTBALL');
  /// The exercise type for cricket.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CRICKET: healthStore.SubDataType`.
  Future<OhosDataType> get CRICKET => $target.$get<OhosDataType>('CRICKET');
  /// The exercise type for rugby.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `RUGBY: healthStore.SubDataType`.
  Future<OhosDataType> get RUGBY => $target.$get<OhosDataType>('RUGBY');
  /// The exercise type for soccer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SOCCER: healthStore.SubDataType`.
  Future<OhosDataType> get SOCCER => $target.$get<OhosDataType>('SOCCER');
  /// The exercise type for beach soccer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BEACH_SOCCER: healthStore.SubDataType`.
  Future<OhosDataType> get BEACH_SOCCER => $target.$get<OhosDataType>('BEACH_SOCCER');
  /// The exercise type for beach volleyball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BEACH_VOLLEYBALL: healthStore.SubDataType`.
  Future<OhosDataType> get BEACH_VOLLEYBALL => $target.$get<OhosDataType>('BEACH_VOLLEYBALL');
  /// The exercise type for gateball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `GATEBALL: healthStore.SubDataType`.
  Future<OhosDataType> get GATEBALL => $target.$get<OhosDataType>('GATEBALL');
  /// The exercise type for hockey.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `HOCKEY: healthStore.SubDataType`.
  Future<OhosDataType> get HOCKEY => $target.$get<OhosDataType>('HOCKEY');
  /// The exercise type for squash.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SQUASH: healthStore.SubDataType`.
  Future<OhosDataType> get SQUASH => $target.$get<OhosDataType>('SQUASH');
  /// The exercise type for seoaktakraw.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SEPAKTAKRAW: healthStore.SubDataType`.
  Future<OhosDataType> get SEPAKTAKRAW => $target.$get<OhosDataType>('SEPAKTAKRAW');
  /// The exercise type for dodge ball.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DODGE_BALL: healthStore.SubDataType`.
  Future<OhosDataType> get DODGE_BALL => $target.$get<OhosDataType>('DODGE_BALL');
  /// The exercise type for sailboat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SAILBOAT: healthStore.SubDataType`.
  Future<OhosDataType> get SAILBOAT => $target.$get<OhosDataType>('SAILBOAT');
  /// The exercise type for surfing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SURFING: healthStore.SubDataType`.
  Future<OhosDataType> get SURFING => $target.$get<OhosDataType>('SURFING');
  /// The exercise type for drifting.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DRIFTING: healthStore.SubDataType`.
  Future<OhosDataType> get DRIFTING => $target.$get<OhosDataType>('DRIFTING');
  /// The exercise type for dragon boat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DRAGON_BOAT: healthStore.SubDataType`.
  Future<OhosDataType> get DRAGON_BOAT => $target.$get<OhosDataType>('DRAGON_BOAT');
  /// The exercise type for canoeing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CANOEING: healthStore.SubDataType`.
  Future<OhosDataType> get CANOEING => $target.$get<OhosDataType>('CANOEING');
  /// The exercise type for motorboat.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `MOTORBOAT: healthStore.SubDataType`.
  Future<OhosDataType> get MOTORBOAT => $target.$get<OhosDataType>('MOTORBOAT');
  /// The exercise type for sup.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SUP: healthStore.SubDataType`.
  Future<OhosDataType> get SUP => $target.$get<OhosDataType>('SUP');
  /// The exercise type for skating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SKATING: healthStore.SubDataType`.
  Future<OhosDataType> get SKATING => $target.$get<OhosDataType>('SKATING');
  /// The exercise type for ice hockey.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ICE_HOCKEY: healthStore.SubDataType`.
  Future<OhosDataType> get ICE_HOCKEY => $target.$get<OhosDataType>('ICE_HOCKEY');
  /// The exercise type for curling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CURLING: healthStore.SubDataType`.
  Future<OhosDataType> get CURLING => $target.$get<OhosDataType>('CURLING');
  /// The exercise type for snowmobile.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SNOWMOBILE: healthStore.SubDataType`.
  Future<OhosDataType> get SNOWMOBILE => $target.$get<OhosDataType>('SNOWMOBILE');
  /// The exercise type for skateboard.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SKATEBOARD: healthStore.SubDataType`.
  Future<OhosDataType> get SKATEBOARD => $target.$get<OhosDataType>('SKATEBOARD');
  /// The exercise type for rock climbing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ROCK_CLIMBING: healthStore.SubDataType`.
  Future<OhosDataType> get ROCK_CLIMBING => $target.$get<OhosDataType>('ROCK_CLIMBING');
  /// The exercise type for bungee jumping.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `BUNGEE_JUMPING: healthStore.SubDataType`.
  Future<OhosDataType> get BUNGEE_JUMPING => $target.$get<OhosDataType>('BUNGEE_JUMPING');
  /// The exercise type for parkour.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PARKOUR: healthStore.SubDataType`.
  Future<OhosDataType> get PARKOUR => $target.$get<OhosDataType>('PARKOUR');
  /// The exercise type for orienteering.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ORIENTEERING: healthStore.SubDataType`.
  Future<OhosDataType> get ORIENTEERING => $target.$get<OhosDataType>('ORIENTEERING');
  /// The exercise type for parachute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PARACHUTE: healthStore.SubDataType`.
  Future<OhosDataType> get PARACHUTE => $target.$get<OhosDataType>('PARACHUTE');
  /// The exercise type for racing car.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `RACING_CAR: healthStore.SubDataType`.
  Future<OhosDataType> get RACING_CAR => $target.$get<OhosDataType>('RACING_CAR');
  /// The exercise type for cross-country skiing.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `CROSS_COUNTRY_SKIING: healthStore.SubDataType`.
  Future<OhosDataType> get CROSS_COUNTRY_SKIING => $target.$get<OhosDataType>('CROSS_COUNTRY_SKIING');
  /// The exercise type for esports.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `ESPORTS: healthStore.SubDataType`.
  Future<OhosDataType> get ESPORTS => $target.$get<OhosDataType>('ESPORTS');
  /// The exercise type for padel.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `PADEL: healthStore.SubDataType`.
  Future<OhosDataType> get PADEL => $target.$get<OhosDataType>('PADEL');
  /// The exercise type for sense sport.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `SENSE_SPORT: healthStore.SubDataType`.
  Future<OhosDataType> get SENSE_SPORT => $target.$get<OhosDataType>('SENSE_SPORT');
}

/// The model for Sports ExerciseSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.Sports`.
typedef OhosModel42 = OhosExerciseSequence;

/// The fields for SportsSummary.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type SummaryFields = healthFields.SportsSummary`.
typedef OhosSummaryFields30 = Map<String, Object?>;

/// The fields for SportsDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.SportsDetail`.
typedef OhosDetailFields30 = Map<String, Object?>;

/// Namespace for HealthSequence related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosHealthSequenceHelper._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHealthSequenceHelper].
  const OhosHealthSequenceHelper(OhosTarget $target) : this._($target);
  /// Namespace for sleep record related functionality.
  ///
  /// Accesses the SDK members of [OhosSleepRecord2].
  OhosSleepRecord2 get sleepRecord => OhosSleepRecord2($target.$child('sleepRecord'));
  /// Namespace for nap record related functionality.
  ///
  /// Accesses the SDK members of [OhosSleepNapRecord2].
  OhosSleepNapRecord2 get sleepNapRecord => OhosSleepNapRecord2($target.$child('sleepNapRecord'));
}

/// Namespace for sleep record related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSleepRecord2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSleepRecord2].
  const OhosSleepRecord2(OhosTarget $target) : this._($target);
  /// The data type for sleep record.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for SleepRecord HealthSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.SleepRecord`.
typedef OhosModel43 = OhosHealthSequence;

/// The fields for SleepRecord Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.Sleep`.
typedef OhosFields13 = Map<String, Object?>;

/// The fields for SleepDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.SleepDetail`.
typedef OhosDetailFields31 = Map<String, Object?>;

/// Namespace for nap record related functionality.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
extension type const OhosSleepNapRecord2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSleepNapRecord2].
  const OhosSleepNapRecord2(OhosTarget $target) : this._($target);
  /// The data type for nap record.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthStore`.
  ///
  /// ArkTS: `DATA_TYPE: healthStore.DataType`.
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

/// The model for SleepNapRecord HealthSequence.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Model = healthModels.SleepNapRecord`.
typedef OhosModel44 = OhosHealthSequence;

/// The fields for SleepNapRecord Model.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type Fields = healthFields.SleepNap`.
typedef OhosFields14 = Map<String, Object?>;

/// The fields for SleepDetail.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthStore`.
///
/// ArkTS: `type DetailFields = healthFields.SleepDetail`.
typedef OhosDetailFields32 = Map<String, Object?>;

/// The named SDK exports of `@hms.health.store`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.health.store`.
const exports = OhosExports(OhosTarget.module('@hms.health.store'));

/// Entry point for `@hms.health.store`.
const api = OhosHealthStore(OhosTarget.module('@hms.health.store', ['default']));
