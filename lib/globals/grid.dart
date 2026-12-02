// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'scroll.dart' as sdk1;
import 'common.dart' as sdk2;

extension type const OhosGridLayoutOptions(OhosTarget $target) implements OhosTarget {
  OhosGridLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGridLayoutOptions.options({required List<Object?> regularSize, List<num>? irregularIndexes, OhosCallable? onGetIrregularSizeByIndex, OhosCallable? onGetRectByIndex}) : this(OhosTarget.record({'regularSize': regularSize, if (irregularIndexes != null) 'irregularIndexes': irregularIndexes, if (onGetIrregularSizeByIndex != null) 'onGetIrregularSizeByIndex': onGetIrregularSizeByIndex, if (onGetRectByIndex != null) 'onGetRectByIndex': onGetRectByIndex}));
  Future<List<Object?>> get regularSize => $target.$get<List<Object?>>('regularSize');
  Future<void> setRegularSize(List<Object?> value) => $target.$set('regularSize', value);
  Future<List<num>?> get irregularIndexes => $target.$getOptional<List<num>?>('irregularIndexes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setIrregularIndexes(List<num>? value) => $target.$set('irregularIndexes', value);
  Future<OhosTarget?> get onGetIrregularSizeByIndex => $target.$getOptional<OhosTarget?>('onGetIrregularSizeByIndex');
  Future<void> setOnGetIrregularSizeByIndex(OhosCallable? value) => $target.$set('onGetIrregularSizeByIndex', value);
  Future<OhosTarget?> get onGetRectByIndex => $target.$getOptional<OhosTarget?>('onGetRectByIndex');
  Future<void> setOnGetRectByIndex(OhosCallable? value) => $target.$set('onGetRectByIndex', value);
}

extension type const OhosGridInterface(OhosTarget $target) implements OhosTarget {
  OhosGridInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(scroller?: Scroller, layoutOptions?: GridLayoutOptions): GridAttribute`.
  Future<OhosGridAttribute> invoke([sdk1.OhosScroller? scroller, OhosGridLayoutOptions? layoutOptions]) => $target.$apply<OhosGridAttribute>([scroller ?? ohosOmitted, layoutOptions ?? ohosOmitted]);
}

abstract final class OhosGridDirection {

}

extension type const OhosGridDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Row => $target.$get<Object?>('Row');
  Future<Object?> get Column => $target.$get<Object?>('Column');
  Future<Object?> get RowReverse => $target.$get<Object?>('RowReverse');
  Future<Object?> get ColumnReverse => $target.$get<Object?>('ColumnReverse');
}

abstract final class OhosGridItemAlignment {
  static const DEFAULT = 0;
  static const STRETCH = 1;
}

extension type const OhosGridItemAlignmentValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosGridItemAlignment.DEFAULT;
  num get STRETCH => OhosGridItemAlignment.STRETCH;
}

extension type const OhosComputedBarAttribute(OhosTarget $target) implements OhosTarget {
  OhosComputedBarAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosComputedBarAttribute.options({required num totalOffset, required num totalLength}) : this(OhosTarget.record({'totalOffset': totalOffset, 'totalLength': totalLength}));
  Future<num> get totalOffset => $target.$get<num>('totalOffset');
  Future<void> setTotalOffset(num value) => $target.$set('totalOffset', value);
  Future<num> get totalLength => $target.$get<num>('totalLength');
  Future<void> setTotalLength(num value) => $target.$set('totalLength', value);
}

extension type const OhosUIGridEvent(OhosTarget $target) implements OhosTarget {
  OhosUIGridEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosUIScrollableCommonEvent get asUIScrollableCommonEvent => sdk2.OhosUIScrollableCommonEvent($target);
  /// ArkTS: `setOnWillScroll(callback: OnWillScrollCallback | undefined): void`.
  Future<void> setOnWillScroll(OhosCallable? callback) => $target.$call<void>('setOnWillScroll', [callback]);
  /// ArkTS: `setOnDidScroll(callback: OnScrollCallback | undefined): void`.
  Future<void> setOnDidScroll(OhosCallable? callback) => $target.$call<void>('setOnDidScroll', [callback]);
  /// ArkTS: `setOnScrollIndex(callback: OnGridScrollIndexCallback | undefined): void`.
  Future<void> setOnScrollIndex(OhosCallable? callback) => $target.$call<void>('setOnScrollIndex', [callback]);
}

typedef OhosOnGridScrollIndexCallback = OhosCallable;

extension type const OhosGridAttribute(OhosTarget $target) implements OhosTarget {
  OhosGridAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk2.OhosScrollableCommonMethod get asScrollableCommonMethod => sdk2.OhosScrollableCommonMethod($target);
  /// ArkTS: `columnsTemplate(value: string): GridAttribute`.
  Future<OhosGridAttribute> columnsTemplate(String value) => $target.$call<OhosGridAttribute>('columnsTemplate', [value]);
  /// ArkTS: `columnsTemplate(value: string | ItemFillPolicy): GridAttribute`.
  Future<OhosGridAttribute> columnsTemplate2(Object? value) => $target.$call<OhosGridAttribute>('columnsTemplate', [value]);
  /// ArkTS: `rowsTemplate(value: string): GridAttribute`.
  Future<OhosGridAttribute> rowsTemplate(String value) => $target.$call<OhosGridAttribute>('rowsTemplate', [value]);
  /// ArkTS: `columnsGap(value: Length): GridAttribute`.
  Future<OhosGridAttribute> columnsGap(Object? value) => $target.$call<OhosGridAttribute>('columnsGap', [value]);
  /// ArkTS: `rowsGap(value: Length): GridAttribute`.
  Future<OhosGridAttribute> rowsGap(Object? value) => $target.$call<OhosGridAttribute>('rowsGap', [value]);
  /// ArkTS: `scrollBarWidth(value: number | string): GridAttribute`.
  Future<OhosGridAttribute> scrollBarWidth(Object? value) => $target.$call<OhosGridAttribute>('scrollBarWidth', [value]);
  /// ArkTS: `scrollBarColor(value: Color | number | string): GridAttribute`.
  Future<OhosGridAttribute> scrollBarColor(Object? value) => $target.$call<OhosGridAttribute>('scrollBarColor', [value]);
  /// ArkTS: `scrollBarColor(color: Color | number | string | Resource): GridAttribute`.
  Future<OhosGridAttribute> scrollBarColor2(Object? color) => $target.$call<OhosGridAttribute>('scrollBarColor', [color]);
  /// ArkTS: `scrollBar(value: BarState): GridAttribute`.
  Future<OhosGridAttribute> scrollBar(num value) => $target.$call<OhosGridAttribute>('scrollBar', [value]);
  /// ArkTS: `onScrollBarUpdate(event: (index: number, offset: number) => ComputedBarAttribute): GridAttribute`.
  Future<OhosGridAttribute> onScrollBarUpdate(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollBarUpdate', [event]);
  /// ArkTS: `onScrollIndex(event: (first: number, last: number) => void): GridAttribute`.
  Future<OhosGridAttribute> onScrollIndex(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollIndex', [event]);
  /// ArkTS: `cachedCount(value: number): GridAttribute`.
  Future<OhosGridAttribute> cachedCount(num value) => $target.$call<OhosGridAttribute>('cachedCount', [value]);
  /// ArkTS: `cachedCount(count: number, show: boolean): GridAttribute`.
  Future<OhosGridAttribute> cachedCount2(num count, bool show$) => $target.$call<OhosGridAttribute>('cachedCount', [count, show$]);
  /// ArkTS: `editMode(value: boolean): GridAttribute`.
  Future<OhosGridAttribute> editMode(bool value) => $target.$call<OhosGridAttribute>('editMode', [value]);
  /// ArkTS: `multiSelectable(value: boolean): GridAttribute`.
  Future<OhosGridAttribute> multiSelectable(bool value) => $target.$call<OhosGridAttribute>('multiSelectable', [value]);
  /// ArkTS: `maxCount(value: number): GridAttribute`.
  Future<OhosGridAttribute> maxCount(num value) => $target.$call<OhosGridAttribute>('maxCount', [value]);
  /// ArkTS: `minCount(value: number): GridAttribute`.
  Future<OhosGridAttribute> minCount(num value) => $target.$call<OhosGridAttribute>('minCount', [value]);
  /// ArkTS: `cellLength(value: number): GridAttribute`.
  Future<OhosGridAttribute> cellLength(num value) => $target.$call<OhosGridAttribute>('cellLength', [value]);
  /// ArkTS: `layoutDirection(value: GridDirection): GridAttribute`.
  Future<OhosGridAttribute> layoutDirection(num value) => $target.$call<OhosGridAttribute>('layoutDirection', [value]);
  /// ArkTS: `supportAnimation(value: boolean): GridAttribute`.
  Future<OhosGridAttribute> supportAnimation(bool value) => $target.$call<OhosGridAttribute>('supportAnimation', [value]);
  /// ArkTS: `onItemDragStart(event: (event: ItemDragInfo, itemIndex: number) => (() => any) | void): GridAttribute`.
  Future<OhosGridAttribute> onItemDragStart(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDragStart', [event]);
  /// ArkTS: `onItemDragEnter(event: (event: ItemDragInfo) => void): GridAttribute`.
  Future<OhosGridAttribute> onItemDragEnter(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDragEnter', [event]);
  /// ArkTS: `onItemDragMove(event: (event: ItemDragInfo, itemIndex: number, insertIndex: number) => void): GridAttribute`.
  Future<OhosGridAttribute> onItemDragMove(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDragMove', [event]);
  /// ArkTS: `onItemDragLeave(event: (event: ItemDragInfo, itemIndex: number) => void): GridAttribute`.
  Future<OhosGridAttribute> onItemDragLeave(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDragLeave', [event]);
  /// ArkTS: `onItemDrop(event: (event: ItemDragInfo, itemIndex: number, insertIndex: number, isSuccess: boolean) => void): GridAttribute`.
  Future<OhosGridAttribute> onItemDrop(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDrop', [event]);
  /// ArkTS: `edgeEffect(value: EdgeEffect, options?: EdgeEffectOptions): GridAttribute`.
  Future<OhosGridAttribute> edgeEffect(num value, [sdk2.OhosEdgeEffectOptions? options]) => $target.$call<OhosGridAttribute>('edgeEffect', [value, options ?? ohosOmitted]);
  /// ArkTS: `nestedScroll(value: NestedScrollOptions): GridAttribute`.
  Future<OhosGridAttribute> nestedScroll(sdk2.OhosNestedScrollOptions value) => $target.$call<OhosGridAttribute>('nestedScroll', [value]);
  /// ArkTS: `enableScrollInteraction(value: boolean): GridAttribute`.
  Future<OhosGridAttribute> enableScrollInteraction(bool value) => $target.$call<OhosGridAttribute>('enableScrollInteraction', [value]);
  /// ArkTS: `friction(value: number | Resource): GridAttribute`.
  Future<OhosGridAttribute> friction(Object? value) => $target.$call<OhosGridAttribute>('friction', [value]);
  /// ArkTS: `alignItems(alignment: Optional<GridItemAlignment>): GridAttribute`.
  Future<OhosGridAttribute> alignItems(num? alignment) => $target.$call<OhosGridAttribute>('alignItems', [alignment ?? ohosUndefined]);
  /// ArkTS: `focusWrapMode(mode: Optional<FocusWrapMode>): GridAttribute`.
  Future<OhosGridAttribute> focusWrapMode(num? mode) => $target.$call<OhosGridAttribute>('focusWrapMode', [mode ?? ohosUndefined]);
  /// ArkTS: `syncLoad(enable: boolean): GridAttribute`.
  Future<OhosGridAttribute> syncLoad(bool enable) => $target.$call<OhosGridAttribute>('syncLoad', [enable]);
  /// ArkTS: `onScroll(event: (scrollOffset: number, scrollState: ScrollState) => void): GridAttribute`.
  Future<OhosGridAttribute> onScroll(OhosCallable event) => $target.$call<OhosGridAttribute>('onScroll', [event]);
  /// ArkTS: `onReachStart(event: () => void): GridAttribute`.
  Future<OhosGridAttribute> onReachStart(OhosCallable event) => $target.$call<OhosGridAttribute>('onReachStart', [event]);
  /// ArkTS: `onReachEnd(event: () => void): GridAttribute`.
  Future<OhosGridAttribute> onReachEnd(OhosCallable event) => $target.$call<OhosGridAttribute>('onReachEnd', [event]);
  /// ArkTS: `onScrollStart(event: () => void): GridAttribute`.
  Future<OhosGridAttribute> onScrollStart(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollStart', [event]);
  /// ArkTS: `onScrollStop(event: () => void): GridAttribute`.
  Future<OhosGridAttribute> onScrollStop(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollStop', [event]);
  /// ArkTS: `onScrollFrameBegin(event: OnScrollFrameBeginCallback): GridAttribute`.
  Future<OhosGridAttribute> onScrollFrameBegin(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollFrameBegin', [event]);
}

extension type const OhosGridAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGridAttribute> construct() => $target.$new<OhosGridAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosGridDirectionValues get GridDirection => OhosGridDirectionValues($target.$child('GridDirection'));
  OhosGridItemAlignmentValues get GridItemAlignment => OhosGridItemAlignmentValues($target.$child('GridItemAlignment'));
  OhosGridAttributeClass get GridAttribute => OhosGridAttributeClass($target.$child('GridAttribute'));
  Future<OhosTarget> get Grid => $target.$get<OhosTarget>('Grid');
  Future<OhosViewContent> GridView([Map<String, Object?> options = const {}]) => $target.$child('Grid').$view(options);
  Future<OhosGridAttribute> get GridInstance => $target.$get<OhosGridAttribute>('GridInstance');
}

const exports = OhosExports(OhosTarget.module('component/grid'));

const api = OhosExports(OhosTarget.module('component/grid'));
