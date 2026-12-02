// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/scroll.dart' as sdk1;
import '../globals/common.dart' as sdk2;
import '../globals/list_item.dart' as sdk3;

typedef OhosArcScrollIndexHandler = OhosCallable;

extension type const OhosArkListOptions(OhosTarget $target) implements OhosTarget {
  OhosArkListOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArkListOptions.options({num? initialIndex, sdk1.OhosScroller? scroller, Object? header}) : this(OhosTarget.record({if (initialIndex != null) 'initialIndex': initialIndex, if (scroller != null) 'scroller': scroller, if (header != null) 'header': header}));
  Future<num?> get initialIndex => $target.$getOptional<num?>('initialIndex');
  Future<void> setInitialIndex(num? value) => $target.$set('initialIndex', value);
  Future<sdk1.OhosScroller?> get scroller => $target.$getOptional<sdk1.OhosScroller?>('scroller');
  Future<void> setScroller(sdk1.OhosScroller? value) => $target.$set('scroller', value);
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  Future<void> setHeader(Object? value) => $target.$set('header', value);
}

extension type const OhosArcListInterface(OhosTarget $target) implements OhosTarget {
  OhosArcListInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: ArkListOptions): ArcListAttribute`.
  Future<OhosArcListAttribute> invoke([OhosArkListOptions? options]) => $target.$apply<OhosArcListAttribute>([options ?? ohosOmitted]);
}

extension type const OhosArcListItemInterface(OhosTarget $target) implements OhosTarget {
  OhosArcListItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(): ArcListItemAttribute`.
  Future<OhosArcListItemAttribute> invoke() => $target.$apply<OhosArcListItemAttribute>([]);
}

extension type const OhosArcListAttribute(OhosTarget $target) implements OhosTarget {
  OhosArcListAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): ArcListAttribute`.
  Future<OhosArcListAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosArcListAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// ArkTS: `space(space: Optional<LengthMetrics>): ArcListAttribute`.
  Future<OhosArcListAttribute> space(Object? space) => $target.$call<OhosArcListAttribute>('space', [space ?? ohosUndefined]);
  /// ArkTS: `scrollBar(status: Optional<BarState>): ArcListAttribute`.
  Future<OhosArcListAttribute> scrollBar(num? status) => $target.$call<OhosArcListAttribute>('scrollBar', [status ?? ohosUndefined]);
  /// ArkTS: `scrollBarColor(color: Optional<ColorMetrics>): ArcListAttribute`.
  Future<OhosArcListAttribute> scrollBarColor(Object? color) => $target.$call<OhosArcListAttribute>('scrollBarColor', [color ?? ohosUndefined]);
  /// ArkTS: `scrollBarWidth(width: Optional<LengthMetrics>): ArcListAttribute`.
  Future<OhosArcListAttribute> scrollBarWidth(Object? width) => $target.$call<OhosArcListAttribute>('scrollBarWidth', [width ?? ohosUndefined]);
  /// ArkTS: `cachedCount(count: Optional<number>): ArcListAttribute`.
  Future<OhosArcListAttribute> cachedCount(num? count) => $target.$call<OhosArcListAttribute>('cachedCount', [count ?? ohosUndefined]);
  /// ArkTS: `chainAnimation(enable: Optional<boolean>): ArcListAttribute`.
  Future<OhosArcListAttribute> chainAnimation(bool? enable) => $target.$call<OhosArcListAttribute>('chainAnimation', [enable ?? ohosUndefined]);
  /// ArkTS: `childrenMainSize(size: Optional<ChildrenMainSize>): ArcListAttribute`.
  Future<OhosArcListAttribute> childrenMainSize(sdk2.OhosChildrenMainSize? size) => $target.$call<OhosArcListAttribute>('childrenMainSize', [size ?? ohosUndefined]);
  /// ArkTS: `enableScrollInteraction(enable: Optional<boolean>): ArcListAttribute`.
  Future<OhosArcListAttribute> enableScrollInteraction(bool? enable) => $target.$call<OhosArcListAttribute>('enableScrollInteraction', [enable ?? ohosUndefined]);
  /// ArkTS: `fadingEdge(enable: Optional<boolean>): ArcListAttribute`.
  Future<OhosArcListAttribute> fadingEdge(bool? enable) => $target.$call<OhosArcListAttribute>('fadingEdge', [enable ?? ohosUndefined]);
  /// ArkTS: `friction(friction: Optional<number>): ArcListAttribute`.
  Future<OhosArcListAttribute> friction(num? friction) => $target.$call<OhosArcListAttribute>('friction', [friction ?? ohosUndefined]);
  /// ArkTS: `flingSpeedLimit(speed: Optional<number>): ArcListAttribute`.
  Future<OhosArcListAttribute> flingSpeedLimit(num? speed) => $target.$call<OhosArcListAttribute>('flingSpeedLimit', [speed ?? ohosUndefined]);
  /// ArkTS: `onScrollIndex(handler: Optional<ArcScrollIndexHandler>): ArcListAttribute`.
  Future<OhosArcListAttribute> onScrollIndex(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onScrollIndex', [handler ?? ohosUndefined]);
  /// ArkTS: `onReachStart(handler: Optional<VoidCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onReachStart(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onReachStart', [handler ?? ohosUndefined]);
  /// ArkTS: `onReachEnd(handler: Optional<VoidCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onReachEnd(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onReachEnd', [handler ?? ohosUndefined]);
  /// ArkTS: `onScrollStart(handler: Optional<VoidCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onScrollStart(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onScrollStart', [handler ?? ohosUndefined]);
  /// ArkTS: `onScrollStop(handler: Optional<VoidCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onScrollStop(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onScrollStop', [handler ?? ohosUndefined]);
  /// ArkTS: `onWillScroll(handler: Optional<OnWillScrollCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onWillScroll(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onWillScroll', [handler ?? ohosUndefined]);
  /// ArkTS: `onDidScroll(handler: Optional<OnScrollCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onDidScroll(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onDidScroll', [handler ?? ohosUndefined]);
}

extension type const OhosArcListAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosArcListAttribute> construct() => $target.$new<OhosArcListAttribute>([]);
}

extension type const OhosArcListItemAttribute(OhosTarget $target) implements OhosTarget {
  OhosArcListItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// ArkTS: `autoScale(enable: Optional<boolean>): ArcListItemAttribute`.
  Future<OhosArcListItemAttribute> autoScale(bool? enable) => $target.$call<OhosArcListItemAttribute>('autoScale', [enable ?? ohosUndefined]);
  /// ArkTS: `swipeAction(options: Optional<SwipeActionOptions>): ArcListItemAttribute`.
  Future<OhosArcListItemAttribute> swipeAction(sdk3.OhosSwipeActionOptions? options) => $target.$call<OhosArcListItemAttribute>('swipeAction', [options ?? ohosUndefined]);
}

extension type const OhosArcListItemAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosArcListItemAttribute> construct() => $target.$new<OhosArcListItemAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosArcListAttributeClass get ArcListAttribute => OhosArcListAttributeClass($target.$child('ArcListAttribute'));
  OhosArcListItemAttributeClass get ArcListItemAttribute => OhosArcListItemAttributeClass($target.$child('ArcListItemAttribute'));
  Future<OhosArcListAttribute> get ArcListInstance => $target.$get<OhosArcListAttribute>('ArcListInstance');
  Future<OhosArcListItemAttribute> get ArcListItemInstance => $target.$get<OhosArcListItemAttribute>('ArcListItemInstance');
  Future<OhosTarget> get ArcList => $target.$get<OhosTarget>('ArcList');
  Future<OhosViewContent> ArcListView([Map<String, Object?> options = const {}]) => $target.$child('ArcList').$view(options);
  Future<OhosTarget> get ArcListItem => $target.$get<OhosTarget>('ArcListItem');
  Future<OhosViewContent> ArcListItemView([Map<String, Object?> options = const {}]) => $target.$child('ArcListItem').$view(options);
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.ArcList'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.ArcList'));
