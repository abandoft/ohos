// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/list` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'scroll.dart' as sdk2;

/// Declare scroll status
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosScrollState {

}

/// Accesses the values of [OhosScrollState] through its SDK namespace.
extension type const OhosScrollStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollStateValues].
  const OhosScrollStateValues(OhosTarget $target) : this._($target);
  /// Idle state. Triggered when the scroll state returns to idle, and when the controller's
  /// non-animated methods are used to control the scroll.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Idle => $target.$get<Object?>('Idle');
  /// Scrolling state. Triggered when the list is dragged with the finger,
  /// when the scrollbar is dragged, or when the mouse scroll wheel is used.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Scroll => $target.$get<Object?>('Scroll');
  /// Inertial scrolling state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Fling => $target.$get<Object?>('Fling');
}

/// Declare list item alignment status
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosListItemAlign {

}

/// Accesses the values of [OhosListItemAlign] through its SDK namespace.
extension type const OhosListItemAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemAlignValues].
  const OhosListItemAlignValues(OhosTarget $target) : this._($target);
  /// The list items are packed toward the start edge of the List component along the cross axis.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// The list items are centered in the List component along the cross axis.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Center => $target.$get<Object?>('Center');
  /// The list items are packed toward the end edge of the List component along the cross axis.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
}

/// Declare list item group area
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosListItemGroupArea {
  /// The edge of the viewport is in the position of none.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const NONE = 0;
  /// The edge of the viewport is in the position of a list item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const IN_LIST_ITEM_AREA = 1;
  /// The edge of the viewport is in the position of a header.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const IN_HEADER_AREA = 2;
  /// The edge of the viewport is in the position of a footer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const IN_FOOTER_AREA = 3;
}

/// Accesses the values of [OhosListItemGroupArea] through its SDK namespace.
extension type const OhosListItemGroupAreaValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListItemGroupAreaValues].
  const OhosListItemGroupAreaValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosListItemGroupArea.NONE].
  num get NONE => OhosListItemGroupArea.NONE;
  /// The SDK value [OhosListItemGroupArea.IN_LIST_ITEM_AREA].
  num get IN_LIST_ITEM_AREA => OhosListItemGroupArea.IN_LIST_ITEM_AREA;
  /// The SDK value [OhosListItemGroupArea.IN_HEADER_AREA].
  num get IN_HEADER_AREA => OhosListItemGroupArea.IN_HEADER_AREA;
  /// The SDK value [OhosListItemGroupArea.IN_FOOTER_AREA].
  num get IN_FOOTER_AREA => OhosListItemGroupArea.IN_FOOTER_AREA;
}

/// Declare item group sticky style.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
abstract final class OhosStickyStyle {
  /// In the ListItemGroup component, the header is not pinned to the top,
  /// and the footer is not pinned to the bottom.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  static const None = 0;
  /// In the ListItemGroup component, the header is pinned to the top,
  /// and the footer is not pinned to the bottom.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  static const Header = 1;
  /// In the ListItemGroup component, the footer is pinned to the bottom,
  /// and the header is not pinned to the top.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  static const Footer = 2;
  /// In the ListItemGroup component, the header is pinned to the top,
  /// and the footer is pinned to the bottom.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports widgets since API 20.
  ///
  /// Supports atomic services since API 20.
  static const BOTH = 3;
}

/// Accesses the values of [OhosStickyStyle] through its SDK namespace.
extension type const OhosStickyStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStickyStyleValues].
  const OhosStickyStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStickyStyle.None].
  num get None => OhosStickyStyle.None;
  /// The SDK value [OhosStickyStyle.Header].
  num get Header => OhosStickyStyle.Header;
  /// The SDK value [OhosStickyStyle.Footer].
  num get Footer => OhosStickyStyle.Footer;
  /// The SDK value [OhosStickyStyle.BOTH].
  num get BOTH => OhosStickyStyle.BOTH;
}

/// Declare limited position when scroll end.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
abstract final class OhosScrollSnapAlign {
  /// No alignment. This is the default value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 0;
  /// The first item in the view is aligned at the start of the list.
  ///
  /// NOTE
  ///
  /// When the list hits the end, the items at the end must be completely displayed.
  /// In this case, the items at the start may not be aligned.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const START = 1;
  /// The middle items in the view are aligned in the center of the list.
  ///
  /// NOTE
  ///
  /// The top and end items can be aligned in the center of the list.
  /// In this case, a blank area may result, and the first or last item is aligned to the center of the list.
  /// &lt;/pr&gt;
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const CENTER = 2;
  /// The last item in the view is aligned at the end of the list.
  ///
  /// NOTE
  ///
  /// When the list hits the start, the items at the start must be completely displayed.
  /// In this case, the items at the end may not be aligned.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  static const END = 3;
}

/// Accesses the values of [OhosScrollSnapAlign] through its SDK namespace.
extension type const OhosScrollSnapAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollSnapAlignValues].
  const OhosScrollSnapAlignValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScrollSnapAlign.NONE].
  num get NONE => OhosScrollSnapAlign.NONE;
  /// The SDK value [OhosScrollSnapAlign.START].
  num get START => OhosScrollSnapAlign.START;
  /// The SDK value [OhosScrollSnapAlign.CENTER].
  num get CENTER => OhosScrollSnapAlign.CENTER;
  /// The SDK value [OhosScrollSnapAlign.END].
  num get END => OhosScrollSnapAlign.END;
}

/// Defines a UIListEvent which is used to set different common event to target component.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosUIListEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIListEvent].
  const OhosUIListEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIListEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosUIScrollableCommonEvent] on this value.
  sdk1.OhosUIScrollableCommonEvent get asUIScrollableCommonEvent => sdk1.OhosUIScrollableCommonEvent($target);
  /// Set or reset the callback which is triggered when the List will scroll.
  ///
  /// - `callback` — The callback will be triggered when the List will scroll.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setOnWillScroll(callback: OnWillScrollCallback | undefined): void`.
  Future<void> setOnWillScroll(OhosCallable? callback) => $target.$call<void>('setOnWillScroll', [callback]);
  /// Set or reset the callback which is triggered when List view did scroll.
  ///
  /// - `callback` — callback function, triggered when the List view did scroll.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setOnDidScroll(callback: OnScrollCallback | undefined): void`.
  Future<void> setOnDidScroll(OhosCallable? callback) => $target.$call<void>('setOnDidScroll', [callback]);
  /// Set or reset the callback which is triggered when the start, end, or center positions of the display change.
  ///
  /// - `callback` — callback function, triggered when the
  /// start, end, or center positions of the display change.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setOnScrollIndex(callback: OnListScrollIndexCallback | undefined): void`.
  Future<void> setOnScrollIndex(OhosCallable? callback) => $target.$call<void>('setOnScrollIndex', [callback]);
  /// Set or reset the callback which is triggered when the list visible content changes.
  ///
  /// - `callback` — callback function, triggered when
  /// the list visible content changes.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setOnScrollVisibleContentChange(callback: OnScrollVisibleContentChangeCallback | undefined): void`.
  Future<void> setOnScrollVisibleContentChange(OhosCallable? callback) => $target.$call<void>('setOnScrollVisibleContentChange', [callback]);
}

/// Defines the close swipe action options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosCloseSwipeActionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloseSwipeActionOptions].
  const OhosCloseSwipeActionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCloseSwipeActionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CloseSwipeActionOptions` record from its named fields for use in SDK calls.
  OhosCloseSwipeActionOptions.options({OhosCallable? onFinish}) : this(OhosTarget.record({if (onFinish != null) 'onFinish': onFinish}));
  /// Triggered after the collapse animation is complete.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFinish?: () => void`.
  Future<OhosTarget?> get onFinish => $target.$getOptional<OhosTarget?>('onFinish');
  /// Writes [value] to [onFinish].
  Future<void> setOnFinish(OhosCallable? value) => $target.$set('onFinish', value);
}

/// Defines the visible list content info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosVisibleListContentInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisibleListContentInfo].
  const OhosVisibleListContentInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVisibleListContentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VisibleListContentInfo` record from its named fields for use in SDK calls.
  OhosVisibleListContentInfo.options({required num index, num? itemGroupArea, num? itemIndexInGroup}) : this(OhosTarget.record({'index': index, if (itemGroupArea != null) 'itemGroupArea': itemGroupArea, if (itemIndexInGroup != null) 'itemIndexInGroup': itemIndexInGroup}));
  /// Index of the list item or list item group in the list display area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
  /// Position of the top or bottom edge of the viewport in the
  /// list item group to which the edge is located, if applicable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `itemGroupArea?: ListItemGroupArea`.
  Future<num?> get itemGroupArea => $target.$getOptional<num?>('itemGroupArea');
  /// Writes [value] to [itemGroupArea].
  Future<void> setItemGroupArea(num? value) => $target.$set('itemGroupArea', value);
  /// Index of the starting or ending list item in the list
  /// item group to which the top or bottom edge of the viewport is located.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `itemIndexInGroup?: number`.
  Future<num?> get itemIndexInGroup => $target.$getOptional<num?>('itemIndexInGroup');
  /// Writes [value] to [itemIndexInGroup].
  Future<void> setItemIndexInGroup(num? value) => $target.$set('itemIndexInGroup', value);
}

/// Called when a child component enters or leaves the list display area.
///
/// - `start` — Information about the currently displayed first list item or list item group.
/// - `end` — Information about the currently displayed last list item or list item group.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type OnScrollVisibleContentChangeCallback = (start: VisibleListContentInfo, end: VisibleListContentInfo) => void`.
typedef OhosOnScrollVisibleContentChangeCallback = OhosCallable;

/// Defines the callback type used in onScrollIndex.
///
/// - `start` — the first index in visible content.
/// - `end` — the last index in visible content.
/// - `center` — the center index in visible content.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports widgets since API 19.
///
/// Supports atomic services since API 19.
///
/// ArkTS: `declare type OnListScrollIndexCallback = (start: number, end: number, center: number) => void`.
typedef OhosOnListScrollIndexCallback = OhosCallable;

/// Dart binding for `ListScroller` in `component/list`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosListScroller._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListScroller].
  const OhosListScroller(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListScroller.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosScroller] on this value.
  sdk2.OhosScroller get asScroller => sdk2.OhosScroller($target);
  /// Obtains the size of a list item in a list item group and its position relative to the list.
  ///
  /// NOTE:
  ///
  /// - The value of index must be the index of a child component visible in the display area.
  /// Otherwise, the value is considered invalid.
  ///
  /// - The child component for which index is set must be a list item group. Otherwise,
  /// the index value is considered invalid.
  ///
  /// - The value of indexInGroup must be the index of a list item in the list item group
  /// visible in the display area. Otherwise, the value is considered invalid.
  ///
  /// - When index or indexInGroup is set to an invalid value, the returned size and position are both 0.
  ///
  /// - `index` — Index of the list item group in the list.
  /// - `indexInGroup` — Index of the list item in the list item group.
  ///
  /// Returns: Size of the list item in the list item group and its position relative to the list.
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
  /// ArkTS: `getItemRectInGroup(index: number, indexInGroup: number): RectResult`.
  Future<sdk1.OhosRectResult> getItemRectInGroup(num index, num indexInGroup) => $target.$call<sdk1.OhosRectResult>('getItemRectInGroup', [index, indexInGroup]);
  /// Scrolls to the specified list item in the specified list item group.
  ///
  /// - `index` — Index of the target list item group in the current container.
  ///
  /// NOTE
  ///
  /// If the value set is a negative value or greater than the maximum index of the items in the container,
  /// the value is deemed abnormal, and no scrolling will be performed.
  /// - `indexInGroup` — Index of the target list item in the list item group specified by index.
  ///
  /// NOTE
  ///
  /// If the value set is a negative value or greater than the maximum index of the items in the list item group,
  /// the value is deemed abnormal, and no scrolling will be performed.
  /// - `smooth` — Whether to enable the smooth animation for scrolling to the item with the specified index.
  /// The value true means to enable that the smooth animation, and false means the opposite.
  ///
  /// Default value: false
  /// - `align` — How the list item to scroll to is aligned with the container.
  ///
  /// Default value: ScrollAlign.START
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
  /// ArkTS: `scrollToItemInGroup(index: number, indexInGroup: number, smooth?: boolean, align?: ScrollAlign): void`.
  Future<void> scrollToItemInGroup(num index, num indexInGroup, [bool? smooth, num? align]) => $target.$call<void>('scrollToItemInGroup', [index, indexInGroup, smooth ?? ohosOmitted, align ?? ohosOmitted]);
  /// Collapses the list items in the EXPANDED state and sets callback events.
  ///
  /// NOTE:
  ///
  /// - A ListScroller must be bound to the List component.
  ///
  /// - `options` — Callback events for collapsing list items in the EXPANDED state.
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
  /// ArkTS: `closeAllSwipeActions(options?: CloseSwipeActionOptions): void`.
  Future<void> closeAllSwipeActions([OhosCloseSwipeActionOptions? options]) => $target.$call<void>('closeAllSwipeActions', [options ?? ohosOmitted]);
  /// Obtains the index information of the child component at the specified coordinates.
  ///
  /// NOTE:
  ///
  /// - If the provided value of x or y is invalid,
  /// the returned VisibleListContentInfo object has the index property set to -1,
  /// and both itemGroupArea and itemIndexInGroup are undefined.
  ///
  /// - `x` — X-coordinate, in vp.
  /// - `y` — Y-coordinate, in vp.
  ///
  /// Returns: Index information of the child component at the specified coordinates.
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
  /// ArkTS: `getVisibleListContentInfo(x: number, y: number): VisibleListContentInfo`.
  Future<OhosVisibleListContentInfo> getVisibleListContentInfo(num x, num y) => $target.$call<OhosVisibleListContentInfo>('getVisibleListContentInfo', [x, y]);
}

/// Accesses the constructor and static members of [OhosListScroller].
extension type const OhosListScrollerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListScrollerClass].
  const OhosListScrollerClass(OhosTarget $target) : this._($target);
  /// Creates a native `ListScroller` instance with its default constructor.
  Future<OhosListScroller> construct() => $target.$new<OhosListScroller>([]);
}

/// Defines the options of the List component.
///
/// NOTE:
///
/// - The default value of the universal attribute clip is true for the List component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosListOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListOptions].
  const OhosListOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListOptions` record from its named fields for use in SDK calls.
  OhosListOptions.options({num? initialIndex, Object? space, sdk2.OhosScroller? scroller}) : this(OhosTarget.record({if (initialIndex != null) 'initialIndex': initialIndex, if (space != null) 'space': space, if (scroller != null) 'scroller': scroller}));
  /// Index of the item to be displayed at the start when the list is initially loaded.
  /// Anonymous Object Rectification.
  ///
  /// NOTE
  ///
  /// If the set value is a negative number or is greater than the index of the last item in the list,
  /// the value is invalid. In this case, the default value will be used.
  ///
  /// Available since API 7.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `initialIndex?: number`.
  Future<num?> get initialIndex => $target.$getOptional<num?>('initialIndex');
  /// Writes [value] to [initialIndex].
  Future<void> setInitialIndex(num? value) => $target.$set('initialIndex', value);
  /// Spacing between list items along the main axis.
  /// Anonymous Object Rectification.
  ///
  /// NOTE
  ///
  /// If this parameter is set to a negative number or a value greater than or equal to the length of the list content area, the default value is used.
  ///
  /// If this parameter is set to a value less than the width of the list divider, the width of the list divider is used as the spacing.
  ///
  /// Child components of List whose visibility attribute is set to None are not displayed,
  /// but the spacing above and below them still takes effect.
  ///
  /// Available since API 7.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `space?: number | string`.
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  /// Writes [value] to [space].
  Future<void> setSpace(Object? value) => $target.$set('space', value);
  /// Scroller, which can be bound to scrollable components.
  /// Anonymous Object Rectification.
  ///
  /// NOTE
  ///
  /// The scroller cannot be bound to other scrollable components.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scroller?: Scroller`.
  Future<sdk2.OhosScroller?> get scroller => $target.$getOptional<sdk2.OhosScroller?>('scroller');
  /// Writes [value] to [scroller].
  Future<void> setScroller(sdk2.OhosScroller? value) => $target.$set('scroller', value);
}

/// Declare the speed scroll snap animation.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosScrollSnapAnimationSpeed {
  /// The speed of scroll snap animation is normal.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const NORMAL = 0;
  /// The speed of scroll snap animation slow.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const SLOW = 1;
}

/// Accesses the values of [OhosScrollSnapAnimationSpeed] through its SDK namespace.
extension type const OhosScrollSnapAnimationSpeedValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollSnapAnimationSpeedValues].
  const OhosScrollSnapAnimationSpeedValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosScrollSnapAnimationSpeed.NORMAL].
  num get NORMAL => OhosScrollSnapAnimationSpeed.NORMAL;
  /// The SDK value [OhosScrollSnapAnimationSpeed.SLOW].
  num get SLOW => OhosScrollSnapAnimationSpeed.SLOW;
}

/// The list interface is extended.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosListInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListInterface].
  const OhosListInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when interface data is called.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — list options
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: ListOptions): ListAttribute`.
  Future<OhosListAttribute> invoke([OhosListOptions? options]) => $target.$apply<OhosListAttribute>([options ?? ohosOmitted]);
}

/// Defines the divider style of the list or list item group.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports widgets since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosListDividerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListDividerOptions].
  const OhosListDividerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListDividerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ListDividerOptions` record from its named fields for use in SDK calls.
  OhosListDividerOptions.options({required Object? strokeWidth, Object? color, Object? startMargin, Object? endMargin}) : this(OhosTarget.record({'strokeWidth': strokeWidth, if (color != null) 'color': color, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin}));
  /// Width of the divider.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth: Length`.
  Future<Object?> get strokeWidth => $target.$get<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// Color of the divider.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// Default: 0x08000000
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Distance between the divider and the start edge of the list.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// Default: 0vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startMargin?: Length`.
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  /// Writes [value] to [startMargin].
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  /// Distance between the divider and the end edge of the list.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// Default: 0vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endMargin?: Length`.
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  /// Writes [value] to [endMargin].
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
}

/// Dart binding for `ListAttribute` in `component/list`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosListAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListAttribute].
  const OhosListAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosListAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosScrollableCommonMethod] on this value.
  sdk1.OhosScrollableCommonMethod get asScrollableCommonMethod => sdk1.OhosScrollableCommonMethod($target);
  /// Sets the number of columns or rows in the list. If the value is set to the gutter type, it indicates the gap between columns.
  /// It takes effect when the number of columns is greater than 1.
  ///
  /// - `value` — Number of columns or rows in the list.
  ///
  /// Default value: 1
  /// - `gutter` — Gap between columns.
  ///
  /// Default value: 0
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `lanes(value: number | LengthConstrain, gutter?: Dimension): ListAttribute`.
  Future<OhosListAttribute> lanes(Object? value, [Object? gutter = ohosOmitted]) => $target.$call<OhosListAttribute>('lanes', [value, gutter]);
  /// Sets the number of columns or rows in the list. If the value is set to the gutter type, it indicates the gap
  /// between columns. It takes effect when the number of columns is greater than 1.
  ///
  /// - `value` — Number of columns or rows in the list.
  ///
  /// Default value: 1
  /// - `gutter` — Gap between columns.
  ///
  /// Default value: 0
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `lanes(value: number | LengthConstrain | ItemFillPolicy, gutter?: Dimension): ListAttribute`.
  Future<OhosListAttribute> lanes2(Object? value, [Object? gutter = ohosOmitted]) => $target.$call<OhosListAttribute>('lanes', [value, gutter]);
  /// Alignment mode of list items along the cross axis when the cross-axis width of the list is greater
  /// than the cross-axis width of list items multiplied by the value of lanes.
  ///
  /// - `value` — Alignment mode of list items along the cross axis.
  ///
  /// Default value: ListItemAlign.Start
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignListItem(value: ListItemAlign): ListAttribute`.
  Future<OhosListAttribute> alignListItem(num value) => $target.$call<OhosListAttribute>('alignListItem', [value]);
  /// Sets the direction in which the list items are arranged.
  ///
  /// - `value` — Direction in which the list items are arranged.
  ///
  /// Default value: Axis.Vertical
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `listDirection(value: Axis): ListAttribute`.
  Future<OhosListAttribute> listDirection(num value) => $target.$call<OhosListAttribute>('listDirection', [value]);
  /// Sets the scrollbar state.
  ///
  /// - `value` — Scrollbar state.
  ///
  /// NOTE
  ///
  /// Default value: BarState.Auto
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollBar(value: BarState): ListAttribute`.
  Future<OhosListAttribute> scrollBar(num value) => $target.$call<OhosListAttribute>('scrollBar', [value]);
  /// Sets the effect used when the scroll boundary is reached.
  ///
  /// NOTE:
  ///
  /// - By default, this component can produce a bounce effect only when there is more than one screen of content.
  /// To produce a bounce effect when there is less than one screen of content,
  /// use the options parameter of the edgeEffect attribute.
  ///
  /// - `value` — Effect used when the scroll boundary is reached. The spring and shadow effects are supported.
  ///
  /// Default value: EdgeEffect.Spring
  /// - `options` — Whether to enable the scroll effect when the component content is smaller than the component itself.
  /// The value { alwaysEnabled: true } means to enable the scroll effect, and { alwaysEnabled: false } means the opposite.
  ///
  /// Default value: { alwaysEnabled: false }
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `edgeEffect(value: EdgeEffect, options?: EdgeEffectOptions): ListAttribute`.
  Future<OhosListAttribute> edgeEffect(num value, [sdk1.OhosEdgeEffectOptions? options]) => $target.$call<OhosListAttribute>('edgeEffect', [value, options ?? ohosOmitted]);
  /// Sets the offset from the start of the list content to the boundary of the list display area.
  ///
  /// - `value` — Offset from the start of the list content to the boundary of the list display
  ///
  /// Default value: 0
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentStartOffset(value: number): ListAttribute`.
  Future<OhosListAttribute> contentStartOffset(num value) => $target.$call<OhosListAttribute>('contentStartOffset', [value]);
  /// Sets the offset from the start of the list content to the boundary of the list display area.
  ///
  /// - `offset` — Offset from the start of the list content to the boundary of
  /// the list display area.
  ///
  /// Default value: 0
  ///
  /// Unit: vp
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `contentStartOffset(offset: number | Resource): ListAttribute`.
  Future<OhosListAttribute> contentStartOffset2(Object? offset) => $target.$call<OhosListAttribute>('contentStartOffset', [offset]);
  /// Sets the offset from the end of the list content to the boundary of the list display area.
  ///
  /// - `value` — Offset from the end of the list content to the boundary of the list display area.
  ///
  /// Default value: 0
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentEndOffset(value: number): ListAttribute`.
  Future<OhosListAttribute> contentEndOffset(num value) => $target.$call<OhosListAttribute>('contentEndOffset', [value]);
  /// Sets the offset from the end of the list content to the boundary of the list display area.
  ///
  /// - `offset` — Offset from the end of the list content to the boundary of
  /// the list display area.
  ///
  /// Default value: 0
  ///
  /// Unit: vp
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `contentEndOffset(offset: number | Resource): ListAttribute`.
  Future<OhosListAttribute> contentEndOffset2(Object? offset) => $target.$call<OhosListAttribute>('contentEndOffset', [offset]);
  /// Sets the style of the divider for the list items. By default, there is no divider.
  /// Anonymous Object Rectification.
  ///
  /// - `value` — Style of the divider for the list items.
  ///
  /// Default value: null
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `divider(value: ListDividerOptions | null): ListAttribute`.
  Future<OhosListAttribute> divider(OhosListDividerOptions? value) => $target.$call<OhosListAttribute>('divider', [value]);
  /// Sets whether to enable edit mode.
  ///
  /// - `value` — Whether to enable edit mode.
  ///
  /// Default value: false
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `editMode(value: boolean): ListAttribute`.
  Future<OhosListAttribute> editMode(bool value) => $target.$call<OhosListAttribute>('editMode', [value]);
  /// Sets whether to enable multiselect.
  ///
  /// - `value` — Whether to enable multiselect.
  ///
  /// false (default): Multiselect is disabled.
  ///
  /// true: Multiselect is enabled.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `multiSelectable(value: boolean): ListAttribute`.
  Future<OhosListAttribute> multiSelectable(bool value) => $target.$call<OhosListAttribute>('multiSelectable', [value]);
  /// Called when the minimum number of list item caches is set for long list deferred loading.
  ///
  /// - `value` — Number of list items to be preloaded.
  ///
  /// Default value: number of nodes visible on the screen, with the maximum value of 16
  ///
  /// Value range: &#91;0, +∞)
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cachedCount(value: number): ListAttribute`.
  Future<OhosListAttribute> cachedCount(num value) => $target.$call<OhosListAttribute>('cachedCount', [value]);
  /// Sets the number of list items or list item groups to be cached (preloaded) and specifies whether to display the preloaded nodes.
  ///
  /// - `count` — Number of list items to be preloaded.
  ///
  /// Default value: number of nodes visible on the screen, with the maximum value of 16
  ///
  /// Value range: &#91;0, +∞)
  /// - `show$` — Whether to display the preloaded list items.
  ///
  /// Default value: false
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports widgets since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `cachedCount(count: number, show: boolean): ListAttribute`.
  Future<OhosListAttribute> cachedCount2(num count, bool show$) => $target.$call<OhosListAttribute>('cachedCount', [count, show$]);
  /// Sets the number of list items or list item groups to be cached (preloaded) and specifies whether to display
  /// the preloaded nodes.
  ///
  /// - `count` — If the parameter type is number, it indicates number of list items
  /// to be preloaded. If the parameter type is CacheCountInfo, it indicates the range of list items to be preloaded.
  ///
  /// Default value: number of nodes visible on the screen, with the maximum value of 16
  ///
  /// Value range for number type: &#91;0, +∞)
  /// - `show$` — Whether to display the preloaded list items.
  ///
  /// Default value: false
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports widgets since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `cachedCount(count: number | CacheCountInfo, show: boolean): ListAttribute`.
  Future<OhosListAttribute> cachedCount3(Object? count, bool show$) => $target.$call<OhosListAttribute>('cachedCount', [count, show$]);
  /// Sets whether to enable chained animations, which provide a visually connected,
  /// or "chained," effect when the list is scrolled or its top or bottom edge is dragged.
  ///
  /// - `value` — Whether to enable chained animations.
  ///
  /// false (default): Chained animations are disabled.
  ///
  /// true: Chained animations are enabled.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `chainAnimation(value: boolean): ListAttribute`.
  Future<OhosListAttribute> chainAnimation(bool value) => $target.$call<OhosListAttribute>('chainAnimation', [value]);
  /// Sets whether to pin the header to the top or the footer to the bottom in the list item group,
  ///
  /// NOTE:
  ///
  /// - Occasionally, after sticky is set, floating-point calculation precision may result in small gaps appearing during scrolling.
  /// To address this issue, you can apply the pixelRound attribute to the current component, which rounds down the pixel values and help eliminate the gaps.
  ///
  /// - `value` — Whether to pin the header to the top or the footer to the bottom in the list item group.
  ///
  /// Default value: StickyStyle.None
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sticky(value: StickyStyle): ListAttribute`.
  Future<OhosListAttribute> sticky(num value) => $target.$call<OhosListAttribute>('sticky', [value]);
  /// Sets the scroll snap alignment effect for list items.
  /// This effect aligns list items to the nearest snap point when scrolling ends.
  ///
  /// - `value` — Alignment mode of the scroll snap position.
  ///
  /// Default value: ScrollSnapAlign.NONE
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollSnapAlign(value: ScrollSnapAlign): ListAttribute`.
  Future<OhosListAttribute> scrollSnapAlign(num value) => $target.$call<OhosListAttribute>('scrollSnapAlign', [value]);
  /// Sets the nested scrolling options. You can set the nested scrolling mode in the forward and backward
  /// directions to implement scrolling linkage with the parent component.
  ///
  /// - `value` — Nested scrolling options.
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nestedScroll(value: NestedScrollOptions): ListAttribute`.
  Future<OhosListAttribute> nestedScroll(sdk1.OhosNestedScrollOptions value) => $target.$call<OhosListAttribute>('nestedScroll', [value]);
  /// Sets whether to support scroll gestures. When this attribute is set to false,
  /// scrolling by finger or mouse is not supported, but the scroll controller API is not affected.
  ///
  /// - `value` — Whether to support scroll gestures.
  ///
  /// Default value: true
  ///
  /// Returns: The attribute of the list
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableScrollInteraction(value: boolean): ListAttribute`.
  Future<OhosListAttribute> enableScrollInteraction(bool value) => $target.$call<OhosListAttribute>('enableScrollInteraction', [value]);
  /// Sets the friction coefficient. It applies only to gestures in the scrolling area,
  /// and it affects only indirectly the scroll chaining during the inertial scrolling process.
  /// A value less than or equal to 0 evaluates to the default value.
  ///
  /// - `value` — Friction coefficient.
  ///
  /// Default value: 0.9 for wearable devices and 0.6 for non-wearable devices.
  ///
  /// Since API version 11, the default value for non-wearable devices is 0.7.
  ///
  /// Since API version 12, the default value for non-wearable devices is 0.75.
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `friction(value: number | Resource): ListAttribute`.
  Future<OhosListAttribute> friction(Object? value) => $target.$call<OhosListAttribute>('friction', [value]);
  /// Sets the size information of the child components of a List component along the main axis.
  ///
  /// - `value` — children main size for List
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `childrenMainSize(value: ChildrenMainSize): ListAttribute`.
  Future<OhosListAttribute> childrenMainSize(sdk1.OhosChildrenMainSize value) => $target.$call<OhosListAttribute>('childrenMainSize', [value]);
  /// Sets whether the visible content position should remain unchanged when data is inserted or deleted above the visible area.
  ///
  /// NOTE:
  ///
  /// - The visible content position will only remain unchanged when LazyForEach is used to insert or delete data outside the visible area.
  /// If ForEach is used to insert or delete data, or if LazyForEach is used for data reloading,
  /// the visible content position will change even if maintainVisibleContentPosition is set to true.
  ///
  /// - When maintainVisibleContentPosition is set to true,
  /// inserting or deleting data above the visible area will trigger onDidScroll and onScrollIndex events.
  ///
  /// - In a multi-column scenario, setting maintainVisibleContentPosition to true allows
  /// you to insert or delete entire rows of data while keeping the visible content position unchanged.
  /// If the insertion or deletion does not involve entire rows, however, the visible content position will still change.
  ///
  /// - `enabled` — Whether the visible content position should remain unchanged
  /// when data is inserted or deleted above the visible area.
  ///
  /// Default value: false
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maintainVisibleContentPosition(enabled: boolean): ListAttribute`.
  Future<OhosListAttribute> maintainVisibleContentPosition(bool enabled) => $target.$call<OhosListAttribute>('maintainVisibleContentPosition', [enabled]);
  /// Sets whether the list's layout starts from the bottom (end) rather than the top (beginning).
  ///
  /// NOTE:
  ///
  /// - When stackFromEnd is set to true, the following rules apply:
  ///
  /// If the content of the List component is shorter than the component height,
  /// the content will be aligned to the bottom of the component.
  ///
  /// - If the height of a list item in the visible area changes, or if a new list item is inserted,
  /// the list items above the changed or inserted item will move upwards to accommodate the new layout.
  ///
  /// - The default value of initialIndex becomes the total number of list items minus one.
  ///
  /// - `enabled` — Whether the list's layout starts from the bottom (end) rather than the top (beginning).
  ///
  /// Default value: false
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `stackFromEnd(enabled: boolean): ListAttribute`.
  Future<OhosListAttribute> stackFromEnd(bool enabled) => $target.$call<OhosListAttribute>('stackFromEnd', [enabled]);
  /// Sets the focus wrap mode of the List component.
  ///
  /// - `mode` — the focus wrap mode of the List component.
  ///
  /// Default value: **FocusWrapMode.DEFAULT**.
  ///
  /// Returns: the attribute of the list.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `focusWrapMode(mode: Optional<FocusWrapMode>): ListAttribute`.
  Future<OhosListAttribute> focusWrapMode(num? mode) => $target.$call<OhosListAttribute>('focusWrapMode', [mode ?? ohosUndefined]);
  /// Set whether to synchronously load child nodes within one frame.
  ///
  /// - `enable` — Whether to synchronously load child nodes within one frame
  ///
  /// Returns: The attribute of the list.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `syncLoad(enable: boolean): ListAttribute`.
  Future<OhosListAttribute> syncLoad(bool enable) => $target.$call<OhosListAttribute>('syncLoad', [enable]);
  /// Sets the speed of scroll snap animation.
  ///
  /// - `speed` — Speed of scroll snap animation.
  ///
  /// Default value: ScrollSnapAnimationSpeed.NORMAL
  ///
  /// Returns: The attribute of the list.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `scrollSnapAnimationSpeed(speed: ScrollSnapAnimationSpeed): ListAttribute`.
  Future<OhosListAttribute> scrollSnapAnimationSpeed(num speed) => $target.$call<OhosListAttribute>('scrollSnapAnimationSpeed', [speed]);
  /// Triggered when the list scrolls.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: common.ScrollableCommonMethod#onDidScroll
  ///
  /// ArkTS: `onScroll(event: (scrollOffset: number, scrollState: ScrollState) => void): ListAttribute`.
  Future<OhosListAttribute> onScroll(OhosCallable event) => $target.$call<OhosListAttribute>('onScroll', [event]);
  /// Triggered when a child component enters or leaves the list display area.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollIndex(event: (start: number, end: number, center: number) => void): ListAttribute`.
  Future<OhosListAttribute> onScrollIndex(OhosCallable event) => $target.$call<OhosListAttribute>('onScrollIndex', [event]);
  /// Triggered when a child component enters or leaves the list display area.
  ///
  /// - `handler` — Callback invoked when the displayed content changes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onScrollVisibleContentChange(handler: OnScrollVisibleContentChangeCallback): ListAttribute`.
  Future<OhosListAttribute> onScrollVisibleContentChange(OhosCallable handler) => $target.$call<OhosListAttribute>('onScrollVisibleContentChange', [handler]);
  /// Triggered when the list reaches the start position.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReachStart(event: () => void): ListAttribute`.
  Future<OhosListAttribute> onReachStart(OhosCallable event) => $target.$call<OhosListAttribute>('onReachStart', [event]);
  /// Triggered when the list reaches the end position.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReachEnd(event: () => void): ListAttribute`.
  Future<OhosListAttribute> onReachEnd(OhosCallable event) => $target.$call<OhosListAttribute>('onReachEnd', [event]);
  /// Triggered when the list starts scrolling initiated by the user's finger dragging the list or its scrollbar.
  /// This event is also triggered when the animation contained in the scrolling triggered by Scroller starts.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollStart(event: () => void): ListAttribute`.
  Future<OhosListAttribute> onScrollStart(OhosCallable event) => $target.$call<OhosListAttribute>('onScrollStart', [event]);
  /// Triggered when the list stops scrolling after the user's finger leaves the screen.
  /// This event is also triggered when the animation contained in the scrolling triggered by Scroller stops.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollStop(event: () => void): ListAttribute`.
  Future<OhosListAttribute> onScrollStop(OhosCallable event) => $target.$call<OhosListAttribute>('onScrollStop', [event]);
  /// Triggered when a list item is deleted.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `onItemDelete(event: (index: number) => boolean): ListAttribute`.
  Future<OhosListAttribute> onItemDelete(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDelete', [event]);
  /// Triggered when a list item moves.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemMove(event: (from: number, to: number) => boolean): ListAttribute`.
  Future<OhosListAttribute> onItemMove(OhosCallable event) => $target.$call<OhosListAttribute>('onItemMove', [event]);
  /// Triggered when a list item starts to be dragged.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDragStart(event: (event: ItemDragInfo, itemIndex: number) => ((() => any) | void)): ListAttribute`.
  Future<OhosListAttribute> onItemDragStart(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDragStart', [event]);
  /// Triggered when the dragged item enters the drop target of the list.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDragEnter(event: (event: ItemDragInfo) => void): ListAttribute`.
  Future<OhosListAttribute> onItemDragEnter(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDragEnter', [event]);
  /// Triggered when the dragged item moves over the drop target of the list.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDragMove(event: (event: ItemDragInfo, itemIndex: number, insertIndex: number) => void): ListAttribute`.
  Future<OhosListAttribute> onItemDragMove(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDragMove', [event]);
  /// Triggered when the dragged item leaves the drop target of the list.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDragLeave(event: (event: ItemDragInfo, itemIndex: number) => void): ListAttribute`.
  Future<OhosListAttribute> onItemDragLeave(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDragLeave', [event]);
  /// Triggered when the dragged item is dropped on the drop target of the list.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDrop(event: (event: ItemDragInfo, itemIndex: number, insertIndex: number, isSuccess: boolean) => void): ListAttribute`.
  Future<OhosListAttribute> onItemDrop(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDrop', [event]);
  /// Triggered when the list starts to scroll. The input parameters indicate the amount by which the list will scroll.
  /// The event handler then works out the amount by which the list needs to scroll based on the real-world situation
  /// and returns the result.
  /// Anonymous Object Rectification.
  ///
  /// - `event` — callback function, triggered when the scrolling begin each frame.
  ///
  /// Returns the instance of the ListAttribute.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollFrameBegin(event: OnScrollFrameBeginCallback): ListAttribute`.
  Future<OhosListAttribute> onScrollFrameBegin(OhosCallable event) => $target.$call<OhosListAttribute>('onScrollFrameBegin', [event]);
}

/// Accesses the constructor and static members of [OhosListAttribute].
extension type const OhosListAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListAttributeClass].
  const OhosListAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ListAttribute` instance with its default constructor.
  Future<OhosListAttribute> construct() => $target.$new<OhosListAttribute>([]);
}

/// The named SDK exports of `component/list`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare scroll status
  ///
  /// Accesses the SDK members of [OhosScrollStateValues].
  OhosScrollStateValues get ScrollState => OhosScrollStateValues($target.$child('ScrollState'));
  /// Declare list item alignment status
  ///
  /// Accesses the SDK members of [OhosListItemAlignValues].
  OhosListItemAlignValues get ListItemAlign => OhosListItemAlignValues($target.$child('ListItemAlign'));
  /// Declare list item group area
  ///
  /// Accesses the SDK members of [OhosListItemGroupAreaValues].
  OhosListItemGroupAreaValues get ListItemGroupArea => OhosListItemGroupAreaValues($target.$child('ListItemGroupArea'));
  /// Declare item group sticky style.
  ///
  /// Accesses the SDK members of [OhosStickyStyleValues].
  OhosStickyStyleValues get StickyStyle => OhosStickyStyleValues($target.$child('StickyStyle'));
  /// Declare limited position when scroll end.
  ///
  /// Accesses the SDK members of [OhosScrollSnapAlignValues].
  OhosScrollSnapAlignValues get ScrollSnapAlign => OhosScrollSnapAlignValues($target.$child('ScrollSnapAlign'));
  /// Accesses the SDK members of [OhosListScrollerClass].
  OhosListScrollerClass get ListScroller => OhosListScrollerClass($target.$child('ListScroller'));
  /// Declare the speed scroll snap animation.
  ///
  /// Accesses the SDK members of [OhosScrollSnapAnimationSpeedValues].
  OhosScrollSnapAnimationSpeedValues get ScrollSnapAnimationSpeed => OhosScrollSnapAnimationSpeedValues($target.$child('ScrollSnapAnimationSpeed'));
  /// Accesses the SDK members of [OhosListAttributeClass].
  OhosListAttributeClass get ListAttribute => OhosListAttributeClass($target.$child('ListAttribute'));
  /// Defines List Component.
  /// It is recommended to use LazyForEach or Repeat to generate child components.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `List: ListInterface`.
  Future<OhosTarget> get List$ => $target.$get<OhosTarget>('List');
  /// Prepares the ArkUI `List` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> List$View([Map<String, Object?> options = const {}]) => $target.$child('List').$view(options);
  /// Defines List Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `ListInstance: ListAttribute`.
  Future<OhosListAttribute> get ListInstance => $target.$get<OhosListAttribute>('ListInstance');
}

/// Accesses the named exports of `component/list`.
const exports = OhosExports(OhosTarget.module('component/list'));

/// Entry point for `component/list`.
const api = OhosExports(OhosTarget.module('component/list'));
