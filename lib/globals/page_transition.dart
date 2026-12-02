// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosRouteType {

}

extension type const OhosRouteTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get Push => $target.$get<Object?>('Push');
  Future<Object?> get Pop => $target.$get<Object?>('Pop');
}

abstract final class OhosSlideEffect {
  static const START = 5;
  static const END = 6;
}

extension type const OhosSlideEffectValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Left => $target.$get<Object?>('Left');
  Future<Object?> get Right => $target.$get<Object?>('Right');
  Future<Object?> get Top => $target.$get<Object?>('Top');
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  num get START => OhosSlideEffect.START;
  num get END => OhosSlideEffect.END;
}

extension type const OhosCommonTransition(OhosTarget $target) implements OhosTarget {
  OhosCommonTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `slide(value: SlideEffect): T`.
  Future<Object?> slide(num value) => $target.$call<Object?>('slide', [value]);
  /// ArkTS: `translate(value: TranslateOptions): T`.
  Future<Object?> translate(sdk1.OhosTranslateOptions value) => $target.$call<Object?>('translate', [value]);
  /// ArkTS: `scale(value: ScaleOptions): T`.
  Future<Object?> scale(sdk1.OhosScaleOptions value) => $target.$call<Object?>('scale', [value]);
  /// ArkTS: `opacity(value: number): T`.
  Future<Object?> opacity(num value) => $target.$call<Object?>('opacity', [value]);
}

extension type const OhosCommonTransitionClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosCommonTransition> construct() => $target.$new<OhosCommonTransition>([]);
}

extension type const OhosPageTransitionOptions(OhosTarget $target) implements OhosTarget {
  OhosPageTransitionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPageTransitionOptions.options({num? type$, num? duration, Object? curve, num? delay}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (duration != null) 'duration': duration, if (curve != null) 'curve': curve, if (delay != null) 'delay': delay}));
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  Future<void> setDelay(num? value) => $target.$set('delay', value);
}

typedef OhosPageTransitionCallback = OhosCallable;

extension type const OhosPageTransitionEnterInterface(OhosTarget $target) implements OhosTarget {
  OhosPageTransitionEnterInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonTransition get asCommonTransition => OhosCommonTransition($target);
  /// ArkTS: `(value: PageTransitionOptions): PageTransitionEnterInterface`.
  Future<OhosTarget> invoke(OhosPageTransitionOptions value) => $target.$apply<OhosTarget>([value]);
  /// ArkTS: `onEnter(event: PageTransitionCallback): PageTransitionEnterInterface`.
  Future<OhosTarget> onEnter(OhosCallable event) => $target.$call<OhosTarget>('onEnter', [event]);
}

extension type const OhosPageTransitionExitInterface(OhosTarget $target) implements OhosTarget {
  OhosPageTransitionExitInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCommonTransition get asCommonTransition => OhosCommonTransition($target);
  /// ArkTS: `(value: PageTransitionOptions): PageTransitionExitInterface`.
  Future<OhosTarget> invoke(OhosPageTransitionOptions value) => $target.$apply<OhosTarget>([value]);
  /// ArkTS: `onExit(event: PageTransitionCallback): PageTransitionExitInterface`.
  Future<OhosTarget> onExit(OhosCallable event) => $target.$call<OhosTarget>('onExit', [event]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosRouteTypeValues get RouteType => OhosRouteTypeValues($target.$child('RouteType'));
  OhosSlideEffectValues get SlideEffect => OhosSlideEffectValues($target.$child('SlideEffect'));
  OhosCommonTransitionClass get CommonTransition => OhosCommonTransitionClass($target.$child('CommonTransition'));
  Future<OhosTarget> get PageTransitionEnter => $target.$get<OhosTarget>('PageTransitionEnter');
  Future<OhosTarget> get PageTransitionExit => $target.$get<OhosTarget>('PageTransitionExit');
}

const exports = OhosExports(OhosTarget.module('component/page_transition'));

const api = OhosExports(OhosTarget.module('component/page_transition'));
