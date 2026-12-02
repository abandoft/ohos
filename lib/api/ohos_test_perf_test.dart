// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.test.PerfTest` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Enumerates the metric type of performance test.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Test.PerfTest`.
///
/// Supports atomic services since API 20.
abstract final class OhosPerfMetric {
  /// Duration of the single execution, the unit is ms.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  static const DURATION = 0;
  /// Process CPU load during a single execution, the unit is %.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  static const CPU_LOAD = 1;
  /// Process CPU usage during a single execution, the unit is %.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  static const CPU_USAGE = 2;
  /// Memory change before and after a single execution, including the shared library, the unit is KB.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  static const MEMORY_RSS = 3;
  /// Memory change before and after a single execution, excluding shared libraries, the unit is KB.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  static const MEMORY_PSS = 4;
  /// Application start response delay, the unit is ms.
  /// Marks:
  /// 1) Delay calculation is restricted by system dotting reporting. The start time is the time when the click event is reported,
  /// and the end time of the response delay is the time when the system responds to the first frame after the click.
  /// It is different from the end-to-end user-perceived delay.
  /// 2) Application start delay can be collected in the following scenarios: clicking the application icon on the desktop;
  /// clicking the application on the Multi-Task Center; clicking the application icon on the Dock;
  /// clicking the application icon on the application center.
  /// 3) This metric does not support the test of current application.
  /// 4) During the test, only the data of the first startup of the specified application can be collected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  static const APP_START_RESPONSE_TIME = 5;
  /// Application start completion delay, the unit is ms.
  /// Marks:
  /// 1) Delay calculation is restricted by system dotting reporting. The start time is the time when the click event is reported,
  /// and the end time of the completion delay is the time when the first frame is displayed after the application is started.
  /// It is different from the end-to-end user-perceived delay.
  /// 2) Application start delay can be collected in the following scenarios: clicking the application icon on the desktop;
  /// clicking the application on the Multi-Task Center; clicking the application icon on the Dock;
  /// clicking the application icon on the application center.
  /// 3) This metric does not support the test of current application.
  /// 4) During the test, only the data of the first start of specified application can be collected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  static const APP_START_COMPLETE_TIME = 6;
  /// Page switching completion delay, the unit is ms.
  /// Marks:
  /// 1) Delay calculation is restricted by system dotting and reporting. The start time is the time when the click event is reported,
  /// and the end time of the completion delay is the time when the first frame is displayed after page is switched.
  /// It is different from the end-to-end user-perceived delay.
  /// 2) Page switching delay can be collected in the page switchover scenario of the Router or Navigation component.
  /// 3) During the test, only the data of the first page switching in specified application can be collected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  static const PAGE_SWITCH_COMPLETE_TIME = 7;
  /// List sliding frame rate, the unit is fps.
  /// Mark:
  /// 1) List sliding frame rate: refers to the frequency at which the screen can be refreshed when the list is sliding.
  /// Only the sliding frame rate of the List, grid, scroll, and waterflow scroll components of ArKUI subsystems can be collected.
  /// 2) During the test, only the data of the first sliding of the component in specified application can be collected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  static const LIST_SWIPE_FPS = 8;
}

/// Accesses the values of [OhosPerfMetric] through its SDK namespace.
extension type const OhosPerfMetricValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerfMetricValues].
  const OhosPerfMetricValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPerfMetric.DURATION].
  num get DURATION => OhosPerfMetric.DURATION;
  /// The SDK value [OhosPerfMetric.CPU_LOAD].
  num get CPU_LOAD => OhosPerfMetric.CPU_LOAD;
  /// The SDK value [OhosPerfMetric.CPU_USAGE].
  num get CPU_USAGE => OhosPerfMetric.CPU_USAGE;
  /// The SDK value [OhosPerfMetric.MEMORY_RSS].
  num get MEMORY_RSS => OhosPerfMetric.MEMORY_RSS;
  /// The SDK value [OhosPerfMetric.MEMORY_PSS].
  num get MEMORY_PSS => OhosPerfMetric.MEMORY_PSS;
  /// The SDK value [OhosPerfMetric.APP_START_RESPONSE_TIME].
  num get APP_START_RESPONSE_TIME => OhosPerfMetric.APP_START_RESPONSE_TIME;
  /// The SDK value [OhosPerfMetric.APP_START_COMPLETE_TIME].
  num get APP_START_COMPLETE_TIME => OhosPerfMetric.APP_START_COMPLETE_TIME;
  /// The SDK value [OhosPerfMetric.PAGE_SWITCH_COMPLETE_TIME].
  num get PAGE_SWITCH_COMPLETE_TIME => OhosPerfMetric.PAGE_SWITCH_COMPLETE_TIME;
  /// The SDK value [OhosPerfMetric.LIST_SWIPE_FPS].
  num get LIST_SWIPE_FPS => OhosPerfMetric.LIST_SWIPE_FPS;
}

/// Test task execution strategy, which is used to initialize the PerfTest object in `PerfTest.create`.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Test.PerfTest`.
///
/// Supports atomic services since API 20.
extension type const OhosPerfTestStrategy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerfTestStrategy].
  const OhosPerfTestStrategy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPerfTestStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PerfTestStrategy` record from its named fields for use in SDK calls.
  OhosPerfTestStrategy.options({required List<num> metrics, required OhosCallable actionCode, OhosCallable? resetCode, String? bundleName, num? iterations, num? timeout}) : this(OhosTarget.record({'metrics': metrics, 'actionCode': actionCode, if (resetCode != null) 'resetCode': resetCode, if (bundleName != null) 'bundleName': bundleName, if (iterations != null) 'iterations': iterations, if (timeout != null) 'timeout': timeout}));
  /// List of performance metrics to be collected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `metrics: Array<PerfMetric>`.
  Future<List<num>> get metrics => $target.$get<List<num>>('metrics', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [metrics].
  Future<void> setMetrics(List<num> value) => $target.$set('metrics', value);
  /// Code segment for performance testing.
  /// The input parameter type of actionCode is `Callback <boolean>`. As actionCode can be defined as asynchronous function,
  /// developers need to invoke this callback function when the execution of actionCode is complete,
  /// to help PerfTest identify the time when the execution of the actionCode is complete.
  /// For example, the input parameter callback function of actionCode is defined as "(finish: Callback&lt;boolean&gt;)".
  /// When actionCode is executed completly, "finish(true)" should be invoked, the value true indicates actionCode is successfully executed.
  /// When an exception occurs, "finish(false)" should be invoked, the value false indicates actionCode is unsuccessfully executed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `actionCode: Callback<Callback<boolean>>`.
  Future<OhosTarget> get actionCode => $target.$get<OhosTarget>('actionCode');
  /// Writes [value] to [actionCode].
  Future<void> setActionCode(OhosCallable value) => $target.$set('actionCode', value);
  /// Reset code segment after each test. It is executed after `actionCode`. Data collection is not performed during this execution.
  /// The input parameter type of resetCode is `Callback <boolean>`. As resetCode can be defined as asynchronous function,
  /// developers need to invoke this callback function when the execution of resetCode is complete,
  /// to help PerfTest identify the time when the execution of the resetCode is complete.
  /// For example, the input parameter callback function of resetCode is defined as "(finish: Callback&lt;boolean&gt;)".
  /// When resetCode is executed completly, "finish(true)" should be invoked, the value true indicates resetCode is successfully executed.
  /// When an exception occurs, "finish(false)" should be invoked, the value false indicates resetCode is unsuccessfully executed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `resetCode?: Callback<Callback<boolean>>`.
  Future<OhosTarget?> get resetCode => $target.$getOptional<OhosTarget?>('resetCode');
  /// Writes [value] to [resetCode].
  Future<void> setResetCode(OhosCallable? value) => $target.$set('resetCode', value);
  /// The package name of the application to be tested. The default value is the package name of current application.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// Iterations of the test, default is 5.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `iterations?: number`.
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  /// Writes [value] to [iterations].
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  /// Timeout in millisecond for executing a single-time `actionCode` or `resetCode`, default is 10000.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
}

/// Test results of specified performance metric.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Test.PerfTest`.
///
/// Supports atomic services since API 20.
extension type const OhosPerfMeasureResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerfMeasureResult].
  const OhosPerfMeasureResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPerfMeasureResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PerfMeasureResult` record from its named fields for use in SDK calls.
  OhosPerfMeasureResult.options({required num metric, required List<num> roundValues, required num maximum, required num minimum, required num average}) : this(OhosTarget.record({'metric': metric, 'roundValues': roundValues, 'maximum': maximum, 'minimum': minimum, 'average': average}));
  /// The metric this result belongs to.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly metric: PerfMetric`.
  Future<num> get metric => $target.$get<num>('metric');
  /// The round values of the specified metric in the test.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly roundValues: Array<number>`.
  Future<List<num>> get roundValues => $target.$get<List<num>>('roundValues', (v) => (v as List).map((item) => item as num).toList());
  /// The maximum of the specified metric in the test.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly maximum: number`.
  Future<num> get maximum => $target.$get<num>('maximum');
  /// The minimum of the specified metric in the test.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly minimum: number`.
  Future<num> get minimum => $target.$get<num>('minimum');
  /// The average of the specified metric in the test.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly average: number`.
  Future<num> get average => $target.$get<num>('average');
}

/// The unified facade of PerformanceTest framework, can be used to executing the performance test task.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Test.PerfTest`.
///
/// Supports atomic services since API 20.
extension type const OhosPerfTest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerfTest].
  const OhosPerfTest(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPerfTest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Start the performance test.
  ///
  /// SDK errors:
  /// - 32400002 - Internal error. Possible causes: 1. IPC connection failed. 2. The object does not exist.
  /// - 32400004 - Failed to execute the callback. Possible causes: 1. An exception is thrown in the callback. 2. Callback execution timed out.
  /// - 32400005 - Failed to collect metric data.
  /// - 32400007 - The API does not support concurrent calls.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `run(): Promise<void>`.
  Future<void> run() => $target.$call<void>('run', []);
  /// Get the test result of a specified performance metric. If no test result exist, -1 is returned for all results.
  ///
  /// - `metric` — performance metric for which the result will be get.
  ///
  /// Returns: test results of specified performance metric.
  ///
  /// SDK errors:
  /// - 32400002 - Internal error. Possible causes: 1. IPC connection failed. 2. The object does not exist.
  /// - 32400003 - Parameter verification failed.
  /// - 32400006 - Failed to obtain the measurement result.
  /// - 32400007 - The API does not support concurrent calls.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getMeasureResult(metric: PerfMetric): PerfMeasureResult`.
  Future<OhosPerfMeasureResult> getMeasureResult(num metric) => $target.$call<OhosPerfMeasureResult>('getMeasureResult', [metric]);
  /// Destroy the `PerfTest` object.
  ///
  /// SDK errors:
  /// - 32400002 - Internal error. Possible causes: 1. IPC connection failed. 2. The object does not exist.
  /// - 32400007 - The API does not support concurrent calls.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

/// Accesses the constructor and static members of [OhosPerfTest].
extension type const OhosPerfTestClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPerfTestClass].
  const OhosPerfTestClass(OhosTarget $target) : this._($target);
  /// Creates a native `PerfTest` instance with its default constructor.
  Future<OhosPerfTest> construct() => $target.$new<OhosPerfTest>([]);
  /// Create an `PerfTest` object.
  ///
  /// - `strategy` — test task execution strategy.
  ///
  /// Returns: the `PerfTest` object.
  ///
  /// SDK errors:
  /// - 32400001 - Initialization failed.
  /// - 32400002 - Internal error. Possible causes: 1. IPC connection failed. 2. The object does not exist.
  /// - 32400003 - Parameter verification failed.
  /// - 32400007 - The API does not support concurrent calls.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Test.PerfTest`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static create(strategy: PerfTestStrategy): PerfTest`.
  Future<OhosPerfTest> create(OhosPerfTestStrategy strategy) => $target.$call<OhosPerfTest>('create', [strategy]);
}

/// The named SDK exports of `@ohos.test.PerfTest`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the metric type of performance test.
  ///
  /// Accesses the SDK members of [OhosPerfMetricValues].
  OhosPerfMetricValues get PerfMetric => OhosPerfMetricValues($target.$child('PerfMetric'));
  /// The unified facade of PerformanceTest framework, can be used to executing the performance test task.
  ///
  /// Accesses the SDK members of [OhosPerfTestClass].
  OhosPerfTestClass get PerfTest => OhosPerfTestClass($target.$child('PerfTest'));
}

/// Accesses the named exports of `@ohos.test.PerfTest`.
const exports = OhosExports(OhosTarget.module('@ohos.test.PerfTest'));

/// Entry point for `@ohos.test.PerfTest`.
const api = OhosExports(OhosTarget.module('@ohos.test.PerfTest'));
