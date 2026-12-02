// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'scroll.dart' as sdk2;

abstract final class OhosScrollState {

}

extension type const OhosScrollStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Idle => $target.$get<Object?>('Idle');
  Future<Object?> get Scroll => $target.$get<Object?>('Scroll');
  Future<Object?> get Fling => $target.$get<Object?>('Fling');
}

abstract final class OhosListItemAlign {

}

extension type const OhosListItemAlignValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Start => $target.$get<Object?>('Start');
  Future<Object?> get Center => $target.$get<Object?>('Center');
  Future<Object?> get End => $target.$get<Object?>('End');
}

abstract final class OhosListItemGroupArea {
  static const NONE = 0;
  static const IN_LIST_ITEM_AREA = 1;
  static const IN_HEADER_AREA = 2;
  static const IN_FOOTER_AREA = 3;
}

extension type const OhosListItemGroupAreaValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosListItemGroupArea.NONE;
  num get IN_LIST_ITEM_AREA => OhosListItemGroupArea.IN_LIST_ITEM_AREA;
  num get IN_HEADER_AREA => OhosListItemGroupArea.IN_HEADER_AREA;
  num get IN_FOOTER_AREA => OhosListItemGroupArea.IN_FOOTER_AREA;
}

abstract final class OhosStickyStyle {
  static const None = 0;
  static const Header = 1;
  static const Footer = 2;
  static const BOTH = 3;
}

extension type const OhosStickyStyleValues(OhosTarget $target) implements OhosTarget {
  num get None => OhosStickyStyle.None;
  num get Header => OhosStickyStyle.Header;
  num get Footer => OhosStickyStyle.Footer;
  num get BOTH => OhosStickyStyle.BOTH;
}

abstract final class OhosScrollSnapAlign {
  static const NONE = 0;
  static const START = 1;
  static const CENTER = 2;
  static const END = 3;
}

extension type const OhosScrollSnapAlignValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosScrollSnapAlign.NONE;
  num get START => OhosScrollSnapAlign.START;
  num get CENTER => OhosScrollSnapAlign.CENTER;
  num get END => OhosScrollSnapAlign.END;
}

extension type const OhosUIListEvent(OhosTarget $target) implements OhosTarget {
  OhosUIListEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosUIScrollableCommonEvent get asUIScrollableCommonEvent => sdk1.OhosUIScrollableCommonEvent($target);
  /// ArkTS: `setOnWillScroll(callback: OnWillScrollCallback | undefined): void`.
  Future<void> setOnWillScroll(OhosCallable? callback) => $target.$call<void>('setOnWillScroll', [callback]);
  /// ArkTS: `setOnDidScroll(callback: OnScrollCallback | undefined): void`.
  Future<void> setOnDidScroll(OhosCallable? callback) => $target.$call<void>('setOnDidScroll', [callback]);
  /// ArkTS: `setOnScrollIndex(callback: OnListScrollIndexCallback | undefined): void`.
  Future<void> setOnScrollIndex(OhosCallable? callback) => $target.$call<void>('setOnScrollIndex', [callback]);
  /// ArkTS: `setOnScrollVisibleContentChange(callback: OnScrollVisibleContentChangeCallback | undefined): void`.
  Future<void> setOnScrollVisibleContentChange(OhosCallable? callback) => $target.$call<void>('setOnScrollVisibleContentChange', [callback]);
}

extension type const OhosCloseSwipeActionOptions(OhosTarget $target) implements OhosTarget {
  OhosCloseSwipeActionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCloseSwipeActionOptions.options({OhosCallable? onFinish}) : this(OhosTarget.record({if (onFinish != null) 'onFinish': onFinish}));
  Future<OhosTarget?> get onFinish => $target.$getOptional<OhosTarget?>('onFinish');
  Future<void> setOnFinish(OhosCallable? value) => $target.$set('onFinish', value);
}

extension type const OhosVisibleListContentInfo(OhosTarget $target) implements OhosTarget {
  OhosVisibleListContentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVisibleListContentInfo.options({required num index, num? itemGroupArea, num? itemIndexInGroup}) : this(OhosTarget.record({'index': index, if (itemGroupArea != null) 'itemGroupArea': itemGroupArea, if (itemIndexInGroup != null) 'itemIndexInGroup': itemIndexInGroup}));
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
  Future<num?> get itemGroupArea => $target.$getOptional<num?>('itemGroupArea');
  Future<void> setItemGroupArea(num? value) => $target.$set('itemGroupArea', value);
  Future<num?> get itemIndexInGroup => $target.$getOptional<num?>('itemIndexInGroup');
  Future<void> setItemIndexInGroup(num? value) => $target.$set('itemIndexInGroup', value);
}

typedef OhosOnScrollVisibleContentChangeCallback = OhosCallable;

typedef OhosOnListScrollIndexCallback = OhosCallable;

extension type const OhosListScroller(OhosTarget $target) implements OhosTarget {
  OhosListScroller.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosScroller get asScroller => sdk2.OhosScroller($target);
  /// ArkTS: `getItemRectInGroup(index: number, indexInGroup: number): RectResult`.
  Future<sdk1.OhosRectResult> getItemRectInGroup(num index, num indexInGroup) => $target.$call<sdk1.OhosRectResult>('getItemRectInGroup', [index, indexInGroup]);
  /// ArkTS: `scrollToItemInGroup(index: number, indexInGroup: number, smooth?: boolean, align?: ScrollAlign): void`.
  Future<void> scrollToItemInGroup(num index, num indexInGroup, [bool? smooth, num? align]) => $target.$call<void>('scrollToItemInGroup', [index, indexInGroup, smooth ?? ohosOmitted, align ?? ohosOmitted]);
  /// ArkTS: `closeAllSwipeActions(options?: CloseSwipeActionOptions): void`.
  Future<void> closeAllSwipeActions([OhosCloseSwipeActionOptions? options]) => $target.$call<void>('closeAllSwipeActions', [options ?? ohosOmitted]);
  /// ArkTS: `getVisibleListContentInfo(x: number, y: number): VisibleListContentInfo`.
  Future<OhosVisibleListContentInfo> getVisibleListContentInfo(num x, num y) => $target.$call<OhosVisibleListContentInfo>('getVisibleListContentInfo', [x, y]);
}

extension type const OhosListScrollerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosListScroller> construct() => $target.$new<OhosListScroller>([]);
}

extension type const OhosListOptions(OhosTarget $target) implements OhosTarget {
  OhosListOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListOptions.options({num? initialIndex, Object? space, sdk2.OhosScroller? scroller}) : this(OhosTarget.record({if (initialIndex != null) 'initialIndex': initialIndex, if (space != null) 'space': space, if (scroller != null) 'scroller': scroller}));
  Future<num?> get initialIndex => $target.$getOptional<num?>('initialIndex');
  Future<void> setInitialIndex(num? value) => $target.$set('initialIndex', value);
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  Future<void> setSpace(Object? value) => $target.$set('space', value);
  Future<sdk2.OhosScroller?> get scroller => $target.$getOptional<sdk2.OhosScroller?>('scroller');
  Future<void> setScroller(sdk2.OhosScroller? value) => $target.$set('scroller', value);
}

abstract final class OhosScrollSnapAnimationSpeed {
  static const NORMAL = 0;
  static const SLOW = 1;
}

extension type const OhosScrollSnapAnimationSpeedValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosScrollSnapAnimationSpeed.NORMAL;
  num get SLOW => OhosScrollSnapAnimationSpeed.SLOW;
}

extension type const OhosListInterface(OhosTarget $target) implements OhosTarget {
  OhosListInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: ListOptions): ListAttribute`.
  Future<OhosListAttribute> invoke([OhosListOptions? options]) => $target.$apply<OhosListAttribute>([options ?? ohosOmitted]);
}

extension type const OhosListDividerOptions(OhosTarget $target) implements OhosTarget {
  OhosListDividerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosListDividerOptions.options({required Object? strokeWidth, Object? color, Object? startMargin, Object? endMargin}) : this(OhosTarget.record({'strokeWidth': strokeWidth, if (color != null) 'color': color, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin}));
  Future<Object?> get strokeWidth => $target.$get<Object?>('strokeWidth');
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
}

extension type const OhosListAttribute(OhosTarget $target) implements OhosTarget {
  OhosListAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosScrollableCommonMethod get asScrollableCommonMethod => sdk1.OhosScrollableCommonMethod($target);
  /// ArkTS: `lanes(value: number | LengthConstrain, gutter?: Dimension): ListAttribute`.
  Future<OhosListAttribute> lanes(Object? value, [Object? gutter = ohosOmitted]) => $target.$call<OhosListAttribute>('lanes', [value, gutter]);
  /// ArkTS: `lanes(value: number | LengthConstrain | ItemFillPolicy, gutter?: Dimension): ListAttribute`.
  Future<OhosListAttribute> lanes2(Object? value, [Object? gutter = ohosOmitted]) => $target.$call<OhosListAttribute>('lanes', [value, gutter]);
  /// ArkTS: `alignListItem(value: ListItemAlign): ListAttribute`.
  Future<OhosListAttribute> alignListItem(num value) => $target.$call<OhosListAttribute>('alignListItem', [value]);
  /// ArkTS: `listDirection(value: Axis): ListAttribute`.
  Future<OhosListAttribute> listDirection(num value) => $target.$call<OhosListAttribute>('listDirection', [value]);
  /// ArkTS: `scrollBar(value: BarState): ListAttribute`.
  Future<OhosListAttribute> scrollBar(num value) => $target.$call<OhosListAttribute>('scrollBar', [value]);
  /// ArkTS: `edgeEffect(value: EdgeEffect, options?: EdgeEffectOptions): ListAttribute`.
  Future<OhosListAttribute> edgeEffect(num value, [sdk1.OhosEdgeEffectOptions? options]) => $target.$call<OhosListAttribute>('edgeEffect', [value, options ?? ohosOmitted]);
  /// ArkTS: `contentStartOffset(value: number): ListAttribute`.
  Future<OhosListAttribute> contentStartOffset(num value) => $target.$call<OhosListAttribute>('contentStartOffset', [value]);
  /// ArkTS: `contentStartOffset(offset: number | Resource): ListAttribute`.
  Future<OhosListAttribute> contentStartOffset2(Object? offset) => $target.$call<OhosListAttribute>('contentStartOffset', [offset]);
  /// ArkTS: `contentEndOffset(value: number): ListAttribute`.
  Future<OhosListAttribute> contentEndOffset(num value) => $target.$call<OhosListAttribute>('contentEndOffset', [value]);
  /// ArkTS: `contentEndOffset(offset: number | Resource): ListAttribute`.
  Future<OhosListAttribute> contentEndOffset2(Object? offset) => $target.$call<OhosListAttribute>('contentEndOffset', [offset]);
  /// ArkTS: `divider(value: ListDividerOptions | null): ListAttribute`.
  Future<OhosListAttribute> divider(OhosListDividerOptions? value) => $target.$call<OhosListAttribute>('divider', [value]);
  /// ArkTS: `editMode(value: boolean): ListAttribute`.
  Future<OhosListAttribute> editMode(bool value) => $target.$call<OhosListAttribute>('editMode', [value]);
  /// ArkTS: `multiSelectable(value: boolean): ListAttribute`.
  Future<OhosListAttribute> multiSelectable(bool value) => $target.$call<OhosListAttribute>('multiSelectable', [value]);
  /// ArkTS: `cachedCount(value: number): ListAttribute`.
  Future<OhosListAttribute> cachedCount(num value) => $target.$call<OhosListAttribute>('cachedCount', [value]);
  /// ArkTS: `cachedCount(count: number, show: boolean): ListAttribute`.
  Future<OhosListAttribute> cachedCount2(num count, bool show$) => $target.$call<OhosListAttribute>('cachedCount', [count, show$]);
  /// ArkTS: `cachedCount(count: number | CacheCountInfo, show: boolean): ListAttribute`.
  Future<OhosListAttribute> cachedCount3(Object? count, bool show$) => $target.$call<OhosListAttribute>('cachedCount', [count, show$]);
  /// ArkTS: `chainAnimation(value: boolean): ListAttribute`.
  Future<OhosListAttribute> chainAnimation(bool value) => $target.$call<OhosListAttribute>('chainAnimation', [value]);
  /// ArkTS: `sticky(value: StickyStyle): ListAttribute`.
  Future<OhosListAttribute> sticky(num value) => $target.$call<OhosListAttribute>('sticky', [value]);
  /// ArkTS: `scrollSnapAlign(value: ScrollSnapAlign): ListAttribute`.
  Future<OhosListAttribute> scrollSnapAlign(num value) => $target.$call<OhosListAttribute>('scrollSnapAlign', [value]);
  /// ArkTS: `nestedScroll(value: NestedScrollOptions): ListAttribute`.
  Future<OhosListAttribute> nestedScroll(sdk1.OhosNestedScrollOptions value) => $target.$call<OhosListAttribute>('nestedScroll', [value]);
  /// ArkTS: `enableScrollInteraction(value: boolean): ListAttribute`.
  Future<OhosListAttribute> enableScrollInteraction(bool value) => $target.$call<OhosListAttribute>('enableScrollInteraction', [value]);
  /// ArkTS: `friction(value: number | Resource): ListAttribute`.
  Future<OhosListAttribute> friction(Object? value) => $target.$call<OhosListAttribute>('friction', [value]);
  /// ArkTS: `childrenMainSize(value: ChildrenMainSize): ListAttribute`.
  Future<OhosListAttribute> childrenMainSize(sdk1.OhosChildrenMainSize value) => $target.$call<OhosListAttribute>('childrenMainSize', [value]);
  /// ArkTS: `maintainVisibleContentPosition(enabled: boolean): ListAttribute`.
  Future<OhosListAttribute> maintainVisibleContentPosition(bool enabled) => $target.$call<OhosListAttribute>('maintainVisibleContentPosition', [enabled]);
  /// ArkTS: `stackFromEnd(enabled: boolean): ListAttribute`.
  Future<OhosListAttribute> stackFromEnd(bool enabled) => $target.$call<OhosListAttribute>('stackFromEnd', [enabled]);
  /// ArkTS: `focusWrapMode(mode: Optional<FocusWrapMode>): ListAttribute`.
  Future<OhosListAttribute> focusWrapMode(num? mode) => $target.$call<OhosListAttribute>('focusWrapMode', [mode ?? ohosUndefined]);
  /// ArkTS: `syncLoad(enable: boolean): ListAttribute`.
  Future<OhosListAttribute> syncLoad(bool enable) => $target.$call<OhosListAttribute>('syncLoad', [enable]);
  /// ArkTS: `scrollSnapAnimationSpeed(speed: ScrollSnapAnimationSpeed): ListAttribute`.
  Future<OhosListAttribute> scrollSnapAnimationSpeed(num speed) => $target.$call<OhosListAttribute>('scrollSnapAnimationSpeed', [speed]);
  /// ArkTS: `onScroll(event: (scrollOffset: number, scrollState: ScrollState) => void): ListAttribute`.
  Future<OhosListAttribute> onScroll(OhosCallable event) => $target.$call<OhosListAttribute>('onScroll', [event]);
  /// ArkTS: `onScrollIndex(event: (start: number, end: number, center: number) => void): ListAttribute`.
  Future<OhosListAttribute> onScrollIndex(OhosCallable event) => $target.$call<OhosListAttribute>('onScrollIndex', [event]);
  /// ArkTS: `onScrollVisibleContentChange(handler: OnScrollVisibleContentChangeCallback): ListAttribute`.
  Future<OhosListAttribute> onScrollVisibleContentChange(OhosCallable handler) => $target.$call<OhosListAttribute>('onScrollVisibleContentChange', [handler]);
  /// ArkTS: `onReachStart(event: () => void): ListAttribute`.
  Future<OhosListAttribute> onReachStart(OhosCallable event) => $target.$call<OhosListAttribute>('onReachStart', [event]);
  /// ArkTS: `onReachEnd(event: () => void): ListAttribute`.
  Future<OhosListAttribute> onReachEnd(OhosCallable event) => $target.$call<OhosListAttribute>('onReachEnd', [event]);
  /// ArkTS: `onScrollStart(event: () => void): ListAttribute`.
  Future<OhosListAttribute> onScrollStart(OhosCallable event) => $target.$call<OhosListAttribute>('onScrollStart', [event]);
  /// ArkTS: `onScrollStop(event: () => void): ListAttribute`.
  Future<OhosListAttribute> onScrollStop(OhosCallable event) => $target.$call<OhosListAttribute>('onScrollStop', [event]);
  /// ArkTS: `onItemDelete(event: (index: number) => boolean): ListAttribute`.
  Future<OhosListAttribute> onItemDelete(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDelete', [event]);
  /// ArkTS: `onItemMove(event: (from: number, to: number) => boolean): ListAttribute`.
  Future<OhosListAttribute> onItemMove(OhosCallable event) => $target.$call<OhosListAttribute>('onItemMove', [event]);
  /// ArkTS: `onItemDragStart(event: (event: ItemDragInfo, itemIndex: number) => ((() => any) | void)): ListAttribute`.
  Future<OhosListAttribute> onItemDragStart(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDragStart', [event]);
  /// ArkTS: `onItemDragEnter(event: (event: ItemDragInfo) => void): ListAttribute`.
  Future<OhosListAttribute> onItemDragEnter(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDragEnter', [event]);
  /// ArkTS: `onItemDragMove(event: (event: ItemDragInfo, itemIndex: number, insertIndex: number) => void): ListAttribute`.
  Future<OhosListAttribute> onItemDragMove(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDragMove', [event]);
  /// ArkTS: `onItemDragLeave(event: (event: ItemDragInfo, itemIndex: number) => void): ListAttribute`.
  Future<OhosListAttribute> onItemDragLeave(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDragLeave', [event]);
  /// ArkTS: `onItemDrop(event: (event: ItemDragInfo, itemIndex: number, insertIndex: number, isSuccess: boolean) => void): ListAttribute`.
  Future<OhosListAttribute> onItemDrop(OhosCallable event) => $target.$call<OhosListAttribute>('onItemDrop', [event]);
  /// ArkTS: `onScrollFrameBegin(event: OnScrollFrameBeginCallback): ListAttribute`.
  Future<OhosListAttribute> onScrollFrameBegin(OhosCallable event) => $target.$call<OhosListAttribute>('onScrollFrameBegin', [event]);
}

extension type const OhosListAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosListAttribute> construct() => $target.$new<OhosListAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosScrollStateValues get ScrollState => OhosScrollStateValues($target.$child('ScrollState'));
  OhosListItemAlignValues get ListItemAlign => OhosListItemAlignValues($target.$child('ListItemAlign'));
  OhosListItemGroupAreaValues get ListItemGroupArea => OhosListItemGroupAreaValues($target.$child('ListItemGroupArea'));
  OhosStickyStyleValues get StickyStyle => OhosStickyStyleValues($target.$child('StickyStyle'));
  OhosScrollSnapAlignValues get ScrollSnapAlign => OhosScrollSnapAlignValues($target.$child('ScrollSnapAlign'));
  OhosListScrollerClass get ListScroller => OhosListScrollerClass($target.$child('ListScroller'));
  OhosScrollSnapAnimationSpeedValues get ScrollSnapAnimationSpeed => OhosScrollSnapAnimationSpeedValues($target.$child('ScrollSnapAnimationSpeed'));
  OhosListAttributeClass get ListAttribute => OhosListAttributeClass($target.$child('ListAttribute'));
  Future<OhosTarget> get List$ => $target.$get<OhosTarget>('List');
  Future<OhosViewContent> List$View([Map<String, Object?> options = const {}]) => $target.$child('List').$view(options);
  Future<OhosListAttribute> get ListInstance => $target.$get<OhosListAttribute>('ListInstance');
}

const exports = OhosExports(OhosTarget.module('component/list'));

const api = OhosExports(OhosTarget.module('component/list'));
