// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/page_transition` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Declare the jump method.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosRouteType {

}

/// Accesses the values of [OhosRouteType] through its SDK namespace.
extension type const OhosRouteTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteTypeValues].
  const OhosRouteTypeValues(OhosTarget $target) : this._($target);
  /// The page is not redirected.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// Go to the next page.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Push => $target.$get<Object?>('Push');
  /// Redirect to a specified page.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Pop => $target.$get<Object?>('Pop');
}

/// Declare the sliding effect of transition.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSlideEffect {
  /// Swipe start.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const START = 5;
  /// Swipe end.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const END = 6;
}

/// Accesses the values of [OhosSlideEffect] through its SDK namespace.
extension type const OhosSlideEffectValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSlideEffectValues].
  const OhosSlideEffectValues(OhosTarget $target) : this._($target);
  /// Swipe left.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Left => $target.$get<Object?>('Left');
  /// Swipe right.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Right => $target.$get<Object?>('Right');
  /// Swipe top.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Top => $target.$get<Object?>('Top');
  /// Swipe bottom.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Bottom => $target.$get<Object?>('Bottom');
  /// The SDK value [OhosSlideEffect.START].
  num get START => OhosSlideEffect.START;
  /// The SDK value [OhosSlideEffect.END].
  num get END => OhosSlideEffect.END;
}

/// Provides interfaces for common transitions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCommonTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonTransition].
  const OhosCommonTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the slide in effect of the transition is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `slide(value: SlideEffect): T`.
  Future<Object?> slide(num value) => $target.$call<Object?>('slide', [value]);
  /// Called when the translation effect of page transition is set.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `translate(value: TranslateOptions): T`.
  Future<Object?> translate(sdk1.OhosTranslateOptions value) => $target.$call<Object?>('translate', [value]);
  /// Called when setting the zoom effect of page transition.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale(value: ScaleOptions): T`.
  Future<Object?> scale(sdk1.OhosScaleOptions value) => $target.$call<Object?>('scale', [value]);
  /// Called when the transparency value of the starting point of entry or the ending point of exit is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `opacity(value: number): T`.
  Future<Object?> opacity(num value) => $target.$call<Object?>('opacity', [value]);
}

/// Accesses the constructor and static members of [OhosCommonTransition].
extension type const OhosCommonTransitionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonTransitionClass].
  const OhosCommonTransitionClass(OhosTarget $target) : this._($target);
  /// Called when a transition method is required.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosCommonTransition> construct() => $target.$new<OhosCommonTransition>([]);
}

/// Defines pageTransition constructor parameters.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPageTransitionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageTransitionOptions].
  const OhosPageTransitionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPageTransitionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PageTransitionOptions` record from its named fields for use in SDK calls.
  OhosPageTransitionOptions.options({num? type$, num? duration, Object? curve, num? delay}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (duration != null) 'duration': duration, if (curve != null) 'curve': curve, if (delay != null) 'delay': delay}));
  /// RouteType in which the pageTransition can work. default value is RouteType.None.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type?: RouteType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// PageTransition animation duration, in ms. default value is 1000.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// PageTransition animation curve.
  ///
  /// Available since API 7.
  ///
  /// Default: Curve.Linear
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `curve?: Curve | string | ICurve`.
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  /// Writes [value] to [curve].
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
  /// PageTransition animation delay time, in ms. default value is 0.
  ///
  /// Available since API 7.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `delay?: number`.
  Future<num?> get delay => $target.$getOptional<num?>('delay');
  /// Writes [value] to [delay].
  Future<void> setDelay(num? value) => $target.$set('delay', value);
}

/// Callback used to report page trasition events.
///
/// - `type` — transition route type
/// - `progress` — transition progess
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type PageTransitionCallback = (type: RouteType, progress: number) => void`.
typedef OhosPageTransitionCallback = OhosCallable;

/// Provides an interface to set transition style when a page enters.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPageTransitionEnterInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageTransitionEnterInterface].
  const OhosPageTransitionEnterInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPageTransitionEnterInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCommonTransition] on this value.
  OhosCommonTransition get asCommonTransition => OhosCommonTransition($target);
  /// Called when page Jump animation is used.
  ///
  /// - `value` — pageTransition options
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: PageTransitionOptions): PageTransitionEnterInterface`.
  Future<OhosTarget> invoke(OhosPageTransitionOptions value) => $target.$apply<OhosTarget>([value]);
  /// Called frame by frame to customize pageTransition animation when the page enters.
  /// The incoming parameter is the normalized progress of the current incoming animation.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `event` — animation callback frame by frame
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onEnter(event: PageTransitionCallback): PageTransitionEnterInterface`.
  Future<OhosTarget> onEnter(OhosCallable event) => $target.$call<OhosTarget>('onEnter', [event]);
}

/// Provide an interface to set transition style when a page exits.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPageTransitionExitInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPageTransitionExitInterface].
  const OhosPageTransitionExitInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPageTransitionExitInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCommonTransition] on this value.
  OhosCommonTransition get asCommonTransition => OhosCommonTransition($target);
  /// Called when page Jump animation is used.
  ///
  /// - `value` — pageTransition options
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value: PageTransitionOptions): PageTransitionExitInterface`.
  Future<OhosTarget> invoke(OhosPageTransitionOptions value) => $target.$apply<OhosTarget>([value]);
  /// Called frame by frame to customize pageTransition animation when the page exits.
  /// The input parameter is the normalized progress of the current exit animation.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onExit(event: PageTransitionCallback): PageTransitionExitInterface`.
  Future<OhosTarget> onExit(OhosCallable event) => $target.$call<OhosTarget>('onExit', [event]);
}

/// The named SDK exports of `component/page_transition`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare the jump method.
  ///
  /// Accesses the SDK members of [OhosRouteTypeValues].
  OhosRouteTypeValues get RouteType => OhosRouteTypeValues($target.$child('RouteType'));
  /// Declare the sliding effect of transition.
  ///
  /// Accesses the SDK members of [OhosSlideEffectValues].
  OhosSlideEffectValues get SlideEffect => OhosSlideEffectValues($target.$child('SlideEffect'));
  /// Provides interfaces for common transitions.
  ///
  /// Accesses the SDK members of [OhosCommonTransitionClass].
  OhosCommonTransitionClass get CommonTransition => OhosCommonTransitionClass($target.$child('CommonTransition'));
  /// Defines PageTransitionEnter Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `PageTransitionEnter: PageTransitionEnterInterface`.
  Future<OhosTarget> get PageTransitionEnter => $target.$get<OhosTarget>('PageTransitionEnter');
  /// Defines PageTransitionExit Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `PageTransitionExit: PageTransitionExitInterface`.
  Future<OhosTarget> get PageTransitionExit => $target.$get<OhosTarget>('PageTransitionExit');
}

/// Accesses the named exports of `component/page_transition`.
const exports = OhosExports(OhosTarget.module('component/page_transition'));

/// Entry point for `component/page_transition`.
const api = OhosExports(OhosTarget.module('component/page_transition'));
