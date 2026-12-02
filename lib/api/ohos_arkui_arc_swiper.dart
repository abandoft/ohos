// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.ArcSwiper` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;

/// Handler of swiper controller, used in finishAnimation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type FinishAnimationHandler = () => void`.
typedef OhosFinishAnimationHandler = OhosCallable;

/// Provide methods for controlling ArcSwiper component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSwiperController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSwiperController].
  const OhosArcSwiperController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSwiperController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Show next subcomponent.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `showNext()`.
  Future<Object?> showNext() => $target.$call<Object?>('showNext', []);
  /// Show previous subcomponent.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `showPrevious()`.
  Future<Object?> showPrevious() => $target.$call<Object?>('showPrevious', []);
  /// Finish the swiper animation.
  ///
  /// - `handler` — The handler is used to listen for the end of the animation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `finishAnimation(handler?: FinishAnimationHandler)`.
  Future<Object?> finishAnimation([OhosCallable? handler]) => $target.$call<Object?>('finishAnimation', [handler ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosArcSwiperController].
extension type const OhosArcSwiperControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSwiperControllerClass].
  const OhosArcSwiperControllerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a ArcSwiperController object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosArcSwiperController> construct() => $target.$new<OhosArcSwiperController>([]);
}

/// Declare the direction of arc indicator.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosArcDirection {
  /// 3 o'clock direction.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const THREE_CLOCK_DIRECTION = 0;
  /// 6 o'clock direction.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const SIX_CLOCK_DIRECTION = 1;
  /// 9 o'clock direction.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const NINE_CLOCK_DIRECTION = 2;
}

/// Accesses the values of [OhosArcDirection] through its SDK namespace.
extension type const OhosArcDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcDirectionValues].
  const OhosArcDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosArcDirection.THREE_CLOCK_DIRECTION].
  num get THREE_CLOCK_DIRECTION => OhosArcDirection.THREE_CLOCK_DIRECTION;
  /// The SDK value [OhosArcDirection.SIX_CLOCK_DIRECTION].
  num get SIX_CLOCK_DIRECTION => OhosArcDirection.SIX_CLOCK_DIRECTION;
  /// The SDK value [OhosArcDirection.NINE_CLOCK_DIRECTION].
  num get NINE_CLOCK_DIRECTION => OhosArcDirection.NINE_CLOCK_DIRECTION;
}

/// Define ArcDotIndicator, the indicator type is arc dot.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcDotIndicator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcDotIndicator].
  const OhosArcDotIndicator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcDotIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the direction of arc indicator.
  ///
  /// - `direction` — the direction of arc indicator, default value is { ArcDirection.SIX_CLOCK_DIRECTION }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `arcDirection(direction: Optional<ArcDirection>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> arcDirection(num? direction) => $target.$call<OhosArcDotIndicator>('arcDirection', [direction ?? ohosUndefined]);
  /// Set the navigation point color.
  ///
  /// - `color` — the indicator item color, default value is { #A9FFFFFF }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `itemColor(color: Optional<ResourceColor>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> itemColor(Object? color) => $target.$call<OhosArcDotIndicator>('itemColor', [color ?? ohosUndefined]);
  /// Set the selected navigation point color.
  ///
  /// - `color` — the indicator item when selected, default value is { #FF5EA1FF }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedItemColor(color: Optional<ResourceColor>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> selectedItemColor(Object? color) => $target.$call<OhosArcDotIndicator>('selectedItemColor', [color ?? ohosUndefined]);
  /// Set the background color.
  ///
  /// - `color` — the background color, default value is { #FF404040 }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundColor(color: Optional<ResourceColor>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> backgroundColor(Object? color) => $target.$call<OhosArcDotIndicator>('backgroundColor', [color ?? ohosUndefined]);
  /// Set the gradient color for the mask.
  ///
  /// - `color` — the gradient color, default start color is { #00000000 }, default end color is { #FF000000 }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maskColor(color: Optional<LinearGradient>): ArcDotIndicator`.
  Future<OhosArcDotIndicator> maskColor(sdk1.OhosLinearGradient? color) => $target.$call<OhosArcDotIndicator>('maskColor', [color ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosArcDotIndicator].
extension type const OhosArcDotIndicatorClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcDotIndicatorClass].
  const OhosArcDotIndicatorClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a ArcDotIndicator object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosArcDotIndicator> construct() => $target.$new<OhosArcDotIndicator>([]);
}

/// Provide an interface for ArcSwiper.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSwiperInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSwiperInterface].
  const OhosArcSwiperInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSwiperInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Create ArcSwiper component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `(controller?: ArcSwiperController): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> invoke([OhosArcSwiperController? controller]) => $target.$apply<OhosArcSwiperAttribute>([controller ?? ohosOmitted]);
}

/// Handler of swiper, used in OnChange.
///
/// - `index` — The index of the current swiper.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type IndexChangedHandler = (index: number) => void`.
typedef OhosIndexChangedHandler = OhosCallable;

/// Handler of swiper, used in OnAnimationStart.
///
/// - `index` — The index of the current swiper.
/// - `targetIndex` — The index of the target swiper.
/// - `event` — The extra information of the animation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type AnimationStartHandler = (index: number, targetIndex: number, event: SwiperAnimationEvent) => void`.
typedef OhosAnimationStartHandler = OhosCallable;

/// Handler of swiper, used in OnAnimationEnd.
///
/// - `index` — The index of the current swiper.
/// - `event` — The extra information of the animation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type AnimationEndHandler = (index: number, event: SwiperAnimationEvent) => void`.
typedef OhosAnimationEndHandler = OhosCallable;

/// Handler of swiper, used in OnGestureSwipe.
///
/// - `index` — The index of the current swiper.
/// - `event` — The extra information of the animation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type GestureSwipeHandler = (index: number, event: SwiperAnimationEvent) => void`.
typedef OhosGestureSwipeHandler = OhosCallable;

/// Defines the swiper content animated transition options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSwiperContentAnimatedTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperContentAnimatedTransition].
  const OhosSwiperContentAnimatedTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperContentAnimatedTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwiperContentAnimatedTransition` record from its named fields for use in SDK calls.
  OhosSwiperContentAnimatedTransition.options({num? timeout, required OhosCallable transition}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, 'transition': transition}));
  /// Defines the timeout of custom content transition animation after the page is moved out of the swiper. The unit is ms.
  /// If SwiperContentTransitionProxy.finishTransition() is not invoked, use the timeout as animation end time.
  ///
  /// Available since API 18.
  ///
  /// Default: 0 ms
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// Called when custom content transition animation start.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `transition: Callback<SwiperContentTransitionProxy>`.
  Future<OhosTarget> get transition => $target.$get<OhosTarget>('transition');
  /// Writes [value] to [transition].
  Future<void> setTransition(OhosCallable value) => $target.$set('transition', value);
}

/// The proxy object returned to the developer during the execution of the Swiper custom content transition animation.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSwiperContentTransitionProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwiperContentTransitionProxy].
  const OhosSwiperContentTransitionProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwiperContentTransitionProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// the index value of the swiper content selected before animation start.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedIndex: number`.
  Future<num> get selectedIndex => $target.$get<num>('selectedIndex');
  /// Writes [value] to [selectedIndex].
  Future<void> setSelectedIndex(num value) => $target.$set('selectedIndex', value);
  /// The index value of the swiper content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// the moving ratio of the swiper content from the start position of the swiper main axis.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `position: number`.
  Future<num> get position => $target.$get<num>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num value) => $target.$set('position', value);
  /// the swiper main axis length for calculating position.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `mainAxisLength: number`.
  Future<num> get mainAxisLength => $target.$get<num>('mainAxisLength');
  /// Writes [value] to [mainAxisLength].
  Future<void> setMainAxisLength(num value) => $target.$set('mainAxisLength', value);
  /// Notifies Swiper page the custom content transition animation is complete.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `finishTransition(): void`.
  Future<void> finishTransition() => $target.$call<void>('finishTransition', []);
}

/// Defines the Arc swiper attribute functions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcSwiperAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSwiperAttribute].
  const OhosArcSwiperAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcSwiperAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Set the index value of the displayed subcomponent.
  ///
  /// - `index` — The index value of the subcomponents to be displayed, default value is { 0 }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `index(index: Optional<number>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> index(num? index) => $target.$call<OhosArcSwiperAttribute>('index', [index ?? ohosUndefined]);
  /// Set whether the indicator is available or set the indicator style.
  ///
  /// - `style` — The style information of the indicator or whether to
  /// display the indicator, default value is { true }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `indicator(style: Optional<ArcDotIndicator | boolean>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> indicator(Object? style) => $target.$call<OhosArcSwiperAttribute>('indicator', [style ?? ohosUndefined]);
  /// Set the animation duration of the switch in ms.
  ///
  /// - `duration` — Duration of animation, default value is { 400ms }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `duration(duration: Optional<number>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> duration(num? duration) => $target.$call<OhosArcSwiperAttribute>('duration', [duration ?? ohosUndefined]);
  /// Set whether to slide vertically.
  ///
  /// - `isVertical` — The value indicates whether to slide vertically, default value is { false }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `vertical(isVertical: Optional<boolean>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> vertical(bool? isVertical) => $target.$call<OhosArcSwiperAttribute>('vertical', [isVertical ?? ohosUndefined]);
  /// Set whether to disable sliding function.
  ///
  /// - `disabled` — The value indicates whether the sliding function is enabled, default value is { false }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `disableSwipe(disabled: Optional<boolean>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> disableSwipe(bool? disabled) => $target.$call<OhosArcSwiperAttribute>('disableSwipe', [disabled ?? ohosUndefined]);
  /// Set the sensitivity of rotating crown.
  ///
  /// - `sensitivity` — The sensitivity of rotating crown, default value is { MEDIUM }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosArcSwiperAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// Called when the index value has changed.
  ///
  /// - `handler` — The handler is used to listen for index values that have changed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onChange(handler: Optional<IndexChangedHandler>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> onChange(OhosCallable? handler) => $target.$call<OhosArcSwiperAttribute>('onChange', [handler ?? ohosUndefined]);
  /// Called when the swiper animation has started.
  ///
  /// - `handler` — The handler is used to listen for the animation has started.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onAnimationStart(handler: Optional<AnimationStartHandler>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> onAnimationStart(OhosCallable? handler) => $target.$call<OhosArcSwiperAttribute>('onAnimationStart', [handler ?? ohosUndefined]);
  /// Called when the swiper animation has ended.
  ///
  /// - `handler` — The handler is used to listen for the animation has ended.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onAnimationEnd(handler: Optional<AnimationEndHandler>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> onAnimationEnd(OhosCallable? handler) => $target.$call<OhosArcSwiperAttribute>('onAnimationEnd', [handler ?? ohosUndefined]);
  /// Called when swiping the switch using gestures.
  ///
  /// - `handler` — The handler is used to listen for swiping through gestures.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onGestureSwipe(handler: Optional<GestureSwipeHandler>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> onGestureSwipe(OhosCallable? handler) => $target.$call<OhosArcSwiperAttribute>('onGestureSwipe', [handler ?? ohosUndefined]);
  /// Set effect when scrolling over edge.
  ///
  /// - `edgeEffect` — scrolling effect over edge, default value is { EdgeEffect.Spring }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `effectMode(edgeEffect: Optional<EdgeEffect>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> effectMode(num? edgeEffect) => $target.$call<OhosArcSwiperAttribute>('effectMode', [edgeEffect ?? ohosUndefined]);
  /// Custom swiper content transition animation.
  ///
  /// - `transition` — custom content transition animation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `customContentTransition(transition: Optional<SwiperContentAnimatedTransition>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> customContentTransition(OhosSwiperContentAnimatedTransition? transition) => $target.$call<OhosArcSwiperAttribute>('customContentTransition', [transition ?? ohosUndefined]);
  /// Custom swiper content transition animation.
  ///
  /// - `disabled` — the value indicates whether to disable the transition animation, default value is { false }.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `disableTransitionAnimation(disabled: Optional<boolean>): ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> disableTransitionAnimation(bool? disabled) => $target.$call<OhosArcSwiperAttribute>('disableTransitionAnimation', [disabled ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosArcSwiperAttribute].
extension type const OhosArcSwiperAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcSwiperAttributeClass].
  const OhosArcSwiperAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ArcSwiperAttribute` instance with its default constructor.
  Future<OhosArcSwiperAttribute> construct() => $target.$new<OhosArcSwiperAttribute>([]);
}

/// The named SDK exports of `@ohos.arkui.ArcSwiper`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provide methods for controlling ArcSwiper component.
  ///
  /// Accesses the SDK members of [OhosArcSwiperControllerClass].
  OhosArcSwiperControllerClass get ArcSwiperController => OhosArcSwiperControllerClass($target.$child('ArcSwiperController'));
  /// Declare the direction of arc indicator.
  ///
  /// Accesses the SDK members of [OhosArcDirectionValues].
  OhosArcDirectionValues get ArcDirection => OhosArcDirectionValues($target.$child('ArcDirection'));
  /// Define ArcDotIndicator, the indicator type is arc dot.
  ///
  /// Accesses the SDK members of [OhosArcDotIndicatorClass].
  OhosArcDotIndicatorClass get ArcDotIndicator => OhosArcDotIndicatorClass($target.$child('ArcDotIndicator'));
  /// Defines the Arc swiper attribute functions.
  ///
  /// Accesses the SDK members of [OhosArcSwiperAttributeClass].
  OhosArcSwiperAttributeClass get ArcSwiperAttribute => OhosArcSwiperAttributeClass($target.$child('ArcSwiperAttribute'));
  /// Defines the ArcSwiper Component that can provide the ability for sub components to swipe and display.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcSwiper: ArcSwiperInterface`.
  Future<OhosTarget> get ArcSwiper => $target.$get<OhosTarget>('ArcSwiper');
  /// Writes [value] to [ArcSwiper].
  Future<void> setArcSwiper(OhosCallable value) => $target.$set('ArcSwiper', value);
  /// Prepares the ArkUI `ArcSwiper` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcSwiperView([Map<String, Object?> options = const {}]) => $target.$child('ArcSwiper').$view(options);
  /// Defines ArcSwiper Component instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcSwiperInstance: ArcSwiperAttribute`.
  Future<OhosArcSwiperAttribute> get ArcSwiperInstance => $target.$get<OhosArcSwiperAttribute>('ArcSwiperInstance');
  /// Writes [value] to [ArcSwiperInstance].
  Future<void> setArcSwiperInstance(OhosArcSwiperAttribute value) => $target.$set('ArcSwiperInstance', value);
}

/// Accesses the named exports of `@ohos.arkui.ArcSwiper`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.ArcSwiper'));

/// Entry point for `@ohos.arkui.ArcSwiper`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.ArcSwiper'));
