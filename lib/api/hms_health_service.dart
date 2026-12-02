// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_health_store.dart' as sdk1;

extension type const OhosHealthService(OhosTarget $target) implements OhosTarget {
  OhosWorkout get workout => OhosWorkout($target.$child('workout'));
}

extension type const OhosSampleEvent(OhosTarget $target) implements OhosTarget {
  OhosSampleEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSampleEvent.options({required num eventId, required num eventLevel, required String eventData, String? srcPkgName, String? destPkgName}) : this(OhosTarget.record({'eventId': eventId, 'eventLevel': eventLevel, 'eventData': eventData, if (srcPkgName != null) 'srcPkgName': srcPkgName, if (destPkgName != null) 'destPkgName': destPkgName}));
  Future<num> get eventId => $target.$get<num>('eventId');
  Future<void> setEventId(num value) => $target.$set('eventId', value);
  Future<num> get eventLevel => $target.$get<num>('eventLevel');
  Future<void> setEventLevel(num value) => $target.$set('eventLevel', value);
  Future<String> get eventData => $target.$get<String>('eventData');
  Future<void> setEventData(String value) => $target.$set('eventData', value);
  Future<String?> get srcPkgName => $target.$getOptional<String?>('srcPkgName');
  Future<void> setSrcPkgName(String? value) => $target.$set('srcPkgName', value);
  Future<String?> get destPkgName => $target.$getOptional<String?>('destPkgName');
  Future<void> setDestPkgName(String? value) => $target.$set('destPkgName', value);
}

extension type const OhosSampleReal(OhosTarget $target) implements OhosTarget {
  OhosSampleReal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSampleReal.options({required sdk1.OhosDataType dataType, required num time, required Object? fields, String? deviceUniqueId}) : this(OhosTarget.record({'dataType': dataType, 'time': time, 'fields': fields, if (deviceUniqueId != null) 'deviceUniqueId': deviceUniqueId}));
  Future<sdk1.OhosDataType> get dataType => $target.$get<sdk1.OhosDataType>('dataType');
  Future<void> setDataType(sdk1.OhosDataType value) => $target.$set('dataType', value);
  Future<num> get time => $target.$get<num>('time');
  Future<void> setTime(num value) => $target.$set('time', value);
  Future<Object?> get fields => $target.$get<Object?>('fields');
  Future<void> setFields(Object? value) => $target.$set('fields', value);
  Future<String?> get deviceUniqueId => $target.$getOptional<String?>('deviceUniqueId');
  Future<void> setDeviceUniqueId(String? value) => $target.$set('deviceUniqueId', value);
}

extension type const OhosWorkout(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function config(workoutConfig: WorkoutConfig): Promise<void>`.
  Future<void> config(OhosWorkoutConfig workoutConfig) => $target.$call<void>('config', [workoutConfig]);
  /// ArkTS: `function start(): Promise<StartResult>`.
  Future<OhosStartResult> start() => $target.$call<OhosStartResult>('start', []);
  /// ArkTS: `function pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `function resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// ArkTS: `function stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// ArkTS: `function onData(dataType: undefined, listener: Callback<SampleReal[]>): Promise<void>`.
  Future<void> onData(Null dataType, OhosCallable listener) => $target.$subscribe<void>('onData', [dataType, listener], 'offData', [0, 1], 1);
  /// ArkTS: `function onData(dataType: healthStore.DataType, listener: Callback<SampleReal[]>): Promise<void>`.
  Future<void> onData2(sdk1.OhosDataType dataType, OhosCallable listener) => $target.$subscribe<void>('onData', [dataType, listener], 'offData', [0, 1], 1);
  /// ArkTS: `function offData(dataType: undefined, listener: Callback<SampleReal[]>): Promise<void>`.
  Future<void> offData(Null dataType, OhosCallable listener) => $target.$call<void>('offData', [dataType, listener]);
  /// ArkTS: `function offData(dataType: healthStore.DataType, listener: Callback<SampleReal[]>): Promise<void>`.
  Future<void> offData2(sdk1.OhosDataType dataType, OhosCallable listener) => $target.$call<void>('offData', [dataType, listener]);
  /// ArkTS: `function sendData(sampleReal: SampleReal[]): Promise<void>`.
  Future<void> sendData(List<OhosSampleReal> sampleReal) => $target.$call<void>('sendData', [sampleReal]);
  /// ArkTS: `function onEvent(event: "*", listener: Callback<SampleEvent>): Promise<void>`.
  Future<void> onEvent(String event, OhosCallable listener) => $target.$subscribe<void>('onEvent', [event, listener], 'offEvent', [0, 1], 1);
  /// ArkTS: `function offEvent(event: "*", listener: Callback<SampleEvent>): Promise<void>`.
  Future<void> offEvent(String event, OhosCallable listener) => $target.$call<void>('offEvent', [event, listener]);
  /// ArkTS: `function sendEvent(event: SampleEvent): Promise<void>`.
  Future<void> sendEvent(OhosSampleEvent event) => $target.$call<void>('sendEvent', [event]);
  /// ArkTS: `function readActivityReport(): Promise<ActivityReport>`.
  Future<OhosActivityReport> readActivityReport() => $target.$call<OhosActivityReport>('readActivityReport', []);
  OhosStartCodeValues get StartCode => OhosStartCodeValues($target.$child('StartCode'));
  OhosLinkageTypeValues get LinkageType => OhosLinkageTypeValues($target.$child('LinkageType'));
  OhosTargetTypeValues get TargetType => OhosTargetTypeValues($target.$child('TargetType'));
}

typedef OhosConfigType = Object?;

extension type const OhosWorkoutConfig(OhosTarget $target) implements OhosTarget {
  OhosWorkoutConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWorkoutConfig.options({required num linkageType, required num sportType, List<OhosGoal>? activityGoals, Map<String, Object?>? extensionConfig}) : this(OhosTarget.record({'linkageType': linkageType, 'sportType': sportType, if (activityGoals != null) 'activityGoals': activityGoals, if (extensionConfig != null) 'extensionConfig': extensionConfig}));
  Future<num> get linkageType => $target.$get<num>('linkageType');
  Future<void> setLinkageType(num value) => $target.$set('linkageType', value);
  Future<num> get sportType => $target.$get<num>('sportType');
  Future<void> setSportType(num value) => $target.$set('sportType', value);
  Future<List<OhosGoal>?> get activityGoals => $target.$getOptional<List<OhosGoal>?>('activityGoals', (v) => v == null ? null : (v as List).map((item) => item as OhosGoal).toList());
  Future<void> setActivityGoals(List<OhosGoal>? value) => $target.$set('activityGoals', value);
  Future<OhosTarget?> get extensionConfig => $target.$getOptional<OhosTarget?>('extensionConfig');
  Future<void> setExtensionConfig(Map<String, Object?>? value) => $target.$set('extensionConfig', value);
}

extension type const OhosGoal(OhosTarget $target) implements OhosTarget {
  OhosGoal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGoal.options({required num type$, required num value}) : this(OhosTarget.record({'type': type$, 'value': value}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
}

extension type const OhosActivityReport(OhosTarget $target) implements OhosTarget {
  OhosActivityReport.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosActivityReport.options({required num steps, num? stepsGoal, required num activeCalories, num? activeCaloriesGoal, required num exercise, num? exerciseGoal, required num activeHours, num? activeHoursGoal}) : this(OhosTarget.record({'steps': steps, if (stepsGoal != null) 'stepsGoal': stepsGoal, 'activeCalories': activeCalories, if (activeCaloriesGoal != null) 'activeCaloriesGoal': activeCaloriesGoal, 'exercise': exercise, if (exerciseGoal != null) 'exerciseGoal': exerciseGoal, 'activeHours': activeHours, if (activeHoursGoal != null) 'activeHoursGoal': activeHoursGoal}));
  Future<num> get steps => $target.$get<num>('steps');
  Future<void> setSteps(num value) => $target.$set('steps', value);
  Future<num?> get stepsGoal => $target.$getOptional<num?>('stepsGoal');
  Future<void> setStepsGoal(num? value) => $target.$set('stepsGoal', value);
  Future<num> get activeCalories => $target.$get<num>('activeCalories');
  Future<void> setActiveCalories(num value) => $target.$set('activeCalories', value);
  Future<num?> get activeCaloriesGoal => $target.$getOptional<num?>('activeCaloriesGoal');
  Future<void> setActiveCaloriesGoal(num? value) => $target.$set('activeCaloriesGoal', value);
  Future<num> get exercise => $target.$get<num>('exercise');
  Future<void> setExercise(num value) => $target.$set('exercise', value);
  Future<num?> get exerciseGoal => $target.$getOptional<num?>('exerciseGoal');
  Future<void> setExerciseGoal(num? value) => $target.$set('exerciseGoal', value);
  Future<num> get activeHours => $target.$get<num>('activeHours');
  Future<void> setActiveHours(num value) => $target.$set('activeHours', value);
  Future<num?> get activeHoursGoal => $target.$getOptional<num?>('activeHoursGoal');
  Future<void> setActiveHoursGoal(num? value) => $target.$set('activeHoursGoal', value);
}

abstract final class OhosStartCode {
  static const SUCCESS = 0;
  static const WORKOUT_WORKING = 1;
  static const NO_SUPPORTED_DEVICE = 2;
  static const DEVICE_BUSY = 3;
}

extension type const OhosStartCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosStartCode.SUCCESS;
  num get WORKOUT_WORKING => OhosStartCode.WORKOUT_WORKING;
  num get NO_SUPPORTED_DEVICE => OhosStartCode.NO_SUPPORTED_DEVICE;
  num get DEVICE_BUSY => OhosStartCode.DEVICE_BUSY;
}

extension type const OhosStartResult(OhosTarget $target) implements OhosTarget {
  OhosStartResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStartResult.options({required num startCode, required List<OhosDeviceState> deviceState}) : this(OhosTarget.record({'startCode': startCode, 'deviceState': deviceState}));
  Future<num> get startCode => $target.$get<num>('startCode');
  Future<void> setStartCode(num value) => $target.$set('startCode', value);
  Future<List<OhosDeviceState>> get deviceState => $target.$get<List<OhosDeviceState>>('deviceState', (v) => (v as List).map((item) => item as OhosDeviceState).toList());
  Future<void> setDeviceState(List<OhosDeviceState> value) => $target.$set('deviceState', value);
}

extension type const OhosDeviceState(OhosTarget $target) implements OhosTarget {
  OhosDeviceState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceState.options({required String deviceId, String? deviceName, required num state}) : this(OhosTarget.record({'deviceId': deviceId, if (deviceName != null) 'deviceName': deviceName, 'state': state}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String?> get deviceName => $target.$getOptional<String?>('deviceName');
  Future<void> setDeviceName(String? value) => $target.$set('deviceName', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

abstract final class OhosLinkageType {
  static const COURSE_LINK = 0;
  static const ACTIVITY_LINK = 1;
}

extension type const OhosLinkageTypeValues(OhosTarget $target) implements OhosTarget {
  num get COURSE_LINK => OhosLinkageType.COURSE_LINK;
  num get ACTIVITY_LINK => OhosLinkageType.ACTIVITY_LINK;
}

abstract final class OhosTargetType {
  static const NONE = 0;
  static const DISTANCE = 1;
  static const CALORIE = 2;
  static const TIME = 3;
  static const SKIPPING_TIMES = 4;
}

extension type const OhosTargetTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosTargetType.NONE;
  num get DISTANCE => OhosTargetType.DISTANCE;
  num get CALORIE => OhosTargetType.CALORIE;
  num get TIME => OhosTargetType.TIME;
  num get SKIPPING_TIMES => OhosTargetType.SKIPPING_TIMES;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.health.service'));

const api = OhosHealthService(OhosTarget.module('@hms.health.service', ['default']));
