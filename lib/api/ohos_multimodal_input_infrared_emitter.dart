// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosInfraredEmitter(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function transmitInfrared(infraredFrequency: number, pattern: Array<number>): void`.
  Future<void> transmitInfrared(num infraredFrequency, List<num> pattern) => $target.$call<void>('transmitInfrared', [infraredFrequency, pattern]);
  /// ArkTS: `function getInfraredFrequencies(): Array<InfraredFrequency>`.
  Future<List<OhosInfraredFrequency>> getInfraredFrequencies() => $target.$call<List<OhosInfraredFrequency>>('getInfraredFrequencies', [], (v) => (v as List).map((item) => item as OhosInfraredFrequency).toList());
}

extension type const OhosInfraredFrequency(OhosTarget $target) implements OhosTarget {
  OhosInfraredFrequency.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInfraredFrequency.options({required num max, required num min}) : this(OhosTarget.record({'max': max, 'min': min}));
  Future<num> get max => $target.$get<num>('max');
  Future<void> setMax(num value) => $target.$set('max', value);
  Future<num> get min => $target.$get<num>('min');
  Future<void> setMin(num value) => $target.$set('min', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.infraredEmitter'));

const api = OhosInfraredEmitter(OhosTarget.module('@ohos.multimodalInput.infraredEmitter', ['default']));
