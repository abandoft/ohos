// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosScrollDirection {
  static const FREE = 4;
}

extension type const OhosScrollDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
  Future<Object?> get Free => $target.$get<Object?>('Free');
  Future<Object?> get None => $target.$get<Object?>('None');
  num get FREE => OhosScrollDirection.FREE;
}

abstract final class OhosScrollAlign {

}

extension type const OhosScrollAlignValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get START => $target.$get<Object?>('START');
  Future<Object?> get CENTER => $target.$get<Object?>('CENTER');
  Future<Object?> get END => $target.$get<Object?>('END');
  Future<Object?> get AUTO => $target.$get<Object?>('AUTO');
}

extension type const OhosOffsetResult(OhosTarget $target) implements OhosTarget {
  OhosOffsetResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOffsetResult.options({required num xOffset, required num yOffset}) : this(OhosTarget.record({'xOffset': xOffset, 'yOffset': yOffset}));
  Future<num> get xOffset => $target.$get<num>('xOffset');
  Future<void> setXOffset(num value) => $target.$set('xOffset', value);
  Future<num> get yOffset => $target.$get<num>('yOffset');
  Future<void> setYOffset(num value) => $target.$set('yOffset', value);
}

extension type const OhosScrollEdgeOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollEdgeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollEdgeOptions.options({num? velocity}) : this(OhosTarget.record({if (velocity != null) 'velocity': velocity}));
  Future<num?> get velocity => $target.$getOptional<num?>('velocity');
  Future<void> setVelocity(num? value) => $target.$set('velocity', value);
}

extension type const OhosScrollToIndexOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollToIndexOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollToIndexOptions.options({Object? extraOffset}) : this(OhosTarget.record({if (extraOffset != null) 'extraOffset': extraOffset}));
  Future<Object?> get extraOffset => $target.$getOptional<Object?>('extraOffset');
  Future<void> setExtraOffset(Object? value) => $target.$set('extraOffset', value);
}

extension type const OhosScrollAnimationOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollAnimationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollAnimationOptions.options({num? duration, Object? curve, bool? canOverScroll}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (curve != null) 'curve': curve, if (canOverScroll != null) 'canOverScroll': canOverScroll}));
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
  Future<bool?> get canOverScroll => $target.$getOptional<bool?>('canOverScroll');
  Future<void> setCanOverScroll(bool? value) => $target.$set('canOverScroll', value);
}

extension type const OhosOffsetOptions(OhosTarget $target) implements OhosTarget {
  OhosOffsetOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOffsetOptions.options({Object? xOffset, Object? yOffset}) : this(OhosTarget.record({if (xOffset != null) 'xOffset': xOffset, if (yOffset != null) 'yOffset': yOffset}));
  Future<Object?> get xOffset => $target.$getOptional<Object?>('xOffset');
  Future<void> setXOffset(Object? value) => $target.$set('xOffset', value);
  Future<Object?> get yOffset => $target.$getOptional<Object?>('yOffset');
  Future<void> setYOffset(Object? value) => $target.$set('yOffset', value);
}

extension type const OhosUIScrollEvent(OhosTarget $target) implements OhosTarget {
  OhosUIScrollEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosUIScrollableCommonEvent get asUIScrollableCommonEvent => sdk1.OhosUIScrollableCommonEvent($target);
  /// ArkTS: `setOnWillScroll(callback: ScrollOnWillScrollCallback | undefined): void`.
  Future<void> setOnWillScroll(OhosCallable? callback) => $target.$call<void>('setOnWillScroll', [callback]);
  /// ArkTS: `setOnDidScroll(callback: ScrollOnScrollCallback | undefined): void`.
  Future<void> setOnDidScroll(OhosCallable? callback) => $target.$call<void>('setOnDidScroll', [callback]);
}

extension type const OhosScroller(OhosTarget $target) implements OhosTarget {
  OhosScroller.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `scrollTo(options: ScrollOptions)`.
  Future<Object?> scrollTo(OhosScrollOptions options) => $target.$call<Object?>('scrollTo', [options]);
  /// ArkTS: `scrollEdge(value: Edge, options?: ScrollEdgeOptions)`.
  Future<Object?> scrollEdge(num value, [OhosScrollEdgeOptions? options]) => $target.$call<Object?>('scrollEdge', [value, options ?? ohosOmitted]);
  /// ArkTS: `fling(velocity: number): void`.
  Future<void> fling(num velocity) => $target.$call<void>('fling', [velocity]);
  /// ArkTS: `scrollPage(value: ScrollPageOptions)`.
  Future<Object?> scrollPage(OhosScrollPageOptions value) => $target.$call<Object?>('scrollPage', [value]);
  /// ArkTS: `scrollPage(value: { next: boolean; direction?: Axis; })`.
  Future<Object?> scrollPage2(Map<String, Object?> value) => $target.$call<Object?>('scrollPage', [value]);
  /// ArkTS: `currentOffset(): OffsetResult`.
  Future<OhosOffsetResult> currentOffset() => $target.$call<OhosOffsetResult>('currentOffset', []);
  /// ArkTS: `scrollToIndex(value: number, smooth?: boolean, align?: ScrollAlign, options?: ScrollToIndexOptions)`.
  Future<Object?> scrollToIndex(num value, [bool? smooth, num? align, OhosScrollToIndexOptions? options]) => $target.$call<Object?>('scrollToIndex', [value, smooth ?? ohosOmitted, align ?? ohosOmitted, options ?? ohosOmitted]);
  /// ArkTS: `scrollBy(dx: Length, dy: Length)`.
  Future<Object?> scrollBy(Object? dx, Object? dy) => $target.$call<Object?>('scrollBy', [dx, dy]);
  /// ArkTS: `isAtEnd(): boolean`.
  Future<bool> isAtEnd() => $target.$call<bool>('isAtEnd', []);
  /// ArkTS: `getItemRect(index: number): RectResult`.
  Future<sdk1.OhosRectResult> getItemRect(num index) => $target.$call<sdk1.OhosRectResult>('getItemRect', [index]);
  /// ArkTS: `getItemIndex(x: number, y: number): number`.
  Future<num> getItemIndex(num x, num y) => $target.$call<num>('getItemIndex', [x, y]);
  /// ArkTS: `contentSize(): SizeResult`.
  Future<sdk1.OhosSizeResult> contentSize() => $target.$call<sdk1.OhosSizeResult>('contentSize', []);
}

extension type const OhosScrollerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosScroller> construct() => $target.$new<OhosScroller>([]);
}

extension type const OhosScrollOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollOptions.options({Object? behavior, required Object? xOffset, required Object? yOffset, Object? animation, bool? canOverScroll}) : this(OhosTarget.record({if (behavior != null) 'behavior': behavior, 'xOffset': xOffset, 'yOffset': yOffset, if (animation != null) 'animation': animation, if (canOverScroll != null) 'canOverScroll': canOverScroll}));
  Future<Object?> get xOffset => $target.$get<Object?>('xOffset');
  Future<void> setXOffset(Object? value) => $target.$set('xOffset', value);
  Future<Object?> get yOffset => $target.$get<Object?>('yOffset');
  Future<void> setYOffset(Object? value) => $target.$set('yOffset', value);
  Future<Object?> get animation => $target.$getOptional<Object?>('animation');
  Future<void> setAnimation(Object? value) => $target.$set('animation', value);
  Future<bool?> get canOverScroll => $target.$getOptional<bool?>('canOverScroll');
  Future<void> setCanOverScroll(bool? value) => $target.$set('canOverScroll', value);
}

extension type const OhosScrollPageOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollPageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollPageOptions.options({required bool next, bool? animation}) : this(OhosTarget.record({'next': next, if (animation != null) 'animation': animation}));
  Future<bool> get next => $target.$get<bool>('next');
  Future<void> setNext(bool value) => $target.$set('next', value);
  Future<bool?> get animation => $target.$getOptional<bool?>('animation');
  Future<void> setAnimation(bool? value) => $target.$set('animation', value);
}

extension type const OhosScrollSnapOptions(OhosTarget $target) implements OhosTarget {
  OhosScrollSnapOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScrollSnapOptions.options({required num snapAlign, Object? snapPagination, bool? enableSnapToStart, bool? enableSnapToEnd}) : this(OhosTarget.record({'snapAlign': snapAlign, if (snapPagination != null) 'snapPagination': snapPagination, if (enableSnapToStart != null) 'enableSnapToStart': enableSnapToStart, if (enableSnapToEnd != null) 'enableSnapToEnd': enableSnapToEnd}));
  Future<num> get snapAlign => $target.$get<num>('snapAlign');
  Future<void> setSnapAlign(num value) => $target.$set('snapAlign', value);
  Future<Object?> get snapPagination => $target.$getOptional<Object?>('snapPagination');
  Future<void> setSnapPagination(Object? value) => $target.$set('snapPagination', value);
  Future<bool?> get enableSnapToStart => $target.$getOptional<bool?>('enableSnapToStart');
  Future<void> setEnableSnapToStart(bool? value) => $target.$set('enableSnapToStart', value);
  Future<bool?> get enableSnapToEnd => $target.$getOptional<bool?>('enableSnapToEnd');
  Future<void> setEnableSnapToEnd(bool? value) => $target.$set('enableSnapToEnd', value);
}

extension type const OhosScrollInterface(OhosTarget $target) implements OhosTarget {
  OhosScrollInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(scroller?: Scroller): ScrollAttribute`.
  Future<OhosScrollAttribute> invoke([OhosScroller? scroller]) => $target.$apply<OhosScrollAttribute>([scroller ?? ohosOmitted]);
}

typedef OhosOnScrollEdgeCallback = OhosCallable;

extension type const OhosOnScrollFrameBeginHandlerResult(OhosTarget $target) implements OhosTarget {
  OhosOnScrollFrameBeginHandlerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnScrollFrameBeginHandlerResult.options({required num offsetRemain}) : this(OhosTarget.record({'offsetRemain': offsetRemain}));
  Future<num> get offsetRemain => $target.$get<num>('offsetRemain');
  Future<void> setOffsetRemain(num value) => $target.$set('offsetRemain', value);
}

typedef OhosOnScrollFrameBeginCallback = OhosCallable;

extension type const OhosScrollAttribute(OhosTarget $target) implements OhosTarget {
  OhosScrollAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosScrollableCommonMethod get asScrollableCommonMethod => sdk1.OhosScrollableCommonMethod($target);
  /// ArkTS: `scrollable(value: ScrollDirection): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollable(num value) => $target.$call<OhosScrollAttribute>('scrollable', [value]);
  /// ArkTS: `maxZoomScale(scale: number): ScrollAttribute`.
  Future<OhosScrollAttribute> maxZoomScale(num scale) => $target.$call<OhosScrollAttribute>('maxZoomScale', [scale]);
  /// ArkTS: `minZoomScale(scale: number): ScrollAttribute`.
  Future<OhosScrollAttribute> minZoomScale(num scale) => $target.$call<OhosScrollAttribute>('minZoomScale', [scale]);
  /// ArkTS: `zoomScale(scale: number): ScrollAttribute`.
  Future<OhosScrollAttribute> zoomScale(num scale) => $target.$call<OhosScrollAttribute>('zoomScale', [scale]);
  /// ArkTS: `enableBouncesZoom(enable: boolean): ScrollAttribute`.
  Future<OhosScrollAttribute> enableBouncesZoom(bool enable) => $target.$call<OhosScrollAttribute>('enableBouncesZoom', [enable]);
  /// ArkTS: `onScroll(event: (xOffset: number, yOffset: number) => void): ScrollAttribute`.
  Future<OhosScrollAttribute> onScroll(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScroll', [event]);
  /// ArkTS: `onWillScroll(handler: ScrollOnWillScrollCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onWillScroll(OhosCallable handler) => $target.$call<OhosScrollAttribute>('onWillScroll', [handler]);
  /// ArkTS: `onDidScroll(handler: ScrollOnScrollCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onDidScroll(OhosCallable handler) => $target.$call<OhosScrollAttribute>('onDidScroll', [handler]);
  /// ArkTS: `onScrollEdge(event: OnScrollEdgeCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollEdge(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollEdge', [event]);
  /// ArkTS: `onScrollStart(event: VoidCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollStart(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollStart', [event]);
  /// ArkTS: `onScrollEnd(event: () => void): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollEnd(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollEnd', [event]);
  /// ArkTS: `onScrollStop(event: VoidCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollStop(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollStop', [event]);
  /// ArkTS: `onDidZoom(event: ScrollOnDidZoomCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onDidZoom(OhosCallable event) => $target.$call<OhosScrollAttribute>('onDidZoom', [event]);
  /// ArkTS: `onZoomStart(event: VoidCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onZoomStart(OhosCallable event) => $target.$call<OhosScrollAttribute>('onZoomStart', [event]);
  /// ArkTS: `onZoomStop(event: VoidCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onZoomStop(OhosCallable event) => $target.$call<OhosScrollAttribute>('onZoomStop', [event]);
  /// ArkTS: `scrollBar(barState: BarState): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollBar(num barState) => $target.$call<OhosScrollAttribute>('scrollBar', [barState]);
  /// ArkTS: `scrollBarColor(color: Color | number | string): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollBarColor(Object? color) => $target.$call<OhosScrollAttribute>('scrollBarColor', [color]);
  /// ArkTS: `scrollBarColor(color: Color | number | string | Resource): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollBarColor2(Object? color) => $target.$call<OhosScrollAttribute>('scrollBarColor', [color]);
  /// ArkTS: `scrollBarWidth(value: number | string): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollBarWidth(Object? value) => $target.$call<OhosScrollAttribute>('scrollBarWidth', [value]);
  /// ArkTS: `edgeEffect(edgeEffect: EdgeEffect, options?: EdgeEffectOptions): ScrollAttribute`.
  Future<OhosScrollAttribute> edgeEffect(num edgeEffect, [sdk1.OhosEdgeEffectOptions? options]) => $target.$call<OhosScrollAttribute>('edgeEffect', [edgeEffect, options ?? ohosOmitted]);
  /// ArkTS: `onScrollFrameBegin(event: OnScrollFrameBeginCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollFrameBegin(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollFrameBegin', [event]);
  /// ArkTS: `nestedScroll(value: NestedScrollOptions): ScrollAttribute`.
  Future<OhosScrollAttribute> nestedScroll(sdk1.OhosNestedScrollOptions value) => $target.$call<OhosScrollAttribute>('nestedScroll', [value]);
  /// ArkTS: `enableScrollInteraction(value: boolean): ScrollAttribute`.
  Future<OhosScrollAttribute> enableScrollInteraction(bool value) => $target.$call<OhosScrollAttribute>('enableScrollInteraction', [value]);
  /// ArkTS: `friction(value: number | Resource): ScrollAttribute`.
  Future<OhosScrollAttribute> friction(Object? value) => $target.$call<OhosScrollAttribute>('friction', [value]);
  /// ArkTS: `scrollSnap(value: ScrollSnapOptions): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollSnap(OhosScrollSnapOptions value) => $target.$call<OhosScrollAttribute>('scrollSnap', [value]);
  /// ArkTS: `enablePaging(value: boolean): ScrollAttribute`.
  Future<OhosScrollAttribute> enablePaging(bool value) => $target.$call<OhosScrollAttribute>('enablePaging', [value]);
  /// ArkTS: `initialOffset(value: OffsetOptions): ScrollAttribute`.
  Future<OhosScrollAttribute> initialOffset(OhosOffsetOptions value) => $target.$call<OhosScrollAttribute>('initialOffset', [value]);
}

extension type const OhosScrollAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosScrollAttribute> construct() => $target.$new<OhosScrollAttribute>([]);
}

typedef OhosScrollOnScrollCallback = OhosCallable;

typedef OhosScrollOnWillScrollCallback = OhosCallable;

typedef OhosScrollOnDidZoomCallback = OhosCallable;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosScrollDirectionValues get ScrollDirection => OhosScrollDirectionValues($target.$child('ScrollDirection'));
  OhosScrollAlignValues get ScrollAlign => OhosScrollAlignValues($target.$child('ScrollAlign'));
  OhosScrollerClass get Scroller => OhosScrollerClass($target.$child('Scroller'));
  OhosScrollAttributeClass get ScrollAttribute => OhosScrollAttributeClass($target.$child('ScrollAttribute'));
  Future<OhosTarget> get Scroll => $target.$get<OhosTarget>('Scroll');
  Future<OhosViewContent> ScrollView([Map<String, Object?> options = const {}]) => $target.$child('Scroll').$view(options);
  Future<OhosScrollAttribute> get ScrollInstance => $target.$get<OhosScrollAttribute>('ScrollInstance');
}

const exports = OhosExports(OhosTarget.module('component/scroll'));

const api = OhosExports(OhosTarget.module('component/scroll'));
