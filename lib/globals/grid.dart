// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/grid` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'scroll.dart' as sdk1;
import 'common.dart' as sdk2;

/// The options to help grid layout
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosGridLayoutOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridLayoutOptions].
  const OhosGridLayoutOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GridLayoutOptions` record from its named fields for use in SDK calls.
  OhosGridLayoutOptions.options({required List<Object?> regularSize, List<num>? irregularIndexes, OhosCallable? onGetIrregularSizeByIndex, OhosCallable? onGetRectByIndex}) : this(OhosTarget.record({'regularSize': regularSize, if (irregularIndexes != null) 'irregularIndexes': irregularIndexes, if (onGetIrregularSizeByIndex != null) 'onGetIrregularSizeByIndex': onGetIrregularSizeByIndex, if (onGetRectByIndex != null) 'onGetRectByIndex': onGetRectByIndex}));
  /// The size of most grid items, in &#91;rows, columns&#93;, generally &#91;1, 1&#93;
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `regularSize: [ number, number ]`.
  Future<List<Object?>> get regularSize => $target.$get<List<Object?>>('regularSize');
  /// Writes [value] to [regularSize].
  Future<void> setRegularSize(List<Object?> value) => $target.$set('regularSize', value);
  /// The indexes of grid items with irregular size.
  ///
  /// Available since API 10.
  ///
  /// Default: number&#91;&#93; no irregular grid item
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `irregularIndexes?: number[]`.
  Future<List<num>?> get irregularIndexes => $target.$getOptional<List<num>?>('irregularIndexes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [irregularIndexes].
  Future<void> setIrregularIndexes(List<num>? value) => $target.$set('irregularIndexes', value);
  /// Called to return the size of the irregular grid items with the specified index in &#91;rows, columns&#93;.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onGetIrregularSizeByIndex?: (index: number) => [ number, number ]`.
  Future<OhosTarget?> get onGetIrregularSizeByIndex => $target.$getOptional<OhosTarget?>('onGetIrregularSizeByIndex');
  /// Writes [value] to [onGetIrregularSizeByIndex].
  Future<void> setOnGetIrregularSizeByIndex(OhosCallable? value) => $target.$set('onGetIrregularSizeByIndex', value);
  /// Called to return the size of the grid items with the specified index in
  /// &#91;rowStart, columnStart, rowSpan, columnSpan&#93;.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onGetRectByIndex?: (index: number) => [ number, number, number, number ]`.
  Future<OhosTarget?> get onGetRectByIndex => $target.$getOptional<OhosTarget?>('onGetRectByIndex');
  /// Writes [value] to [onGetRectByIndex].
  Future<void> setOnGetRectByIndex(OhosCallable? value) => $target.$set('onGetRectByIndex', value);
}

/// Defines the grid interface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosGridInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridInterface].
  const OhosGridInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Grid is returned when the parameter is transferred.
  ///
  /// - `scroller` — Controller bound to the grid
  /// - `layoutOptions` — The options to help grid layout
  ///
  /// Returns: The attribute of the grid
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(scroller?: Scroller, layoutOptions?: GridLayoutOptions): GridAttribute`.
  Future<OhosGridAttribute> invoke([sdk1.OhosScroller? scroller, OhosGridLayoutOptions? layoutOptions]) => $target.$apply<OhosGridAttribute>([scroller ?? ohosOmitted, layoutOptions ?? ohosOmitted]);
}

/// The enum of property layoutDirection
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosGridDirection {

}

/// Accesses the values of [OhosGridDirection] through its SDK namespace.
extension type const OhosGridDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridDirectionValues].
  const OhosGridDirectionValues(OhosTarget $target) : this._($target);
  /// The row direction.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Row => $target.$get<Object?>('Row');
  /// The column direction.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Column => $target.$get<Object?>('Column');
  /// The row reverse direction.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get RowReverse => $target.$get<Object?>('RowReverse');
  /// The column reverse direction.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get ColumnReverse => $target.$get<Object?>('ColumnReverse');
}

/// Declare grid item alignment status
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosGridItemAlignment {
  /// Use the default alignment of the Grid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// The height of the tallest grid item in the current line
  /// will be used as the height for the other items in the same line
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const STRETCH = 1;
}

/// Accesses the values of [OhosGridItemAlignment] through its SDK namespace.
extension type const OhosGridItemAlignmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridItemAlignmentValues].
  const OhosGridItemAlignmentValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGridItemAlignment.DEFAULT].
  num get DEFAULT => OhosGridItemAlignment.DEFAULT;
  /// The SDK value [OhosGridItemAlignment.STRETCH].
  num get STRETCH => OhosGridItemAlignment.STRETCH;
}

/// The attribute of scrollbar to compute scrollbar position and height.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosComputedBarAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosComputedBarAttribute].
  const OhosComputedBarAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosComputedBarAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ComputedBarAttribute` record from its named fields for use in SDK calls.
  OhosComputedBarAttribute.options({required num totalOffset, required num totalLength}) : this(OhosTarget.record({'totalOffset': totalOffset, 'totalLength': totalLength}));
  /// The offset of the grid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `totalOffset: number`.
  Future<num> get totalOffset => $target.$get<num>('totalOffset');
  /// Writes [value] to [totalOffset].
  Future<void> setTotalOffset(num value) => $target.$set('totalOffset', value);
  /// The range of the grid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `totalLength: number`.
  Future<num> get totalLength => $target.$get<num>('totalLength');
  /// Writes [value] to [totalLength].
  Future<void> setTotalLength(num value) => $target.$set('totalLength', value);
}

/// Defines a UIGridEvent which is used to set event to target component.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosUIGridEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIGridEvent].
  const OhosUIGridEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIGridEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosUIScrollableCommonEvent] on this value.
  sdk2.OhosUIScrollableCommonEvent get asUIScrollableCommonEvent => sdk2.OhosUIScrollableCommonEvent($target);
  /// Set or reset the callback which is triggered when the Grid will scroll.
  ///
  /// - `callback` — callback function, triggered when the Grid will scroll.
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
  /// Set or reset the callback which is triggered when the Grid did scroll.
  ///
  /// - `callback` — callback function, triggered when the Grid did scroll.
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
  /// Set or reset the callback which is triggered when the start and end positions of the display change.
  ///
  /// - `callback` — callback function, triggered when start or
  /// end positions of the display change.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `setOnScrollIndex(callback: OnGridScrollIndexCallback | undefined): void`.
  Future<void> setOnScrollIndex(OhosCallable? callback) => $target.$call<void>('setOnScrollIndex', [callback]);
}

/// Defines the callback type used in onScrollIndex.
///
/// - `first` — the first index in visible content.
/// - `last` — the last index in visible content.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
///
/// ArkTS: `declare type OnGridScrollIndexCallback = (first: number, last: number) => void`.
typedef OhosOnGridScrollIndexCallback = OhosCallable;

/// Defines the grid attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosGridAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridAttribute].
  const OhosGridAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGridAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosScrollableCommonMethod] on this value.
  sdk2.OhosScrollableCommonMethod get asScrollableCommonMethod => sdk2.OhosScrollableCommonMethod($target);
  /// This parameter specifies the number of columns in the current grid layout.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `columnsTemplate(value: string): GridAttribute`.
  Future<OhosGridAttribute> columnsTemplate(String value) => $target.$call<OhosGridAttribute>('columnsTemplate', [value]);
  /// This parameter specifies the number of columns in the current grid layout.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `columnsTemplate(value: string | ItemFillPolicy): GridAttribute`.
  Future<OhosGridAttribute> columnsTemplate2(Object? value) => $target.$call<OhosGridAttribute>('columnsTemplate', [value]);
  /// Lets you set the number of rows in the current grid layout,
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rowsTemplate(value: string): GridAttribute`.
  Future<OhosGridAttribute> rowsTemplate(String value) => $target.$call<OhosGridAttribute>('rowsTemplate', [value]);
  /// Allows you to set the spacing between columns.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `columnsGap(value: Length): GridAttribute`.
  Future<OhosGridAttribute> columnsGap(Object? value) => $target.$call<OhosGridAttribute>('columnsGap', [value]);
  /// Lets you set the spacing between rows.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rowsGap(value: Length): GridAttribute`.
  Future<OhosGridAttribute> rowsGap(Object? value) => $target.$call<OhosGridAttribute>('rowsGap', [value]);
  /// This parameter specifies the width of the scroll bar.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollBarWidth(value: number | string): GridAttribute`.
  Future<OhosGridAttribute> scrollBarWidth(Object? value) => $target.$call<OhosGridAttribute>('scrollBarWidth', [value]);
  /// Sets the color of the scroll bar.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollBarColor(value: Color | number | string): GridAttribute`.
  Future<OhosGridAttribute> scrollBarColor(Object? value) => $target.$call<OhosGridAttribute>('scrollBarColor', [value]);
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
  /// ArkTS: `scrollBarColor(color: Color | number | string | Resource): GridAttribute`.
  Future<OhosGridAttribute> scrollBarColor2(Object? color) => $target.$call<OhosGridAttribute>('scrollBarColor', [color]);
  /// Lets you set the spacing between rows.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scrollBar(value: BarState): GridAttribute`.
  Future<OhosGridAttribute> scrollBar(num value) => $target.$call<OhosGridAttribute>('scrollBar', [value]);
  /// Set scrollbar position.
  ///
  /// - `event` — callback of grid scroll,
  /// index is the current first displayed item, offset is the grid offset,
  /// return ComputedBarAttribute to update scrollbar position and height.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollBarUpdate(event: (index: number, offset: number) => ComputedBarAttribute): GridAttribute`.
  Future<OhosGridAttribute> onScrollBarUpdate(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollBarUpdate', [event]);
  /// Called when the first or last item displayed in the grid changes.
  ///
  /// - `event` — of grid scroll,
  /// first is the index of the first item displayed in the grid,
  /// last is the index of the last item displayed in the grid.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollIndex(event: (first: number, last: number) => void): GridAttribute`.
  Future<OhosGridAttribute> onScrollIndex(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollIndex', [event]);
  /// cached Count
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cachedCount(value: number): GridAttribute`.
  Future<OhosGridAttribute> cachedCount(num value) => $target.$call<OhosGridAttribute>('cachedCount', [value]);
  /// Called to set number of GridItems to be preloaded (cached) in LazyForEach / Repeat.
  ///
  /// - `count` — number of GridItems to be preloaded (cached).
  /// - `show$` — if true, cached items are displayed when clip is disabled.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `cachedCount(count: number, show: boolean): GridAttribute`.
  Future<OhosGridAttribute> cachedCount2(num count, bool show$) => $target.$call<OhosGridAttribute>('cachedCount', [count, show$]);
  /// editMode
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `editMode(value: boolean): GridAttribute`.
  Future<OhosGridAttribute> editMode(bool value) => $target.$call<OhosGridAttribute>('editMode', [value]);
  /// Called when judging whether it is multiSelectable.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `multiSelectable(value: boolean): GridAttribute`.
  Future<OhosGridAttribute> multiSelectable(bool value) => $target.$call<OhosGridAttribute>('multiSelectable', [value]);
  /// maxCount
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxCount(value: number): GridAttribute`.
  Future<OhosGridAttribute> maxCount(num value) => $target.$call<OhosGridAttribute>('maxCount', [value]);
  /// minCount
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minCount(value: number): GridAttribute`.
  Future<OhosGridAttribute> minCount(num value) => $target.$call<OhosGridAttribute>('minCount', [value]);
  /// cellLength
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cellLength(value: number): GridAttribute`.
  Future<OhosGridAttribute> cellLength(num value) => $target.$call<OhosGridAttribute>('cellLength', [value]);
  /// Control GridDirection of the grid.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `layoutDirection(value: GridDirection): GridAttribute`.
  Future<OhosGridAttribute> layoutDirection(num value) => $target.$call<OhosGridAttribute>('layoutDirection', [value]);
  /// Control if the grid supports animation.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `supportAnimation(value: boolean): GridAttribute`.
  Future<OhosGridAttribute> supportAnimation(bool value) => $target.$call<OhosGridAttribute>('supportAnimation', [value]);
  /// After a listener is bound, the component can be dragged. After the drag occurs, a callback is triggered.
  /// (To be triggered, press and hold for 170 milliseconds (ms))
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDragStart(event: (event: ItemDragInfo, itemIndex: number) => (() => any) | void): GridAttribute`.
  Future<OhosGridAttribute> onItemDragStart(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDragStart', [event]);
  /// After binding, a callback is triggered when the component is dragged to the range of the component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDragEnter(event: (event: ItemDragInfo) => void): GridAttribute`.
  Future<OhosGridAttribute> onItemDragEnter(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDragEnter', [event]);
  /// After binding, a callback is triggered when the drag moves within the range of a placeable component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDragMove(event: (event: ItemDragInfo, itemIndex: number, insertIndex: number) => void): GridAttribute`.
  Future<OhosGridAttribute> onItemDragMove(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDragMove', [event]);
  /// After binding, a callback is triggered when the component is dragged out of the component range.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDragLeave(event: (event: ItemDragInfo, itemIndex: number) => void): GridAttribute`.
  Future<OhosGridAttribute> onItemDragLeave(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDragLeave', [event]);
  /// The component bound to this event can be used as the drag release target.
  /// This callback is triggered when the drag behavior is stopped within the scope of the component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onItemDrop(event: (event: ItemDragInfo, itemIndex: number, insertIndex: number, isSuccess: boolean) => void): GridAttribute`.
  Future<OhosGridAttribute> onItemDrop(OhosCallable event) => $target.$call<OhosGridAttribute>('onItemDrop', [event]);
  /// Called when the sliding effect is set.
  ///
  /// Returns: The attribute of the grid
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `edgeEffect(value: EdgeEffect, options?: EdgeEffectOptions): GridAttribute`.
  Future<OhosGridAttribute> edgeEffect(num value, [sdk2.OhosEdgeEffectOptions? options]) => $target.$call<OhosGridAttribute>('edgeEffect', [value, options ?? ohosOmitted]);
  /// Called to setting the nested scroll options.
  ///
  /// - `value` — options for nested scrolling.
  ///
  /// Returns: the attribute of the grid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nestedScroll(value: NestedScrollOptions): GridAttribute`.
  Future<OhosGridAttribute> nestedScroll(sdk2.OhosNestedScrollOptions value) => $target.$call<OhosGridAttribute>('nestedScroll', [value]);
  /// Called when setting whether to enable scroll by gesture or mouse.
  ///
  /// Returns: The attribute of the grid
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableScrollInteraction(value: boolean): GridAttribute`.
  Future<OhosGridAttribute> enableScrollInteraction(bool value) => $target.$call<OhosGridAttribute>('enableScrollInteraction', [value]);
  /// Called to setting the friction.
  ///
  /// - `value` — options for scrolling friction.
  ///
  /// Returns: the attribute of the grid.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `friction(value: number | Resource): GridAttribute`.
  Future<OhosGridAttribute> friction(Object? value) => $target.$call<OhosGridAttribute>('friction', [value]);
  /// Set the alignment of grid items.
  ///
  /// - `alignment` — Items alignment
  ///
  /// Returns: The attribute of the grid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alignItems(alignment: Optional<GridItemAlignment>): GridAttribute`.
  Future<OhosGridAttribute> alignItems(num? alignment) => $target.$call<OhosGridAttribute>('alignItems', [alignment ?? ohosUndefined]);
  /// Sets the focus wrap mode of the grid.
  ///
  /// - `mode` — the focus wrap mode of the grid.
  ///
  /// Default value: **FocusWrapMode.DEFAULT**.
  ///
  /// Returns: the attribute of the grid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `focusWrapMode(mode: Optional<FocusWrapMode>): GridAttribute`.
  Future<OhosGridAttribute> focusWrapMode(num? mode) => $target.$call<OhosGridAttribute>('focusWrapMode', [mode ?? ohosUndefined]);
  /// Set whether to synchronously load child nodes within one frame.
  ///
  /// - `enable` — Whether to synchronously load child nodes within one frame
  ///
  /// Returns: The attribute of the grid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `syncLoad(enable: boolean): GridAttribute`.
  Future<OhosGridAttribute> syncLoad(bool enable) => $target.$call<OhosGridAttribute>('syncLoad', [enable]);
  /// Called When sliding the grid.
  ///
  /// - `event` — callback of grid scroll,
  /// scrollOffset is offset per frame scrolling, ScrollState is current sliding state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: common.ScrollableCommonMethod#onDidScroll
  ///
  /// ArkTS: `onScroll(event: (scrollOffset: number, scrollState: ScrollState) => void): GridAttribute`.
  Future<OhosGridAttribute> onScroll(OhosCallable event) => $target.$call<OhosGridAttribute>('onScroll', [event]);
  /// Called when the grid begins to arrive.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReachStart(event: () => void): GridAttribute`.
  Future<OhosGridAttribute> onReachStart(OhosCallable event) => $target.$call<OhosGridAttribute>('onReachStart', [event]);
  /// Called when the grid reaches the end.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReachEnd(event: () => void): GridAttribute`.
  Future<OhosGridAttribute> onReachEnd(OhosCallable event) => $target.$call<OhosGridAttribute>('onReachEnd', [event]);
  /// Called when the slider start.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollStart(event: () => void): GridAttribute`.
  Future<OhosGridAttribute> onScrollStart(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollStart', [event]);
  /// Called when the slider stops.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollStop(event: () => void): GridAttribute`.
  Future<OhosGridAttribute> onScrollStop(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollStop', [event]);
  /// Called when scrolling begin each frame.
  /// Anonymous Object Rectification.
  ///
  /// - `event` — callback function, triggered when the scrolling begin each frame.
  ///
  /// Returns the instance of the GridAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollFrameBegin(event: OnScrollFrameBeginCallback): GridAttribute`.
  Future<OhosGridAttribute> onScrollFrameBegin(OhosCallable event) => $target.$call<OhosGridAttribute>('onScrollFrameBegin', [event]);
}

/// Accesses the constructor and static members of [OhosGridAttribute].
extension type const OhosGridAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGridAttributeClass].
  const OhosGridAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `GridAttribute` instance with its default constructor.
  Future<OhosGridAttribute> construct() => $target.$new<OhosGridAttribute>([]);
}

/// The named SDK exports of `component/grid`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The enum of property layoutDirection
  ///
  /// Accesses the SDK members of [OhosGridDirectionValues].
  OhosGridDirectionValues get GridDirection => OhosGridDirectionValues($target.$child('GridDirection'));
  /// Declare grid item alignment status
  ///
  /// Accesses the SDK members of [OhosGridItemAlignmentValues].
  OhosGridItemAlignmentValues get GridItemAlignment => OhosGridItemAlignmentValues($target.$child('GridItemAlignment'));
  /// Defines the grid attribute functions.
  ///
  /// Accesses the SDK members of [OhosGridAttributeClass].
  OhosGridAttributeClass get GridAttribute => OhosGridAttributeClass($target.$child('GridAttribute'));
  /// Defines Grid Component.
  /// It is recommended to use LazyForEach or Repeat to generate child components.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Grid: GridInterface`.
  Future<OhosTarget> get Grid => $target.$get<OhosTarget>('Grid');
  /// Prepares the ArkUI `Grid` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> GridView([Map<String, Object?> options = const {}]) => $target.$child('Grid').$view(options);
  /// Defines Grid Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `GridInstance: GridAttribute`.
  Future<OhosGridAttribute> get GridInstance => $target.$get<OhosGridAttribute>('GridInstance');
}

/// Accesses the named exports of `component/grid`.
const exports = OhosExports(OhosTarget.module('component/grid'));

/// Entry point for `component/grid`.
const api = OhosExports(OhosTarget.module('component/grid'));
