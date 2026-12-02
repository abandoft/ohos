// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStylusInteraction(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'squeeze', receiver: Callback<SqueezeEvent>): void`.
  Future<void> on$(String type$, OhosCallable receiver) => $target.$subscribe<void>('on', [type$, receiver], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'doubleTap', receiver: Callback<DoubleTapEvent>): void`.
  Future<void> on$2(String type$, OhosCallable receiver) => $target.$subscribe<void>('on', [type$, receiver], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'squeeze', receiver?: Callback<SqueezeEvent>): void`.
  Future<void> off(String type$, [OhosCallable? receiver]) => $target.$call<void>('off', [type$, receiver ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'doubleTap', receiver?: Callback<DoubleTapEvent>): void`.
  Future<void> off2(String type$, [OhosCallable? receiver]) => $target.$call<void>('off', [type$, receiver ?? ohosOmitted]);
}

extension type const OhosSqueezeEvent(OhosTarget $target) implements OhosTarget {
  OhosSqueezeEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSqueezeEvent.options({required num timestamp}) : this(OhosTarget.record({'timestamp': timestamp}));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

extension type const OhosDoubleTapEvent(OhosTarget $target) implements OhosTarget {
  OhosDoubleTapEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDoubleTapEvent.options({required num timestamp}) : this(OhosTarget.record({'timestamp': timestamp}));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.officeservice.stylusInteraction'));

const api = OhosStylusInteraction(OhosTarget.module('@hms.officeservice.stylusInteraction', ['default']));
