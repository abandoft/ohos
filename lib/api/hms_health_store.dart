// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'application_uiability_context.dart' as sdk2;

extension type const OhosHealthStore(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(context: common.Context): Promise<void>`.
  Future<void> init(sdk1.OhosContext context) => $target.$call<void>('init', [context]);
  /// ArkTS: `function readDataSource(request: DataSourceReadRequest): Promise<DataSource[]>`.
  Future<List<OhosDataSource>> readDataSource(OhosDataSourceReadRequest request) => $target.$call<List<OhosDataSource>>('readDataSource', [request], (v) => (v as List).map((item) => item as OhosDataSource).toList());
  /// ArkTS: `function insertDataSource(dataSource: DataSourceBase): Promise<string>`.
  Future<String> insertDataSource(Object? dataSource) => $target.$call<String>('insertDataSource', [dataSource]);
  /// ArkTS: `function updateDataSource(dataSource: DataSource): Promise<void>`.
  Future<void> updateDataSource(OhosDataSource dataSource) => $target.$call<void>('updateDataSource', [dataSource]);
  /// ArkTS: `function readData<T extends SamplePoint>(request: SamplePointReadRequest): Promise<T[]>`.
  Future<List<Object?>> readData(OhosSamplePointReadRequest request) => $target.$call<List<Object?>>('readData', [request], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `function readData<T extends ExerciseSequence>(request: ExerciseSequenceReadRequest): Promise<T[]>`.
  Future<List<Object?>> readData2(OhosExerciseSequenceReadRequest request) => $target.$call<List<Object?>>('readData', [request], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `function readData<T extends HealthSequence>(request: HealthSequenceReadRequest): Promise<T[]>`.
  Future<List<Object?>> readData3(OhosHealthSequenceReadRequest request) => $target.$call<List<Object?>>('readData', [request], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `function aggregateData<T extends AggregateResult>(request: AggregateRequest | AggregateRequest[]): Promise<T[]>`.
  Future<List<Object?>> aggregateData(Object? request) => $target.$call<List<Object?>>('aggregateData', [request], (v) => (v as List).map((item) => item as Object?).toList());
  /// ArkTS: `function saveData(sampleData: SamplePoint[] | SamplePoint): Promise<void>`.
  Future<void> saveData(Object? sampleData) => $target.$call<void>('saveData', [sampleData]);
  /// ArkTS: `function saveData(exerciseSequence: ExerciseSequence[] | ExerciseSequence): Promise<void>`.
  Future<void> saveData2(Object? exerciseSequence) => $target.$call<void>('saveData', [exerciseSequence]);
  /// ArkTS: `function saveData(healthSequence: HealthSequence[] | HealthSequence): Promise<void>`.
  Future<void> saveData3(Object? healthSequence) => $target.$call<void>('saveData', [healthSequence]);
  /// ArkTS: `function deleteData(request: SamplePointDeleteRequest | SamplePointDeleteRequest[]): Promise<void>`.
  Future<void> deleteData(Object? request) => $target.$call<void>('deleteData', [request]);
  /// ArkTS: `function deleteData(request: ExerciseSequenceDeleteRequest | ExerciseSequenceDeleteRequest[]): Promise<void>`.
  Future<void> deleteData2(Object? request) => $target.$call<void>('deleteData', [request]);
  /// ArkTS: `function deleteData(request: HealthSequenceDeleteRequest | HealthSequenceDeleteRequest[]): Promise<void>`.
  Future<void> deleteData3(Object? request) => $target.$call<void>('deleteData', [request]);
  /// ArkTS: `function deleteData(samplePoint: SamplePoint | SamplePoint[]): Promise<void>`.
  Future<void> deleteData4(Object? samplePoint) => $target.$call<void>('deleteData', [samplePoint]);
  /// ArkTS: `function deleteData(exerciseSequence: ExerciseSequence | ExerciseSequence[]): Promise<void>`.
  Future<void> deleteData5(Object? exerciseSequence) => $target.$call<void>('deleteData', [exerciseSequence]);
  /// ArkTS: `function deleteData(healthSequence: HealthSequence | HealthSequence[]): Promise<void>`.
  Future<void> deleteData6(Object? healthSequence) => $target.$call<void>('deleteData', [healthSequence]);
  /// ArkTS: `function syncAll(): Promise<void>`.
  Future<void> syncAll() => $target.$call<void>('syncAll', []);
  /// ArkTS: `function requestAuthorizations(context: common.UIAbilityContext, request: AuthorizationRequest): Promise<AuthorizationResponse>`.
  Future<OhosAuthorizationResponse> requestAuthorizations(sdk2.OhosUIAbilityContext context, OhosAuthorizationRequest request) => $target.$call<OhosAuthorizationResponse>('requestAuthorizations', [context, request]);
  /// ArkTS: `function getAuthorizations(request: AuthorizationRequest): Promise<AuthorizationResponse>`.
  Future<OhosAuthorizationResponse> getAuthorizations(OhosAuthorizationRequest request) => $target.$call<OhosAuthorizationResponse>('getAuthorizations', [request]);
  /// ArkTS: `function cancelAuthorizations(): Promise<void>`.
  Future<void> cancelAuthorizations() => $target.$call<void>('cancelAuthorizations', []);
  /// ArkTS: `function on(type: 'serviceDie', callback: Callback<void>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'serviceDie', callback?: Callback<void>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosDeviceCategoryValues get DeviceCategory => OhosDeviceCategoryValues($target.$child('DeviceCategory'));
  OhosSortOrderValues get SortOrder => OhosSortOrderValues($target.$child('SortOrder'));
  OhosGroupUnitTypeValues get GroupUnitType => OhosGroupUnitTypeValues($target.$child('GroupUnitType'));
  OhosHealthDataTypes get healthDataTypes => OhosHealthDataTypes($target.$child('healthDataTypes'));
  OhosHealthFields get healthFields => OhosHealthFields($target.$child('healthFields'));
  OhosHealthModels get healthModels => OhosHealthModels($target.$child('healthModels'));
  OhosSamplePointHelper get samplePointHelper => OhosSamplePointHelper($target.$child('samplePointHelper'));
  OhosExerciseSequenceHelper get exerciseSequenceHelper => OhosExerciseSequenceHelper($target.$child('exerciseSequenceHelper'));
  OhosHealthSequenceHelper get healthSequenceHelper => OhosHealthSequenceHelper($target.$child('healthSequenceHelper'));
}

extension type const OhosDataType(OhosTarget $target) implements OhosTarget {
  OhosDataType.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataType.options({required num id, String? name}) : this(OhosTarget.record({'id': id, if (name != null) 'name': name}));
  Future<num> get id => $target.$get<num>('id');
  Future<String?> get name => $target.$getOptional<String?>('name');
}

extension type const OhosAppInfo(OhosTarget $target) implements OhosTarget {
  OhosAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppInfo.options({String? bundleName, String? appId, String? appName, String? version}) : this(OhosTarget.record({if (bundleName != null) 'bundleName': bundleName, if (appId != null) 'appId': appId, if (appName != null) 'appName': appName, if (version != null) 'version': version}));
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<String?> get appId => $target.$getOptional<String?>('appId');
  Future<String?> get appName => $target.$getOptional<String?>('appName');
  Future<String?> get version => $target.$getOptional<String?>('version');
}

abstract final class OhosDeviceCategory {
  static const MANUAL_INPUT = '000';
  static const SMART_PHONE = '00E';
  static const WEARABLE_WATCH = '06D';
  static const WEARABLE_BAND = '06E';
  static const SMART_HEADPHONES = '082';
  static const HDK_WEIGHT_SCALE = '0CB';
  static const HDK_BLOOD_SUGAR_MONITOR = '086';
  static const HDK_BLOOD_PRESSURE_MONITOR = '02B';
  static const HDK_HEART_RATE_MONITOR = '088';
  static const HDK_THERMOMETER = '0B3';
  static const HDK_BLOOD_OXYGEN_MONITOR = '0B4';
  static const HDK_ROPE_SKIPPING = '095';
  static const HDK_TREADMILL = '08F';
  static const HDK_EXERCISE_BIKE = '0BF';
  static const HDK_ROWING_MACHINE = '0C1';
  static const HDK_ELLIPTICAL_MACHINE = '0C0';
  static const HDK_WALKING_MACHINE = '092';
  static const SPORTS_GENIE = 'A12';
}

extension type const OhosDeviceCategoryValues(OhosTarget $target) implements OhosTarget {
  String get MANUAL_INPUT => OhosDeviceCategory.MANUAL_INPUT;
  String get SMART_PHONE => OhosDeviceCategory.SMART_PHONE;
  String get WEARABLE_WATCH => OhosDeviceCategory.WEARABLE_WATCH;
  String get WEARABLE_BAND => OhosDeviceCategory.WEARABLE_BAND;
  String get SMART_HEADPHONES => OhosDeviceCategory.SMART_HEADPHONES;
  String get HDK_WEIGHT_SCALE => OhosDeviceCategory.HDK_WEIGHT_SCALE;
  String get HDK_BLOOD_SUGAR_MONITOR => OhosDeviceCategory.HDK_BLOOD_SUGAR_MONITOR;
  String get HDK_BLOOD_PRESSURE_MONITOR => OhosDeviceCategory.HDK_BLOOD_PRESSURE_MONITOR;
  String get HDK_HEART_RATE_MONITOR => OhosDeviceCategory.HDK_HEART_RATE_MONITOR;
  String get HDK_THERMOMETER => OhosDeviceCategory.HDK_THERMOMETER;
  String get HDK_BLOOD_OXYGEN_MONITOR => OhosDeviceCategory.HDK_BLOOD_OXYGEN_MONITOR;
  String get HDK_ROPE_SKIPPING => OhosDeviceCategory.HDK_ROPE_SKIPPING;
  String get HDK_TREADMILL => OhosDeviceCategory.HDK_TREADMILL;
  String get HDK_EXERCISE_BIKE => OhosDeviceCategory.HDK_EXERCISE_BIKE;
  String get HDK_ROWING_MACHINE => OhosDeviceCategory.HDK_ROWING_MACHINE;
  String get HDK_ELLIPTICAL_MACHINE => OhosDeviceCategory.HDK_ELLIPTICAL_MACHINE;
  String get HDK_WALKING_MACHINE => OhosDeviceCategory.HDK_WALKING_MACHINE;
  String get SPORTS_GENIE => OhosDeviceCategory.SPORTS_GENIE;
}

extension type const OhosDeviceInfo(OhosTarget $target) implements OhosTarget {
  OhosDeviceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceInfo.options({required String uniqueId, String? udid, String? name, String? category, String? productId, String? model, String? manufacturer, String? mac, String? sn, String? hardwareVersion, String? softwareVersion, String? firmwareVersion}) : this(OhosTarget.record({'uniqueId': uniqueId, if (udid != null) 'udid': udid, if (name != null) 'name': name, if (category != null) 'category': category, if (productId != null) 'productId': productId, if (model != null) 'model': model, if (manufacturer != null) 'manufacturer': manufacturer, if (mac != null) 'mac': mac, if (sn != null) 'sn': sn, if (hardwareVersion != null) 'hardwareVersion': hardwareVersion, if (softwareVersion != null) 'softwareVersion': softwareVersion, if (firmwareVersion != null) 'firmwareVersion': firmwareVersion}));
  Future<String> get uniqueId => $target.$get<String>('uniqueId');
  Future<String?> get udid => $target.$getOptional<String?>('udid');
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<String?> get category => $target.$getOptional<String?>('category');
  Future<String?> get productId => $target.$getOptional<String?>('productId');
  Future<String?> get model => $target.$getOptional<String?>('model');
  Future<String?> get manufacturer => $target.$getOptional<String?>('manufacturer');
  Future<String?> get mac => $target.$getOptional<String?>('mac');
  Future<String?> get sn => $target.$getOptional<String?>('sn');
  Future<String?> get hardwareVersion => $target.$getOptional<String?>('hardwareVersion');
  Future<String?> get softwareVersion => $target.$getOptional<String?>('softwareVersion');
  Future<String?> get firmwareVersion => $target.$getOptional<String?>('firmwareVersion');
}

extension type const OhosDataSource(OhosTarget $target) implements OhosTarget {
  OhosDataSource.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataSource.options({required String dataSourceId, OhosDeviceInfo? deviceInfo, OhosAppInfo? appInfo}) : this(OhosTarget.record({'dataSourceId': dataSourceId, if (deviceInfo != null) 'deviceInfo': deviceInfo, if (appInfo != null) 'appInfo': appInfo}));
  Future<String> get dataSourceId => $target.$get<String>('dataSourceId');
  Future<OhosDeviceInfo?> get deviceInfo => $target.$getOptional<OhosDeviceInfo?>('deviceInfo');
  Future<OhosAppInfo?> get appInfo => $target.$getOptional<OhosAppInfo?>('appInfo');
}

typedef OhosDataSourceBase = Object?;

extension type const OhosSampleDataBase(OhosTarget $target) implements OhosTarget {
  OhosSampleDataBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSampleDataBase.options({required OhosDataType dataType, required String dataSourceId, required String localDate, required num startTime, required num endTime, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'dataType': dataType, 'dataSourceId': dataSourceId, 'localDate': localDate, 'startTime': startTime, 'endTime': endTime, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  Future<OhosDataType> get dataType => $target.$get<OhosDataType>('dataType');
  Future<void> setDataType(OhosDataType value) => $target.$set('dataType', value);
  Future<String> get dataSourceId => $target.$get<String>('dataSourceId');
  Future<void> setDataSourceId(String value) => $target.$set('dataSourceId', value);
  Future<String> get localDate => $target.$get<String>('localDate');
  Future<void> setLocalDate(String value) => $target.$set('localDate', value);
  Future<num> get startTime => $target.$get<num>('startTime');
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  Future<num> get endTime => $target.$get<num>('endTime');
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
  Future<String> get timeZone => $target.$get<String>('timeZone');
  Future<void> setTimeZone(String value) => $target.$set('timeZone', value);
  Future<num> get modifiedTime => $target.$get<num>('modifiedTime');
  Future<void> setModifiedTime(num value) => $target.$set('modifiedTime', value);
}

typedef OhosHealthValueType = Object?;

typedef OhosSequenceValueType = Object?;

extension type const OhosSamplePoint(OhosTarget $target) implements OhosTarget {
  OhosSamplePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSamplePoint.options({required Object? fields, required OhosDataType dataType, required String dataSourceId, required String localDate, required num startTime, required num endTime, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'fields': fields, 'dataType': dataType, 'dataSourceId': dataSourceId, 'localDate': localDate, 'startTime': startTime, 'endTime': endTime, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  OhosSampleDataBase get asSampleDataBase => OhosSampleDataBase($target);
  Future<Object?> get fields => $target.$get<Object?>('fields');
  Future<void> setFields(Object? value) => $target.$set('fields', value);
}

typedef OhosSubDataType = OhosDataType;

typedef OhosPaceValueType = Map<String, Object?>;

extension type const OhosExerciseSummary(OhosTarget $target) implements OhosTarget {
  OhosExerciseSummary.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosSequencePoint(OhosTarget $target) implements OhosTarget {
  OhosSequencePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSequencePoint.options({required num startTime}) : this(OhosTarget.record({'startTime': startTime}));
  Future<num> get startTime => $target.$get<num>('startTime');
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
}

extension type const OhosExerciseSequence(OhosTarget $target) implements OhosTarget {
  OhosExerciseSequence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExerciseSequence.options({required OhosDataType exerciseType, num? duration, required Object? summaries, Object? details, required OhosDataType dataType, required String dataSourceId, required String localDate, required num startTime, required num endTime, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'exerciseType': exerciseType, if (duration != null) 'duration': duration, 'summaries': summaries, if (details != null) 'details': details, 'dataType': dataType, 'dataSourceId': dataSourceId, 'localDate': localDate, 'startTime': startTime, 'endTime': endTime, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  OhosSampleDataBase get asSampleDataBase => OhosSampleDataBase($target);
  Future<OhosDataType> get exerciseType => $target.$get<OhosDataType>('exerciseType');
  Future<void> setExerciseType(OhosDataType value) => $target.$set('exerciseType', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<Object?> get summaries => $target.$get<Object?>('summaries');
  Future<void> setSummaries(Object? value) => $target.$set('summaries', value);
  Future<Object?> get details => $target.$getOptional<Object?>('details');
  Future<void> setDetails(Object? value) => $target.$set('details', value);
}

extension type const OhosHealthSequence(OhosTarget $target) implements OhosTarget {
  OhosHealthSequence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHealthSequence.options({required Object? summaries, Object? details, required OhosDataType dataType, required String dataSourceId, required String localDate, required num startTime, required num endTime, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'summaries': summaries, if (details != null) 'details': details, 'dataType': dataType, 'dataSourceId': dataSourceId, 'localDate': localDate, 'startTime': startTime, 'endTime': endTime, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  OhosSampleDataBase get asSampleDataBase => OhosSampleDataBase($target);
  Future<Object?> get summaries => $target.$get<Object?>('summaries');
  Future<void> setSummaries(Object? value) => $target.$set('summaries', value);
  Future<Object?> get details => $target.$getOptional<Object?>('details');
  Future<void> setDetails(Object? value) => $target.$set('details', value);
}

abstract final class OhosSortOrder {
  static const ASC = 0;
  static const DESC = 1;
}

extension type const OhosSortOrderValues(OhosTarget $target) implements OhosTarget {
  num get ASC => OhosSortOrder.ASC;
  num get DESC => OhosSortOrder.DESC;
}

extension type const OhosDataSourceOptions(OhosTarget $target) implements OhosTarget {
  OhosDataSourceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataSourceOptions.options({String? dataSourceId, String? deviceUniqueId, String? appBundleName, String? appId}) : this(OhosTarget.record({if (dataSourceId != null) 'dataSourceId': dataSourceId, if (deviceUniqueId != null) 'deviceUniqueId': deviceUniqueId, if (appBundleName != null) 'appBundleName': appBundleName, if (appId != null) 'appId': appId}));
  Future<String?> get dataSourceId => $target.$getOptional<String?>('dataSourceId');
  Future<void> setDataSourceId(String? value) => $target.$set('dataSourceId', value);
  Future<String?> get deviceUniqueId => $target.$getOptional<String?>('deviceUniqueId');
  Future<void> setDeviceUniqueId(String? value) => $target.$set('deviceUniqueId', value);
  Future<String?> get appBundleName => $target.$getOptional<String?>('appBundleName');
  Future<void> setAppBundleName(String? value) => $target.$set('appBundleName', value);
  Future<String?> get appId => $target.$getOptional<String?>('appId');
  Future<void> setAppId(String? value) => $target.$set('appId', value);
}

extension type const OhosDataRequest(OhosTarget $target) implements OhosTarget {
  OhosDataRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataRequest.options({required String startLocalDate, required String endLocalDate, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'startLocalDate': startLocalDate, 'endLocalDate': endLocalDate, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  Future<String> get startLocalDate => $target.$get<String>('startLocalDate');
  Future<void> setStartLocalDate(String value) => $target.$set('startLocalDate', value);
  Future<String> get endLocalDate => $target.$get<String>('endLocalDate');
  Future<void> setEndLocalDate(String value) => $target.$set('endLocalDate', value);
  Future<num> get startTime => $target.$get<num>('startTime');
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  Future<num> get endTime => $target.$get<num>('endTime');
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
  Future<OhosDataSourceOptions?> get dataSourceOptions => $target.$getOptional<OhosDataSourceOptions?>('dataSourceOptions');
  Future<void> setDataSourceOptions(OhosDataSourceOptions? value) => $target.$set('dataSourceOptions', value);
}

extension type const OhosDataReadRequest(OhosTarget $target) implements OhosTarget {
  OhosDataReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataReadRequest.options({num? count, num? offset, num? sortOrder, required String startLocalDate, required String endLocalDate, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, 'startLocalDate': startLocalDate, 'endLocalDate': endLocalDate, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  OhosDataRequest get asDataRequest => OhosDataRequest($target);
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  Future<num?> get sortOrder => $target.$getOptional<num?>('sortOrder');
  Future<void> setSortOrder(num? value) => $target.$set('sortOrder', value);
}

extension type const OhosSamplePointReadRequest(OhosTarget $target) implements OhosTarget {
  OhosSamplePointReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSamplePointReadRequest.options({required Object? samplePointDataType, Object? fields, num? count, num? offset, num? sortOrder, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'samplePointDataType': samplePointDataType, if (fields != null) 'fields': fields, if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  Future<Object?> get samplePointDataType => $target.$get<Object?>('samplePointDataType');
  Future<void> setSamplePointDataType(Object? value) => $target.$set('samplePointDataType', value);
  Future<Object?> get fields => $target.$getOptional<Object?>('fields');
  Future<void> setFields(Object? value) => $target.$set('fields', value);
}

extension type const OhosSequenceReadOptions(OhosTarget $target) implements OhosTarget {
  OhosSequenceReadOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSequenceReadOptions.options({bool? withDetails, List<Object?>? withPartialDetails}) : this(OhosTarget.record({if (withDetails != null) 'withDetails': withDetails, if (withPartialDetails != null) 'withPartialDetails': withPartialDetails}));
  Future<bool?> get withDetails => $target.$getOptional<bool?>('withDetails');
  Future<void> setWithDetails(bool? value) => $target.$set('withDetails', value);
  Future<List<Object?>?> get withPartialDetails => $target.$getOptional<List<Object?>?>('withPartialDetails', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setWithPartialDetails(List<Object?>? value) => $target.$set('withPartialDetails', value);
}

typedef OhosAggregateMetricScope = String;

abstract final class OhosAggregateMetricScopeValues {
  static const max = 'max';
  static const min = 'min';
  static const avg = 'avg';
  static const sum = 'sum';
  static const last = 'last';
  static const count = 'count';
}

typedef OhosAggregateMetrics = Object?;

abstract final class OhosGroupUnitType {
  static const DAY = 3;
}

extension type const OhosGroupUnitTypeValues(OhosTarget $target) implements OhosTarget {
  num get DAY => OhosGroupUnitType.DAY;
}

extension type const OhosGroupOption(OhosTarget $target) implements OhosTarget {
  OhosGroupOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGroupOption.options({required num unitType, num? duration}) : this(OhosTarget.record({'unitType': unitType, if (duration != null) 'duration': duration}));
  Future<num> get unitType => $target.$get<num>('unitType');
  Future<void> setUnitType(num value) => $target.$set('unitType', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

extension type const OhosAggregateRequest(OhosTarget $target) implements OhosTarget {
  OhosAggregateRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAggregateRequest.options({required OhosDataType dataType, required Object? metrics, required OhosGroupOption groupBy, required String startLocalDate, required String endLocalDate, num? count, num? offset, num? sortOrder, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'dataType': dataType, 'metrics': metrics, 'groupBy': groupBy, 'startLocalDate': startLocalDate, 'endLocalDate': endLocalDate, if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  Future<OhosDataType> get dataType => $target.$get<OhosDataType>('dataType');
  Future<void> setDataType(OhosDataType value) => $target.$set('dataType', value);
  Future<Object?> get metrics => $target.$get<Object?>('metrics');
  Future<void> setMetrics(Object? value) => $target.$set('metrics', value);
  Future<OhosGroupOption> get groupBy => $target.$get<OhosGroupOption>('groupBy');
  Future<void> setGroupBy(OhosGroupOption value) => $target.$set('groupBy', value);
}

extension type const OhosAggregateResult(OhosTarget $target) implements OhosTarget {
  OhosAggregateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAggregateResult.options({required Object? fields, required num startTime, required num endTime, required OhosDataType dataType, required String localDate, required String timeZone, required num modifiedTime}) : this(OhosTarget.record({'fields': fields, 'startTime': startTime, 'endTime': endTime, 'dataType': dataType, 'localDate': localDate, 'timeZone': timeZone, 'modifiedTime': modifiedTime}));
  Future<Object?> get fields => $target.$get<Object?>('fields');
  Future<void> setFields(Object? value) => $target.$set('fields', value);
}

extension type const OhosExerciseSequenceReadRequest(OhosTarget $target) implements OhosTarget {
  OhosExerciseSequenceReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExerciseSequenceReadRequest.options({required Object? exerciseType, OhosSequenceReadOptions? readOptions, num? count, num? offset, num? sortOrder, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'exerciseType': exerciseType, if (readOptions != null) 'readOptions': readOptions, if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  Future<Object?> get exerciseType => $target.$get<Object?>('exerciseType');
  Future<void> setExerciseType(Object? value) => $target.$set('exerciseType', value);
  Future<OhosSequenceReadOptions?> get readOptions => $target.$getOptional<OhosSequenceReadOptions?>('readOptions');
  Future<void> setReadOptions(OhosSequenceReadOptions? value) => $target.$set('readOptions', value);
}

extension type const OhosHealthSequenceReadRequest(OhosTarget $target) implements OhosTarget {
  OhosHealthSequenceReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHealthSequenceReadRequest.options({required Object? healthSequenceDataType, OhosSequenceReadOptions? readOptions, num? count, num? offset, num? sortOrder, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'healthSequenceDataType': healthSequenceDataType, if (readOptions != null) 'readOptions': readOptions, if (count != null) 'count': count, if (offset != null) 'offset': offset, if (sortOrder != null) 'sortOrder': sortOrder, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  Future<Object?> get healthSequenceDataType => $target.$get<Object?>('healthSequenceDataType');
  Future<void> setHealthSequenceDataType(Object? value) => $target.$set('healthSequenceDataType', value);
  Future<OhosSequenceReadOptions?> get readOptions => $target.$getOptional<OhosSequenceReadOptions?>('readOptions');
  Future<void> setReadOptions(OhosSequenceReadOptions? value) => $target.$set('readOptions', value);
}

extension type const OhosUnixTimeBasedDataDeleteRequest(OhosTarget $target) implements OhosTarget {
  OhosUnixTimeBasedDataDeleteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnixTimeBasedDataDeleteRequest.options({required Object? dataType, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'dataType': dataType, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  Future<Object?> get dataType => $target.$get<Object?>('dataType');
  Future<void> setDataType(Object? value) => $target.$set('dataType', value);
}

typedef OhosSamplePointDeleteRequest = OhosUnixTimeBasedDataDeleteRequest;

extension type const OhosExerciseSequenceDeleteRequest(OhosTarget $target) implements OhosTarget {
  OhosExerciseSequenceDeleteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExerciseSequenceDeleteRequest.options({required Object? exerciseType, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'exerciseType': exerciseType, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  Future<Object?> get exerciseType => $target.$get<Object?>('exerciseType');
  Future<void> setExerciseType(Object? value) => $target.$set('exerciseType', value);
}

extension type const OhosHealthSequenceDeleteRequest(OhosTarget $target) implements OhosTarget {
  OhosHealthSequenceDeleteRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHealthSequenceDeleteRequest.options({required Object? healthSequenceDataType, required num startTime, required num endTime, OhosDataSourceOptions? dataSourceOptions}) : this(OhosTarget.record({'healthSequenceDataType': healthSequenceDataType, 'startTime': startTime, 'endTime': endTime, if (dataSourceOptions != null) 'dataSourceOptions': dataSourceOptions}));
  Future<Object?> get healthSequenceDataType => $target.$get<Object?>('healthSequenceDataType');
  Future<void> setHealthSequenceDataType(Object? value) => $target.$set('healthSequenceDataType', value);
}

extension type const OhosDataSourceReadRequest(OhosTarget $target) implements OhosTarget {
  OhosDataSourceReadRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataSourceReadRequest.options({String? dataSourceId, String? bundleName, String? deviceUniqueId}) : this(OhosTarget.record({if (dataSourceId != null) 'dataSourceId': dataSourceId, if (bundleName != null) 'bundleName': bundleName, if (deviceUniqueId != null) 'deviceUniqueId': deviceUniqueId}));
  Future<String?> get dataSourceId => $target.$getOptional<String?>('dataSourceId');
  Future<void> setDataSourceId(String? value) => $target.$set('dataSourceId', value);
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<String?> get deviceUniqueId => $target.$getOptional<String?>('deviceUniqueId');
  Future<void> setDeviceUniqueId(String? value) => $target.$set('deviceUniqueId', value);
}

extension type const OhosAuthorizationBase(OhosTarget $target) implements OhosTarget {
  OhosAuthorizationBase.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizationBase.options({required List<OhosDataType> readDataTypes, required List<OhosDataType> writeDataTypes}) : this(OhosTarget.record({'readDataTypes': readDataTypes, 'writeDataTypes': writeDataTypes}));
  Future<List<OhosDataType>> get readDataTypes => $target.$get<List<OhosDataType>>('readDataTypes', (v) => (v as List).map((item) => item as OhosDataType).toList());
  Future<void> setReadDataTypes(List<OhosDataType> value) => $target.$set('readDataTypes', value);
  Future<List<OhosDataType>> get writeDataTypes => $target.$get<List<OhosDataType>>('writeDataTypes', (v) => (v as List).map((item) => item as OhosDataType).toList());
  Future<void> setWriteDataTypes(List<OhosDataType> value) => $target.$set('writeDataTypes', value);
}

extension type const OhosAuthorizationRequest(OhosTarget $target) implements OhosTarget {
  OhosAuthorizationRequest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizationRequest.options({List<String>? scopes, required List<OhosDataType> readDataTypes, required List<OhosDataType> writeDataTypes}) : this(OhosTarget.record({if (scopes != null) 'scopes': scopes, 'readDataTypes': readDataTypes, 'writeDataTypes': writeDataTypes}));
  OhosAuthorizationBase get asAuthorizationBase => OhosAuthorizationBase($target);
  Future<List<String>?> get scopes => $target.$getOptional<List<String>?>('scopes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setScopes(List<String>? value) => $target.$set('scopes', value);
}

extension type const OhosAuthorizationResponse(OhosTarget $target) implements OhosTarget {
  OhosAuthorizationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthorizationResponse.options({List<String>? scopes, required List<OhosDataType> readDataTypes, required List<OhosDataType> writeDataTypes}) : this(OhosTarget.record({if (scopes != null) 'scopes': scopes, 'readDataTypes': readDataTypes, 'writeDataTypes': writeDataTypes}));
  OhosAuthorizationBase get asAuthorizationBase => OhosAuthorizationBase($target);
  Future<List<String>?> get scopes => $target.$getOptional<List<String>?>('scopes', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setScopes(List<String>? value) => $target.$set('scopes', value);
}

extension type const OhosHealthDataTypes(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DAILY_ACTIVITIES => $target.$get<OhosDataType>('DAILY_ACTIVITIES');
  Future<OhosDataType> get HEART_RATE => $target.$get<OhosDataType>('HEART_RATE');
  Future<OhosDataType> get HEART_RATE_VARIABILITY => $target.$get<OhosDataType>('HEART_RATE_VARIABILITY');
  Future<OhosDataType> get BLOOD_OXYGEN_SATURATION => $target.$get<OhosDataType>('BLOOD_OXYGEN_SATURATION');
  Future<OhosDataType> get STRESS => $target.$get<OhosDataType>('STRESS');
  Future<OhosDataType> get BODY_TEMPERATURE => $target.$get<OhosDataType>('BODY_TEMPERATURE');
  Future<OhosDataType> get HEIGHT => $target.$get<OhosDataType>('HEIGHT');
  Future<OhosDataType> get WEIGHT => $target.$get<OhosDataType>('WEIGHT');
  Future<OhosDataType> get RESTING_HEART_RATE => $target.$get<OhosDataType>('RESTING_HEART_RATE');
  Future<OhosDataType> get BLOOD_PRESSURE => $target.$get<OhosDataType>('BLOOD_PRESSURE');
  Future<OhosDataType> get SKIN_TEMPERATURE => $target.$get<OhosDataType>('SKIN_TEMPERATURE');
  Future<OhosDataType> get EMOTION => $target.$get<OhosDataType>('EMOTION');
  Future<OhosDataType> get SLEEP_RECORD => $target.$get<OhosDataType>('SLEEP_RECORD');
  Future<OhosDataType> get SLEEP_NAP_RECORD => $target.$get<OhosDataType>('SLEEP_NAP_RECORD');
  Future<OhosDataType> get WORKOUT => $target.$get<OhosDataType>('WORKOUT');
  Future<OhosDataType> get RUNNING => $target.$get<OhosDataType>('RUNNING');
  Future<OhosDataType> get INDOOR_RUNNING => $target.$get<OhosDataType>('INDOOR_RUNNING');
  Future<OhosDataType> get TRAIL_RUNNING => $target.$get<OhosDataType>('TRAIL_RUNNING');
  Future<OhosDataType> get WALKING => $target.$get<OhosDataType>('WALKING');
  Future<OhosDataType> get INDOOR_WALKING => $target.$get<OhosDataType>('INDOOR_WALKING');
  Future<OhosDataType> get HIKING => $target.$get<OhosDataType>('HIKING');
  Future<OhosDataType> get CYCLING => $target.$get<OhosDataType>('CYCLING');
  Future<OhosDataType> get INDOOR_CYCLING => $target.$get<OhosDataType>('INDOOR_CYCLING');
  Future<OhosDataType> get SPINNING => $target.$get<OhosDataType>('SPINNING');
  Future<OhosDataType> get BMX => $target.$get<OhosDataType>('BMX');
  Future<OhosDataType> get JUMPING_ROPE => $target.$get<OhosDataType>('JUMPING_ROPE');
  Future<OhosDataType> get ROWER => $target.$get<OhosDataType>('ROWER');
  Future<OhosDataType> get ROWING => $target.$get<OhosDataType>('ROWING');
  Future<OhosDataType> get POOL_SWIM => $target.$get<OhosDataType>('POOL_SWIM');
  Future<OhosDataType> get OPEN_WATER_SWIM => $target.$get<OhosDataType>('OPEN_WATER_SWIM');
  Future<OhosDataType> get BASKETBALL => $target.$get<OhosDataType>('BASKETBALL');
  Future<OhosDataType> get DIVING => $target.$get<OhosDataType>('DIVING');
  Future<OhosDataType> get SCUBA_DIVING => $target.$get<OhosDataType>('SCUBA_DIVING');
  Future<OhosDataType> get BREATH_HOLDING_TRAIN => $target.$get<OhosDataType>('BREATH_HOLDING_TRAIN');
  Future<OhosDataType> get BREATH_HOLDING_TEST => $target.$get<OhosDataType>('BREATH_HOLDING_TEST');
  Future<OhosDataType> get MOUNTAIN_HIKE => $target.$get<OhosDataType>('MOUNTAIN_HIKE');
  Future<OhosDataType> get BIATHLON => $target.$get<OhosDataType>('BIATHLON');
  Future<OhosDataType> get SKIING => $target.$get<OhosDataType>('SKIING');
  Future<OhosDataType> get SNOWBOARDING => $target.$get<OhosDataType>('SNOWBOARDING');
  Future<OhosDataType> get SLED => $target.$get<OhosDataType>('SLED');
  Future<OhosDataType> get ELLIPTICAL => $target.$get<OhosDataType>('ELLIPTICAL');
  Future<OhosDataType> get STRENGTH_TRAINING => $target.$get<OhosDataType>('STRENGTH_TRAINING');
  Future<OhosDataType> get BADMINTON => $target.$get<OhosDataType>('BADMINTON');
  Future<OhosDataType> get AEROBICS => $target.$get<OhosDataType>('AEROBICS');
  Future<OhosDataType> get HIIT => $target.$get<OhosDataType>('HIIT');
  Future<OhosDataType> get YOGA => $target.$get<OhosDataType>('YOGA');
  Future<OhosDataType> get TABLE_TENNIS => $target.$get<OhosDataType>('TABLE_TENNIS');
  Future<OhosDataType> get PHYSICAL_TRAINING => $target.$get<OhosDataType>('PHYSICAL_TRAINING');
  Future<OhosDataType> get CORE_TRAINING => $target.$get<OhosDataType>('CORE_TRAINING');
  Future<OhosDataType> get FUNCTIONAL_TRAINING => $target.$get<OhosDataType>('FUNCTIONAL_TRAINING');
  Future<OhosDataType> get TENNIS => $target.$get<OhosDataType>('TENNIS');
  Future<OhosDataType> get TAI_CHI => $target.$get<OhosDataType>('TAI_CHI');
  Future<OhosDataType> get HULA_HOOP => $target.$get<OhosDataType>('HULA_HOOP');
  Future<OhosDataType> get BOXING => $target.$get<OhosDataType>('BOXING');
  Future<OhosDataType> get PILATES => $target.$get<OhosDataType>('PILATES');
  Future<OhosDataType> get GOLF_PRACTICE => $target.$get<OhosDataType>('GOLF_PRACTICE');
  Future<OhosDataType> get GOLF_COURSE_MODEL => $target.$get<OhosDataType>('GOLF_COURSE_MODEL');
  Future<OhosDataType> get ADVENTURES => $target.$get<OhosDataType>('ADVENTURES');
  Future<OhosDataType> get PLAYGROUND_RACE => $target.$get<OhosDataType>('PLAYGROUND_RACE');
  Future<OhosDataType> get TRIATHLON => $target.$get<OhosDataType>('TRIATHLON');
  Future<OhosDataType> get FREE_TRAINING => $target.$get<OhosDataType>('FREE_TRAINING');
  Future<OhosDataType> get STEPPER => $target.$get<OhosDataType>('STEPPER');
  Future<OhosDataType> get CROSS_FIT => $target.$get<OhosDataType>('CROSS_FIT');
  Future<OhosDataType> get TAEKWONDO => $target.$get<OhosDataType>('TAEKWONDO');
  Future<OhosDataType> get FREE_SPARRING => $target.$get<OhosDataType>('FREE_SPARRING');
  Future<OhosDataType> get KARATE => $target.$get<OhosDataType>('KARATE');
  Future<OhosDataType> get FENCING => $target.$get<OhosDataType>('FENCING');
  Future<OhosDataType> get BELLY_DANCE => $target.$get<OhosDataType>('BELLY_DANCE');
  Future<OhosDataType> get JAZZ_DANCE => $target.$get<OhosDataType>('JAZZ_DANCE');
  Future<OhosDataType> get LATIN_DANCE => $target.$get<OhosDataType>('LATIN_DANCE');
  Future<OhosDataType> get BALLET => $target.$get<OhosDataType>('BALLET');
  Future<OhosDataType> get BODY_COMBAT => $target.$get<OhosDataType>('BODY_COMBAT');
  Future<OhosDataType> get KENDO => $target.$get<OhosDataType>('KENDO');
  Future<OhosDataType> get SINGLE_BAR => $target.$get<OhosDataType>('SINGLE_BAR');
  Future<OhosDataType> get PARALLEL_BARS => $target.$get<OhosDataType>('PARALLEL_BARS');
  Future<OhosDataType> get AIR_WALKER => $target.$get<OhosDataType>('AIR_WALKER');
  Future<OhosDataType> get STREET_DANCE => $target.$get<OhosDataType>('STREET_DANCE');
  Future<OhosDataType> get ROLLER_SKATING => $target.$get<OhosDataType>('ROLLER_SKATING');
  Future<OhosDataType> get MARTIAL_ARTS => $target.$get<OhosDataType>('MARTIAL_ARTS');
  Future<OhosDataType> get PLAZA_DANCING => $target.$get<OhosDataType>('PLAZA_DANCING');
  Future<OhosDataType> get DANCE => $target.$get<OhosDataType>('DANCE');
  Future<OhosDataType> get FRISBEE => $target.$get<OhosDataType>('FRISBEE');
  Future<OhosDataType> get DARTS => $target.$get<OhosDataType>('DARTS');
  Future<OhosDataType> get ARCHERY => $target.$get<OhosDataType>('ARCHERY');
  Future<OhosDataType> get HORSE_RIDING => $target.$get<OhosDataType>('HORSE_RIDING');
  Future<OhosDataType> get HUNTING => $target.$get<OhosDataType>('HUNTING');
  Future<OhosDataType> get KITE_FLYING => $target.$get<OhosDataType>('KITE_FLYING');
  Future<OhosDataType> get TUG_OF_WAR => $target.$get<OhosDataType>('TUG_OF_WAR');
  Future<OhosDataType> get SWINGING => $target.$get<OhosDataType>('SWINGING');
  Future<OhosDataType> get STAIR_CLIMBING => $target.$get<OhosDataType>('STAIR_CLIMBING');
  Future<OhosDataType> get OBSTACLE_RACE => $target.$get<OhosDataType>('OBSTACLE_RACE');
  Future<OhosDataType> get FISHING => $target.$get<OhosDataType>('FISHING');
  Future<OhosDataType> get POOL => $target.$get<OhosDataType>('POOL');
  Future<OhosDataType> get BOWLING => $target.$get<OhosDataType>('BOWLING');
  Future<OhosDataType> get VOLLEYBALL => $target.$get<OhosDataType>('VOLLEYBALL');
  Future<OhosDataType> get SHUTTLECOCK => $target.$get<OhosDataType>('SHUTTLECOCK');
  Future<OhosDataType> get HANDBALL => $target.$get<OhosDataType>('HANDBALL');
  Future<OhosDataType> get BASEBALL => $target.$get<OhosDataType>('BASEBALL');
  Future<OhosDataType> get SOFTBALL => $target.$get<OhosDataType>('SOFTBALL');
  Future<OhosDataType> get CRICKET => $target.$get<OhosDataType>('CRICKET');
  Future<OhosDataType> get RUGBY => $target.$get<OhosDataType>('RUGBY');
  Future<OhosDataType> get SOCCER => $target.$get<OhosDataType>('SOCCER');
  Future<OhosDataType> get BEACH_SOCCER => $target.$get<OhosDataType>('BEACH_SOCCER');
  Future<OhosDataType> get BEACH_VOLLEYBALL => $target.$get<OhosDataType>('BEACH_VOLLEYBALL');
  Future<OhosDataType> get GATEBALL => $target.$get<OhosDataType>('GATEBALL');
  Future<OhosDataType> get HOCKEY => $target.$get<OhosDataType>('HOCKEY');
  Future<OhosDataType> get SQUASH => $target.$get<OhosDataType>('SQUASH');
  Future<OhosDataType> get SEPAKTAKRAW => $target.$get<OhosDataType>('SEPAKTAKRAW');
  Future<OhosDataType> get DODGE_BALL => $target.$get<OhosDataType>('DODGE_BALL');
  Future<OhosDataType> get SAILBOAT => $target.$get<OhosDataType>('SAILBOAT');
  Future<OhosDataType> get SURFING => $target.$get<OhosDataType>('SURFING');
  Future<OhosDataType> get DRIFTING => $target.$get<OhosDataType>('DRIFTING');
  Future<OhosDataType> get DRAGON_BOAT => $target.$get<OhosDataType>('DRAGON_BOAT');
  Future<OhosDataType> get CANOEING => $target.$get<OhosDataType>('CANOEING');
  Future<OhosDataType> get MOTORBOAT => $target.$get<OhosDataType>('MOTORBOAT');
  Future<OhosDataType> get SUP => $target.$get<OhosDataType>('SUP');
  Future<OhosDataType> get SKATING => $target.$get<OhosDataType>('SKATING');
  Future<OhosDataType> get ICE_HOCKEY => $target.$get<OhosDataType>('ICE_HOCKEY');
  Future<OhosDataType> get CURLING => $target.$get<OhosDataType>('CURLING');
  Future<OhosDataType> get SNOWMOBILE => $target.$get<OhosDataType>('SNOWMOBILE');
  Future<OhosDataType> get SKATEBOARD => $target.$get<OhosDataType>('SKATEBOARD');
  Future<OhosDataType> get ROCK_CLIMBING => $target.$get<OhosDataType>('ROCK_CLIMBING');
  Future<OhosDataType> get BUNGEE_JUMPING => $target.$get<OhosDataType>('BUNGEE_JUMPING');
  Future<OhosDataType> get PARKOUR => $target.$get<OhosDataType>('PARKOUR');
  Future<OhosDataType> get ORIENTEERING => $target.$get<OhosDataType>('ORIENTEERING');
  Future<OhosDataType> get PARACHUTE => $target.$get<OhosDataType>('PARACHUTE');
  Future<OhosDataType> get RACING_CAR => $target.$get<OhosDataType>('RACING_CAR');
  Future<OhosDataType> get CROSS_COUNTRY_SKIING => $target.$get<OhosDataType>('CROSS_COUNTRY_SKIING');
  Future<OhosDataType> get ESPORTS => $target.$get<OhosDataType>('ESPORTS');
  Future<OhosDataType> get PADEL => $target.$get<OhosDataType>('PADEL');
  Future<OhosDataType> get SENSE_SPORT => $target.$get<OhosDataType>('SENSE_SPORT');
}

extension type const OhosHealthFields(OhosTarget $target) implements OhosTarget {

}

typedef OhosDailyActivities = Map<String, Object?>;

typedef OhosDailyActivitiesAggregation = Map<String, Object?>;

typedef OhosHeartRateAggregation = Map<String, Object?>;

typedef OhosBloodOxygenSaturationAggregation = Map<String, Object?>;

typedef OhosStressAggregation = Map<String, Object?>;

typedef OhosBodyTemperatureAggregation = Map<String, Object?>;

typedef OhosRestingHeartRateAggregation = Map<String, Object?>;

typedef OhosSkinTemperatureAggregation = Map<String, Object?>;

typedef OhosHeartRate = Map<String, Object?>;

typedef OhosHeartRateVariability = Map<String, Object?>;

typedef OhosEmotion = Map<String, Object?>;

typedef OhosBloodOxygenSaturation = Map<String, Object?>;

typedef OhosStress = Map<String, Object?>;

typedef OhosBodyTemperature = Map<String, Object?>;

typedef OhosHeight = Map<String, Object?>;

typedef OhosWeight = Map<String, Object?>;

typedef OhosRestingHeartRate = Map<String, Object?>;

typedef OhosBloodPressure = Map<String, Object?>;

typedef OhosSkinTemperature = Map<String, Object?>;

typedef OhosStepSummary = Map<String, Object?>;

typedef OhosDistanceSummary = Map<String, Object?>;

typedef OhosPoolSwimFeature = Map<String, Object?>;

typedef OhosRowingFeature = Map<String, Object?>;

typedef OhosRowerFeature = Map<String, Object?>;

typedef OhosOpenWaterSwimFeature = Map<String, Object?>;

typedef OhosBasketballFeature = Map<String, Object?>;

typedef OhosJumpSummary = Map<String, Object?>;

typedef OhosDivingFeature = Map<String, Object?>;

typedef OhosScubaDivingFeature = Map<String, Object?>;

typedef OhosBreathHoldingTrainFeature = Map<String, Object?>;

typedef OhosSkiingFeature = Map<String, Object?>;

typedef OhosSnowboardingFeature = Map<String, Object?>;

typedef OhosGolfPracticeFeature = Map<String, Object?>;

typedef OhosBreathHoldingTestFeature = Map<String, Object?>;

typedef OhosGolfCourseModelFeature = Map<String, Object?>;

typedef OhosCalorieSummary = Map<String, Object?>;

typedef OhosQuantitySummary = Map<String, Object?>;

typedef OhosExerciseHeartRateSummary = Map<String, Object?>;

typedef OhosDivingDepthSummary = Object?;

typedef OhosWaterTemperatureSummary = Object?;

typedef OhosSpeedSummary = Map<String, Object?>;

typedef OhosSwimStrokeRateSummary = Object?;

typedef OhosSwolfSummary = Map<String, Object?>;

typedef OhosCadenceSummary = Map<String, Object?>;

typedef OhosRunningFormSummary = Map<String, Object?>;

typedef OhosAltitudeSummary = Map<String, Object?>;

typedef OhosLocationSummary = Map<String, Object?>;

typedef OhosPedalingCadenceSummary = Map<String, Object?>;

typedef OhosPowerSummary = Map<String, Object?>;

typedef OhosStrokeRateSummary = Object?;

typedef OhosSkipSpeedSummary = Map<String, Object?>;

typedef OhosResistanceSummary = Map<String, Object?>;

typedef OhosRunningFeature = Map<String, Object?>;

typedef OhosJumpingRopeFeature = Map<String, Object?>;

typedef OhosWalkingSummary = Map<String, Object?>;

typedef OhosRunningSummary = Map<String, Object?>;

typedef OhosCyclingSummary = Map<String, Object?>;

typedef OhosJumpingRopeSummary = Map<String, Object?>;

typedef OhosRowerSummary = Map<String, Object?>;

typedef OhosRowingSummary = Map<String, Object?>;

typedef OhosPoolSwimSummary = Map<String, Object?>;

typedef OhosOpenWaterSwimSummary = Map<String, Object?>;

typedef OhosBasketballSummary = Map<String, Object?>;

typedef OhosDivingSummary = Map<String, Object?>;

typedef OhosScubaDivingSummary = Map<String, Object?>;

typedef OhosBreathHoldingTrainSummary = Map<String, Object?>;

typedef OhosBreathHoldingTestSummary = Map<String, Object?>;

typedef OhosMountainHikeSummary = Map<String, Object?>;

typedef OhosSportsSummary = Map<String, Object?>;

typedef OhosBiathlonSummary = Map<String, Object?>;

typedef OhosSledSummary = Map<String, Object?>;

typedef OhosSkiingSummary = Map<String, Object?>;

typedef OhosSnowboardingSummary = Map<String, Object?>;

typedef OhosEllipticalSummary = Map<String, Object?>;

typedef OhosGolfPracticeSummary = Map<String, Object?>;

typedef OhosGolfCourseModelSummary = Map<String, Object?>;

typedef OhosAdventuresSummary = Map<String, Object?>;

extension type const OhosExerciseHeartRate(OhosTarget $target) implements OhosTarget {
  OhosExerciseHeartRate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExerciseHeartRate.options({required num bpm, required num startTime}) : this(OhosTarget.record({'bpm': bpm, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get bpm => $target.$get<num>('bpm');
  Future<void> setBpm(num value) => $target.$set('bpm', value);
}

extension type const OhosSpeed(OhosTarget $target) implements OhosTarget {
  OhosSpeed.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSpeed.options({required num speed, required num startTime}) : this(OhosTarget.record({'speed': speed, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get speed => $target.$get<num>('speed');
  Future<void> setSpeed(num value) => $target.$set('speed', value);
}

extension type const OhosSwimStrokeRate(OhosTarget $target) implements OhosTarget {
  OhosSwimStrokeRate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwimStrokeRate.options({required num spm, required num startTime}) : this(OhosTarget.record({'spm': spm, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get spm => $target.$get<num>('spm');
  Future<void> setSpm(num value) => $target.$set('spm', value);
}

extension type const OhosSwolf(OhosTarget $target) implements OhosTarget {
  OhosSwolf.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwolf.options({required num swolf, required num startTime}) : this(OhosTarget.record({'swolf': swolf, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get swolf => $target.$get<num>('swolf');
  Future<void> setSwolf(num value) => $target.$set('swolf', value);
}

extension type const OhosJump(OhosTarget $target) implements OhosTarget {
  OhosJump.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosJump.options({required num jumpHeight, required num passageDuration, required num startTime}) : this(OhosTarget.record({'jumpHeight': jumpHeight, 'passageDuration': passageDuration, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get jumpHeight => $target.$get<num>('jumpHeight');
  Future<void> setJumpHeight(num value) => $target.$set('jumpHeight', value);
  Future<num> get passageDuration => $target.$get<num>('passageDuration');
  Future<void> setPassageDuration(num value) => $target.$set('passageDuration', value);
}

extension type const OhosDivingDepth(OhosTarget $target) implements OhosTarget {
  OhosDivingDepth.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDivingDepth.options({required num depth, required num startTime}) : this(OhosTarget.record({'depth': depth, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get depth => $target.$get<num>('depth');
  Future<void> setDepth(num value) => $target.$set('depth', value);
}

extension type const OhosWaterTemperature(OhosTarget $target) implements OhosTarget {
  OhosWaterTemperature.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWaterTemperature.options({required num temperature, required num startTime}) : this(OhosTarget.record({'temperature': temperature, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get temperature => $target.$get<num>('temperature');
  Future<void> setTemperature(num value) => $target.$set('temperature', value);
}

extension type const OhosMarkPoint(OhosTarget $target) implements OhosTarget {
  OhosMarkPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMarkPoint.options({required num sn, required num type$, required num longitude, required num latitude, num? color, required num mode, required num startTime}) : this(OhosTarget.record({'sn': sn, 'type': type$, 'longitude': longitude, 'latitude': latitude, if (color != null) 'color': color, 'mode': mode, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get sn => $target.$get<num>('sn');
  Future<void> setSn(num value) => $target.$set('sn', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num?> get color => $target.$getOptional<num?>('color');
  Future<void> setColor(num? value) => $target.$set('color', value);
  Future<num> get mode => $target.$get<num>('mode');
  Future<void> setMode(num value) => $target.$set('mode', value);
}

extension type const OhosCadence(OhosTarget $target) implements OhosTarget {
  OhosCadence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCadence.options({required num cadence, required num startTime}) : this(OhosTarget.record({'cadence': cadence, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get cadence => $target.$get<num>('cadence');
  Future<void> setCadence(num value) => $target.$set('cadence', value);
}

extension type const OhosRunningForm(OhosTarget $target) implements OhosTarget {
  OhosRunningForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRunningForm.options({required num groundContactTime, num? groundImpactAcceleration, num? swingAngle, num? eversionExcursion, num? hangTime, num? groundHangTimeRate, num? foreFootStrikePattern, num? hindFootStrikePattern, num? wholeFootStrikePattern, num? impactPeak, num? verticalOscillation, num? verticalRatio, num? gcTimeBalance, required num startTime}) : this(OhosTarget.record({'groundContactTime': groundContactTime, if (groundImpactAcceleration != null) 'groundImpactAcceleration': groundImpactAcceleration, if (swingAngle != null) 'swingAngle': swingAngle, if (eversionExcursion != null) 'eversionExcursion': eversionExcursion, if (hangTime != null) 'hangTime': hangTime, if (groundHangTimeRate != null) 'groundHangTimeRate': groundHangTimeRate, if (foreFootStrikePattern != null) 'foreFootStrikePattern': foreFootStrikePattern, if (hindFootStrikePattern != null) 'hindFootStrikePattern': hindFootStrikePattern, if (wholeFootStrikePattern != null) 'wholeFootStrikePattern': wholeFootStrikePattern, if (impactPeak != null) 'impactPeak': impactPeak, if (verticalOscillation != null) 'verticalOscillation': verticalOscillation, if (verticalRatio != null) 'verticalRatio': verticalRatio, if (gcTimeBalance != null) 'gcTimeBalance': gcTimeBalance, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get groundContactTime => $target.$get<num>('groundContactTime');
  Future<void> setGroundContactTime(num value) => $target.$set('groundContactTime', value);
  Future<num?> get groundImpactAcceleration => $target.$getOptional<num?>('groundImpactAcceleration');
  Future<void> setGroundImpactAcceleration(num? value) => $target.$set('groundImpactAcceleration', value);
  Future<num?> get swingAngle => $target.$getOptional<num?>('swingAngle');
  Future<void> setSwingAngle(num? value) => $target.$set('swingAngle', value);
  Future<num?> get eversionExcursion => $target.$getOptional<num?>('eversionExcursion');
  Future<void> setEversionExcursion(num? value) => $target.$set('eversionExcursion', value);
  Future<num?> get hangTime => $target.$getOptional<num?>('hangTime');
  Future<void> setHangTime(num? value) => $target.$set('hangTime', value);
  Future<num?> get groundHangTimeRate => $target.$getOptional<num?>('groundHangTimeRate');
  Future<void> setGroundHangTimeRate(num? value) => $target.$set('groundHangTimeRate', value);
  Future<num?> get foreFootStrikePattern => $target.$getOptional<num?>('foreFootStrikePattern');
  Future<void> setForeFootStrikePattern(num? value) => $target.$set('foreFootStrikePattern', value);
  Future<num?> get hindFootStrikePattern => $target.$getOptional<num?>('hindFootStrikePattern');
  Future<void> setHindFootStrikePattern(num? value) => $target.$set('hindFootStrikePattern', value);
  Future<num?> get wholeFootStrikePattern => $target.$getOptional<num?>('wholeFootStrikePattern');
  Future<void> setWholeFootStrikePattern(num? value) => $target.$set('wholeFootStrikePattern', value);
  Future<num?> get impactPeak => $target.$getOptional<num?>('impactPeak');
  Future<void> setImpactPeak(num? value) => $target.$set('impactPeak', value);
  Future<num?> get verticalOscillation => $target.$getOptional<num?>('verticalOscillation');
  Future<void> setVerticalOscillation(num? value) => $target.$set('verticalOscillation', value);
  Future<num?> get verticalRatio => $target.$getOptional<num?>('verticalRatio');
  Future<void> setVerticalRatio(num? value) => $target.$set('verticalRatio', value);
  Future<num?> get gcTimeBalance => $target.$getOptional<num?>('gcTimeBalance');
  Future<void> setGcTimeBalance(num? value) => $target.$set('gcTimeBalance', value);
}

extension type const OhosAltitude(OhosTarget $target) implements OhosTarget {
  OhosAltitude.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAltitude.options({required num altitude, required num startTime}) : this(OhosTarget.record({'altitude': altitude, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get altitude => $target.$get<num>('altitude');
  Future<void> setAltitude(num value) => $target.$set('altitude', value);
}

extension type const OhosLocation(OhosTarget $target) implements OhosTarget {
  OhosLocation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLocation.options({required num latitude, required num longitude, required num startTime}) : this(OhosTarget.record({'latitude': latitude, 'longitude': longitude, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
}

extension type const OhosPedalingCadence(OhosTarget $target) implements OhosTarget {
  OhosPedalingCadence.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPedalingCadence.options({required num rpm, required num startTime}) : this(OhosTarget.record({'rpm': rpm, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get rpm => $target.$get<num>('rpm');
  Future<void> setRpm(num value) => $target.$set('rpm', value);
}

extension type const OhosPower(OhosTarget $target) implements OhosTarget {
  OhosPower.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPower.options({required num power, required num startTime}) : this(OhosTarget.record({'power': power, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get power => $target.$get<num>('power');
  Future<void> setPower(num value) => $target.$set('power', value);
}

extension type const OhosSkipSpeed(OhosTarget $target) implements OhosTarget {
  OhosSkipSpeed.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSkipSpeed.options({required num skipSpeed, required num startTime}) : this(OhosTarget.record({'skipSpeed': skipSpeed, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get skipSpeed => $target.$get<num>('skipSpeed');
  Future<void> setSkipSpeed(num value) => $target.$set('skipSpeed', value);
}

extension type const OhosResistance(OhosTarget $target) implements OhosTarget {
  OhosResistance.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosResistance.options({required num resLevel, required num startTime}) : this(OhosTarget.record({'resLevel': resLevel, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get resLevel => $target.$get<num>('resLevel');
  Future<void> setResLevel(num value) => $target.$set('resLevel', value);
}

extension type const OhosStrokeRate(OhosTarget $target) implements OhosTarget {
  OhosStrokeRate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStrokeRate.options({required num spm, required num startTime}) : this(OhosTarget.record({'spm': spm, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get spm => $target.$get<num>('spm');
  Future<void> setSpm(num value) => $target.$set('spm', value);
}

typedef OhosWalkingDetail = Map<String, Object?>;

typedef OhosRunningDetail = Map<String, Object?>;

typedef OhosCyclingDetail = Map<String, Object?>;

typedef OhosJumpingRopeDetail = Map<String, Object?>;

typedef OhosRowerDetail = Map<String, Object?>;

typedef OhosRowingDetail = Map<String, Object?>;

typedef OhosPoolSwimDetail = Map<String, Object?>;

typedef OhosOpenWaterSwimDetail = Map<String, Object?>;

typedef OhosBasketballDetail = Map<String, Object?>;

typedef OhosDivingDetail = Map<String, Object?>;

typedef OhosScubaDivingDetail = Map<String, Object?>;

typedef OhosSportsDetail = Map<String, Object?>;

typedef OhosBreathHoldingTrainDetail = Map<String, Object?>;

typedef OhosBreathHoldingTestDetail = Map<String, Object?>;

typedef OhosGolfPracticeDetail = Map<String, Object?>;

typedef OhosMountainHikeDetail = Map<String, Object?>;

typedef OhosBiathlonDetail = Map<String, Object?>;

typedef OhosSkiingDetail = Map<String, Object?>;

typedef OhosSnowboardingDetail = Map<String, Object?>;

typedef OhosSledDetail = Map<String, Object?>;

typedef OhosEllipticalDetail = Map<String, Object?>;

typedef OhosGolfCourseModelDetail = Map<String, Object?>;

typedef OhosAdventuresDetail = Map<String, Object?>;

typedef OhosSleep = Map<String, Object?>;

typedef OhosSleepNap = Map<String, Object?>;

extension type const OhosSleepSegment(OhosTarget $target) implements OhosTarget {
  OhosSleepSegment.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSleepSegment.options({required num sleepStatus, required num endTime, required num startTime}) : this(OhosTarget.record({'sleepStatus': sleepStatus, 'endTime': endTime, 'startTime': startTime}));
  OhosSequencePoint get asSequencePoint => OhosSequencePoint($target);
  Future<num> get sleepStatus => $target.$get<num>('sleepStatus');
  Future<void> setSleepStatus(num value) => $target.$set('sleepStatus', value);
  Future<num> get endTime => $target.$get<num>('endTime');
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
}

typedef OhosSleepDetail = Map<String, Object?>;

extension type const OhosHealthModels(OhosTarget $target) implements OhosTarget {

}

typedef OhosDailyActivities2 = OhosSamplePoint;

typedef OhosHeartRate2 = OhosSamplePoint;

typedef OhosHeartRateVariability2 = OhosSamplePoint;

typedef OhosBloodOxygenSaturation2 = OhosSamplePoint;

typedef OhosStress2 = OhosSamplePoint;

typedef OhosBodyTemperature2 = OhosSamplePoint;

typedef OhosHeight2 = OhosSamplePoint;

typedef OhosWeight2 = OhosSamplePoint;

typedef OhosRestingHeartRate2 = OhosSamplePoint;

typedef OhosBloodPressure2 = OhosSamplePoint;

typedef OhosSkinTemperature2 = OhosSamplePoint;

typedef OhosEmotion2 = OhosSamplePoint;

typedef OhosDailyActivitiesAggregateResult = OhosAggregateResult;

typedef OhosDailyActivitiesAggregateRequest = OhosAggregateRequest;

typedef OhosHeartRateAggregateResult = OhosAggregateResult;

typedef OhosHeartRateAggregateRequest = OhosAggregateRequest;

typedef OhosBloodOxygenSaturationAggregateResult = OhosAggregateResult;

typedef OhosBloodOxygenSaturationAggregateRequest = OhosAggregateRequest;

typedef OhosStressAggregateResult = OhosAggregateResult;

typedef OhosStressAggregateRequest = OhosAggregateRequest;

typedef OhosBodyTemperatureAggregateResult = OhosAggregateResult;

typedef OhosBodyTemperatureAggregateRequest = OhosAggregateRequest;

typedef OhosRestingHeartRateAggregateResult = OhosAggregateResult;

typedef OhosRestingHeartRateAggregateRequest = OhosAggregateRequest;

typedef OhosSkinTemperatureAggregateResult = OhosAggregateResult;

typedef OhosSkinTemperatureAggregateRequest = OhosAggregateRequest;

typedef OhosWalking = OhosExerciseSequence;

typedef OhosIndoorWalking = OhosExerciseSequence;

typedef OhosHiking = OhosExerciseSequence;

typedef OhosRunning = OhosExerciseSequence;

typedef OhosIndoorRunning = OhosExerciseSequence;

typedef OhosTrailRunning = OhosExerciseSequence;

typedef OhosCycling = OhosExerciseSequence;

typedef OhosIndoorCycling = OhosExerciseSequence;

typedef OhosSpinning = OhosExerciseSequence;

typedef OhosBmx = OhosExerciseSequence;

typedef OhosJumpingRope = OhosExerciseSequence;

typedef OhosRower = OhosExerciseSequence;

typedef OhosRowing = OhosExerciseSequence;

typedef OhosPoolSwim = OhosExerciseSequence;

typedef OhosOpenWaterSwim = OhosExerciseSequence;

typedef OhosBasketball = OhosExerciseSequence;

typedef OhosDiving = OhosExerciseSequence;

typedef OhosScubaDiving = OhosExerciseSequence;

typedef OhosBreathHoldingTrain = OhosExerciseSequence;

typedef OhosBreathHoldingTest = OhosExerciseSequence;

typedef OhosMountainHike = OhosExerciseSequence;

typedef OhosBiathlon = OhosExerciseSequence;

typedef OhosSkiing = OhosExerciseSequence;

typedef OhosSnowboarding = OhosExerciseSequence;

typedef OhosSled = OhosExerciseSequence;

typedef OhosElliptical = OhosExerciseSequence;

typedef OhosGolfPractice = OhosExerciseSequence;

typedef OhosAdventures = OhosExerciseSequence;

typedef OhosGolfCourseModel = OhosExerciseSequence;

typedef OhosSports = OhosExerciseSequence;

typedef OhosSleepRecord = OhosHealthSequence;

typedef OhosSleepNapRecord = OhosHealthSequence;

extension type const OhosSamplePointHelper(OhosTarget $target) implements OhosTarget {
  OhosDailyActivities3 get dailyActivities => OhosDailyActivities3($target.$child('dailyActivities'));
  OhosHeartRate3 get heartRate => OhosHeartRate3($target.$child('heartRate'));
  OhosHeartRateVariability3 get heartRateVariability => OhosHeartRateVariability3($target.$child('heartRateVariability'));
  OhosBloodOxygenSaturation3 get bloodOxygenSaturation => OhosBloodOxygenSaturation3($target.$child('bloodOxygenSaturation'));
  OhosStress3 get stress => OhosStress3($target.$child('stress'));
  OhosBodyTemperature3 get bodyTemperature => OhosBodyTemperature3($target.$child('bodyTemperature'));
  OhosHeight3 get height => OhosHeight3($target.$child('height'));
  OhosWeight3 get weight => OhosWeight3($target.$child('weight'));
  OhosRestingHeartRate3 get restingHeartRate => OhosRestingHeartRate3($target.$child('restingHeartRate'));
  OhosBloodPressure3 get bloodPressure => OhosBloodPressure3($target.$child('bloodPressure'));
  OhosSkinTemperature3 get skinTemperature => OhosSkinTemperature3($target.$child('skinTemperature'));
  OhosEmotion3 get emotion => OhosEmotion3($target.$child('emotion'));
}

extension type const OhosDailyActivities3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel = OhosSamplePoint;

typedef OhosFields = Map<String, Object?>;

typedef OhosAggregateResult2 = OhosAggregateResult;

typedef OhosAggregateRequest2 = OhosAggregateRequest;

typedef OhosAggregateFields = Map<String, Object?>;

extension type const OhosHeartRate3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel2 = OhosSamplePoint;

typedef OhosFields2 = Map<String, Object?>;

typedef OhosAggregateResult3 = OhosAggregateResult;

typedef OhosAggregateRequest3 = OhosAggregateRequest;

typedef OhosAggregateFields2 = Map<String, Object?>;

extension type const OhosHeartRateVariability3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel3 = OhosSamplePoint;

typedef OhosFields3 = Map<String, Object?>;

extension type const OhosBloodOxygenSaturation3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel4 = OhosSamplePoint;

typedef OhosFields4 = Map<String, Object?>;

typedef OhosAggregateResult4 = OhosAggregateResult;

typedef OhosAggregateRequest4 = OhosAggregateRequest;

typedef OhosAggregateFields3 = Map<String, Object?>;

extension type const OhosStress3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel5 = OhosSamplePoint;

typedef OhosFields5 = Map<String, Object?>;

typedef OhosAggregateResult5 = OhosAggregateResult;

typedef OhosAggregateRequest5 = OhosAggregateRequest;

typedef OhosAggregateFields4 = Map<String, Object?>;

extension type const OhosBodyTemperature3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel6 = OhosSamplePoint;

typedef OhosFields6 = Map<String, Object?>;

typedef OhosAggregateResult6 = OhosAggregateResult;

typedef OhosAggregateRequest6 = OhosAggregateRequest;

typedef OhosAggregateFields5 = Map<String, Object?>;

extension type const OhosHeight3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel7 = OhosSamplePoint;

typedef OhosFields7 = Map<String, Object?>;

extension type const OhosWeight3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel8 = OhosSamplePoint;

typedef OhosFields8 = Map<String, Object?>;

extension type const OhosRestingHeartRate3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel9 = OhosSamplePoint;

typedef OhosFields9 = Map<String, Object?>;

typedef OhosAggregateResult7 = OhosAggregateResult;

typedef OhosAggregateRequest7 = OhosAggregateRequest;

typedef OhosAggregateFields6 = Map<String, Object?>;

extension type const OhosBloodPressure3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel10 = OhosSamplePoint;

typedef OhosFields10 = Map<String, Object?>;

extension type const OhosSkinTemperature3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel11 = OhosSamplePoint;

typedef OhosFields11 = Map<String, Object?>;

typedef OhosAggregateResult8 = OhosAggregateResult;

typedef OhosAggregateRequest8 = OhosAggregateRequest;

typedef OhosAggregateFields7 = Map<String, Object?>;

extension type const OhosEmotion3(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel12 = OhosSamplePoint;

typedef OhosFields12 = Map<String, Object?>;

extension type const OhosExerciseSequenceHelper(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
  OhosWalking2 get walking => OhosWalking2($target.$child('walking'));
  OhosIndoorWalking2 get indoorWalking => OhosIndoorWalking2($target.$child('indoorWalking'));
  OhosHiking2 get hiking => OhosHiking2($target.$child('hiking'));
  OhosRunning2 get running => OhosRunning2($target.$child('running'));
  OhosIndoorRunning2 get indoorRunning => OhosIndoorRunning2($target.$child('indoorRunning'));
  OhosTrailRunning2 get trailRunning => OhosTrailRunning2($target.$child('trailRunning'));
  OhosCycling2 get cycling => OhosCycling2($target.$child('cycling'));
  OhosIndoorCycling2 get indoorCycling => OhosIndoorCycling2($target.$child('indoorCycling'));
  OhosSpinning2 get spinning => OhosSpinning2($target.$child('spinning'));
  OhosBmx2 get bmx => OhosBmx2($target.$child('bmx'));
  OhosJumpingRope2 get jumpingRope => OhosJumpingRope2($target.$child('jumpingRope'));
  OhosRower2 get rower => OhosRower2($target.$child('rower'));
  OhosRowing2 get rowing => OhosRowing2($target.$child('rowing'));
  OhosPoolSwim2 get poolSwim => OhosPoolSwim2($target.$child('poolSwim'));
  OhosOpenWaterSwim2 get openWaterSwim => OhosOpenWaterSwim2($target.$child('openWaterSwim'));
  OhosBasketball2 get basketball => OhosBasketball2($target.$child('basketball'));
  OhosDiving2 get diving => OhosDiving2($target.$child('diving'));
  OhosScubaDiving2 get scubaDiving => OhosScubaDiving2($target.$child('scubaDiving'));
  OhosBreathHoldingTrain2 get breathHoldingTrain => OhosBreathHoldingTrain2($target.$child('breathHoldingTrain'));
  OhosBreathHoldingTest2 get breathHoldingTest => OhosBreathHoldingTest2($target.$child('breathHoldingTest'));
  OhosMountainHike2 get mountainHike => OhosMountainHike2($target.$child('mountainHike'));
  OhosBiathlon2 get biathlon => OhosBiathlon2($target.$child('biathlon'));
  OhosSkiing2 get skiing => OhosSkiing2($target.$child('skiing'));
  OhosSnowboarding2 get snowboarding => OhosSnowboarding2($target.$child('snowboarding'));
  OhosSled2 get sled => OhosSled2($target.$child('sled'));
  OhosElliptical2 get elliptical => OhosElliptical2($target.$child('elliptical'));
  OhosGolfPractice2 get golfPractice => OhosGolfPractice2($target.$child('golfPractice'));
  OhosGolfCourseModel2 get golfCourseModel => OhosGolfCourseModel2($target.$child('golfCourseModel'));
  OhosAdventures2 get adventures => OhosAdventures2($target.$child('adventures'));
  OhosSports2 get sports => OhosSports2($target.$child('sports'));
}

extension type const OhosWalking2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel13 = OhosExerciseSequence;

typedef OhosSummaryFields = Map<String, Object?>;

typedef OhosDetailFields = Map<String, Object?>;

extension type const OhosIndoorWalking2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel14 = OhosExerciseSequence;

typedef OhosSummaryFields2 = Map<String, Object?>;

typedef OhosDetailFields2 = Map<String, Object?>;

extension type const OhosHiking2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel15 = OhosExerciseSequence;

typedef OhosSummaryFields3 = Map<String, Object?>;

typedef OhosDetailFields3 = Map<String, Object?>;

extension type const OhosRunning2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel16 = OhosExerciseSequence;

typedef OhosSummaryFields4 = Map<String, Object?>;

typedef OhosDetailFields4 = Map<String, Object?>;

extension type const OhosIndoorRunning2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel17 = OhosExerciseSequence;

typedef OhosSummaryFields5 = Map<String, Object?>;

typedef OhosDetailFields5 = Map<String, Object?>;

extension type const OhosTrailRunning2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel18 = OhosExerciseSequence;

typedef OhosSummaryFields6 = Map<String, Object?>;

typedef OhosDetailFields6 = Map<String, Object?>;

extension type const OhosCycling2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel19 = OhosExerciseSequence;

typedef OhosSummaryFields7 = Map<String, Object?>;

typedef OhosDetailFields7 = Map<String, Object?>;

extension type const OhosIndoorCycling2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel20 = OhosExerciseSequence;

typedef OhosSummaryFields8 = Map<String, Object?>;

typedef OhosDetailFields8 = Map<String, Object?>;

extension type const OhosSpinning2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel21 = OhosExerciseSequence;

typedef OhosSummaryFields9 = Map<String, Object?>;

typedef OhosDetailFields9 = Map<String, Object?>;

extension type const OhosBmx2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel22 = OhosExerciseSequence;

typedef OhosSummaryFields10 = Map<String, Object?>;

typedef OhosDetailFields10 = Map<String, Object?>;

extension type const OhosJumpingRope2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel23 = OhosExerciseSequence;

typedef OhosSummaryFields11 = Map<String, Object?>;

typedef OhosDetailFields11 = Map<String, Object?>;

extension type const OhosRower2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel24 = OhosExerciseSequence;

typedef OhosSummaryFields12 = Map<String, Object?>;

typedef OhosDetailFields12 = Map<String, Object?>;

extension type const OhosRowing2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel25 = OhosExerciseSequence;

typedef OhosSummaryFields13 = Map<String, Object?>;

typedef OhosDetailFields13 = Map<String, Object?>;

extension type const OhosPoolSwim2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel26 = OhosExerciseSequence;

typedef OhosSummaryFields14 = Map<String, Object?>;

typedef OhosDetailFields14 = Map<String, Object?>;

extension type const OhosOpenWaterSwim2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel27 = OhosExerciseSequence;

typedef OhosSummaryFields15 = Map<String, Object?>;

typedef OhosDetailFields15 = Map<String, Object?>;

extension type const OhosBasketball2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel28 = OhosExerciseSequence;

typedef OhosSummaryFields16 = Map<String, Object?>;

typedef OhosDetailFields16 = Map<String, Object?>;

extension type const OhosDiving2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel29 = OhosExerciseSequence;

typedef OhosSummaryFields17 = Map<String, Object?>;

typedef OhosDetailFields17 = Map<String, Object?>;

extension type const OhosScubaDiving2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel30 = OhosExerciseSequence;

typedef OhosSummaryFields18 = Map<String, Object?>;

typedef OhosDetailFields18 = Map<String, Object?>;

extension type const OhosBreathHoldingTrain2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel31 = OhosExerciseSequence;

typedef OhosSummaryFields19 = Map<String, Object?>;

typedef OhosDetailFields19 = Map<String, Object?>;

extension type const OhosBreathHoldingTest2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel32 = OhosExerciseSequence;

typedef OhosSummaryFields20 = Map<String, Object?>;

typedef OhosDetailFields20 = Map<String, Object?>;

extension type const OhosMountainHike2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel33 = OhosExerciseSequence;

typedef OhosSummaryFields21 = Map<String, Object?>;

typedef OhosDetailFields21 = Map<String, Object?>;

extension type const OhosBiathlon2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel34 = OhosExerciseSequence;

typedef OhosSummaryFields22 = Map<String, Object?>;

typedef OhosDetailFields22 = Map<String, Object?>;

extension type const OhosSkiing2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel35 = OhosExerciseSequence;

typedef OhosSummaryFields23 = Map<String, Object?>;

typedef OhosDetailFields23 = Map<String, Object?>;

extension type const OhosSnowboarding2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel36 = OhosExerciseSequence;

typedef OhosSummaryFields24 = Map<String, Object?>;

typedef OhosDetailFields24 = Map<String, Object?>;

extension type const OhosSled2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel37 = OhosExerciseSequence;

typedef OhosSummaryFields25 = Map<String, Object?>;

typedef OhosDetailFields25 = Map<String, Object?>;

extension type const OhosElliptical2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel38 = OhosExerciseSequence;

typedef OhosSummaryFields26 = Map<String, Object?>;

typedef OhosDetailFields26 = Map<String, Object?>;

extension type const OhosGolfPractice2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel39 = OhosExerciseSequence;

typedef OhosSummaryFields27 = Map<String, Object?>;

typedef OhosDetailFields27 = Map<String, Object?>;

extension type const OhosGolfCourseModel2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel40 = OhosExerciseSequence;

typedef OhosSummaryFields28 = Map<String, Object?>;

typedef OhosDetailFields28 = Map<String, Object?>;

extension type const OhosAdventures2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get EXERCISE_TYPE => $target.$get<OhosDataType>('EXERCISE_TYPE');
}

typedef OhosModel41 = OhosExerciseSequence;

typedef OhosSummaryFields29 = Map<String, Object?>;

typedef OhosDetailFields29 = Map<String, Object?>;

extension type const OhosSports2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get STRENGTH_TRAINING => $target.$get<OhosDataType>('STRENGTH_TRAINING');
  Future<OhosDataType> get BADMINTON => $target.$get<OhosDataType>('BADMINTON');
  Future<OhosDataType> get AEROBICS => $target.$get<OhosDataType>('AEROBICS');
  Future<OhosDataType> get HIIT => $target.$get<OhosDataType>('HIIT');
  Future<OhosDataType> get YOGA => $target.$get<OhosDataType>('YOGA');
  Future<OhosDataType> get TABLE_TENNIS => $target.$get<OhosDataType>('TABLE_TENNIS');
  Future<OhosDataType> get PHYSICAL_TRAINING => $target.$get<OhosDataType>('PHYSICAL_TRAINING');
  Future<OhosDataType> get CORE_TRAINING => $target.$get<OhosDataType>('CORE_TRAINING');
  Future<OhosDataType> get FUNCTIONAL_TRAINING => $target.$get<OhosDataType>('FUNCTIONAL_TRAINING');
  Future<OhosDataType> get TENNIS => $target.$get<OhosDataType>('TENNIS');
  Future<OhosDataType> get TAI_CHI => $target.$get<OhosDataType>('TAI_CHI');
  Future<OhosDataType> get HULA_HOOP => $target.$get<OhosDataType>('HULA_HOOP');
  Future<OhosDataType> get BOXING => $target.$get<OhosDataType>('BOXING');
  Future<OhosDataType> get PILATES => $target.$get<OhosDataType>('PILATES');
  Future<OhosDataType> get PLAYGROUND_RACE => $target.$get<OhosDataType>('PLAYGROUND_RACE');
  Future<OhosDataType> get TRIATHLON => $target.$get<OhosDataType>('TRIATHLON');
  Future<OhosDataType> get FREE_TRAINING => $target.$get<OhosDataType>('FREE_TRAINING');
  Future<OhosDataType> get STEPPER => $target.$get<OhosDataType>('STEPPER');
  Future<OhosDataType> get CROSS_FIT => $target.$get<OhosDataType>('CROSS_FIT');
  Future<OhosDataType> get TAEKWONDO => $target.$get<OhosDataType>('TAEKWONDO');
  Future<OhosDataType> get FREE_SPARRING => $target.$get<OhosDataType>('FREE_SPARRING');
  Future<OhosDataType> get KARATE => $target.$get<OhosDataType>('KARATE');
  Future<OhosDataType> get FENCING => $target.$get<OhosDataType>('FENCING');
  Future<OhosDataType> get BELLY_DANCE => $target.$get<OhosDataType>('BELLY_DANCE');
  Future<OhosDataType> get JAZZ_DANCE => $target.$get<OhosDataType>('JAZZ_DANCE');
  Future<OhosDataType> get LATIN_DANCE => $target.$get<OhosDataType>('LATIN_DANCE');
  Future<OhosDataType> get BALLET => $target.$get<OhosDataType>('BALLET');
  Future<OhosDataType> get BODY_COMBAT => $target.$get<OhosDataType>('BODY_COMBAT');
  Future<OhosDataType> get KENDO => $target.$get<OhosDataType>('KENDO');
  Future<OhosDataType> get SINGLE_BAR => $target.$get<OhosDataType>('SINGLE_BAR');
  Future<OhosDataType> get PARALLEL_BARS => $target.$get<OhosDataType>('PARALLEL_BARS');
  Future<OhosDataType> get AIR_WALKER => $target.$get<OhosDataType>('AIR_WALKER');
  Future<OhosDataType> get STREET_DANCE => $target.$get<OhosDataType>('STREET_DANCE');
  Future<OhosDataType> get ROLLER_SKATING => $target.$get<OhosDataType>('ROLLER_SKATING');
  Future<OhosDataType> get MARTIAL_ARTS => $target.$get<OhosDataType>('MARTIAL_ARTS');
  Future<OhosDataType> get PLAZA_DANCING => $target.$get<OhosDataType>('PLAZA_DANCING');
  Future<OhosDataType> get DANCE => $target.$get<OhosDataType>('DANCE');
  Future<OhosDataType> get FRISBEE => $target.$get<OhosDataType>('FRISBEE');
  Future<OhosDataType> get DARTS => $target.$get<OhosDataType>('DARTS');
  Future<OhosDataType> get ARCHERY => $target.$get<OhosDataType>('ARCHERY');
  Future<OhosDataType> get HORSE_RIDING => $target.$get<OhosDataType>('HORSE_RIDING');
  Future<OhosDataType> get HUNTING => $target.$get<OhosDataType>('HUNTING');
  Future<OhosDataType> get KITE_FLYING => $target.$get<OhosDataType>('KITE_FLYING');
  Future<OhosDataType> get TUG_OF_WAR => $target.$get<OhosDataType>('TUG_OF_WAR');
  Future<OhosDataType> get SWINGING => $target.$get<OhosDataType>('SWINGING');
  Future<OhosDataType> get STAIR_CLIMBING => $target.$get<OhosDataType>('STAIR_CLIMBING');
  Future<OhosDataType> get OBSTACLE_RACE => $target.$get<OhosDataType>('OBSTACLE_RACE');
  Future<OhosDataType> get FISHING => $target.$get<OhosDataType>('FISHING');
  Future<OhosDataType> get POOL => $target.$get<OhosDataType>('POOL');
  Future<OhosDataType> get BOWLING => $target.$get<OhosDataType>('BOWLING');
  Future<OhosDataType> get VOLLEYBALL => $target.$get<OhosDataType>('VOLLEYBALL');
  Future<OhosDataType> get SHUTTLECOCK => $target.$get<OhosDataType>('SHUTTLECOCK');
  Future<OhosDataType> get HANDBALL => $target.$get<OhosDataType>('HANDBALL');
  Future<OhosDataType> get BASEBALL => $target.$get<OhosDataType>('BASEBALL');
  Future<OhosDataType> get SOFTBALL => $target.$get<OhosDataType>('SOFTBALL');
  Future<OhosDataType> get CRICKET => $target.$get<OhosDataType>('CRICKET');
  Future<OhosDataType> get RUGBY => $target.$get<OhosDataType>('RUGBY');
  Future<OhosDataType> get SOCCER => $target.$get<OhosDataType>('SOCCER');
  Future<OhosDataType> get BEACH_SOCCER => $target.$get<OhosDataType>('BEACH_SOCCER');
  Future<OhosDataType> get BEACH_VOLLEYBALL => $target.$get<OhosDataType>('BEACH_VOLLEYBALL');
  Future<OhosDataType> get GATEBALL => $target.$get<OhosDataType>('GATEBALL');
  Future<OhosDataType> get HOCKEY => $target.$get<OhosDataType>('HOCKEY');
  Future<OhosDataType> get SQUASH => $target.$get<OhosDataType>('SQUASH');
  Future<OhosDataType> get SEPAKTAKRAW => $target.$get<OhosDataType>('SEPAKTAKRAW');
  Future<OhosDataType> get DODGE_BALL => $target.$get<OhosDataType>('DODGE_BALL');
  Future<OhosDataType> get SAILBOAT => $target.$get<OhosDataType>('SAILBOAT');
  Future<OhosDataType> get SURFING => $target.$get<OhosDataType>('SURFING');
  Future<OhosDataType> get DRIFTING => $target.$get<OhosDataType>('DRIFTING');
  Future<OhosDataType> get DRAGON_BOAT => $target.$get<OhosDataType>('DRAGON_BOAT');
  Future<OhosDataType> get CANOEING => $target.$get<OhosDataType>('CANOEING');
  Future<OhosDataType> get MOTORBOAT => $target.$get<OhosDataType>('MOTORBOAT');
  Future<OhosDataType> get SUP => $target.$get<OhosDataType>('SUP');
  Future<OhosDataType> get SKATING => $target.$get<OhosDataType>('SKATING');
  Future<OhosDataType> get ICE_HOCKEY => $target.$get<OhosDataType>('ICE_HOCKEY');
  Future<OhosDataType> get CURLING => $target.$get<OhosDataType>('CURLING');
  Future<OhosDataType> get SNOWMOBILE => $target.$get<OhosDataType>('SNOWMOBILE');
  Future<OhosDataType> get SKATEBOARD => $target.$get<OhosDataType>('SKATEBOARD');
  Future<OhosDataType> get ROCK_CLIMBING => $target.$get<OhosDataType>('ROCK_CLIMBING');
  Future<OhosDataType> get BUNGEE_JUMPING => $target.$get<OhosDataType>('BUNGEE_JUMPING');
  Future<OhosDataType> get PARKOUR => $target.$get<OhosDataType>('PARKOUR');
  Future<OhosDataType> get ORIENTEERING => $target.$get<OhosDataType>('ORIENTEERING');
  Future<OhosDataType> get PARACHUTE => $target.$get<OhosDataType>('PARACHUTE');
  Future<OhosDataType> get RACING_CAR => $target.$get<OhosDataType>('RACING_CAR');
  Future<OhosDataType> get CROSS_COUNTRY_SKIING => $target.$get<OhosDataType>('CROSS_COUNTRY_SKIING');
  Future<OhosDataType> get ESPORTS => $target.$get<OhosDataType>('ESPORTS');
  Future<OhosDataType> get PADEL => $target.$get<OhosDataType>('PADEL');
  Future<OhosDataType> get SENSE_SPORT => $target.$get<OhosDataType>('SENSE_SPORT');
}

typedef OhosModel42 = OhosExerciseSequence;

typedef OhosSummaryFields30 = Map<String, Object?>;

typedef OhosDetailFields30 = Map<String, Object?>;

extension type const OhosHealthSequenceHelper(OhosTarget $target) implements OhosTarget {
  OhosSleepRecord2 get sleepRecord => OhosSleepRecord2($target.$child('sleepRecord'));
  OhosSleepNapRecord2 get sleepNapRecord => OhosSleepNapRecord2($target.$child('sleepNapRecord'));
}

extension type const OhosSleepRecord2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel43 = OhosHealthSequence;

typedef OhosFields13 = Map<String, Object?>;

typedef OhosDetailFields31 = Map<String, Object?>;

extension type const OhosSleepNapRecord2(OhosTarget $target) implements OhosTarget {
  Future<OhosDataType> get DATA_TYPE => $target.$get<OhosDataType>('DATA_TYPE');
}

typedef OhosModel44 = OhosHealthSequence;

typedef OhosFields14 = Map<String, Object?>;

typedef OhosDetailFields32 = Map<String, Object?>;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.health.store'));

const api = OhosHealthStore(OhosTarget.module('@hms.health.store', ['default']));
