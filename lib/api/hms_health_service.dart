// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.health.service` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_health_store.dart' as sdk1;

/// This module provides api to comunicates with the health service.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthService`.
///
/// Supports atomic services since API 12.
extension type const OhosHealthService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHealthService].
  const OhosHealthService(OhosTarget $target) : this._($target);
  /// Namespace for daily activity data and api.
  ///
  /// Accesses the SDK members of [OhosWorkout].
  OhosWorkout get workout => OhosWorkout($target.$child('workout'));
}

/// Represents a sample event
/// SampleEvent defines a model of command or status change.
/// eventData need to be in the form of a key-value pair
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
extension type const OhosSampleEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSampleEvent].
  const OhosSampleEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSampleEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SampleEvent` record from its named fields for use in SDK calls.
  OhosSampleEvent.options({required num eventId, required num eventLevel, required String eventData, String? srcPkgName, String? destPkgName}) : this(OhosTarget.record({'eventId': eventId, 'eventLevel': eventLevel, 'eventData': eventData, if (srcPkgName != null) 'srcPkgName': srcPkgName, if (destPkgName != null) 'destPkgName': destPkgName}));
  /// Event id
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `eventId: number`.
  Future<num> get eventId => $target.$get<num>('eventId');
  /// Writes [value] to [eventId].
  Future<void> setEventId(num value) => $target.$set('eventId', value);
  /// Event level
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `eventLevel: number`.
  Future<num> get eventLevel => $target.$get<num>('eventLevel');
  /// Writes [value] to [eventLevel].
  Future<void> setEventLevel(num value) => $target.$set('eventLevel', value);
  /// Event data
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `eventData: string`.
  Future<String> get eventData => $target.$get<String>('eventData');
  /// Writes [value] to [eventData].
  Future<void> setEventData(String value) => $target.$set('eventData', value);
  /// Source package name of the event
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `srcPkgName?: string`.
  Future<String?> get srcPkgName => $target.$getOptional<String?>('srcPkgName');
  /// Writes [value] to [srcPkgName].
  Future<void> setSrcPkgName(String? value) => $target.$set('srcPkgName', value);
  /// Destination package name of the event
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `destPkgName?: string`.
  Future<String?> get destPkgName => $target.$getOptional<String?>('destPkgName');
  /// Writes [value] to [destPkgName].
  Future<void> setDestPkgName(String? value) => $target.$set('destPkgName', value);
}

/// Represents a structure of real data, typically for sensor data.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
extension type const OhosSampleReal._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSampleReal].
  const OhosSampleReal(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSampleReal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SampleReal` record from its named fields for use in SDK calls.
  OhosSampleReal.options({required sdk1.OhosDataType dataType, required num time, required Object? fields, String? deviceUniqueId}) : this(OhosTarget.record({'dataType': dataType, 'time': time, 'fields': fields, if (deviceUniqueId != null) 'deviceUniqueId': deviceUniqueId}));
  /// Data type of the data.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `dataType: healthStore.DataType`.
  Future<sdk1.OhosDataType> get dataType => $target.$get<sdk1.OhosDataType>('dataType');
  /// Writes [value] to [dataType].
  Future<void> setDataType(sdk1.OhosDataType value) => $target.$set('dataType', value);
  /// time of the data, Unix epoch in millisecond.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `time: number`.
  Future<num> get time => $target.$get<num>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num value) => $target.$set('time', value);
  /// Fields of the data.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `fields: Pick<K, keyof K>`.
  Future<Object?> get fields => $target.$get<Object?>('fields');
  /// Writes [value] to [fields].
  Future<void> setFields(Object? value) => $target.$set('fields', value);
  /// A unique device id to associate a device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `deviceUniqueId?: string`.
  Future<String?> get deviceUniqueId => $target.$getOptional<String?>('deviceUniqueId');
  /// Writes [value] to [deviceUniqueId].
  Future<void> setDeviceUniqueId(String? value) => $target.$set('deviceUniqueId', value);
}

/// Namespace for daily activity data and api.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthService`.
///
/// Supports atomic services since API 12.
extension type const OhosWorkout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkout].
  const OhosWorkout(OhosTarget $target) : this._($target);
  /// Set activity configuration.
  ///
  /// - `workoutConfig` — Configuration of workout
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// - 1009104003 - Illegal command. Called when workout not in stoped or idle state.
  /// - 1009104999 - System internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function config(workoutConfig: WorkoutConfig): Promise<void>`.
  Future<void> config(OhosWorkoutConfig workoutConfig) => $target.$call<void>('config', [workoutConfig]);
  /// Start a activity.
  ///
  /// Returns: Result of function call, contains the return code and reason.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 1009104001 - Sport service busy. Workout is already started by other application.
  /// - 1009104002 - Unsupported sport type.
  /// - 1009104003 - Illegal command. Called when workout in sporting, paused or stoped state.
  /// - 1009104004 - Permission verification error. Application has no permission, such as Motion Permission.
  /// - 1009104999 - System internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function start(): Promise<StartResult>`.
  Future<OhosStartResult> start() => $target.$call<OhosStartResult>('start', []);
  /// Pause a activity.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 1009104003 - Illegal command. Called when workout in ready, paused or stoped state.
  /// - 1009104999 - System internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function pause(): Promise<void>`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Resume a activity.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 1009104003 - Illegal command. Called when workout in ready, sporting or stoped state.
  /// - 1009104999 - System internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function resume(): Promise<void>`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Stop a activity.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 1009104003 - Illegal command. Called when workout is not started.
  /// - 1009104999 - System internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function stop(): Promise<void>`.
  Future<void> stop() => $target.$call<void>('stop', []);
  /// Subscribe all types of data.
  ///
  /// - `dataType` — DataType is undefined means every type data that can be obtained.
  /// - `listener` — Callback for data subscription.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function onData(dataType: undefined, listener: Callback<SampleReal[]>): Promise<void>`.
  Future<void> onData(Null dataType, OhosCallable listener) => $target.$subscribe<void>('onData', [dataType, listener], 'offData', [0, 1], 1);
  /// Supports subscription by major type, and subscribe to one type at a time.
  /// It is recommended that a maximum of three types of data be subscribed.
  ///
  /// - `dataType` — Defined type of data.
  /// - `listener` — Callback for data subscription.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function onData(dataType: healthStore.DataType, listener: Callback<SampleReal[]>): Promise<void>`.
  Future<void> onData2(sdk1.OhosDataType dataType, OhosCallable listener) => $target.$subscribe<void>('onData', [dataType, listener], 'offData', [0, 1], 1);
  /// Unsubscribe subscription of all types of data.
  ///
  /// - `dataType` — DataType is undefined means every type data that can be obtained.
  /// - `listener` — Callback for data subscription.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Parameter verification failed
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function offData(dataType: undefined, listener: Callback<SampleReal[]>): Promise<void>`.
  Future<void> offData(Null dataType, OhosCallable listener) => $target.$call<void>('offData', [dataType, listener]);
  /// Unsubscribe subscription of a specified data type.
  ///
  /// - `dataType` — Defined type of data.
  /// - `listener` — Callback for data subscription.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function offData(dataType: healthStore.DataType, listener: Callback<SampleReal[]>): Promise<void>`.
  Future<void> offData2(sdk1.OhosDataType dataType, OhosCallable listener) => $target.$call<void>('offData', [dataType, listener]);
  /// Send data to linkages.
  ///
  /// - `sampleReal` — Realtime data.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function sendData(sampleReal: SampleReal[]): Promise<void>`.
  Future<void> sendData(List<OhosSampleReal> sampleReal) => $target.$call<void>('sendData', [sampleReal]);
  /// Subscribe event.
  ///
  /// - `event` — event key
  /// - `listener` — Callback for event subscription.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function onEvent(event: "*", listener: Callback<SampleEvent>): Promise<void>`.
  Future<void> onEvent(String event, OhosCallable listener) => $target.$subscribe<void>('onEvent', [event, listener], 'offEvent', [0, 1], 1);
  /// Unsubscribe event.
  ///
  /// - `event` — event key.
  /// - `listener` — Callback for event subscription.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Parameter verification failed
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function offEvent(event: "*", listener: Callback<SampleEvent>): Promise<void>`.
  Future<void> offEvent(String event, OhosCallable listener) => $target.$call<void>('offEvent', [event, listener]);
  /// Send event to linkages.
  ///
  /// - `event` — Device control event.
  ///
  /// Returns: Returned promise.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `function sendEvent(event: SampleEvent): Promise<void>`.
  Future<void> sendEvent(OhosSampleEvent event) => $target.$call<void>('sendEvent', [event]);
  /// Reads today's total activity sport.
  /// Requires read permission for DAILY_ACTIVITIES data type.
  ///
  /// Returns: Result of today's total sport record and goals.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14500101 - Service exception.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function readActivityReport(): Promise<ActivityReport>`.
  Future<OhosActivityReport> readActivityReport() => $target.$call<OhosActivityReport>('readActivityReport', []);
  /// Result code of start a activity.
  ///
  /// Accesses the SDK members of [OhosStartCodeValues].
  OhosStartCodeValues get StartCode => OhosStartCodeValues($target.$child('StartCode'));
  /// Linkage type of workout
  ///
  /// Accesses the SDK members of [OhosLinkageTypeValues].
  OhosLinkageTypeValues get LinkageType => OhosLinkageTypeValues($target.$child('LinkageType'));
  /// Target type of workout
  ///
  /// Accesses the SDK members of [OhosTargetTypeValues].
  OhosTargetTypeValues get TargetType => OhosTargetTypeValues($target.$child('TargetType'));
}

/// Represent the configType of workout.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
///
/// ArkTS: `type ConfigType = number | string | boolean`.
typedef OhosConfigType = Object?;

/// Workout Configuration like sport type, target, course info.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
extension type const OhosWorkoutConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkoutConfig].
  const OhosWorkoutConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkoutConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WorkoutConfig` record from its named fields for use in SDK calls.
  OhosWorkoutConfig.options({required num linkageType, required num sportType, List<OhosGoal>? activityGoals, Map<String, Object?>? extensionConfig}) : this(OhosTarget.record({'linkageType': linkageType, 'sportType': sportType, if (activityGoals != null) 'activityGoals': activityGoals, if (extensionConfig != null) 'extensionConfig': extensionConfig}));
  /// Workout type like COURSE_LINK, ACTIVITY_LINK.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `linkageType: LinkageType`.
  Future<num> get linkageType => $target.$get<num>('linkageType');
  /// Writes [value] to [linkageType].
  Future<void> setLinkageType(num value) => $target.$set('linkageType', value);
  /// Sport type of workout.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `sportType: number`.
  Future<num> get sportType => $target.$get<num>('sportType');
  /// Writes [value] to [sportType].
  Future<void> setSportType(num value) => $target.$set('sportType', value);
  /// Goals of workout.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `activityGoals?: Goal[]`.
  Future<List<OhosGoal>?> get activityGoals => $target.$getOptional<List<OhosGoal>?>('activityGoals', (v) => v == null ? null : (v as List).map((item) => item as OhosGoal).toList());
  /// Writes [value] to [activityGoals].
  Future<void> setActivityGoals(List<OhosGoal>? value) => $target.$set('activityGoals', value);
  /// ExtensionConfig of workout.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `extensionConfig?: Record<string, ConfigType>`.
  Future<OhosTarget?> get extensionConfig => $target.$getOptional<OhosTarget?>('extensionConfig');
  /// Writes [value] to [extensionConfig].
  Future<void> setExtensionConfig(Map<String, Object?>? value) => $target.$set('extensionConfig', value);
}

/// workout target, like start a activity with a goal of 1km.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
extension type const OhosGoal._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGoal].
  const OhosGoal(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGoal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Goal` record from its named fields for use in SDK calls.
  OhosGoal.options({required num type$, required num value}) : this(OhosTarget.record({'type': type$, 'value': value}));
  /// Goal type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `type: number`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Goal value
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
}

/// Provides the data of today's total sport record and goals.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Health.HealthService`.
///
/// Supports atomic services since API 12.
extension type const OhosActivityReport._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActivityReport].
  const OhosActivityReport(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosActivityReport.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ActivityReport` record from its named fields for use in SDK calls.
  OhosActivityReport.options({required num steps, num? stepsGoal, required num activeCalories, num? activeCaloriesGoal, required num exercise, num? exerciseGoal, required num activeHours, num? activeHoursGoal}) : this(OhosTarget.record({'steps': steps, if (stepsGoal != null) 'stepsGoal': stepsGoal, 'activeCalories': activeCalories, if (activeCaloriesGoal != null) 'activeCaloriesGoal': activeCaloriesGoal, 'exercise': exercise, if (exerciseGoal != null) 'exerciseGoal': exerciseGoal, 'activeHours': activeHours, if (activeHoursGoal != null) 'activeHoursGoal': activeHoursGoal}));
  /// Indicates the value of today's total steps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `steps: number`.
  Future<num> get steps => $target.$get<num>('steps');
  /// Writes [value] to [steps].
  Future<void> setSteps(num value) => $target.$set('steps', value);
  /// Indicates the value of today's total step goals.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stepsGoal?: number`.
  Future<num?> get stepsGoal => $target.$getOptional<num?>('stepsGoal');
  /// Writes [value] to [stepsGoal].
  Future<void> setStepsGoal(num? value) => $target.$set('stepsGoal', value);
  /// Indicates the value of today's total active calories.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activeCalories: number`.
  Future<num> get activeCalories => $target.$get<num>('activeCalories');
  /// Writes [value] to [activeCalories].
  Future<void> setActiveCalories(num value) => $target.$set('activeCalories', value);
  /// Indicates the value of today's total active calories goals.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activeCaloriesGoal?: number`.
  Future<num?> get activeCaloriesGoal => $target.$getOptional<num?>('activeCaloriesGoal');
  /// Writes [value] to [activeCaloriesGoal].
  Future<void> setActiveCaloriesGoal(num? value) => $target.$set('activeCaloriesGoal', value);
  /// Indicates the value of today's total exercise duration.
  /// Intensity is the cumulative amount of moderate to high-intensity exercise in a day.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `exercise: number`.
  Future<num> get exercise => $target.$get<num>('exercise');
  /// Writes [value] to [exercise].
  Future<void> setExercise(num value) => $target.$set('exercise', value);
  /// Indicates the value of today's total exercise duration goals.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `exerciseGoal?: number`.
  Future<num?> get exerciseGoal => $target.$getOptional<num?>('exerciseGoal');
  /// Writes [value] to [exerciseGoal].
  Future<void> setExerciseGoal(num? value) => $target.$set('exerciseGoal', value);
  /// Indicates the value of today's total active hours.
  /// Active hours are the number of hours when standing up for at least 1 minute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activeHours: number`.
  Future<num> get activeHours => $target.$get<num>('activeHours');
  /// Writes [value] to [activeHours].
  Future<void> setActiveHours(num value) => $target.$set('activeHours', value);
  /// Indicates the value of today's total active hours goals.
  /// Active hours are the number of hours when standing up for at least 1 minute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activeHoursGoal?: number`.
  Future<num?> get activeHoursGoal => $target.$getOptional<num?>('activeHoursGoal');
  /// Writes [value] to [activeHoursGoal].
  Future<void> setActiveHoursGoal(num? value) => $target.$set('activeHoursGoal', value);
}

/// Result code of start a activity.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
abstract final class OhosStartCode {
  /// Start success.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const SUCCESS = 0;
  /// Workout is started.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const WORKOUT_WORKING = 1;
  /// No connected device.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const NO_SUPPORTED_DEVICE = 2;
  /// Device busy.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const DEVICE_BUSY = 3;
}

/// Accesses the values of [OhosStartCode] through its SDK namespace.
extension type const OhosStartCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartCodeValues].
  const OhosStartCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStartCode.SUCCESS].
  num get SUCCESS => OhosStartCode.SUCCESS;
  /// The SDK value [OhosStartCode.WORKOUT_WORKING].
  num get WORKOUT_WORKING => OhosStartCode.WORKOUT_WORKING;
  /// The SDK value [OhosStartCode.NO_SUPPORTED_DEVICE].
  num get NO_SUPPORTED_DEVICE => OhosStartCode.NO_SUPPORTED_DEVICE;
  /// The SDK value [OhosStartCode.DEVICE_BUSY].
  num get DEVICE_BUSY => OhosStartCode.DEVICE_BUSY;
}

/// Start result of workout
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
extension type const OhosStartResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStartResult].
  const OhosStartResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStartResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StartResult` record from its named fields for use in SDK calls.
  OhosStartResult.options({required num startCode, required List<OhosDeviceState> deviceState}) : this(OhosTarget.record({'startCode': startCode, 'deviceState': deviceState}));
  /// Start code
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `startCode: StartCode`.
  Future<num> get startCode => $target.$get<num>('startCode');
  /// Writes [value] to [startCode].
  Future<void> setStartCode(num value) => $target.$set('startCode', value);
  /// Device states of connected devices
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `deviceState: DeviceState[]`.
  Future<List<OhosDeviceState>> get deviceState => $target.$get<List<OhosDeviceState>>('deviceState', (v) => (v as List).map((item) => item as OhosDeviceState).toList());
  /// Writes [value] to [deviceState].
  Future<void> setDeviceState(List<OhosDeviceState> value) => $target.$set('deviceState', value);
}

/// Device state of connected device
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
extension type const OhosDeviceState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceState].
  const OhosDeviceState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceState` record from its named fields for use in SDK calls.
  OhosDeviceState.options({required String deviceId, String? deviceName, required num state}) : this(OhosTarget.record({'deviceId': deviceId, if (deviceName != null) 'deviceName': deviceName, 'state': state}));
  /// Device id
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `deviceId: string`.
  Future<String> get deviceId => $target.$get<String>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  /// Device name
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `deviceName?: string`.
  Future<String?> get deviceName => $target.$getOptional<String?>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String? value) => $target.$set('deviceName', value);
  /// Device state
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  ///
  /// ArkTS: `state: number`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// Linkage type of workout
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
abstract final class OhosLinkageType {
  /// Fitness course
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const COURSE_LINK = 0;
  /// Activity like running, walking or biking
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const ACTIVITY_LINK = 1;
}

/// Accesses the values of [OhosLinkageType] through its SDK namespace.
extension type const OhosLinkageTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkageTypeValues].
  const OhosLinkageTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLinkageType.COURSE_LINK].
  num get COURSE_LINK => OhosLinkageType.COURSE_LINK;
  /// The SDK value [OhosLinkageType.ACTIVITY_LINK].
  num get ACTIVITY_LINK => OhosLinkageType.ACTIVITY_LINK;
}

/// Target type of workout
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Health.HealthService`.
abstract final class OhosTargetType {
  /// No target
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const NONE = 0;
  /// Distance target type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const DISTANCE = 1;
  /// Calorie target type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const CALORIE = 2;
  /// Time target type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const TIME = 3;
  /// Skipping times target type
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Health.HealthService`.
  static const SKIPPING_TIMES = 4;
}

/// Accesses the values of [OhosTargetType] through its SDK namespace.
extension type const OhosTargetTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTargetTypeValues].
  const OhosTargetTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTargetType.NONE].
  num get NONE => OhosTargetType.NONE;
  /// The SDK value [OhosTargetType.DISTANCE].
  num get DISTANCE => OhosTargetType.DISTANCE;
  /// The SDK value [OhosTargetType.CALORIE].
  num get CALORIE => OhosTargetType.CALORIE;
  /// The SDK value [OhosTargetType.TIME].
  num get TIME => OhosTargetType.TIME;
  /// The SDK value [OhosTargetType.SKIPPING_TIMES].
  num get SKIPPING_TIMES => OhosTargetType.SKIPPING_TIMES;
}

/// The named SDK exports of `@hms.health.service`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.health.service`.
const exports = OhosExports(OhosTarget.module('@hms.health.service'));

/// Entry point for `@hms.health.service`.
const api = OhosHealthService(OhosTarget.module('@hms.health.service', ['default']));
