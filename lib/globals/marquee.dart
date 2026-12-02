// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

extension type const OhosMarqueeOptions(OhosTarget $target) implements OhosTarget {
  OhosMarqueeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMarqueeOptions.options({required bool start, num? step, num? loop, bool? fromStart, required String src}) : this(OhosTarget.record({'start': start, if (step != null) 'step': step, if (loop != null) 'loop': loop, if (fromStart != null) 'fromStart': fromStart, 'src': src}));
  Future<bool> get start => $target.$get<bool>('start');
  Future<void> setStart(bool value) => $target.$set('start', value);
  Future<num?> get step => $target.$getOptional<num?>('step');
  Future<void> setStep(num? value) => $target.$set('step', value);
  Future<num?> get loop => $target.$getOptional<num?>('loop');
  Future<void> setLoop(num? value) => $target.$set('loop', value);
  Future<bool?> get fromStart => $target.$getOptional<bool?>('fromStart');
  Future<void> setFromStart(bool? value) => $target.$set('fromStart', value);
  Future<String> get src => $target.$get<String>('src');
  Future<void> setSrc(String value) => $target.$set('src', value);
}

extension type const OhosMarqueeInterface(OhosTarget $target) implements OhosTarget {
  OhosMarqueeInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: MarqueeOptions): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> invoke(OhosMarqueeOptions options) => $target.$apply<OhosMarqueeAttribute>([options]);
}

extension type const OhosMarqueeAttribute(OhosTarget $target) implements OhosTarget {
  OhosMarqueeAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `fontColor(value: ResourceColor): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> fontColor(Object? value) => $target.$call<OhosMarqueeAttribute>('fontColor', [value]);
  /// ArkTS: `fontSize(value: Length): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> fontSize(Object? value) => $target.$call<OhosMarqueeAttribute>('fontSize', [value]);
  /// ArkTS: `allowScale(value: boolean): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> allowScale(bool value) => $target.$call<OhosMarqueeAttribute>('allowScale', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | string): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> fontWeight(Object? value) => $target.$call<OhosMarqueeAttribute>('fontWeight', [value]);
  /// ArkTS: `fontFamily(value: string | Resource): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> fontFamily(Object? value) => $target.$call<OhosMarqueeAttribute>('fontFamily', [value]);
  /// ArkTS: `marqueeUpdateStrategy(value: MarqueeUpdateStrategy): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> marqueeUpdateStrategy(num value) => $target.$call<OhosMarqueeAttribute>('marqueeUpdateStrategy', [value]);
  /// ArkTS: `onStart(event: () => void): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> onStart(OhosCallable event) => $target.$call<OhosMarqueeAttribute>('onStart', [event]);
  /// ArkTS: `onBounce(event: () => void): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> onBounce(OhosCallable event) => $target.$call<OhosMarqueeAttribute>('onBounce', [event]);
  /// ArkTS: `onFinish(event: () => void): MarqueeAttribute`.
  Future<OhosMarqueeAttribute> onFinish(OhosCallable event) => $target.$call<OhosMarqueeAttribute>('onFinish', [event]);
}

extension type const OhosMarqueeAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosMarqueeAttribute> construct() => $target.$new<OhosMarqueeAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosMarqueeAttributeClass get MarqueeAttribute => OhosMarqueeAttributeClass($target.$child('MarqueeAttribute'));
  Future<OhosTarget> get Marquee => $target.$get<OhosTarget>('Marquee');
  Future<OhosViewContent> MarqueeView([Map<String, Object?> options = const {}]) => $target.$child('Marquee').$view(options);
  Future<OhosMarqueeAttribute> get MarqueeInstance => $target.$get<OhosMarqueeAttribute>('MarqueeInstance');
}

const exports = OhosExports(OhosTarget.module('component/marquee'));

const api = OhosExports(OhosTarget.module('component/marquee'));
