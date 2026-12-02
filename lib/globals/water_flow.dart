// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/water_flow` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'scroll.dart' as sdk2;
import 'common.dart' as sdk3;

/// function that returns item main size by index.
///
/// - `index` — Index of the target water flow item.
///
/// Value range: &#91;0, total number of child nodes - 1&#93;.
///
/// Returns: main size of the FlowItem at index
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type GetItemMainSizeByIndex = (index: number) => number`.
typedef OhosGetItemMainSizeByIndex = OhosCallable;

/// Describes the configuration of the water flow item section.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSectionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSectionOptions].
  const OhosSectionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSectionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SectionOptions` record from its named fields for use in SDK calls.
  OhosSectionOptions.options({required num itemsCount, num? crossCount, OhosCallable? onGetItemMainSizeByIndex, Object? columnsGap, Object? rowsGap, Object? margin}) : this(OhosTarget.record({'itemsCount': itemsCount, if (crossCount != null) 'crossCount': crossCount, if (onGetItemMainSizeByIndex != null) 'onGetItemMainSizeByIndex': onGetItemMainSizeByIndex, if (columnsGap != null) 'columnsGap': columnsGap, if (rowsGap != null) 'rowsGap': rowsGap, if (margin != null) 'margin': margin}));
  /// The number of FlowItems in this section.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `itemsCount: number`.
  Future<num> get itemsCount => $target.$get<num>('itemsCount');
  /// Writes [value] to [itemsCount].
  Future<void> setItemsCount(num value) => $target.$set('itemsCount', value);
  /// The columns of this section in vertical layout, or rows in horizontal layout.
  ///
  /// Available since API 12.
  ///
  /// Default: 1 one column in vertical layout, or one row in horizontal layout
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `crossCount?: number`.
  Future<num?> get crossCount => $target.$getOptional<num?>('crossCount');
  /// Writes [value] to [crossCount].
  Future<void> setCrossCount(num? value) => $target.$set('crossCount', value);
  /// Callback used to obtain the main axis size,in vp, of the water flow item at a specified index during
  /// the layout process of the WaterFlow component.
  ///
  /// NOTE
  ///
  /// 1. When both onGetItemMainSizeByIndex and the width or height attribute of the water flow item are used,
  /// the main axis size is determined by the return value of onGetItemMainSizeByIndex,
  /// which will override the main axis length of water flow item.
  ///
  /// 2. Using onGetItemMainSizeByIndex can improve the efficiency of jumping to a specific position or index in the WaterFlow component.
  /// Avoid mixing the use of onGetItemMainSizeByIndex with sections that do not have it set, as this can cause layout exceptions.
  ///
  /// 3. If onGetItemMainSizeByIndex returns a negative number, the height of the water flow item is 0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onGetItemMainSizeByIndex?: GetItemMainSizeByIndex`.
  Future<OhosTarget?> get onGetItemMainSizeByIndex => $target.$getOptional<OhosTarget?>('onGetItemMainSizeByIndex');
  /// Writes [value] to [onGetItemMainSizeByIndex].
  Future<void> setOnGetItemMainSizeByIndex(OhosCallable? value) => $target.$set('onGetItemMainSizeByIndex', value);
  /// Gap between columns. If this parameter is not set, the value of columnsGap for the water flow is used.
  /// If this parameter is set to an invalid value, 0 vp is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `columnsGap?: Dimension`.
  Future<Object?> get columnsGap => $target.$getOptional<Object?>('columnsGap');
  /// Writes [value] to [columnsGap].
  Future<void> setColumnsGap(Object? value) => $target.$set('columnsGap', value);
  /// Gap between rows. If this parameter is not set, the value of rowsGap for the water flow is used.
  /// If this parameter is set to an invalid value, 0 vp is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rowsGap?: Dimension`.
  Future<Object?> get rowsGap => $target.$getOptional<Object?>('rowsGap');
  /// Writes [value] to [rowsGap].
  Future<void> setRowsGap(Object? value) => $target.$set('rowsGap', value);
  /// Padding of the section. A value of the Length type specifies the margin for all the four sides.
  ///
  /// Available since API 12.
  ///
  /// Default: {top: 0, right: 0, bottom: 0, left: 0}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `margin?: Margin | Dimension`.
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  /// Writes [value] to [margin].
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
}

/// Accesses the constructor and static members of [OhosSectionOptions].
extension type const OhosSectionOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSectionOptionsClass].
  const OhosSectionOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `SectionOptions` instance with its default constructor.
  Future<OhosSectionOptions> construct() => $target.$new<OhosSectionOptions>([]);
}

/// Describes the water flow item sections.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosWaterFlowSections._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterFlowSections].
  const OhosWaterFlowSections(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWaterFlowSections.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Changes sections by removing or replacing an existing section and/or adding a section.
  ///
  /// - `start` — Zero-based index at which the changing starts. The value is converted to an integer.
  ///
  /// NOTE
  ///
  /// 1. A negative index counts back from the end of the section list.
  /// If -WaterFlowSections.length() &lt;= start &lt; 0, start + array.length is used.
  ///
  /// 2. If start &lt; -WaterFlowSections.length(), 0 is used.
  ///
  /// 3. If start &gt;= WaterFlowSections.length(), a new section is added at the end.
  /// - `deleteCount` — Number of sections to be deleted from the position specified by start.
  ///
  /// NOTE
  ///
  /// 1. If deleteCount is omitted, or if its value is greater than or equal to the number of sections from
  /// the position specified by start to the end of the WaterFlowSections,
  /// then all sections from the position specified by start to the end of the WaterFlowSections will be deleted.
  ///
  /// 2. If deleteCount is 0 or a negative number, no sections are deleted.
  /// - `sections` — Sections to add to the section list, beginning from the position specified by start.
  /// If no section is specified, splice() will only delete sections from the WaterFlow component.
  ///
  /// Returns: Whether the splice was successful.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `splice(start: number, deleteCount?: number, sections?: Array<SectionOptions>): boolean`.
  Future<bool> splice(num start, [num? deleteCount, List<OhosSectionOptions>? sections]) => $target.$call<bool>('splice', [start, deleteCount ?? ohosOmitted, sections ?? ohosOmitted]);
  /// Adds the specified sections to the end of the WaterFlow component.
  ///
  /// - `section` — Sections to add to the end of the WaterFlow component.
  ///
  /// Returns: Whether the push was successful.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `push(section: SectionOptions): boolean`.
  Future<bool> push(OhosSectionOptions section) => $target.$call<bool>('push', [section]);
  /// Updates the configuration of a specified water flow item section.
  ///
  /// - `sectionIndex` — Zero-based index of the water flow item section to update. The value is converted to an integer.
  ///
  /// NOTE
  ///
  /// 1. A negative index counts back from the end of the section list.
  /// If -WaterFlowSections.length() &lt;= sectionIndex &lt; 0, sectionIndex + array.length is used.
  ///
  /// 2. If sectionIndex &lt; -WaterFlowSections.length(), 0 is used.
  ///
  /// 3. If sectionIndex &gt;= WaterFlowSections.length(), a new section is added at the end.
  /// - `section` — New section configuration.
  ///
  /// Returns: Whether the update was successful.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(sectionIndex: number, section: SectionOptions): boolean`.
  Future<bool> update(num sectionIndex, OhosSectionOptions section) => $target.$call<bool>('update', [sectionIndex, section]);
  /// Obtains the configuration of all sections in the WaterFlow component.
  ///
  /// Returns all the section options in the WaterFlow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `values(): Array<SectionOptions>`.
  Future<List<OhosSectionOptions>> values() => $target.$call<List<OhosSectionOptions>>('values', [], (v) => (v as List).map((item) => item as OhosSectionOptions).toList());
  /// Obtains the number of sections in the WaterFlow component.
  ///
  /// Returns section counts in the WaterFlow.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `length(): number`.
  Future<num> length() => $target.$call<num>('length', []);
}

/// Accesses the constructor and static members of [OhosWaterFlowSections].
extension type const OhosWaterFlowSectionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterFlowSectionsClass].
  const OhosWaterFlowSectionsClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a WaterFlowSections object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosWaterFlowSections> construct() => $target.$new<OhosWaterFlowSections>([]);
}

/// Declare layout modes of WaterFlow.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosWaterFlowLayoutMode {
  /// Default layout mode where water flow items are arranged from top to bottom. Items in the viewport depend on the layout of all items above them.
  /// As such, in cases of redirection or switching the number of columns, the layout of all items above the viewport must be recalculated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const ALWAYS_TOP_DOWN = 0;
  /// Sliding window mode. This mode only takes into account the layout in the viewport,
  /// without depending on water flow items above the viewport.
  ///
  /// NOTE
  ///
  /// 1. During a non-animated redirection to a distant location, water flow items are laid out forward or backward based on the target position.
  /// If the user then swipes back to the position prior to the redirection, the layout of the content may not be consistent with its previous state.
  /// This can lead to misalignment of the top nodes when the user swipes back to the top after the redirection.
  /// To counteract this issue, in this layout mode, the layout will be automatically adjusted after reaching the top of
  /// the viewport to ensure that the top is aligned.
  /// If there are multiple sections, adjustments will be made to the sections within the viewport when scrolling ends.
  ///
  /// 2. The total offset returned by the currentOffset API of scroller is inaccurate after a redirection or data update.
  /// This offset will be recalibrated when the user swipes back to the top.
  ///
  /// 3. If a jump action (for example, by calling scrollToIndex without animation or scrollEdge) and
  /// an input offset (such as from a swipe gesture or a scrolling animation) are both initiated within the same frame, both will be executed.
  ///
  /// 4. If the scrollToIndex API is called without animation to jump to a distant position (beyond the range of visible water flow items in the window),
  /// the total offset is calculated in the sliding window mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SLIDING_WINDOW = 1;
}

/// Accesses the values of [OhosWaterFlowLayoutMode] through its SDK namespace.
extension type const OhosWaterFlowLayoutModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterFlowLayoutModeValues].
  const OhosWaterFlowLayoutModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWaterFlowLayoutMode.ALWAYS_TOP_DOWN].
  num get ALWAYS_TOP_DOWN => OhosWaterFlowLayoutMode.ALWAYS_TOP_DOWN;
  /// The SDK value [OhosWaterFlowLayoutMode.SLIDING_WINDOW].
  num get SLIDING_WINDOW => OhosWaterFlowLayoutMode.SLIDING_WINDOW;
}

/// Provides parameters of the WaterFlow component.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWaterFlowOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterFlowOptions].
  const OhosWaterFlowOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWaterFlowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WaterFlowOptions` record from its named fields for use in SDK calls.
  OhosWaterFlowOptions.options({OhosCallable? footer, Object? footerContent, sdk2.OhosScroller? scroller, OhosWaterFlowSections? sections, num? layoutMode}) : this(OhosTarget.record({if (footer != null) 'footer': footer, if (footerContent != null) 'footerContent': footerContent, if (scroller != null) 'scroller': scroller, if (sections != null) 'sections': sections, if (layoutMode != null) 'layoutMode': layoutMode}));
  /// Footer of the WaterFlow component.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `footer?: CustomBuilder`.
  Future<OhosTarget?> get footer => $target.$getOptional<OhosTarget?>('footer');
  /// Writes [value] to [footer].
  Future<void> setFooter(OhosCallable? value) => $target.$set('footer', value);
  /// Footer of the WaterFlow component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `footerContent?: ComponentContent`.
  Future<Object?> get footerContent => $target.$getOptional<Object?>('footerContent');
  /// Writes [value] to [footerContent].
  Future<void> setFooterContent(Object? value) => $target.$set('footerContent', value);
  /// Controller of the scrollable component, bound to the scrollable component.
  ///
  /// NOTE
  ///
  /// The scroller cannot be bound to other scrollable components, such as ArcList, List, Grid, or Scroll.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scroller?: Scroller`.
  Future<sdk2.OhosScroller?> get scroller => $target.$getOptional<sdk2.OhosScroller?>('scroller');
  /// Writes [value] to [scroller].
  Future<void> setScroller(sdk2.OhosScroller? value) => $target.$set('scroller', value);
  /// Water flow item sections. Different sections can have different numbers of columns.
  ///
  /// NOTE
  ///
  /// 1. When sections is used, the columnsTemplate and rowsTemplate attributes are ignored.
  ///
  /// 2. When sections is used, the footer cannot be set separately. The last section can function as the footer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `sections?: WaterFlowSections`.
  Future<OhosWaterFlowSections?> get sections => $target.$getOptional<OhosWaterFlowSections?>('sections');
  /// Writes [value] to [sections].
  Future<void> setSections(OhosWaterFlowSections? value) => $target.$set('sections', value);
  /// Layout mode of the WaterFlow component.
  ///
  /// Available since API 12.
  ///
  /// Default: ALWAYS_TOP_DOWN
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `layoutMode?: WaterFlowLayoutMode`.
  Future<num?> get layoutMode => $target.$getOptional<num?>('layoutMode');
  /// Writes [value] to [layoutMode].
  Future<void> setLayoutMode(num? value) => $target.$set('layoutMode', value);
}

/// Defines a UIWaterFlowEvent which is used to set event to target component.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosUIWaterFlowEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIWaterFlowEvent].
  const OhosUIWaterFlowEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIWaterFlowEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosUIScrollableCommonEvent] on this value.
  sdk3.OhosUIScrollableCommonEvent get asUIScrollableCommonEvent => sdk3.OhosUIScrollableCommonEvent($target);
  /// Set or reset the callback which is triggered when the WaterFlow will scroll.
  ///
  /// - `callback` — callback function, triggered when the WaterFlow will scroll.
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
  /// Set or reset the callback which is triggered when WaterFlow view did scroll.
  ///
  /// - `callback` — callback function, triggered when the WaterFlow did scroll.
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
  /// ArkTS: `setOnScrollIndex(callback: OnWaterFlowScrollIndexCallback | undefined): void`.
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
/// ArkTS: `declare type OnWaterFlowScrollIndexCallback = (first: number, last: number) => void`.
typedef OhosOnWaterFlowScrollIndexCallback = OhosCallable;

/// Defines the water flow interface.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWaterFlowInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterFlowInterface].
  const OhosWaterFlowInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWaterFlowInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// WaterFlow is returned when the parameter is transferred. Only support api: scrollToIndex
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: WaterFlowOptions): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> invoke([OhosWaterFlowOptions? options]) => $target.$apply<OhosWaterFlowAttribute>([options ?? ohosOmitted]);
}

/// Defines the water flow attribute.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWaterFlowAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterFlowAttribute].
  const OhosWaterFlowAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWaterFlowAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosScrollableCommonMethod] on this value.
  sdk3.OhosScrollableCommonMethod get asScrollableCommonMethod => sdk3.OhosScrollableCommonMethod($target);
  /// Sets the number of columns in the layout. If this attribute is not set, one column is used by default.
  ///
  /// - `value` — Number of columns in the layout.
  ///
  /// Default value: '1fr'
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `columnsTemplate(value: string): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> columnsTemplate(String value) => $target.$call<OhosWaterFlowAttribute>('columnsTemplate', [value]);
  /// Sets the number of columns in the layout. If this attribute is not set, one column is used by default.
  ///
  /// - `value` — Number of columns in the layout.
  ///
  /// Default value: '1fr'
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `columnsTemplate(value: string | ItemFillPolicy): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> columnsTemplate2(Object? value) => $target.$call<OhosWaterFlowAttribute>('columnsTemplate', [value]);
  /// Sets the size constraints of the child components during layout.
  ///
  /// - `value` — Size constraints of the child components during layout.
  /// If the value specified is less than 0, this parameter does not take effect.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `itemConstraintSize(value: ConstraintSizeOptions): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> itemConstraintSize(sdk1.OhosConstraintSizeOptions value) => $target.$call<OhosWaterFlowAttribute>('itemConstraintSize', [value]);
  /// Sets the number of rows in the layout. If this attribute is not set, one row is used by default.
  ///
  /// - `value` — Number of rows in the layout.
  ///
  /// Default value: '1fr'
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rowsTemplate(value: string): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> rowsTemplate(String value) => $target.$call<OhosWaterFlowAttribute>('rowsTemplate', [value]);
  /// Sets the gap between columns.
  ///
  /// - `value` — Gap between columns.
  ///
  /// Default value: 0
  ///
  /// Value range: &#91;0, +∞).
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `columnsGap(value: Length): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> columnsGap(Object? value) => $target.$call<OhosWaterFlowAttribute>('columnsGap', [value]);
  /// Sets the gap between rows.
  ///
  /// - `value` — Gap between rows.
  ///
  /// Default value: 0
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rowsGap(value: Length): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> rowsGap(Object? value) => $target.$call<OhosWaterFlowAttribute>('rowsGap', [value]);
  /// Sets the main axis direction of the layout.
  ///
  /// - `value` — Main axis direction of the layout.
  ///
  /// Default value: FlexDirection.Column
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `layoutDirection(value: FlexDirection): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> layoutDirection(num value) => $target.$call<OhosWaterFlowAttribute>('layoutDirection', [value]);
  /// Sets the nested scrolling mode in the forward and backward directions to implement scrolling linkage with the parent component.
  ///
  /// - `value` — Nested scrolling options.
  ///
  /// Returns: the attribute of the water flow.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `nestedScroll(value: NestedScrollOptions): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> nestedScroll(sdk3.OhosNestedScrollOptions value) => $target.$call<OhosWaterFlowAttribute>('nestedScroll', [value]);
  /// Sets whether to support scroll gestures.
  ///
  /// - `value` — Whether to support scroll gestures.
  ///
  /// Default value: true
  ///
  /// Returns: The attribute of the waterflow
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableScrollInteraction(value: boolean): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> enableScrollInteraction(bool value) => $target.$call<OhosWaterFlowAttribute>('enableScrollInteraction', [value]);
  /// Sets the friction coefficient. It applies only to gestures in the scrolling area,
  /// and it affects only indirectly the scroll chaining during the inertial scrolling process.
  ///
  /// - `value` — Friction coefficient.
  ///
  /// Default value: 0.9 for wearable devices and 0.6 for non-wearable devices.
  ///
  /// Since API version 11, the default value for non-wearable devices is 0.7.
  ///
  /// Since API version 12, the default value for non-wearable devices is 0.75.
  ///
  /// Value range: (0, +∞).
  ///
  /// If the value is less than or equal to 0, the default value is used.
  ///
  /// Returns: the attribute of the water flow.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `friction(value: number | Resource): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> friction(Object? value) => $target.$call<OhosWaterFlowAttribute>('friction', [value]);
  /// Sets the number of items to be cached.
  ///
  /// - `value` — Number of water flow items to be preloaded (cached).
  ///
  /// Default value: number of nodes visible on the screen, with the maximum value of 16
  ///
  /// Value range: &#91;0, +∞).
  ///
  /// Values less than 0 are treated as 1.
  ///
  /// Returns: the attribute of the water flow.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cachedCount(value: number): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> cachedCount(num value) => $target.$call<OhosWaterFlowAttribute>('cachedCount', [value]);
  /// Sets the number of water flow items to be cached (preloaded) and specifies whether to display the cached nodes.
  ///
  /// - `count` — Number of water flow items to be preloaded (cached).
  ///
  /// Default value: number of nodes visible on the screen, with the maximum value of 16
  ///
  /// Value range: &#91;0, +∞).
  ///
  /// Values less than 0 are treated as 1.
  /// - `show$` — Whether to display the cached water flow items.
  ///
  /// Returns: the attribute of the water flow.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `cachedCount(count: number, show: boolean): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> cachedCount2(num count, bool show$) => $target.$call<OhosWaterFlowAttribute>('cachedCount', [count, show$]);
  /// Set whether to synchronously load child nodes within one frame.
  ///
  /// - `enable` — Whether to synchronously load child nodes within one frame
  ///
  /// Returns: The attribute of the water flow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `syncLoad(enable: boolean): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> syncLoad(bool enable) => $target.$call<OhosWaterFlowAttribute>('syncLoad', [enable]);
  /// Triggered when the component reaches the start.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReachStart(event: () => void): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> onReachStart(OhosCallable event) => $target.$call<OhosWaterFlowAttribute>('onReachStart', [event]);
  /// Triggered when the component reaches the end position.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onReachEnd(event: () => void): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> onReachEnd(OhosCallable event) => $target.$call<OhosWaterFlowAttribute>('onReachEnd', [event]);
  /// Called when scrolling begin each frame.
  /// Anonymous Object Rectification.
  ///
  /// - `event` — callback function, triggered when the scrolling begin each frame.
  ///
  /// Returns: the attribute of the water flow.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollFrameBegin(event: OnScrollFrameBeginCallback): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> onScrollFrameBegin(OhosCallable event) => $target.$call<OhosWaterFlowAttribute>('onScrollFrameBegin', [event]);
  /// Triggered when the first or last item displayed in the component changes.
  /// It is triggered once when the component is initialized.
  ///
  /// - `event` — Callback function, triggered when the first or last item
  /// displayed in the waterflow changes.
  /// "first": the index of the first item displayed in the waterflow,
  /// "last": the index of the last item displayed in the waterflow.
  ///
  /// Returns: the attribute of the water flow.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onScrollIndex(event: (first: number, last: number) => void): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> onScrollIndex(OhosCallable event) => $target.$call<OhosWaterFlowAttribute>('onScrollIndex', [event]);
}

/// Accesses the constructor and static members of [OhosWaterFlowAttribute].
extension type const OhosWaterFlowAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWaterFlowAttributeClass].
  const OhosWaterFlowAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `WaterFlowAttribute` instance with its default constructor.
  Future<OhosWaterFlowAttribute> construct() => $target.$new<OhosWaterFlowAttribute>([]);
}

/// The named SDK exports of `component/water_flow`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Describes the configuration of the water flow item section.
  ///
  /// Accesses the SDK members of [OhosSectionOptionsClass].
  OhosSectionOptionsClass get SectionOptions => OhosSectionOptionsClass($target.$child('SectionOptions'));
  /// Describes the water flow item sections.
  ///
  /// Accesses the SDK members of [OhosWaterFlowSectionsClass].
  OhosWaterFlowSectionsClass get WaterFlowSections => OhosWaterFlowSectionsClass($target.$child('WaterFlowSections'));
  /// Declare layout modes of WaterFlow.
  ///
  /// Accesses the SDK members of [OhosWaterFlowLayoutModeValues].
  OhosWaterFlowLayoutModeValues get WaterFlowLayoutMode => OhosWaterFlowLayoutModeValues($target.$child('WaterFlowLayoutMode'));
  /// Defines the water flow attribute.
  ///
  /// Accesses the SDK members of [OhosWaterFlowAttributeClass].
  OhosWaterFlowAttributeClass get WaterFlowAttribute => OhosWaterFlowAttributeClass($target.$child('WaterFlowAttribute'));
  /// Defines WaterFlow Component.
  /// It is recommended to use LazyForEach or Repeat to generate child components.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `WaterFlow: WaterFlowInterface`.
  Future<OhosTarget> get WaterFlow => $target.$get<OhosTarget>('WaterFlow');
  /// Prepares the ArkUI `WaterFlow` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> WaterFlowView([Map<String, Object?> options = const {}]) => $target.$child('WaterFlow').$view(options);
  /// Defines WaterFlow Component instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `WaterFlowInstance: WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> get WaterFlowInstance => $target.$get<OhosWaterFlowAttribute>('WaterFlowInstance');
}

/// Accesses the named exports of `component/water_flow`.
const exports = OhosExports(OhosTarget.module('component/water_flow'));

/// Entry point for `component/water_flow`.
const api = OhosExports(OhosTarget.module('component/water_flow'));
