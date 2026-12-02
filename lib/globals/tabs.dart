// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'sidebar.dart' as sdk2;

typedef OhosCommonModifier = Object?;

abstract final class OhosBarMode {
  static const Scrollable = 0;
  static const Fixed = 1;
}

extension type const OhosBarModeValues(OhosTarget $target) implements OhosTarget {
  num get Scrollable => OhosBarMode.Scrollable;
  num get Fixed => OhosBarMode.Fixed;
}

abstract final class OhosAnimationMode {
  static const CONTENT_FIRST = 0;
  static const ACTION_FIRST = 1;
  static const NO_ANIMATION = 2;
  static const CONTENT_FIRST_WITH_JUMP = 3;
  static const ACTION_FIRST_WITH_JUMP = 4;
}

extension type const OhosAnimationModeValues(OhosTarget $target) implements OhosTarget {
  num get CONTENT_FIRST => OhosAnimationMode.CONTENT_FIRST;
  num get ACTION_FIRST => OhosAnimationMode.ACTION_FIRST;
  num get NO_ANIMATION => OhosAnimationMode.NO_ANIMATION;
  num get CONTENT_FIRST_WITH_JUMP => OhosAnimationMode.CONTENT_FIRST_WITH_JUMP;
  num get ACTION_FIRST_WITH_JUMP => OhosAnimationMode.ACTION_FIRST_WITH_JUMP;
}

abstract final class OhosBarPosition {

}

extension type const OhosBarPositionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get End => $target.$get<Object?>('End');
}

abstract final class OhosLayoutStyle {
  static const ALWAYS_CENTER = 0;
  static const ALWAYS_AVERAGE_SPLIT = 1;
  static const SPACE_BETWEEN_OR_CENTER = 2;
}

extension type const OhosLayoutStyleValues(OhosTarget $target) implements OhosTarget {
  num get ALWAYS_CENTER => OhosLayoutStyle.ALWAYS_CENTER;
  num get ALWAYS_AVERAGE_SPLIT => OhosLayoutStyle.ALWAYS_AVERAGE_SPLIT;
  num get SPACE_BETWEEN_OR_CENTER => OhosLayoutStyle.SPACE_BETWEEN_OR_CENTER;
}

abstract final class OhosTabsCacheMode {
  static const CACHE_BOTH_SIDE = 0;
  static const CACHE_LATEST_SWITCHED = 1;
}

extension type const OhosTabsCacheModeValues(OhosTarget $target) implements OhosTarget {
  num get CACHE_BOTH_SIDE => OhosTabsCacheMode.CACHE_BOTH_SIDE;
  num get CACHE_LATEST_SWITCHED => OhosTabsCacheMode.CACHE_LATEST_SWITCHED;
}

extension type const OhosTabsController(OhosTarget $target) implements OhosTarget {
  OhosTabsController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `changeIndex(value: number): void`.
  Future<void> changeIndex(num value) => $target.$call<void>('changeIndex', [value]);
  /// ArkTS: `preloadItems(indices: Optional<Array<number>>): Promise<void>`.
  Future<void> preloadItems(List<num>? indices) => $target.$call<void>('preloadItems', [indices ?? ohosUndefined]);
  /// ArkTS: `setTabBarTranslate(translate: TranslateOptions): void`.
  Future<void> setTabBarTranslate(sdk1.OhosTranslateOptions translate) => $target.$call<void>('setTabBarTranslate', [translate]);
  /// ArkTS: `setTabBarOpacity(opacity: number): void`.
  Future<void> setTabBarOpacity(num opacity) => $target.$call<void>('setTabBarOpacity', [opacity]);
}

extension type const OhosTabsControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTabsController> construct() => $target.$new<OhosTabsController>([]);
}

extension type const OhosTabsOptions(OhosTarget $target) implements OhosTarget {
  OhosTabsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabsOptions.options({num? barPosition, num? index, OhosTabsController? controller, Object? barModifier}) : this(OhosTarget.record({if (barPosition != null) 'barPosition': barPosition, if (index != null) 'index': index, if (controller != null) 'controller': controller, if (barModifier != null) 'barModifier': barModifier}));
  Future<num?> get barPosition => $target.$getOptional<num?>('barPosition');
  Future<void> setBarPosition(num? value) => $target.$set('barPosition', value);
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
  Future<OhosTabsController?> get controller => $target.$getOptional<OhosTabsController?>('controller');
  Future<void> setController(OhosTabsController? value) => $target.$set('controller', value);
  Future<Object?> get barModifier => $target.$getOptional<Object?>('barModifier');
  Future<void> setBarModifier(Object? value) => $target.$set('barModifier', value);
}

extension type const OhosTabsInterface(OhosTarget $target) implements OhosTarget {
  OhosTabsInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: TabsOptions): TabsAttribute`.
  Future<OhosTabsAttribute> invoke([OhosTabsOptions? options]) => $target.$apply<OhosTabsAttribute>([options ?? ohosOmitted]);
}

extension type const OhosTabsAnimationEvent(OhosTarget $target) implements OhosTarget {
  OhosTabsAnimationEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabsAnimationEvent.options({required num currentOffset, required num targetOffset, required num velocity}) : this(OhosTarget.record({'currentOffset': currentOffset, 'targetOffset': targetOffset, 'velocity': velocity}));
  Future<num> get currentOffset => $target.$get<num>('currentOffset');
  Future<void> setCurrentOffset(num value) => $target.$set('currentOffset', value);
  Future<num> get targetOffset => $target.$get<num>('targetOffset');
  Future<void> setTargetOffset(num value) => $target.$set('targetOffset', value);
  Future<num> get velocity => $target.$get<num>('velocity');
  Future<void> setVelocity(num value) => $target.$set('velocity', value);
}

extension type const OhosBarGridColumnOptions(OhosTarget $target) implements OhosTarget {
  OhosBarGridColumnOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBarGridColumnOptions.options({num? sm, num? md, num? lg, Object? margin, Object? gutter}) : this(OhosTarget.record({if (sm != null) 'sm': sm, if (md != null) 'md': md, if (lg != null) 'lg': lg, if (margin != null) 'margin': margin, if (gutter != null) 'gutter': gutter}));
  Future<num?> get sm => $target.$getOptional<num?>('sm');
  Future<void> setSm(num? value) => $target.$set('sm', value);
  Future<num?> get md => $target.$getOptional<num?>('md');
  Future<void> setMd(num? value) => $target.$set('md', value);
  Future<num?> get lg => $target.$getOptional<num?>('lg');
  Future<void> setLg(num? value) => $target.$set('lg', value);
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  Future<Object?> get gutter => $target.$getOptional<Object?>('gutter');
  Future<void> setGutter(Object? value) => $target.$set('gutter', value);
}

extension type const OhosScrollableBarModeOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollableBarModeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollableBarModeOptions.options({Object? margin, num? nonScrollableLayoutStyle}) : this(OhosTarget.record({if (margin != null) 'margin': margin, if (nonScrollableLayoutStyle != null) 'nonScrollableLayoutStyle': nonScrollableLayoutStyle}));
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
  Future<num?> get nonScrollableLayoutStyle => $target.$getOptional<num?>('nonScrollableLayoutStyle');
  Future<void> setNonScrollableLayoutStyle(num? value) => $target.$set('nonScrollableLayoutStyle', value);
}

typedef OhosOnTabsAnimationStartCallback = OhosCallable;

typedef OhosOnTabsAnimationEndCallback = OhosCallable;

typedef OhosOnTabsGestureSwipeCallback = OhosCallable;

typedef OhosTabsCustomContentTransitionCallback = OhosCallable;

typedef OhosOnTabsContentWillChangeCallback = OhosCallable;

extension type const OhosTabsAttribute(OhosTarget $target) implements OhosTarget {
  OhosTabsAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `vertical(value: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> vertical(bool value) => $target.$call<OhosTabsAttribute>('vertical', [value]);
  /// ArkTS: `barPosition(value: BarPosition): TabsAttribute`.
  Future<OhosTabsAttribute> barPosition(num value) => $target.$call<OhosTabsAttribute>('barPosition', [value]);
  /// ArkTS: `scrollable(value: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> scrollable(bool value) => $target.$call<OhosTabsAttribute>('scrollable', [value]);
  /// ArkTS: `barMode(value: BarMode.Fixed): TabsAttribute`.
  Future<OhosTabsAttribute> barMode(Object? value) => $target.$call<OhosTabsAttribute>('barMode', [value]);
  /// ArkTS: `barMode(value: BarMode.Scrollable, options: ScrollableBarModeOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barMode2(Object? value, OhosScrollableBarModeOptions options) => $target.$call<OhosTabsAttribute>('barMode', [value, options]);
  /// ArkTS: `barMode(value: BarMode, options?: ScrollableBarModeOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barMode3(num value, [OhosScrollableBarModeOptions? options]) => $target.$call<OhosTabsAttribute>('barMode', [value, options ?? ohosOmitted]);
  /// ArkTS: `barWidth(value: Length): TabsAttribute`.
  Future<OhosTabsAttribute> barWidth(Object? value) => $target.$call<OhosTabsAttribute>('barWidth', [value]);
  /// ArkTS: `barHeight(value: Length): TabsAttribute`.
  Future<OhosTabsAttribute> barHeight(Object? value) => $target.$call<OhosTabsAttribute>('barHeight', [value]);
  /// ArkTS: `barHeight(height: Length, noMinHeightLimit: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> barHeight2(Object? height, bool noMinHeightLimit) => $target.$call<OhosTabsAttribute>('barHeight', [height, noMinHeightLimit]);
  /// ArkTS: `animationCurve(curve: Curve | ICurve): TabsAttribute`.
  Future<OhosTabsAttribute> animationCurve(Object? curve) => $target.$call<OhosTabsAttribute>('animationCurve', [curve]);
  /// ArkTS: `animationDuration(value: number): TabsAttribute`.
  Future<OhosTabsAttribute> animationDuration(num value) => $target.$call<OhosTabsAttribute>('animationDuration', [value]);
  /// ArkTS: `animationMode(mode: Optional<AnimationMode>): TabsAttribute`.
  Future<OhosTabsAttribute> animationMode(num? mode) => $target.$call<OhosTabsAttribute>('animationMode', [mode ?? ohosUndefined]);
  /// ArkTS: `edgeEffect(edgeEffect: Optional<EdgeEffect>): TabsAttribute`.
  Future<OhosTabsAttribute> edgeEffect(num? edgeEffect) => $target.$call<OhosTabsAttribute>('edgeEffect', [edgeEffect ?? ohosUndefined]);
  /// ArkTS: `onChange(event: Callback<number>): TabsAttribute`.
  Future<OhosTabsAttribute> onChange(OhosCallable event) => $target.$call<OhosTabsAttribute>('onChange', [event]);
  /// ArkTS: `onSelected(event: Callback<number>): TabsAttribute`.
  Future<OhosTabsAttribute> onSelected(OhosCallable event) => $target.$call<OhosTabsAttribute>('onSelected', [event]);
  /// ArkTS: `onTabBarClick(event: Callback<number>): TabsAttribute`.
  Future<OhosTabsAttribute> onTabBarClick(OhosCallable event) => $target.$call<OhosTabsAttribute>('onTabBarClick', [event]);
  /// ArkTS: `onUnselected(event: Callback<number>): TabsAttribute`.
  Future<OhosTabsAttribute> onUnselected(OhosCallable event) => $target.$call<OhosTabsAttribute>('onUnselected', [event]);
  /// ArkTS: `onAnimationStart(handler: OnTabsAnimationStartCallback): TabsAttribute`.
  Future<OhosTabsAttribute> onAnimationStart(OhosCallable handler) => $target.$call<OhosTabsAttribute>('onAnimationStart', [handler]);
  /// ArkTS: `onAnimationEnd(handler: OnTabsAnimationEndCallback): TabsAttribute`.
  Future<OhosTabsAttribute> onAnimationEnd(OhosCallable handler) => $target.$call<OhosTabsAttribute>('onAnimationEnd', [handler]);
  /// ArkTS: `onGestureSwipe(handler: OnTabsGestureSwipeCallback): TabsAttribute`.
  Future<OhosTabsAttribute> onGestureSwipe(OhosCallable handler) => $target.$call<OhosTabsAttribute>('onGestureSwipe', [handler]);
  /// ArkTS: `fadingEdge(value: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> fadingEdge(bool value) => $target.$call<OhosTabsAttribute>('fadingEdge', [value]);
  /// ArkTS: `divider(value: DividerStyle | null): TabsAttribute`.
  Future<OhosTabsAttribute> divider(sdk2.OhosDividerStyle? value) => $target.$call<OhosTabsAttribute>('divider', [value]);
  /// ArkTS: `barOverlap(value: boolean): TabsAttribute`.
  Future<OhosTabsAttribute> barOverlap(bool value) => $target.$call<OhosTabsAttribute>('barOverlap', [value]);
  /// ArkTS: `barBackgroundColor(value: ResourceColor): TabsAttribute`.
  Future<OhosTabsAttribute> barBackgroundColor(Object? value) => $target.$call<OhosTabsAttribute>('barBackgroundColor', [value]);
  /// ArkTS: `barGridAlign(value: BarGridColumnOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barGridAlign(OhosBarGridColumnOptions value) => $target.$call<OhosTabsAttribute>('barGridAlign', [value]);
  /// ArkTS: `customContentTransition(delegate: TabsCustomContentTransitionCallback): TabsAttribute`.
  Future<OhosTabsAttribute> customContentTransition(OhosCallable delegate) => $target.$call<OhosTabsAttribute>('customContentTransition', [delegate]);
  /// ArkTS: `barBackgroundBlurStyle(value: BlurStyle): TabsAttribute`.
  Future<OhosTabsAttribute> barBackgroundBlurStyle(num value) => $target.$call<OhosTabsAttribute>('barBackgroundBlurStyle', [value]);
  /// ArkTS: `barBackgroundBlurStyle(style: BlurStyle, options: BackgroundBlurStyleOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barBackgroundBlurStyle2(num style, sdk1.OhosBackgroundBlurStyleOptions options) => $target.$call<OhosTabsAttribute>('barBackgroundBlurStyle', [style, options]);
  /// ArkTS: `pageFlipMode(mode: Optional<PageFlipMode>): TabsAttribute`.
  Future<OhosTabsAttribute> pageFlipMode(num? mode) => $target.$call<OhosTabsAttribute>('pageFlipMode', [mode ?? ohosUndefined]);
  /// ArkTS: `barBackgroundEffect(options: BackgroundEffectOptions): TabsAttribute`.
  Future<OhosTabsAttribute> barBackgroundEffect(sdk1.OhosBackgroundEffectOptions options) => $target.$call<OhosTabsAttribute>('barBackgroundEffect', [options]);
  /// ArkTS: `onContentWillChange(handler: OnTabsContentWillChangeCallback): TabsAttribute`.
  Future<OhosTabsAttribute> onContentWillChange(OhosCallable handler) => $target.$call<OhosTabsAttribute>('onContentWillChange', [handler]);
  /// ArkTS: `cachedMaxCount(count: number, mode: TabsCacheMode): TabsAttribute`.
  Future<OhosTabsAttribute> cachedMaxCount(num count, num mode) => $target.$call<OhosTabsAttribute>('cachedMaxCount', [count, mode]);
}

extension type const OhosTabsAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTabsAttribute> construct() => $target.$new<OhosTabsAttribute>([]);
}

extension type const OhosTabContentAnimatedTransition(OhosTarget $target) implements OhosTarget {
  OhosTabContentAnimatedTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTabContentAnimatedTransition.options({num? timeout, required OhosCallable transition}) : this(OhosTarget.record({if (timeout != null) 'timeout': timeout, 'transition': transition}));
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<OhosTarget> get transition => $target.$get<OhosTarget>('transition');
  Future<void> setTransition(OhosCallable value) => $target.$set('transition', value);
}

extension type const OhosTabContentTransitionProxy(OhosTarget $target) implements OhosTarget {
  OhosTabContentTransitionProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get from => $target.$get<num>('from');
  Future<void> setFrom(num value) => $target.$set('from', value);
  Future<num> get to => $target.$get<num>('to');
  Future<void> setTo(num value) => $target.$set('to', value);
  /// ArkTS: `finishTransition(): void`.
  Future<void> finishTransition() => $target.$call<void>('finishTransition', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosBarModeValues get BarMode => OhosBarModeValues($target.$child('BarMode'));
  OhosAnimationModeValues get AnimationMode => OhosAnimationModeValues($target.$child('AnimationMode'));
  OhosBarPositionValues get BarPosition => OhosBarPositionValues($target.$child('BarPosition'));
  OhosLayoutStyleValues get LayoutStyle => OhosLayoutStyleValues($target.$child('LayoutStyle'));
  OhosTabsCacheModeValues get TabsCacheMode => OhosTabsCacheModeValues($target.$child('TabsCacheMode'));
  OhosTabsControllerClass get TabsController => OhosTabsControllerClass($target.$child('TabsController'));
  OhosTabsAttributeClass get TabsAttribute => OhosTabsAttributeClass($target.$child('TabsAttribute'));
  Future<OhosTarget> get Tabs => $target.$get<OhosTarget>('Tabs');
  Future<OhosViewContent> TabsView([Map<String, Object?> options = const {}]) => $target.$child('Tabs').$view(options);
  Future<OhosTabsAttribute> get TabsInstance => $target.$get<OhosTabsAttribute>('TabsInstance');
}

const exports = OhosExports(OhosTarget.module('component/tabs'));

const api = OhosExports(OhosTarget.module('component/tabs'));
