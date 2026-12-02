// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

extension type const OhosDisplaySync(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function create(): DisplaySync`.
  Future<OhosDisplaySync2> create() => $target.$call<OhosDisplaySync2>('create', []);
}

extension type const OhosIntervalInfo(OhosTarget $target) implements OhosTarget {
  OhosIntervalInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIntervalInfo.options({required num timestamp, required num targetTimestamp}) : this(OhosTarget.record({'timestamp': timestamp, 'targetTimestamp': targetTimestamp}));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<num> get targetTimestamp => $target.$get<num>('targetTimestamp');
  Future<void> setTargetTimestamp(num value) => $target.$set('targetTimestamp', value);
}

extension type const OhosDisplaySync2(OhosTarget $target) implements OhosTarget {
  OhosDisplaySync2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setExpectedFrameRateRange(rateRange: ExpectedFrameRateRange): void`.
  Future<void> setExpectedFrameRateRange(sdk1.OhosExpectedFrameRateRange rateRange) => $target.$call<void>('setExpectedFrameRateRange', [rateRange]);
  /// ArkTS: `on(type: 'frame', callback: Callback<IntervalInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'frame', callback?: Callback<IntervalInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `start(): void`.
  Future<void> start() => $target.$call<void>('start', []);
  /// ArkTS: `stop(): void`.
  Future<void> stop() => $target.$call<void>('stop', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.graphics.displaySync'));

const api = OhosDisplaySync(OhosTarget.module('@ohos.graphics.displaySync', ['default']));
