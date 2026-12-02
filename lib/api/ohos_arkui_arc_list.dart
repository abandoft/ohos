// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.ArcList` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/scroll.dart' as sdk1;
import '../globals/common.dart' as sdk2;
import '../globals/list_item.dart' as sdk3;

/// Called when the start, end and center positions of the display change.
///
/// - `start` — the start index of the display area.
/// - `end` — the end index of the display area.
/// - `center` — the center index of the display area.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type ArcScrollIndexHandler = (start: number, end: number, center: number) => void`.
typedef OhosArcScrollIndexHandler = OhosCallable;

/// Defines the arc list options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArkListOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArkListOptions].
  const OhosArkListOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArkListOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArkListOptions` record from its named fields for use in SDK calls.
  OhosArkListOptions.options({num? initialIndex, sdk1.OhosScroller? scroller, Object? header}) : this(OhosTarget.record({if (initialIndex != null) 'initialIndex': initialIndex, if (scroller != null) 'scroller': scroller, if (header != null) 'header': header}));
  /// Describes the index of initial item, the default value is 0.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `initialIndex?: number`.
  Future<num?> get initialIndex => $target.$getOptional<num?>('initialIndex');
  /// Writes [value] to [initialIndex].
  Future<void> setInitialIndex(num? value) => $target.$set('initialIndex', value);
  /// Describes the controller for scrollable container.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `scroller?: Scroller`.
  Future<sdk1.OhosScroller?> get scroller => $target.$getOptional<sdk1.OhosScroller?>('scroller');
  /// Writes [value] to [scroller].
  Future<void> setScroller(sdk1.OhosScroller? value) => $target.$set('scroller', value);
  /// Describes the header.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `header?: ComponentContent`.
  Future<Object?> get header => $target.$getOptional<Object?>('header');
  /// Writes [value] to [header].
  Future<void> setHeader(Object? value) => $target.$set('header', value);
}

/// Defines the arc list component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcListInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcListInterface].
  const OhosArcListInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcListInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates the arc list component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `(options?: ArkListOptions): ArcListAttribute`.
  Future<OhosArcListAttribute> invoke([OhosArkListOptions? options]) => $target.$apply<OhosArcListAttribute>([options ?? ohosOmitted]);
}

/// Defines the arc list item component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcListItemInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcListItemInterface].
  const OhosArcListItemInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcListItemInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates the arc list item component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `(): ArcListItemAttribute`.
  Future<OhosArcListItemAttribute> invoke() => $target.$apply<OhosArcListItemAttribute>([]);
}

/// Defines the arc list attribute functions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcListAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcListAttribute].
  const OhosArcListAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcListAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Set the digital crown sensitivity.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `digitalCrownSensitivity(sensitivity: Optional<CrownSensitivity>): ArcListAttribute`.
  Future<OhosArcListAttribute> digitalCrownSensitivity(num? sensitivity) => $target.$call<OhosArcListAttribute>('digitalCrownSensitivity', [sensitivity ?? ohosUndefined]);
  /// Set the space between items.
  ///
  /// - `space` — The space between items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `space(space: Optional<LengthMetrics>): ArcListAttribute`.
  Future<OhosArcListAttribute> space(Object? space) => $target.$call<OhosArcListAttribute>('space', [space ?? ohosUndefined]);
  /// Set the display mode of the side slider.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `scrollBar(status: Optional<BarState>): ArcListAttribute`.
  Future<OhosArcListAttribute> scrollBar(num? status) => $target.$call<OhosArcListAttribute>('scrollBar', [status ?? ohosUndefined]);
  /// Color of the scrollbar.
  ///
  /// - `color` — Color of the scrollbar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `scrollBarColor(color: Optional<ColorMetrics>): ArcListAttribute`.
  Future<OhosArcListAttribute> scrollBarColor(Object? color) => $target.$call<OhosArcListAttribute>('scrollBarColor', [color ?? ohosUndefined]);
  /// Width of the scrollbar.
  ///
  /// - `width` — Width of the scrollbar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `scrollBarWidth(width: Optional<LengthMetrics>): ArcListAttribute`.
  Future<OhosArcListAttribute> scrollBarWidth(Object? width) => $target.$call<OhosArcListAttribute>('scrollBarWidth', [width ?? ohosUndefined]);
  /// Set the minimum number of list item caches for long list deferred loading.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `cachedCount(count: Optional<number>): ArcListAttribute`.
  Future<OhosArcListAttribute> cachedCount(num? count) => $target.$call<OhosArcListAttribute>('cachedCount', [count ?? ohosUndefined]);
  /// Whether to enable chain linkage dynamic effect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `chainAnimation(enable: Optional<boolean>): ArcListAttribute`.
  Future<OhosArcListAttribute> chainAnimation(bool? enable) => $target.$call<OhosArcListAttribute>('chainAnimation', [enable ?? ohosUndefined]);
  /// Set the children main size for arc list.
  ///
  /// - `size` — children main size for arc list
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `childrenMainSize(size: Optional<ChildrenMainSize>): ArcListAttribute`.
  Future<OhosArcListAttribute> childrenMainSize(sdk2.OhosChildrenMainSize? size) => $target.$call<OhosArcListAttribute>('childrenMainSize', [size ?? ohosUndefined]);
  /// Whether to enable scroll by gesture or mouse.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableScrollInteraction(enable: Optional<boolean>): ArcListAttribute`.
  Future<OhosArcListAttribute> enableScrollInteraction(bool? enable) => $target.$call<OhosArcListAttribute>('enableScrollInteraction', [enable ?? ohosUndefined]);
  /// Whether to enable fading Edge effect.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fadingEdge(enable: Optional<boolean>): ArcListAttribute`.
  Future<OhosArcListAttribute> fadingEdge(bool? enable) => $target.$call<OhosArcListAttribute>('fadingEdge', [enable ?? ohosUndefined]);
  /// Friction coefficient.
  ///
  /// - `friction` — friction coefficient.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `friction(friction: Optional<number>): ArcListAttribute`.
  Future<OhosArcListAttribute> friction(num? friction) => $target.$call<OhosArcListAttribute>('friction', [friction ?? ohosUndefined]);
  /// Limit the max speed when fling.
  ///
  /// - `speed` — Max fling speed, the value needs to be a positive number, the maximum value is not limited.
  /// The unit is vp/s.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `flingSpeedLimit(speed: Optional<number>): ArcListAttribute`.
  Future<OhosArcListAttribute> flingSpeedLimit(num? speed) => $target.$call<OhosArcListAttribute>('flingSpeedLimit', [speed ?? ohosUndefined]);
  /// Called when the start, end and center positions of the display change.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onScrollIndex(handler: Optional<ArcScrollIndexHandler>): ArcListAttribute`.
  Future<OhosArcListAttribute> onScrollIndex(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onScrollIndex', [handler ?? ohosUndefined]);
  /// Called when the list begins to arrive.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onReachStart(handler: Optional<VoidCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onReachStart(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onReachStart', [handler ?? ohosUndefined]);
  /// Called when the list reaches the end.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onReachEnd(handler: Optional<VoidCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onReachEnd(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onReachEnd', [handler ?? ohosUndefined]);
  /// Called when the slider start.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onScrollStart(handler: Optional<VoidCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onScrollStart(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onScrollStart', [handler ?? ohosUndefined]);
  /// Called when the slider stops.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onScrollStop(handler: Optional<VoidCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onScrollStop(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onScrollStop', [handler ?? ohosUndefined]);
  /// Called when the scrollable will scroll.
  ///
  /// - `handler` — callback of scrollable.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onWillScroll(handler: Optional<OnWillScrollCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onWillScroll(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onWillScroll', [handler ?? ohosUndefined]);
  /// Called when the scrollable did scroll.
  ///
  /// - `handler` — callback of scrollable,
  /// scrollOffset is offset this frame did scroll, scrollState is current scroll state.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onDidScroll(handler: Optional<OnScrollCallback>): ArcListAttribute`.
  Future<OhosArcListAttribute> onDidScroll(OhosCallable? handler) => $target.$call<OhosArcListAttribute>('onDidScroll', [handler ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosArcListAttribute].
extension type const OhosArcListAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcListAttributeClass].
  const OhosArcListAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ArcListAttribute` instance with its default constructor.
  Future<OhosArcListAttribute> construct() => $target.$new<OhosArcListAttribute>([]);
}

/// Defines the arc list item attribute functions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcListItemAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcListItemAttribute].
  const OhosArcListItemAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcListItemAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// Whether to enable auto scale when layout.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `autoScale(enable: Optional<boolean>): ArcListItemAttribute`.
  Future<OhosArcListItemAttribute> autoScale(bool? enable) => $target.$call<OhosArcListItemAttribute>('autoScale', [enable ?? ohosUndefined]);
  /// Sets the action item that appears when the list item slides in the cross axis direction of the list.
  ///
  /// - `options` — items defines in the SwipeActionOption.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `swipeAction(options: Optional<SwipeActionOptions>): ArcListItemAttribute`.
  Future<OhosArcListItemAttribute> swipeAction(sdk3.OhosSwipeActionOptions? options) => $target.$call<OhosArcListItemAttribute>('swipeAction', [options ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosArcListItemAttribute].
extension type const OhosArcListItemAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcListItemAttributeClass].
  const OhosArcListItemAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ArcListItemAttribute` instance with its default constructor.
  Future<OhosArcListItemAttribute> construct() => $target.$new<OhosArcListItemAttribute>([]);
}

/// The named SDK exports of `@ohos.arkui.ArcList`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the arc list attribute functions.
  ///
  /// Accesses the SDK members of [OhosArcListAttributeClass].
  OhosArcListAttributeClass get ArcListAttribute => OhosArcListAttributeClass($target.$child('ArcListAttribute'));
  /// Defines the arc list item attribute functions.
  ///
  /// Accesses the SDK members of [OhosArcListItemAttributeClass].
  OhosArcListItemAttributeClass get ArcListItemAttribute => OhosArcListItemAttributeClass($target.$child('ArcListItemAttribute'));
  /// Defines ArcList Component instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcListInstance: ArcListAttribute`.
  Future<OhosArcListAttribute> get ArcListInstance => $target.$get<OhosArcListAttribute>('ArcListInstance');
  /// Defines ArcListItem Component instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcListItemInstance: ArcListItemAttribute`.
  Future<OhosArcListItemAttribute> get ArcListItemInstance => $target.$get<OhosArcListItemAttribute>('ArcListItemInstance');
  /// Defines ArcList Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcList: ArcListInterface`.
  Future<OhosTarget> get ArcList => $target.$get<OhosTarget>('ArcList');
  /// Prepares the ArkUI `ArcList` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcListView([Map<String, Object?> options = const {}]) => $target.$child('ArcList').$view(options);
  /// Defines ArcListItem Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcListItem: ArcListItemInterface`.
  Future<OhosTarget> get ArcListItem => $target.$get<OhosTarget>('ArcListItem');
  /// Prepares the ArkUI `ArcListItem` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcListItemView([Map<String, Object?> options = const {}]) => $target.$child('ArcListItem').$view(options);
}

/// Accesses the named exports of `@ohos.arkui.ArcList`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.ArcList'));

/// Entry point for `@ohos.arkui.ArcList`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.ArcList'));
