// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'common.dart' as sdk2;

extension type const OhosSwiperController(OhosTarget $target) implements OhosTarget {
  OhosSwiperController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `showNext()`.
  Future<Object?> showNext() => $target.$call<Object?>('showNext', []);
  /// ArkTS: `showPrevious()`.
  Future<Object?> showPrevious() => $target.$call<Object?>('showPrevious', []);
  /// ArkTS: `changeIndex(index: number, useAnimation?: boolean)`.
  Future<Object?> changeIndex(num index, [bool? useAnimation]) => $target.$call<Object?>('changeIndex', [index, useAnimation ?? ohosOmitted]);
  /// ArkTS: `changeIndex(index: number, animationMode?: SwiperAnimationMode | boolean)`.
  Future<Object?> changeIndex2(num index, [Object? animationMode = ohosOmitted]) => $target.$call<Object?>('changeIndex', [index, animationMode]);
  /// ArkTS: `finishAnimation(callback?: VoidCallback)`.
  Future<Object?> finishAnimation([OhosCallable? callback]) => $target.$call<Object?>('finishAnimation', [callback ?? ohosOmitted]);
  /// ArkTS: `preloadItems(indices: Optional<Array<number>>): Promise<void>`.
  Future<void> preloadItems(List<num>? indices) => $target.$call<void>('preloadItems', [indices ?? ohosUndefined]);
}

extension type const OhosSwiperControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosSwiperController> construct() => $target.$new<OhosSwiperController>([]);
}

extension type const OhosIndicator(OhosTarget $target) implements OhosTarget {
  OhosIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `left(value: Length): T`.
  Future<Object?> left(Object? value) => $target.$call<Object?>('left', [value]);
  /// ArkTS: `top(value: Length): T`.
  Future<Object?> top(Object? value) => $target.$call<Object?>('top', [value]);
  /// ArkTS: `right(value: Length): T`.
  Future<Object?> right(Object? value) => $target.$call<Object?>('right', [value]);
  /// ArkTS: `bottom(value: Length): T`.
  Future<Object?> bottom(Object? value) => $target.$call<Object?>('bottom', [value]);
  /// ArkTS: `bottom(bottom: LengthMetrics | Length, ignoreSize: boolean): T`.
  Future<Object?> bottom2(Object? bottom, bool ignoreSize) => $target.$call<Object?>('bottom', [bottom, ignoreSize]);
  /// ArkTS: `start(value: LengthMetrics): T`.
  Future<Object?> start(Object? value) => $target.$call<Object?>('start', [value]);
  /// ArkTS: `end(value: LengthMetrics): T`.
  Future<Object?> end(Object? value) => $target.$call<Object?>('end', [value]);
}

extension type const OhosIndicatorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosIndicator> construct() => $target.$new<OhosIndicator>([]);
  /// ArkTS: `static dot(): DotIndicator`.
  Future<OhosDotIndicator> dot() => $target.$call<OhosDotIndicator>('dot', []);
  /// ArkTS: `static digit(): DigitIndicator`.
  Future<OhosDigitIndicator> digit() => $target.$call<OhosDigitIndicator>('digit', []);
}

extension type const OhosDotIndicator(OhosTarget $target) implements OhosTarget {
  OhosDotIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIndicator get asIndicator => OhosIndicator($target);
  /// ArkTS: `itemWidth(value: Length): DotIndicator`.
  Future<OhosDotIndicator> itemWidth(Object? value) => $target.$call<OhosDotIndicator>('itemWidth', [value]);
  /// ArkTS: `itemHeight(value: Length): DotIndicator`.
  Future<OhosDotIndicator> itemHeight(Object? value) => $target.$call<OhosDotIndicator>('itemHeight', [value]);
  /// ArkTS: `selectedItemWidth(value: Length): DotIndicator`.
  Future<OhosDotIndicator> selectedItemWidth(Object? value) => $target.$call<OhosDotIndicator>('selectedItemWidth', [value]);
  /// ArkTS: `selectedItemHeight(value: Length): DotIndicator`.
  Future<OhosDotIndicator> selectedItemHeight(Object? value) => $target.$call<OhosDotIndicator>('selectedItemHeight', [value]);
  /// ArkTS: `mask(value: boolean): DotIndicator`.
  Future<OhosDotIndicator> mask(bool value) => $target.$call<OhosDotIndicator>('mask', [value]);
  /// ArkTS: `color(value: ResourceColor): DotIndicator`.
  Future<OhosDotIndicator> color(Object? value) => $target.$call<OhosDotIndicator>('color', [value]);
  /// ArkTS: `selectedColor(value: ResourceColor): DotIndicator`.
  Future<OhosDotIndicator> selectedColor(Object? value) => $target.$call<OhosDotIndicator>('selectedColor', [value]);
  /// ArkTS: `maxDisplayCount(maxDisplayCount: number): DotIndicator`.
  Future<OhosDotIndicator> maxDisplayCount(num maxDisplayCount) => $target.$call<OhosDotIndicator>('maxDisplayCount', [maxDisplayCount]);
  /// ArkTS: `space(space: LengthMetrics): DotIndicator`.
  Future<OhosDotIndicator> space(Object? space) => $target.$call<OhosDotIndicator>('space', [space]);
}

extension type const OhosDotIndicatorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosDotIndicator> construct() => $target.$new<OhosDotIndicator>([]);
}

extension type const OhosSwiperAutoFill(OhosTarget $target) implements OhosTarget {
  OhosSwiperAutoFill.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwiperAutoFill.options({required Object? minSize}) : this(OhosTarget.record({'minSize': minSize}));
  Future<Object?> get minSize => $target.$get<Object?>('minSize');
  Future<void> setMinSize(Object? value) => $target.$set('minSize', value);
}

extension type const OhosDigitIndicator(OhosTarget $target) implements OhosTarget {
  OhosDigitIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIndicator get asIndicator => OhosIndicator($target);
  /// ArkTS: `fontColor(value: ResourceColor): DigitIndicator`.
  Future<OhosDigitIndicator> fontColor(Object? value) => $target.$call<OhosDigitIndicator>('fontColor', [value]);
  /// ArkTS: `selectedFontColor(value: ResourceColor): DigitIndicator`.
  Future<OhosDigitIndicator> selectedFontColor(Object? value) => $target.$call<OhosDigitIndicator>('selectedFontColor', [value]);
  /// ArkTS: `digitFont(value: Font): DigitIndicator`.
  Future<OhosDigitIndicator> digitFont(sdk1.OhosFont value) => $target.$call<OhosDigitIndicator>('digitFont', [value]);
  /// ArkTS: `selectedDigitFont(value: Font): DigitIndicator`.
  Future<OhosDigitIndicator> selectedDigitFont(sdk1.OhosFont value) => $target.$call<OhosDigitIndicator>('selectedDigitFont', [value]);
}

extension type const OhosDigitIndicatorClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosDigitIndicator> construct() => $target.$new<OhosDigitIndicator>([]);
}

extension type const OhosArrowStyle(OhosTarget $target) implements OhosTarget {
  OhosArrowStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArrowStyle.options({bool? showBackground, bool? isSidebarMiddle, Object? backgroundSize, Object? backgroundColor, Object? arrowSize, Object? arrowColor}) : this(OhosTarget.record({if (showBackground != null) 'showBackground': showBackground, if (isSidebarMiddle != null) 'isSidebarMiddle': isSidebarMiddle, if (backgroundSize != null) 'backgroundSize': backgroundSize, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (arrowSize != null) 'arrowSize': arrowSize, if (arrowColor != null) 'arrowColor': arrowColor}));
  Future<bool?> get showBackground => $target.$getOptional<bool?>('showBackground');
  Future<void> setShowBackground(bool? value) => $target.$set('showBackground', value);
  Future<bool?> get isSidebarMiddle => $target.$getOptional<bool?>('isSidebarMiddle');
  Future<void> setIsSidebarMiddle(bool? value) => $target.$set('isSidebarMiddle', value);
  Future<Object?> get backgroundSize => $target.$getOptional<Object?>('backgroundSize');
  Future<void> setBackgroundSize(Object? value) => $target.$set('backgroundSize', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  Future<Object?> get arrowSize => $target.$getOptional<Object?>('arrowSize');
  Future<void> setArrowSize(Object? value) => $target.$set('arrowSize', value);
  Future<Object?> get arrowColor => $target.$getOptional<Object?>('arrowColor');
  Future<void> setArrowColor(Object? value) => $target.$set('arrowColor', value);
}

abstract final class OhosSwiperDisplayMode {

}

extension type const OhosSwiperDisplayModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Stretch => $target.$get<Object?>('Stretch');
  Future<Object?> get AutoLinear => $target.$get<Object?>('AutoLinear');
  Future<Object?> get STRETCH => $target.$get<Object?>('STRETCH');
  Future<Object?> get AUTO_LINEAR => $target.$get<Object?>('AUTO_LINEAR');
}

extension type const OhosSwiperInterface(OhosTarget $target) implements OhosTarget {
  OhosSwiperInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(controller?: SwiperController): SwiperAttribute`.
  Future<OhosSwiperAttribute> invoke([OhosSwiperController? controller]) => $target.$apply<OhosSwiperAttribute>([controller ?? ohosOmitted]);
}

extension type const OhosIndicatorStyle(OhosTarget $target) implements OhosTarget {
  OhosIndicatorStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIndicatorStyle.options({Object? left, Object? top, Object? right, Object? bottom, Object? size, bool? mask, Object? color, Object? selectedColor, Object? height, Object? width, Object? borderRadius, Object? marginTop}) : this(OhosTarget.record({if (left != null) 'left': left, if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (size != null) 'size': size, if (mask != null) 'mask': mask, if (color != null) 'color': color, if (selectedColor != null) 'selectedColor': selectedColor, if (height != null) 'height': height, if (width != null) 'width': width, if (borderRadius != null) 'borderRadius': borderRadius, if (marginTop != null) 'marginTop': marginTop}));
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  Future<void> setTop(Object? value) => $target.$set('top', value);
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  Future<void> setRight(Object? value) => $target.$set('right', value);
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  Future<void> setSize(Object? value) => $target.$set('size', value);
  Future<bool?> get mask => $target.$getOptional<bool?>('mask');
  Future<void> setMask(bool? value) => $target.$set('mask', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get selectedColor => $target.$getOptional<Object?>('selectedColor');
  Future<void> setSelectedColor(Object? value) => $target.$set('selectedColor', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
  Future<Object?> get marginTop => $target.$getOptional<Object?>('marginTop');
  Future<void> setMarginTop(Object? value) => $target.$set('marginTop', value);
}

extension type const OhosSwiperAnimationEvent(OhosTarget $target) implements OhosTarget {
  OhosSwiperAnimationEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwiperAnimationEvent.options({required num currentOffset, required num targetOffset, required num velocity}) : this(OhosTarget.record({'currentOffset': currentOffset, 'targetOffset': targetOffset, 'velocity': velocity}));
  Future<num> get currentOffset => $target.$get<num>('currentOffset');
  Future<void> setCurrentOffset(num value) => $target.$set('currentOffset', value);
  Future<num> get targetOffset => $target.$get<num>('targetOffset');
  Future<void> setTargetOffset(num value) => $target.$set('targetOffset', value);
  Future<num> get velocity => $target.$get<num>('velocity');
  Future<void> setVelocity(num value) => $target.$set('velocity', value);
}

extension type const OhosAutoPlayOptions(OhosTarget $target) implements OhosTarget {
  OhosAutoPlayOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAutoPlayOptions.options({required bool stopWhenTouched}) : this(OhosTarget.record({'stopWhenTouched': stopWhenTouched}));
  Future<bool> get stopWhenTouched => $target.$get<bool>('stopWhenTouched');
  Future<void> setStopWhenTouched(bool value) => $target.$set('stopWhenTouched', value);
}

abstract final class OhosSwiperNestedScrollMode {
  static const SELF_ONLY = 0;
  static const SELF_FIRST = 1;
}

extension type const OhosSwiperNestedScrollModeValues(OhosTarget $target) implements OhosTarget {
  num get SELF_ONLY => OhosSwiperNestedScrollMode.SELF_ONLY;
  num get SELF_FIRST => OhosSwiperNestedScrollMode.SELF_FIRST;
}

abstract final class OhosSwiperAnimationMode {
  static const NO_ANIMATION = 0;
  static const DEFAULT_ANIMATION = 1;
  static const FAST_ANIMATION = 2;
}

extension type const OhosSwiperAnimationModeValues(OhosTarget $target) implements OhosTarget {
  num get NO_ANIMATION => OhosSwiperAnimationMode.NO_ANIMATION;
  num get DEFAULT_ANIMATION => OhosSwiperAnimationMode.DEFAULT_ANIMATION;
  num get FAST_ANIMATION => OhosSwiperAnimationMode.FAST_ANIMATION;
}

typedef OhosOnSwiperAnimationStartCallback = OhosCallable;

typedef OhosOnSwiperAnimationEndCallback = OhosCallable;

typedef OhosOnSwiperGestureSwipeCallback = OhosCallable;

extension type const OhosSwiperAttribute(OhosTarget $target) implements OhosTarget {
  OhosSwiperAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `index(value: number): SwiperAttribute`.
  Future<OhosSwiperAttribute> index(num value) => $target.$call<OhosSwiperAttribute>('index', [value]);
  /// ArkTS: `autoPlay(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> autoPlay(bool value) => $target.$call<OhosSwiperAttribute>('autoPlay', [value]);
  /// ArkTS: `autoPlay(autoPlay: boolean, options: AutoPlayOptions): SwiperAttribute`.
  Future<OhosSwiperAttribute> autoPlay2(bool autoPlay, OhosAutoPlayOptions options) => $target.$call<OhosSwiperAttribute>('autoPlay', [autoPlay, options]);
  /// ArkTS: `interval(value: number): SwiperAttribute`.
  Future<OhosSwiperAttribute> interval(num value) => $target.$call<OhosSwiperAttribute>('interval', [value]);
  /// ArkTS: `indicator(value: DotIndicator | DigitIndicator | boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> indicator(Object? value) => $target.$call<OhosSwiperAttribute>('indicator', [value]);
  /// ArkTS: `indicator(indicator: IndicatorComponentController | DotIndicator | DigitIndicator | boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> indicator2(Object? indicator) => $target.$call<OhosSwiperAttribute>('indicator', [indicator]);
  /// ArkTS: `displayArrow(value: ArrowStyle | boolean, isHoverShow?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> displayArrow(Object? value, [bool? isHoverShow]) => $target.$call<OhosSwiperAttribute>('displayArrow', [value, isHoverShow ?? ohosOmitted]);
  /// ArkTS: `loop(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> loop(bool value) => $target.$call<OhosSwiperAttribute>('loop', [value]);
  /// ArkTS: `duration(value: number): SwiperAttribute`.
  Future<OhosSwiperAttribute> duration(num value) => $target.$call<OhosSwiperAttribute>('duration', [value]);
  /// ArkTS: `vertical(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> vertical(bool value) => $target.$call<OhosSwiperAttribute>('vertical', [value]);
  /// ArkTS: `itemSpace(value: number | string): SwiperAttribute`.
  Future<OhosSwiperAttribute> itemSpace(Object? value) => $target.$call<OhosSwiperAttribute>('itemSpace', [value]);
  /// ArkTS: `displayMode(value: SwiperDisplayMode): SwiperAttribute`.
  Future<OhosSwiperAttribute> displayMode(num value) => $target.$call<OhosSwiperAttribute>('displayMode', [value]);
  /// ArkTS: `cachedCount(value: number): SwiperAttribute`.
  Future<OhosSwiperAttribute> cachedCount(num value) => $target.$call<OhosSwiperAttribute>('cachedCount', [value]);
  /// ArkTS: `cachedCount(count: number, isShown: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> cachedCount2(num count, bool isShown) => $target.$call<OhosSwiperAttribute>('cachedCount', [count, isShown]);
  /// ArkTS: `displayCount(value: number | string | SwiperAutoFill, swipeByGroup?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> displayCount(Object? value, [bool? swipeByGroup]) => $target.$call<OhosSwiperAttribute>('displayCount', [value, swipeByGroup ?? ohosOmitted]);
  /// ArkTS: `displayCount(value: number | string | SwiperAutoFill | ItemFillPolicy, swipeByGroup?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> displayCount2(Object? value, [bool? swipeByGroup]) => $target.$call<OhosSwiperAttribute>('displayCount', [value, swipeByGroup ?? ohosOmitted]);
  /// ArkTS: `effectMode(value: EdgeEffect): SwiperAttribute`.
  Future<OhosSwiperAttribute> effectMode(num value) => $target.$call<OhosSwiperAttribute>('effectMode', [value]);
  /// ArkTS: `disableSwipe(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> disableSwipe(bool value) => $target.$call<OhosSwiperAttribute>('disableSwipe', [value]);
  /// ArkTS: `curve(value: Curve | string | ICurve): SwiperAttribute`.
  Future<OhosSwiperAttribute> curve(Object? value) => $target.$call<OhosSwiperAttribute>('curve', [value]);
  /// ArkTS: `onChange(event: Callback<number>): SwiperAttribute`.
  Future<OhosSwiperAttribute> onChange(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onChange', [event]);
  /// ArkTS: `onSelected(event: Callback<number>): SwiperAttribute`.
  Future<OhosSwiperAttribute> onSelected(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onSelected', [event]);
  /// ArkTS: `indicatorStyle(value?: IndicatorStyle): SwiperAttribute`.
  Future<OhosSwiperAttribute> indicatorStyle([OhosIndicatorStyle? value]) => $target.$call<OhosSwiperAttribute>('indicatorStyle', [value ?? ohosOmitted]);
  /// ArkTS: `prevMargin(value: Length, ignoreBlank?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> prevMargin(Object? value, [bool? ignoreBlank]) => $target.$call<OhosSwiperAttribute>('prevMargin', [value, ignoreBlank ?? ohosOmitted]);
  /// ArkTS: `nextMargin(value: Length, ignoreBlank?: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> nextMargin(Object? value, [bool? ignoreBlank]) => $target.$call<OhosSwiperAttribute>('nextMargin', [value, ignoreBlank ?? ohosOmitted]);
  /// ArkTS: `onUnselected(event: Callback<number>): SwiperAttribute`.
  Future<OhosSwiperAttribute> onUnselected(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onUnselected', [event]);
  /// ArkTS: `onScrollStateChanged(event: Callback<ScrollState>): SwiperAttribute`.
  Future<OhosSwiperAttribute> onScrollStateChanged(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onScrollStateChanged', [event]);
  /// ArkTS: `onAnimationStart(event: OnSwiperAnimationStartCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onAnimationStart(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onAnimationStart', [event]);
  /// ArkTS: `onAnimationEnd(event: OnSwiperAnimationEndCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onAnimationEnd(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onAnimationEnd', [event]);
  /// ArkTS: `onGestureSwipe(event: OnSwiperGestureSwipeCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onGestureSwipe(OhosCallable event) => $target.$call<OhosSwiperAttribute>('onGestureSwipe', [event]);
  /// ArkTS: `nestedScroll(value: SwiperNestedScrollMode): SwiperAttribute`.
  Future<OhosSwiperAttribute> nestedScroll(num value) => $target.$call<OhosSwiperAttribute>('nestedScroll', [value]);
  /// ArkTS: `customContentTransition(transition: SwiperContentAnimatedTransition): SwiperAttribute`.
  Future<OhosSwiperAttribute> customContentTransition(OhosSwiperContentAnimatedTransition transition) => $target.$call<OhosSwiperAttribute>('customContentTransition', [transition]);
  /// ArkTS: `onContentDidScroll(handler: ContentDidScrollCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onContentDidScroll(OhosCallable handler) => $target.$call<OhosSwiperAttribute>('onContentDidScroll', [handler]);
  /// ArkTS: `indicatorInteractive(value: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> indicatorInteractive(bool value) => $target.$call<OhosSwiperAttribute>('indicatorInteractive', [value]);
  /// ArkTS: `pageFlipMode(mode: Optional<PageFlipMode>): SwiperAttribute`.
  Future<OhosSwiperAttribute> pageFlipMode(num? mode) => $target.$call<OhosSwiperAttribute>('pageFlipMode', [mode ?? ohosUndefined]);
  /// ArkTS: `onContentWillScroll(handler: ContentWillScrollCallback): SwiperAttribute`.
  Future<OhosSwiperAttribute> onContentWillScroll(OhosCallable handler) => $target.$call<OhosSwiperAttribute>('onContentWillScroll', [handler]);
  /// ArkTS: `maintainVisibleContentPosition(enabled: boolean): SwiperAttribute`.
  Future<OhosSwiperAttribute> maintainVisibleContentPosition(bool enabled) => $target.$call<OhosSwiperAttribute>('maintainVisibleContentPosition', [enabled]);
}

extension type const OhosSwiperAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSwiperAttribute> construct() => $target.$new<OhosSwiperAttribute>([]);
}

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

extension type const OhosSwiperContentWillScrollResult(OhosTarget $target) implements OhosTarget {
  OhosSwiperContentWillScrollResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwiperContentWillScrollResult.options({required num currentIndex, required num comingIndex, required num offset}) : this(OhosTarget.record({'currentIndex': currentIndex, 'comingIndex': comingIndex, 'offset': offset}));
  Future<num> get currentIndex => $target.$get<num>('currentIndex');
  Future<void> setCurrentIndex(num value) => $target.$set('currentIndex', value);
  Future<num> get comingIndex => $target.$get<num>('comingIndex');
  Future<void> setComingIndex(num value) => $target.$set('comingIndex', value);
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
}

typedef OhosContentDidScrollCallback = OhosCallable;

typedef OhosContentWillScrollCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSwiperControllerClass get SwiperController => OhosSwiperControllerClass($target.$child('SwiperController'));
  OhosIndicatorClass get Indicator => OhosIndicatorClass($target.$child('Indicator'));
  OhosDotIndicatorClass get DotIndicator => OhosDotIndicatorClass($target.$child('DotIndicator'));
  OhosDigitIndicatorClass get DigitIndicator => OhosDigitIndicatorClass($target.$child('DigitIndicator'));
  OhosSwiperDisplayModeValues get SwiperDisplayMode => OhosSwiperDisplayModeValues($target.$child('SwiperDisplayMode'));
  OhosSwiperNestedScrollModeValues get SwiperNestedScrollMode => OhosSwiperNestedScrollModeValues($target.$child('SwiperNestedScrollMode'));
  OhosSwiperAnimationModeValues get SwiperAnimationMode => OhosSwiperAnimationModeValues($target.$child('SwiperAnimationMode'));
  OhosSwiperAttributeClass get SwiperAttribute => OhosSwiperAttributeClass($target.$child('SwiperAttribute'));
  Future<OhosTarget> get Swiper => $target.$get<OhosTarget>('Swiper');
  Future<OhosViewContent> SwiperView([Map<String, Object?> options = const {}]) => $target.$child('Swiper').$view(options);
  Future<OhosSwiperAttribute> get SwiperInstance => $target.$get<OhosSwiperAttribute>('SwiperInstance');
}

const exports = OhosExports(OhosTarget.module('component/swiper'));

const api = OhosExports(OhosTarget.module('component/swiper'));
