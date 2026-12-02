// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosCounterInterface(OhosTarget $target) implements OhosTarget {
  OhosCounterInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): CounterAttribute`.
  Future<OhosCounterAttribute> invoke() => $target.$apply<OhosCounterAttribute>([]);
}

extension type const OhosCounterAttribute(OhosTarget $target) implements OhosTarget {
  OhosCounterAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `onInc(event: VoidCallback): CounterAttribute`.
  Future<OhosCounterAttribute> onInc(OhosCallable event) => $target.$call<OhosCounterAttribute>('onInc', [event]);
  /// ArkTS: `onDec(event: VoidCallback): CounterAttribute`.
  Future<OhosCounterAttribute> onDec(OhosCallable event) => $target.$call<OhosCounterAttribute>('onDec', [event]);
  /// ArkTS: `enableDec(value: boolean): CounterAttribute`.
  Future<OhosCounterAttribute> enableDec(bool value) => $target.$call<OhosCounterAttribute>('enableDec', [value]);
  /// ArkTS: `enableInc(value: boolean): CounterAttribute`.
  Future<OhosCounterAttribute> enableInc(bool value) => $target.$call<OhosCounterAttribute>('enableInc', [value]);
}

extension type const OhosCounterAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCounterAttribute> construct() => $target.$new<OhosCounterAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCounterAttributeClass get CounterAttribute => OhosCounterAttributeClass($target.$child('CounterAttribute'));
  Future<OhosCounterAttribute> get CounterInstance => $target.$get<OhosCounterAttribute>('CounterInstance');
  Future<OhosTarget> get Counter => $target.$get<OhosTarget>('Counter');
  Future<OhosViewContent> CounterView([Map<String, Object?> options = const {}]) => $target.$child('Counter').$view(options);
}

const exports = OhosExports(OhosTarget.module('component/counter'));

const api = OhosExports(OhosTarget.module('component/counter'));
