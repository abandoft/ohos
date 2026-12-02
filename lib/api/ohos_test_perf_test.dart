// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosPerfMetric {
  static const DURATION = 0;
  static const CPU_LOAD = 1;
  static const CPU_USAGE = 2;
  static const MEMORY_RSS = 3;
  static const MEMORY_PSS = 4;
  static const APP_START_RESPONSE_TIME = 5;
  static const APP_START_COMPLETE_TIME = 6;
  static const PAGE_SWITCH_COMPLETE_TIME = 7;
  static const LIST_SWIPE_FPS = 8;
}

extension type const OhosPerfMetricValues(OhosTarget $target) implements OhosTarget {
  num get DURATION => OhosPerfMetric.DURATION;
  num get CPU_LOAD => OhosPerfMetric.CPU_LOAD;
  num get CPU_USAGE => OhosPerfMetric.CPU_USAGE;
  num get MEMORY_RSS => OhosPerfMetric.MEMORY_RSS;
  num get MEMORY_PSS => OhosPerfMetric.MEMORY_PSS;
  num get APP_START_RESPONSE_TIME => OhosPerfMetric.APP_START_RESPONSE_TIME;
  num get APP_START_COMPLETE_TIME => OhosPerfMetric.APP_START_COMPLETE_TIME;
  num get PAGE_SWITCH_COMPLETE_TIME => OhosPerfMetric.PAGE_SWITCH_COMPLETE_TIME;
  num get LIST_SWIPE_FPS => OhosPerfMetric.LIST_SWIPE_FPS;
}

extension type const OhosPerfTestStrategy(OhosTarget $target) implements OhosTarget {
  OhosPerfTestStrategy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPerfTestStrategy.options({required List<num> metrics, required OhosCallable actionCode, OhosCallable? resetCode, String? bundleName, num? iterations, num? timeout}) : this(OhosTarget.record({'metrics': metrics, 'actionCode': actionCode, if (resetCode != null) 'resetCode': resetCode, if (bundleName != null) 'bundleName': bundleName, if (iterations != null) 'iterations': iterations, if (timeout != null) 'timeout': timeout}));
  Future<List<num>> get metrics => $target.$get<List<num>>('metrics', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setMetrics(List<num> value) => $target.$set('metrics', value);
  Future<OhosTarget> get actionCode => $target.$get<OhosTarget>('actionCode');
  Future<void> setActionCode(OhosCallable value) => $target.$set('actionCode', value);
  Future<OhosTarget?> get resetCode => $target.$getOptional<OhosTarget?>('resetCode');
  Future<void> setResetCode(OhosCallable? value) => $target.$set('resetCode', value);
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  Future<num?> get iterations => $target.$getOptional<num?>('iterations');
  Future<void> setIterations(num? value) => $target.$set('iterations', value);
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
}

extension type const OhosPerfMeasureResult(OhosTarget $target) implements OhosTarget {
  OhosPerfMeasureResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPerfMeasureResult.options({required num metric, required List<num> roundValues, required num maximum, required num minimum, required num average}) : this(OhosTarget.record({'metric': metric, 'roundValues': roundValues, 'maximum': maximum, 'minimum': minimum, 'average': average}));
  Future<num> get metric => $target.$get<num>('metric');
  Future<List<num>> get roundValues => $target.$get<List<num>>('roundValues', (v) => (v as List).map((item) => item as num).toList());
  Future<num> get maximum => $target.$get<num>('maximum');
  Future<num> get minimum => $target.$get<num>('minimum');
  Future<num> get average => $target.$get<num>('average');
}

extension type const OhosPerfTest(OhosTarget $target) implements OhosTarget {
  OhosPerfTest.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `run(): Promise<void>`.
  Future<void> run() => $target.$call<void>('run', []);
  /// ArkTS: `getMeasureResult(metric: PerfMetric): PerfMeasureResult`.
  Future<OhosPerfMeasureResult> getMeasureResult(num metric) => $target.$call<OhosPerfMeasureResult>('getMeasureResult', [metric]);
  /// ArkTS: `destroy(): void`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
}

extension type const OhosPerfTestClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPerfTest> construct() => $target.$new<OhosPerfTest>([]);
  /// ArkTS: `static create(strategy: PerfTestStrategy): PerfTest`.
  Future<OhosPerfTest> create(OhosPerfTestStrategy strategy) => $target.$call<OhosPerfTest>('create', [strategy]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPerfMetricValues get PerfMetric => OhosPerfMetricValues($target.$child('PerfMetric'));
  OhosPerfTestClass get PerfTest => OhosPerfTestClass($target.$child('PerfTest'));
}

const exports = OhosExports(OhosTarget.module('@ohos.test.PerfTest'));

const api = OhosExports(OhosTarget.module('@ohos.test.PerfTest'));
