// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

typedef OhosFinishAnimationHandler = OhosCallable;

extension type const OhosArcSwiperController(OhosTarget $target) implements OhosTarget {
  OhosArcSwiperController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `showNext()`.
  Future<Object?> showNext() => $target.$call<Object?>('showNext', []);
  /// ArkTS: `showPrevious()`.
  Future<Object?> showPrevious() => $target.$call<Object?>('showPrevious', []);
  /// ArkTS: `finishAnimation(handler?: FinishAnimationHandler)`.
  Future<Object?> finishAnimation([OhosCallable? handler]) => $target.$call<Object?>('finishAnimation', [handler ?? ohosOmitted]);
}

extension type const OhosArcSwiperControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosArcSwiperController> construct() => $target.$new<OhosArcSwiperController>([]);
}

abstract final class OhosArcDirection {
  static const THREE_CLOCK_DIRECTION = 0;
  static const SIX_CLOCK_DIRECTION = 1;
  static const NINE_CLOCK_DIRECTION = 2;
}

extension type const OhosArcDirectionValues(OhosTarget $target) implements OhosTarget {
  num get THREE_CLOCK_DIRECTION => OhosArcDirection.THREE_CLOCK_DIRECTION;
  num get SIX_CLOCK_DIRECTION => OhosArcDirection.SIX_CLOCK_DIRECTION;
  num get NINE_CLOCK_DIRECTION => OhosArcDirection.NINE_CLOCK_DIRECTION;
}

extension type const OhosArcDotIndicator(OhosTarget $target) implements OhosTarget {
  OhosArcDotIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `arcDirection(direction: Optional<ArcDirection>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> arcDirection(num? direction) => $target.$call<OhosArcDotIndicator>('arcDirection', [direction ?? ohosUndefined]);
  /// ArkTS: `itemColor(color: Optional<ResourceColor>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> itemColor(Object? color) => $target.$call<OhosArcDotIndicator>('itemColor', [color ?? ohosUndefined]);
  /// ArkTS: `selectedItemColor(color: Optional<ResourceColor>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> selectedItemColor(Object? color) => $target.$call<OhosArcDotIndicator>('selectedItemColor', [color ?? ohosUndefined]);
  /// ArkTS: `backgroundColor(color: Optional<ResourceColor>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> backgroundColor(Object? color) => $target.$call<OhosArcDotIndicator>('backgroundColor', [color ?? ohosUndefined]);
  /// ArkTS: `maskColor(color: Optional<LinearGradient>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> maskColor(sdk1.OhosLinearGradient? color) => $target.$call<OhosArcDotIndicator>('maskColor', [color ?? ohosUndefined]);
}

extension type const OhosArcDotIndicatorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosArcDotIndicator> construct() => $target.$new<OhosArcDotIndicator>([]);
}

extension type const OhosArcSwiperInterface(OhosTarget $target) implements OhosTarget {
  OhosArcSwiperInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(controller?: ArcSwiperController): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> invoke([OhosArcSwiperController? controller]) => $target.$apply<OhosArcSwiperAttribute>([controller ?? ohosOmitted]);
}

typedef OhosIndexChangedHandler = OhosCallable;

typedef OhosAnimationStartHandler = OhosCallable;

typedef OhosAnimationEndHandler = OhosCallable;

typedef OhosGestureSwipeHandler = OhosCallable;

extension type const OhosSwiperContentAnimatedTransition(OhosTarget $target) implements OhosTarget {
  OhosSwiperContentAnimatedTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwiperContentAnimatedTransition.options({num? timeout, required OhosCallable transition}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, 'transition': transition}));
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<OhosTarget> get transition => $target.$get<OhosTarget>('transition');
  Future<void> setTransition(OhosCallable value) => $target.$set('transition', value);
}

extension type const OhosSwiperContentTransitionProxy(OhosTarget $target) implements OhosTarget {
  OhosSwiperContentTransitionProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get selectedIndex => $target.$get<num>('selectedIndex');
  Future<void> setSelectedIndex(num value) => $target.$set('selectedIndex', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<num> get position => $target.$get<num>('position');
  Future<void> setPosition(num value) => $target.$set('position', value);
  Future<num> get mainAxisLength => $target.$get<num>('mainAxisLength');
  Future<void> setMainAxisLength(num value) => $target.$set('mainAxisLength', value);
  /// ArkTS: `finishTransition(): void`.
  Future<void> finishTransition() => $target.$call<void>('finishTransition', []);
}

extension type const OhosArcSwiperAttribute(OhosTarget $target) implements OhosTarget {
  OhosArcSwiperAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `index(index: Optional<number>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> index(num? index) => $target.$call<OhosArcSwiperAttribute>('index', [index ?? ohosUndefined]);
  /// ArkTS: `indicator(style: Optional<ArcDotIndicator | boolean>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> indicator(Object? style) => $target.$call<OhosArcSwiperAttribute>('indicator', [style ?? ohosUndefined]);
  /// ArkTS: `duration(duration: Optional<number>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> duration(num? duration) => $target.$call<OhosArcSwiperAttribute>('duration', [duration ?? ohosUndefined]);
  /// ArkTS: `vertical(isVertical: Optional<boolean>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> vertical(bool? isVertical) => $target.$call<OhosArcSwiperAttribute>('vertical', [isVertical ?? ohosUndefined]);
  /// ArkTS: `disableSwipe(disabled: Optional<boolean>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> disableSwipe(bool? disabled) => $target.$call<OhosArcSwiperAttribute>('disableSwipe', [disabled ?? ohosUndefined]);
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosArcSwiperAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// ArkTS: `onChange(handler: Optional<IndexChangedHandler>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> onChange(OhosCallable? handler) => $target.$call<OhosArcSwiperAttribute>('onChange', [handler ?? ohosUndefined]);
  /// ArkTS: `onAnimationStart(handler: Optional<AnimationStartHandler>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> onAnimationStart(OhosCallable? handler) => $target.$call<OhosArcSwiperAttribute>('onAnimationStart', [handler ?? ohosUndefined]);
  /// ArkTS: `onAnimationEnd(handler: Optional<AnimationEndHandler>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> onAnimationEnd(OhosCallable? handler) => $target.$call<OhosArcSwiperAttribute>('onAnimationEnd', [handler ?? ohosUndefined]);
  /// ArkTS: `onGestureSwipe(handler: Optional<GestureSwipeHandler>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> onGestureSwipe(OhosCallable? handler) => $target.$call<OhosArcSwiperAttribute>('onGestureSwipe', [handler ?? ohosUndefined]);
  /// ArkTS: `effectMode(edgeEffect: Optional<EdgeEffect>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> effectMode(num? edgeEffect) => $target.$call<OhosArcSwiperAttribute>('effectMode', [edgeEffect ?? ohosUndefined]);
  /// ArkTS: `customContentTransition(transition: Optional<SwiperContentAnimatedTransition>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> customContentTransition(OhosSwiperContentAnimatedTransition? transition) => $target.$call<OhosArcSwiperAttribute>('customContentTransition', [transition ?? ohosUndefined]);
  /// ArkTS: `disableTransitionAnimation(disabled: Optional<boolean>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> disableTransitionAnimation(bool? disabled) => $target.$call<OhosArcSwiperAttribute>('disableTransitionAnimation', [disabled ?? ohosUndefined]);
}

extension type const OhosArcSwiperAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosArcSwiperAttribute> construct() => $target.$new<OhosArcSwiperAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosArcSwiperControllerClass get ArcSwiperController => OhosArcSwiperControllerClass($target.$child('ArcSwiperController'));
  OhosArcDirectionValues get ArcDirection => OhosArcDirectionValues($target.$child('ArcDirection'));
  OhosArcDotIndicatorClass get ArcDotIndicator => OhosArcDotIndicatorClass($target.$child('ArcDotIndicator'));
  OhosArcSwiperAttributeClass get ArcSwiperAttribute => OhosArcSwiperAttributeClass($target.$child('ArcSwiperAttribute'));
  Future<OhosTarget> get ArcSwiper => $target.$get<OhosTarget>('ArcSwiper');
  Future<void> setArcSwiper(OhosCallable value) => $target.$set('ArcSwiper', value);
  Future<OhosViewContent> ArcSwiperView([Map<String, Object?> options = const {}]) => $target.$child('ArcSwiper').$view(options);
  Future<OhosArcSwiperAttribute> get ArcSwiperInstance => $target.$get<OhosArcSwiperAttribute>('ArcSwiperInstance');
  Future<void> setArcSwiperInstance(OhosArcSwiperAttribute value) => $target.$set('ArcSwiperInstance', value);
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.ArcSwiper'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.ArcSwiper'));
