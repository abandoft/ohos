// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/scroll` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Enumerates the scrolling directions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosScrollDirection {
  /// Free scrolling is supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const FREE = 4;
}

/// Accesses the values of [OhosScrollDirection] through its SDK namespace.
extension type const OhosScrollDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollDirectionValues].
  const OhosScrollDirectionValues(OhosTarget $target) : this._($target);
  /// Only vertical scrolling is supported.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  /// Only horizontal scrolling is supported.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
  /// Vertical or horizontal scrolling is supported.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  Future<Object?> get Free => $target.$get<Object?>('Free');
  /// Scrolling is disabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// The SDK value [OhosScrollDirection.FREE].
  num get FREE => OhosScrollDirection.FREE;
}

/// Enumerates alignment modes.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosScrollAlign {

}

/// Accesses the values of [OhosScrollAlign] through its SDK namespace.
extension type const OhosScrollAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollAlignValues].
  const OhosScrollAlignValues(OhosTarget $target) : this._($target);
  /// The start edge of the list item is flush with the start edge of the list.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get START => $target.$get<Object?>('START');
  /// The list item is centered along the main axis of the list.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CENTER => $target.$get<Object?>('CENTER');
  /// The end edge of the list item is flush with the end edge of the list.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get END => $target.$get<Object?>('END');
  /// The list item is automatically aligned.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get AUTO => $target.$get<Object?>('AUTO');
}

/// Represents the offset values resulting from a scroll operation.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosOffsetResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffsetResult].
  const OhosOffsetResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOffsetResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OffsetResult` record from its named fields for use in SDK calls.
  OhosOffsetResult.options({required num xOffset, required num yOffset}) : this(OhosTarget.record({'xOffset': xOffset, 'yOffset': yOffset}));
  /// Horizontal scrolling offset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `xOffset: number`.
  Future<num> get xOffset => $target.$get<num>('xOffset');
  /// Writes [value] to [xOffset].
  Future<void> setXOffset(num value) => $target.$set('xOffset', value);
  /// Vertical scrolling offset.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `yOffset: number`.
  Future<num> get yOffset => $target.$get<num>('yOffset');
  /// Writes [value] to [yOffset].
  Future<void> setYOffset(num value) => $target.$set('yOffset', value);
}

/// Provides parameters for scrolling to the edge of a scrollable container.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosScrollEdgeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollEdgeOptions].
  const OhosScrollEdgeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollEdgeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollEdgeOptions` record from its named fields for use in SDK calls.
  OhosScrollEdgeOptions.options({num? velocity}) : this(OhosTarget.record({if (velocity != null) 'velocity': velocity}));
  /// Fixed velocity for scrolling to the edge of the container.
  /// If the value specified is less than or equal to 0, the parameter will not take effect.
  ///
  /// Available since API 12.
  ///
  /// Default: 0vp/s
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `velocity?: number`.
  Future<num?> get velocity => $target.$getOptional<num?>('velocity');
  /// Writes [value] to [velocity].
  Future<void> setVelocity(num? value) => $target.$set('velocity', value);
}

/// Provides parameters for scrolling to a specific index.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosScrollToIndexOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollToIndexOptions].
  const OhosScrollToIndexOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollToIndexOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollToIndexOptions` record from its named fields for use in SDK calls.
  OhosScrollToIndexOptions.options({Object? extraOffset}) : this(OhosTarget.record({if (extraOffset != null) 'extraOffset': extraOffset}));
  /// Extra offset for scrolling to a specified index.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraOffset?: LengthMetrics`.
  Future<Object?> get extraOffset => $target.$getOptional<Object?>('extraOffset');
  /// Writes [value] to [extraOffset].
  Future<void> setExtraOffset(Object? value) => $target.$set('extraOffset', value);
}

/// Provides parameters for customizing scroll animations.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosScrollAnimationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollAnimationOptions].
  const OhosScrollAnimationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollAnimationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollAnimationOptions` record from its named fields for use in SDK calls.
  OhosScrollAnimationOptions.options({num? duration, Object? curve, bool? canOverScroll}) : this(OhosTarget.record({if (duration != null) 'duration': duration, if (curve != null) 'curve': curve, if (canOverScroll != null) 'canOverScroll': canOverScroll}));
  /// Scrolling duration.
  ///
  /// NOTE
  ///
  /// A value less than 0 evaluates to the default value.
  ///
  /// Available since API 12.
  ///
  /// Default: 1000
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Scrolling curve.
  ///
  /// Available since API 12.
  ///
  /// Default: Curve.Ease
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `curve?: Curve | ICurve`.
  Future<Object?> get curve => $target.$getOptional<Object?>('curve');
  /// Writes [value] to [curve].
  Future<void> setCurve(Object? value) => $target.$set('curve', value);
  /// Whether to enable overscroll.
  ///
  /// NOTE
  ///
  /// Scrolling can exceed the boundary and initiate a bounce animation when this parameter is set to true,
  /// and the component's edgeEffect attribute is set to EdgeEffect.Spring.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `canOverScroll?: boolean`.
  Future<bool?> get canOverScroll => $target.$getOptional<bool?>('canOverScroll');
  /// Writes [value] to [canOverScroll].
  Future<void> setCanOverScroll(bool? value) => $target.$set('canOverScroll', value);
}

/// Provides parameters for setting the initial scrolling offset.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosOffsetOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffsetOptions].
  const OhosOffsetOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOffsetOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OffsetOptions` record from its named fields for use in SDK calls.
  OhosOffsetOptions.options({Object? xOffset, Object? yOffset}) : this(OhosTarget.record({if (xOffset != null) 'xOffset': xOffset, if (yOffset != null) 'yOffset': yOffset}));
  /// Horizontal scrolling offset.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `xOffset?: Dimension`.
  Future<Object?> get xOffset => $target.$getOptional<Object?>('xOffset');
  /// Writes [value] to [xOffset].
  Future<void> setXOffset(Object? value) => $target.$set('xOffset', value);
  /// Vertical scrolling offset.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `yOffset?: Dimension`.
  Future<Object?> get yOffset => $target.$getOptional<Object?>('yOffset');
  /// Writes [value] to [yOffset].
  Future<void> setYOffset(Object? value) => $target.$set('yOffset', value);
}

/// Defines a UIScrollableCommonEvent which is used to set different common event to target component.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosUIScrollEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIScrollEvent].
  const OhosUIScrollEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIScrollEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosUIScrollableCommonEvent] on this value.
  sdk1.OhosUIScrollableCommonEvent get asUIScrollableCommonEvent => sdk1.OhosUIScrollableCommonEvent($target);
  /// Set or reset the callback which is triggered when the Scroll will scroll.
  ///
  /// - `callback` — callback function, triggered when
  /// the Scroll will scroll.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setOnWillScroll(callback: ScrollOnWillScrollCallback | undefined): void`.
  Future<void> setOnWillScroll(OhosCallable? callback) => $target.$call<void>('setOnWillScroll', [callback]);
  /// Set or reset the callback which is triggered when the Scroll did scroll.
  ///
  /// - `callback` — callback function, triggered when the Scroll did scroll.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setOnDidScroll(callback: ScrollOnScrollCallback | undefined): void`.
  Future<void> setOnDidScroll(OhosCallable? callback) => $target.$call<void>('setOnDidScroll', [callback]);
}

/// Defines a controller for scrollable container components.
///
/// NOTE
///
/// 1. The binding of a Scroller instance to a scrollable container component occurs during the component creation phase.
///
/// 2. Scroller APIs can only be effectively called after the Scroller instance is bound to a scrollable container component.
/// Otherwise, depending on the API called, it may have no effect or throw an exception.
///
/// 3. For example, with aboutToAppear, this callback is executed after a new instance of a custom component is
/// created and before its build() method is called.
/// Therefore, if a scrollable component is defined within the build method of a custom component,
/// the internal scrollable component has not yet been created during the aboutToAppear callback
/// of that custom component, and therefore the Scroller APIs cannot be called effectively.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosScroller._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScroller].
  const OhosScroller(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScroller.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Scrolls to the specified position.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Parameters for scrolling to the specified position.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollTo(options: ScrollOptions)`.
  Future<Object?> scrollTo(OhosScrollOptions options) => $target.$call<Object?>('scrollTo', [options]);
  /// Scrolls to the edge of the container, regardless of the scroll axis direction.
  ///
  /// - `value` — Edge position to scroll to.
  ///
  /// Atomic service API: This API can be used in atomic services since API version 11.
  /// - `options` — Mode of scrolling to the edge position.
  ///
  /// Atomic service API: This API can be used in atomic services since API version 12.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollEdge(value: Edge, options?: ScrollEdgeOptions)`.
  Future<Object?> scrollEdge(num value, [OhosScrollEdgeOptions? options]) => $target.$call<Object?>('scrollEdge', [value, options ?? ohosOmitted]);
  /// Performs inertial scrolling based on the initial velocity passed in.
  ///
  /// - `velocity` — Initial velocity of inertial scrolling. Unit: vp/s
  ///
  /// NOTE
  ///
  /// If the value specified is 0, it is considered as invalid, and the scrolling for this instance will not take effect.
  /// A positive value indicates scrolling towards the top, while a negative value indicates scrolling towards the bottom.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100004 - Controller not bound to component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fling(velocity: number): void`.
  Future<void> fling(num velocity) => $target.$call<void>('fling', [velocity]);
  /// Scrolls to the next or previous page.
  ///
  /// - `value` — Page turning mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollPage(value: ScrollPageOptions)`.
  Future<Object?> scrollPage(OhosScrollPageOptions value) => $target.$call<Object?>('scrollPage', [value]);
  /// Scrolls to the next or previous page.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `scrollPage(value: { next: boolean; direction?: Axis; })`.
  Future<Object?> scrollPage2(Map<String, Object?> value) => $target.$call<Object?>('scrollPage', [value]);
  /// Obtains the current scrolling offset.
  ///
  /// Returns the current scrolling offset. If the scroller not bound to a component, the return value is void.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `currentOffset(): OffsetResult`.
  Future<OhosOffsetResult> currentOffset() => $target.$call<OhosOffsetResult>('currentOffset', []);
  /// Scrolls to a specified index, with support for setting an extra offset for the scroll.
  ///
  /// NOTE
  ///
  /// This API only works for the ArcList, Grid, List, and WaterFlow components.
  ///
  /// - `value` — Index of the item to be scrolled to in the container.
  ///
  /// NOTE
  ///
  /// If the value set is a negative value or greater than the maximum index of the items in the container,
  /// the value is deemed abnormal, and no scrolling will be performed.
  /// - `smooth` — Whether to enable the smooth animation for scrolling to the item with the specified index.
  /// The value true means to enable that the smooth animation, and false means the opposite.
  ///
  /// Default value: false
  /// - `align` — How the list item to scroll to is aligned with the container.
  ///
  /// Default value when the container is List: ScrollAlign.START
  ///
  /// Default value when the container is Grid: ScrollAlign.AUTO
  ///
  /// Default value when the container is WaterFlow: ScrollAlign.START
  ///
  /// NOTE
  ///
  /// This parameter is only available for the List, Grid, and WaterFlow components.
  /// - `options` — Options for scrolling to a specified index,
  /// for example, an extra offset for the scroll.
  ///
  /// Default value: 0, in vp
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollToIndex(value: number, smooth?: boolean, align?: ScrollAlign, options?: ScrollToIndexOptions)`.
  Future<Object?> scrollToIndex(num value, [bool? smooth, num? align, OhosScrollToIndexOptions? options]) => $target.$call<Object?>('scrollToIndex', [value, smooth ?? ohosOmitted, align ?? ohosOmitted, options ?? ohosOmitted]);
  /// Scrolls by the specified amount.
  ///
  /// NOTE
  ///
  /// This API is available for the ArcList, Scroll, List, Grid, and WaterFlow components.
  ///
  /// - `dx` — Amount to scroll by in the horizontal direction. The percentage format is not supported.
  ///
  /// Value range: (-∞, +∞).
  /// - `dy` — Amount to scroll by in the vertical direction. The percentage format is not supported.
  ///
  /// Value range: (-∞, +∞).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollBy(dx: Length, dy: Length)`.
  Future<Object?> scrollBy(Object? dx, Object? dy) => $target.$call<Object?>('scrollBy', [dx, dy]);
  /// Checks whether the component has scrolled to the bottom.
  ///
  /// NOTE
  ///
  /// This API is available for the ArcList, Scroll, List, Grid, and WaterFlow components.
  ///
  /// Returns whether the component scrolls to the end position.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isAtEnd(): boolean`.
  Future<bool> isAtEnd() => $target.$call<bool>('isAtEnd', []);
  /// Obtains the size and position of a child component relative to its container.
  ///
  /// NOTE
  ///
  /// - The value of index must be the index of a child component visible in the display area.
  /// Otherwise, the value is considered invalid.
  ///
  /// - The value of index must be the index of a child component visible in the display area. Otherwise,
  /// the value is considered invalid.
  ///
  /// - `index` — Index of the target child component.
  ///
  /// Returns the size and position.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100004 - Controller not bound to component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getItemRect(index: number): RectResult`.
  Future<sdk1.OhosRectResult> getItemRect(num index) => $target.$call<sdk1.OhosRectResult>('getItemRect', [index]);
  /// Obtains the index of a child component based on coordinates.
  ///
  /// NOTE
  ///
  /// The returned index is -1 for invalid coordinates.
  ///
  /// - `x` — X-coordinate, in vp.
  /// - `y` — Y-coordinate, in vp.
  ///
  /// Returns: Index of the item.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 100004 - The controller not bound to component.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getItemIndex(x: number, y: number): number`.
  Future<num> getItemIndex(num x, num y) => $target.$call<num>('getItemIndex', [x, y]);
  /// Obtains the content size.
  ///
  /// Returns the content size.
  ///
  /// SDK errors:
  /// - 100004 - Controller not bound to a component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `contentSize(): SizeResult`.
  Future<sdk1.OhosSizeResult> contentSize() => $target.$call<sdk1.OhosSizeResult>('contentSize', []);
}

/// Accesses the constructor and static members of [OhosScroller].
extension type const OhosScrollerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollerClass].
  const OhosScrollerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a Scroller object.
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
  Future<OhosScroller> construct() => $target.$new<OhosScroller>([]);
}

/// Provides parameters for scrolling to a specific position in a scrollable container.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosScrollOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollOptions].
  const OhosScrollOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollOptions` record from its named fields for use in SDK calls.
  OhosScrollOptions.options({Object? behavior, required Object? xOffset, required Object? yOffset, Object? animation, bool? canOverScroll}) : this(OhosTarget.record({if (behavior != null) 'behavior': behavior, 'xOffset': xOffset, 'yOffset': yOffset, if (animation != null) 'animation': animation, if (canOverScroll != null) 'canOverScroll': canOverScroll}));
  /// Horizontal scrolling offset.
  /// Anonymous Object Rectification.
  ///
  /// NOTE
  ///
  /// This parameter cannot be set in percentage.
  ///
  /// If the value is less than 0, the offset will be 0 for non-animated scrolling.
  /// Animated scrolling stops at the starting position by default.
  /// By setting the animation parameter, you can enable a bounce effect when the scrolling goes beyond the boundary.
  ///
  /// This parameter takes effect only when the scroll axis is the x-axis.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `xOffset: number | string`.
  Future<Object?> get xOffset => $target.$get<Object?>('xOffset');
  /// Writes [value] to [xOffset].
  Future<void> setXOffset(Object? value) => $target.$set('xOffset', value);
  /// Vertical scrolling offset.
  /// Anonymous Object Rectification.
  ///
  /// NOTE
  ///
  /// This parameter cannot be set in percentage.
  ///
  /// If the value is less than 0, the offset will be 0 for non-animated scrolling.
  /// Animated scrolling stops at the starting position by default.
  /// By setting the animation parameter, you can enable a bounce effect when the scrolling goes beyond the boundary.
  ///
  /// This parameter takes effect only when the scroll axis is the y-axis.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `yOffset: number | string`.
  Future<Object?> get yOffset => $target.$get<Object?>('yOffset');
  /// Writes [value] to [yOffset].
  Future<void> setYOffset(Object? value) => $target.$set('yOffset', value);
  /// Animation configuration
  /// Anonymous Object Rectification.
  ///
  /// NOTE
  ///
  /// Currently, the List, Scroll, Grid, and WaterFlow support the Boolean type and ICurve.
  ///
  /// Available since API 10.
  ///
  /// Default: ScrollAnimationOptions: { duration: 1000, curve: Curve.Ease, canOverScroll: false }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `animation?: ScrollAnimationOptions | boolean`.
  Future<Object?> get animation => $target.$getOptional<Object?>('animation');
  /// Writes [value] to [animation].
  Future<void> setAnimation(Object? value) => $target.$set('animation', value);
  /// Set whether the scroll target position can over the boundary.
  ///
  /// Available since API 20.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `canOverScroll?: boolean`.
  Future<bool?> get canOverScroll => $target.$getOptional<bool?>('canOverScroll');
  /// Writes [value] to [canOverScroll].
  Future<void> setCanOverScroll(bool? value) => $target.$set('canOverScroll', value);
}

/// Provides parameters for page scrolling behavior.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 14.
extension type const OhosScrollPageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollPageOptions].
  const OhosScrollPageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollPageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollPageOptions` record from its named fields for use in SDK calls.
  OhosScrollPageOptions.options({required bool next, bool? animation}) : this(OhosTarget.record({'next': next, if (animation != null) 'animation': animation}));
  /// Whether to turn to the next page.The value true means to scroll to the next page,
  /// and false means to scroll to the previous page.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `next: boolean`.
  Future<bool> get next => $target.$get<bool>('next');
  /// Writes [value] to [next].
  Future<void> setNext(bool value) => $target.$set('next', value);
  /// Whether to enable the page-turning animation.The value true means to enable the page-turning animation,
  /// and false means the opposite.
  ///
  /// Available since API 14.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `animation?: boolean`.
  Future<bool?> get animation => $target.$getOptional<bool?>('animation');
  /// Writes [value] to [animation].
  Future<void> setAnimation(bool? value) => $target.$set('animation', value);
}

/// Defines a scroll snapping mode object.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
extension type const OhosScrollSnapOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollSnapOptions].
  const OhosScrollSnapOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollSnapOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollSnapOptions` record from its named fields for use in SDK calls.
  OhosScrollSnapOptions.options({required num snapAlign, Object? snapPagination, bool? enableSnapToStart, bool? enableSnapToEnd}) : this(OhosTarget.record({'snapAlign': snapAlign, if (snapPagination != null) 'snapPagination': snapPagination, if (enableSnapToStart != null) 'enableSnapToStart': enableSnapToStart, if (enableSnapToEnd != null) 'enableSnapToEnd': enableSnapToEnd}));
  /// Alignment mode for the scroll snap position.
  ///
  /// Available since API 10.
  ///
  /// Default: ScrollSnapAlign.NONE
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `snapAlign: ScrollSnapAlign`.
  Future<num> get snapAlign => $target.$get<num>('snapAlign');
  /// Writes [value] to [snapAlign].
  Future<void> setSnapAlign(num value) => $target.$set('snapAlign', value);
  /// Pagination points for scroll snapping.
  ///
  /// NOTE
  ///
  /// 1. If the value is of the Dimension type, it indicates the size of each page, and the system will paginate based on this size.
  ///
  /// 2. If the value is of the Array\&lt;Dimension\&gt; type, each Dimension represents a pagination point,
  /// and the system will paginate accordingly. Each Dimension value must be within the &#91;0, scrollable distance&#93; range.
  ///
  /// 3. If this parameter is not set or Dimension is set to a value less than or equal to 0, the value is regarded as an invalid value.
  /// In this case, there is no scroll snapping. When the value is of the Array\&lt;Dimension\&gt; type, the items in the array must be monotonically increasing.
  ///
  /// 4. When the value is a percentage, the actual size is the product of the viewport of the Scroll component and the percentage value.
  ///
  /// Available since API 10.
  ///
  /// Default: 100%
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `snapPagination?: Dimension | Array<Dimension>`.
  Future<Object?> get snapPagination => $target.$getOptional<Object?>('snapPagination');
  /// Writes [value] to [snapPagination].
  Future<void> setSnapPagination(Object? value) => $target.$set('snapPagination', value);
  /// Whether to enable the snap to start feature. When scroll snapping is defined for the Scroll component,
  /// setting this parameter to false enables the component to scroll between the start and the first page.
  ///
  /// NOTE
  ///
  /// 2. This attribute takes effect only when snapPagination is set to a value of the Array\&lt;Dimension\&gt; type;
  /// it does not work with values of the Dimension type.
  ///
  /// Available since API 10.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableSnapToStart?: boolean`.
  Future<bool?> get enableSnapToStart => $target.$getOptional<bool?>('enableSnapToStart');
  /// Writes [value] to [enableSnapToStart].
  Future<void> setEnableSnapToStart(bool? value) => $target.$set('enableSnapToStart', value);
  /// Whether to enable the snap to end feature. When scroll snapping is defined for the Scroll component,
  /// setting this parameter to false enables the component to scroll between the end and the last page.
  ///
  /// NOTE
  ///
  /// 2. This attribute takes effect only when snapPagination is set to a value of the Array\&lt;Dimension\&gt; type;
  /// it does not work with values of the Dimension type.
  ///
  /// Available since API 10.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableSnapToEnd?: boolean`.
  Future<bool?> get enableSnapToEnd => $target.$getOptional<bool?>('enableSnapToEnd');
  /// Writes [value] to [enableSnapToEnd].
  Future<void> setEnableSnapToEnd(bool? value) => $target.$set('enableSnapToEnd', value);
}

/// Provides interfaces for scrollable containers.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosScrollInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollInterface].
  const OhosScrollInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when a scrollable container is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(scroller?: Scroller): ScrollAttribute`.
  Future<OhosScrollAttribute> invoke([OhosScroller? scroller]) => $target.$apply<OhosScrollAttribute>([scroller ?? ohosOmitted]);
}

/// Represents the callback triggered when scrolling reaches an edge.
///
/// - `side` — Edge position to scroll to.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnScrollEdgeCallback = (side: Edge) => void`.
typedef OhosOnScrollEdgeCallback = OhosCallable;

/// The data returned by the event handler when onScrollFrameBegin.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosOnScrollFrameBeginHandlerResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnScrollFrameBeginHandlerResult].
  const OhosOnScrollFrameBeginHandlerResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnScrollFrameBeginHandlerResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnScrollFrameBeginHandlerResult` record from its named fields for use in SDK calls.
  OhosOnScrollFrameBeginHandlerResult.options({required num offsetRemain}) : this(OhosTarget.record({'offsetRemain': offsetRemain}));
  /// Actual scroll offset.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offsetRemain: number`.
  Future<num> get offsetRemain => $target.$get<num>('offsetRemain');
  /// Writes [value] to [offsetRemain].
  Future<void> setOffsetRemain(num value) => $target.$set('offsetRemain', value);
}

/// Represents the callback triggered before each frame scrolling starts.
///
/// - `offset` — Amount to scroll by, in vp.
/// - `state` — Current scroll state.
///
/// Returns: data - the scroll data return by handler
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnScrollFrameBeginCallback = (offset: number, state: ScrollState) => OnScrollFrameBeginHandlerResult`.
typedef OhosOnScrollFrameBeginCallback = OhosCallable;

/// Defines the scroll attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosScrollAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollAttribute].
  const OhosScrollAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosScrollableCommonMethod] on this value.
  sdk1.OhosScrollableCommonMethod get asScrollableCommonMethod => sdk1.OhosScrollableCommonMethod($target);
  /// Sets the scrolling direction.
  ///
  /// - `value` — Scrolling direction.
  ///
  /// Default value: ScrollDirection.Vertical
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollable(value: ScrollDirection): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollable(num value) => $target.$call<OhosScrollAttribute>('scrollable', [value]);
  /// Set maximum zoom scale.
  ///
  /// - `scale` — Set maximum zoom scale.
  ///
  /// Default value: 1.
  ///
  /// Value range: (0, +∞). If this parameter is set to a value less than or equal to 0, the default value is used.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `maxZoomScale(scale: number): ScrollAttribute`.
  Future<OhosScrollAttribute> maxZoomScale(num scale) => $target.$call<OhosScrollAttribute>('maxZoomScale', [scale]);
  /// Set minimum zoom scale.
  ///
  /// - `scale` — Set minimum zoom scale.
  ///
  /// Default value: 1.
  ///
  /// Value range: (0, maxZoomScale&#93;.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `minZoomScale(scale: number): ScrollAttribute`.
  Future<OhosScrollAttribute> minZoomScale(num scale) => $target.$call<OhosScrollAttribute>('minZoomScale', [scale]);
  /// Current zoom scale.
  /// This parameter supports !! for two-way binding of variables.
  ///
  /// - `scale` — Current zoom scale.
  ///
  /// Default value: 1.
  ///
  /// Value range: (0, +∞).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `zoomScale(scale: number): ScrollAttribute`.
  Future<OhosScrollAttribute> zoomScale(num scale) => $target.$call<OhosScrollAttribute>('zoomScale', [scale]);
  /// Enable bounces zoom scale.
  ///
  /// - `enable` — Enable bounces zoom scale.
  ///
  /// Default value: true.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableBouncesZoom(enable: boolean): ScrollAttribute`.
  Future<OhosScrollAttribute> enableBouncesZoom(bool enable) => $target.$call<OhosScrollAttribute>('enableBouncesZoom', [enable]);
  /// Triggered to return the horizontal and vertical offsets, in vp, during scrolling when the specified scroll event occurs.
  ///
  /// NOTE
  ///
  /// 1. This event is triggered when scrolling is started by the Scroll component or other input settings,
  /// such as keyboard and mouse operations.
  ///
  /// 2. This event is triggered when the controller API is called.
  ///
  /// 3. This event supports the out-of-bounds bounce effect.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: scroll/Scroll#onWillScroll
  ///
  /// ArkTS: `onScroll(event: (xOffset: number, yOffset: number) => void): ScrollAttribute`.
  Future<OhosScrollAttribute> onScroll(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScroll', [event]);
  /// Triggered before scrolling.
  ///
  /// NOTE
  ///
  /// 1. This event is triggered when scrolling is started by the Scroll component or other input settings,
  /// such as keyboard and mouse operations.
  ///
  /// 2. This event is triggered when the controller API is called.
  ///
  /// 3. This event supports the out-of-bounds bounce effect.
  ///
  /// - `handler` — Callback triggered before scrolling.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillScroll(handler: ScrollOnWillScrollCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onWillScroll(OhosCallable handler) => $target.$call<OhosScrollAttribute>('onWillScroll', [handler]);
  /// Triggered when the Scroll component scrolls.
  ///
  /// NOTE
  ///
  /// 1. This event is triggered when scrolling is started by the Scroll component or other input settings,
  /// such as keyboard and mouse operations.
  ///
  /// 2. This event is triggered when the controller API is called.
  ///
  /// 3. This event supports the out-of-bounds bounce effect.
  ///
  /// - `handler` — Callback triggered when the Scroll component scrolls.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidScroll(handler: ScrollOnScrollCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onDidScroll(OhosCallable handler) => $target.$call<OhosScrollAttribute>('onDidScroll', [handler]);
  /// Triggered when scrolling reaches the edge.
  /// Anonymous Object Rectification.
  ///
  /// NOTE
  ///
  /// 1. This event is triggered when scrolling reaches the edge after being started by the Scroll component or other input settings,
  /// such as keyboard and mouse operations.
  ///
  /// 2. This event is triggered when the controller API is called.
  ///
  /// 3. This event supports the out-of-bounds bounce effect.
  ///
  /// - `event` — Edge position to scroll to.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollEdge(event: OnScrollEdgeCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollEdge(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollEdge', [event]);
  /// Called when scrolling start.
  /// Anonymous Object Rectification.
  ///
  /// NOTE
  ///
  /// 1. This event is triggered when scrolling is started by the Scroll component or other input settings, such as keyboard and mouse operations.
  ///
  /// 2. This event is triggered when the controller API is called, accompanied by a transition animation.
  ///
  /// - `event` — Callback triggered when scrolling starts.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollStart(event: VoidCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollStart(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollStart', [event]);
  /// Triggered when scrolling stops.
  ///
  /// NOTE
  ///
  /// 1. This event is triggered when scrolling is stopped by the Scroll component or other input settings, such as keyboard and mouse operations.
  ///
  /// 2. This event is triggered when the controller API is called, accompanied by a transition animation.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: scroll/Scroll#onScrollStop
  ///
  /// ArkTS: `onScrollEnd(event: () => void): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollEnd(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollEnd', [event]);
  /// Called when scrolling has stopped.
  /// Anonymous Object Rectification.
  ///
  /// NOTE
  ///
  /// 1. This event is triggered when scrolling is stopped by the Scroll component or other input settings, such as keyboard and mouse operations.
  ///
  /// 2. This event is triggered when the controller API is called, accompanied by a transition animation.
  ///
  /// - `event` — Callback triggered when scrolling stops.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollStop(event: VoidCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollStop(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollStop', [event]);
  /// Called when the Scroll did zoom.
  ///
  /// - `event` — callback of zoom.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onDidZoom(event: ScrollOnDidZoomCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onDidZoom(OhosCallable event) => $target.$call<OhosScrollAttribute>('onDidZoom', [event]);
  /// Called when zooming has stated.
  ///
  /// - `event` — Zoom start callback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onZoomStart(event: VoidCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onZoomStart(OhosCallable event) => $target.$call<OhosScrollAttribute>('onZoomStart', [event]);
  /// Called when zooming has stopped.
  ///
  /// - `event` — Zoom stop callback.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onZoomStop(event: VoidCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onZoomStop(OhosCallable event) => $target.$call<OhosScrollAttribute>('onZoomStop', [event]);
  /// Sets the scrollbar state.
  ///
  /// - `barState` — Scrollbar state.
  ///
  /// Default value: BarState.Auto
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollBar(barState: BarState): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollBar(num barState) => $target.$call<OhosScrollAttribute>('scrollBar', [barState]);
  /// Sets the scrollbar color.
  ///
  /// - `color` — Scrollbar color.
  ///
  /// Default value: '#66182431'
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollBarColor(color: Color | number | string): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollBarColor(Object? color) => $target.$call<OhosScrollAttribute>('scrollBarColor', [color]);
  /// Sets the scrollbar color.
  ///
  /// - `color` — Scrollbar color.
  ///
  /// Default value: '\#182431' (40% opacity)
  ///
  /// A number value indicates a HEX color in RGB or ARGB format, for example, 0xffffff.
  /// A string value indicates a color in RGB or ARGB format, for example, '#ffffff'.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `scrollBarColor(color: Color | number | string | Resource): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollBarColor2(Object? color) => $target.$call<OhosScrollAttribute>('scrollBarColor', [color]);
  /// Sets the scrollbar width.
  ///
  /// - `value` — Scrollbar width.
  ///
  /// Default value: 4
  ///
  /// Unit: vp
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollBarWidth(value: number | string): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollBarWidth(Object? value) => $target.$call<OhosScrollAttribute>('scrollBarWidth', [value]);
  /// Sets the effect used when the scroll boundary is reached.
  ///
  /// - `edgeEffect` — Effect used when the scroll boundary is reached. The spring and shadow effects are supported.
  ///
  /// Default value: EdgeEffect.None
  /// - `options` — Whether to enable the scroll effect when the component content is smaller than the component itself.
  /// The value { alwaysEnabled: true } means to enable the scroll effect, and { alwaysEnabled: false } means the opposite.
  ///
  /// Default value: { alwaysEnabled: true }
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `edgeEffect(edgeEffect: EdgeEffect, options?: EdgeEffectOptions): ScrollAttribute`.
  Future<OhosScrollAttribute> edgeEffect(num edgeEffect, [sdk1.OhosEdgeEffectOptions? options]) => $target.$call<OhosScrollAttribute>('edgeEffect', [edgeEffect, options ?? ohosOmitted]);
  /// Triggered when each frame scrolling starts.
  /// Anonymous Object Rectification.
  ///
  /// - `event` — Callback triggered when each frame scrolling starts.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollFrameBegin(event: OnScrollFrameBeginCallback): ScrollAttribute`.
  Future<OhosScrollAttribute> onScrollFrameBegin(OhosCallable event) => $target.$call<OhosScrollAttribute>('onScrollFrameBegin', [event]);
  /// Sets the nested scrolling options. You can set the nested scrolling mode in the forward and backward directions
  /// to implement scrolling linkage with the parent component.
  ///
  /// - `value` — Nested scrolling options.
  ///
  /// Default value: { scrollForward: NestedScrollMode.SELF_ONLY, scrollBackward: NestedScrollMode.SELF_ONLY }
  ///
  /// Returns: the attribute of the scroll.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nestedScroll(value: NestedScrollOptions): ScrollAttribute`.
  Future<OhosScrollAttribute> nestedScroll(sdk1.OhosNestedScrollOptions value) => $target.$call<OhosScrollAttribute>('nestedScroll', [value]);
  /// Sets whether to support scroll gestures. When this attribute is set to false,
  /// scrolling by finger or mouse is not supported, but the scroll controller API is not affected.
  ///
  /// - `value` — Whether to support scroll gestures.
  ///
  /// Default value: true
  ///
  /// Returns: The attribute of the scroll
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableScrollInteraction(value: boolean): ScrollAttribute`.
  Future<OhosScrollAttribute> enableScrollInteraction(bool value) => $target.$call<OhosScrollAttribute>('enableScrollInteraction', [value]);
  /// Sets the friction coefficient. It applies only to gestures in the scrolling area, and
  /// it affects only indirectly the scroll chaining during the inertial scrolling process.
  /// If this attribute is set to a value less than or equal to 0, the default value is used.
  ///
  /// - `value` — Friction coefficient.
  ///
  /// Default value: 0.9 for wearable devices and 0.6 for non-wearable devices
  ///
  /// Since API version 11, the default value for non-wearable devices is 0.7.
  ///
  /// Since API version 12, the default value for non-wearable devices is 0.75.
  ///
  /// Returns: the attribute of the scroll.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `friction(value: number | Resource): ScrollAttribute`.
  Future<OhosScrollAttribute> friction(Object? value) => $target.$call<OhosScrollAttribute>('friction', [value]);
  /// Sets the scroll snapping mode.
  ///
  /// - `value` — Scroll snapping mode.
  ///
  /// Returns: the attribute of the scroll.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollSnap(value: ScrollSnapOptions): ScrollAttribute`.
  Future<OhosScrollAttribute> scrollSnap(OhosScrollSnapOptions value) => $target.$call<OhosScrollAttribute>('scrollSnap', [value]);
  /// Sets whether to enable the swipe-to-turn-pages feature.
  ///
  /// - `value` — Whether to enable the swipe-to-turn-pages feature. Default value: false.
  /// The value true means to enable the swipe-to-turn-pages feature, and false means the opposite.
  ///
  /// Returns: the attribute of the scroll.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enablePaging(value: boolean): ScrollAttribute`.
  Future<OhosScrollAttribute> enablePaging(bool value) => $target.$call<OhosScrollAttribute>('enablePaging', [value]);
  /// Sets the initial scrolling offset.
  ///
  /// - `value` — Initial scrolling offset. When the value specified is a percentage,
  /// the initial scrolling offset is calculated as the product of the Scroll component's size
  /// in the main axis direction and the percentage value.
  ///
  /// Returns: the attribute of the scroll.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `initialOffset(value: OffsetOptions): ScrollAttribute`.
  Future<OhosScrollAttribute> initialOffset(OhosOffsetOptions value) => $target.$call<OhosScrollAttribute>('initialOffset', [value]);
}

/// Accesses the constructor and static members of [OhosScrollAttribute].
extension type const OhosScrollAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollAttributeClass].
  const OhosScrollAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ScrollAttribute` instance with its default constructor.
  Future<OhosScrollAttribute> construct() => $target.$new<OhosScrollAttribute>([]);
}

/// Represents the callback triggered when the Scroll component scrolls.
///
/// NOTE
///
/// If the onScrollFrameBegin event and scrollBy method are used to implement nested scrolling,
/// set the edgeEffect attribute of the scrollable child component to None. For example,
/// if a List is nested in the Scroll component, edgeEffect of the List must be set to EdgeEffect.None.
///
/// - `xOffset` — Horizontal offset per frame during scrolling. A positive offset indicates scrolling to the left,
/// and a negative offset indicates scrolling to the right.
///
/// Unit: vp
/// - `yOffset` — Vertical offset per frame during scrolling.
/// A positive offset indicates scrolling upward, and a negative offset indicates scrolling downward.
///
/// Unit: vp
/// - `scrollState` — Current scrolling state.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type ScrollOnScrollCallback = (xOffset: number, yOffset: number, scrollState: ScrollState) => void`.
typedef OhosScrollOnScrollCallback = OhosCallable;

/// Called before scroll to allow developer to control real offset the Scroll can scroll.
///
/// - `xOffset` — Horizontal offset per frame during scrolling.
/// A positive offset indicates scrolling to the left, and a negative offset indicates scrolling to the right.
///
/// Unit: vp
/// - `yOffset` — offset per frame during scrolling.
/// A positive offset indicates scrolling upward, and a negative offset indicates scrolling downward.
///
/// Unit: vp
/// - `scrollState` — Current scrolling state.
/// - `scrollSource` — Source of the current scrolling operation.
///
/// Returns: the remain offset for the Scroll,
/// same as (xOffset, yOffset) when no OffsetResult is returned.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type ScrollOnWillScrollCallback = (xOffset: number, yOffset: number, scrollState: ScrollState, scrollSource: ScrollSource) => void | OffsetResult`.
typedef OhosScrollOnWillScrollCallback = OhosCallable;

/// callback of Scroll, using in onDidZoom.
///
/// - `scale` — current zoom scale.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `declare type ScrollOnDidZoomCallback = (scale: number) => void`.
typedef OhosScrollOnDidZoomCallback = OhosCallable;

/// The named SDK exports of `component/scroll`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the scrolling directions.
  ///
  /// Accesses the SDK members of [OhosScrollDirectionValues].
  OhosScrollDirectionValues get ScrollDirection => OhosScrollDirectionValues($target.$child('ScrollDirection'));
  /// Enumerates alignment modes.
  ///
  /// Accesses the SDK members of [OhosScrollAlignValues].
  OhosScrollAlignValues get ScrollAlign => OhosScrollAlignValues($target.$child('ScrollAlign'));
  /// Defines a controller for scrollable container components.
  ///
  /// NOTE
  ///
  /// 1. The binding of a Scroller instance to a scrollable container component occurs during the component creation phase.
  ///
  /// 2. Scroller APIs can only be effectively called after the Scroller instance is bound to a scrollable container component.
  /// Otherwise, depending on the API called, it may have no effect or throw an exception.
  ///
  /// 3. For example, with aboutToAppear, this callback is executed after a new instance of a custom component is
  /// created and before its build() method is called.
  /// Therefore, if a scrollable component is defined within the build method of a custom component,
  /// the internal scrollable component has not yet been created during the aboutToAppear callback
  /// of that custom component, and therefore the Scroller APIs cannot be called effectively.
  ///
  /// Accesses the SDK members of [OhosScrollerClass].
  OhosScrollerClass get Scroller => OhosScrollerClass($target.$child('Scroller'));
  /// Defines the scroll attribute functions.
  ///
  /// Accesses the SDK members of [OhosScrollAttributeClass].
  OhosScrollAttributeClass get ScrollAttribute => OhosScrollAttributeClass($target.$child('ScrollAttribute'));
  /// Defines Scroll Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Scroll: ScrollInterface`.
  Future<OhosTarget> get Scroll => $target.$get<OhosTarget>('Scroll');
  /// Prepares the ArkUI `Scroll` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ScrollView([Map<String, Object?> options = const {}]) => $target.$child('Scroll').$view(options);
  /// Defines Scroll Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ScrollInstance: ScrollAttribute`.
  Future<OhosScrollAttribute> get ScrollInstance => $target.$get<OhosScrollAttribute>('ScrollInstance');
}

/// Accesses the named exports of `component/scroll`.
const exports = OhosExports(OhosTarget.module('component/scroll'));

/// Entry point for `component/scroll`.
const api = OhosExports(OhosTarget.module('component/scroll'));
