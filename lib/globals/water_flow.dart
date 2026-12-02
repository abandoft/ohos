// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'units.dart' as sdk1;
import 'scroll.dart' as sdk2;
import 'common.dart' as sdk3;

typedef OhosGetItemMainSizeByIndex = OhosCallable;

extension type const OhosSectionOptions(OhosTarget $target) implements OhosTarget {
  OhosSectionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSectionOptions.options({required num itemsCount, num? crossCount, OhosCallable? onGetItemMainSizeByIndex, Object? columnsGap, Object? rowsGap, Object? margin}) : this(OhosTarget.record({'itemsCount': itemsCount, if (crossCount != null) 'crossCount': crossCount, if (onGetItemMainSizeByIndex != null) 'onGetItemMainSizeByIndex': onGetItemMainSizeByIndex, if (columnsGap != null) 'columnsGap': columnsGap, if (rowsGap != null) 'rowsGap': rowsGap, if (margin != null) 'margin': margin}));
  Future<num> get itemsCount => $target.$get<num>('itemsCount');
  Future<void> setItemsCount(num value) => $target.$set('itemsCount', value);
  Future<num?> get crossCount => $target.$getOptional<num?>('crossCount');
  Future<void> setCrossCount(num? value) => $target.$set('crossCount', value);
  Future<OhosTarget?> get onGetItemMainSizeByIndex => $target.$getOptional<OhosTarget?>('onGetItemMainSizeByIndex');
  Future<void> setOnGetItemMainSizeByIndex(OhosCallable? value) => $target.$set('onGetItemMainSizeByIndex', value);
  Future<Object?> get columnsGap => $target.$getOptional<Object?>('columnsGap');
  Future<void> setColumnsGap(Object? value) => $target.$set('columnsGap', value);
  Future<Object?> get rowsGap => $target.$getOptional<Object?>('rowsGap');
  Future<void> setRowsGap(Object? value) => $target.$set('rowsGap', value);
  Future<Object?> get margin => $target.$getOptional<Object?>('margin');
  Future<void> setMargin(Object? value) => $target.$set('margin', value);
}

extension type const OhosSectionOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSectionOptions> construct() => $target.$new<OhosSectionOptions>([]);
}

extension type const OhosWaterFlowSections(OhosTarget $target) implements OhosTarget {
  OhosWaterFlowSections.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `splice(start: number, deleteCount?: number, sections?: Array<SectionOptions>): boolean`.
  Future<bool> splice(num start, [num? deleteCount, List<OhosSectionOptions>? sections]) => $target.$call<bool>('splice', [start, deleteCount ?? ohosOmitted, sections ?? ohosOmitted]);
  /// ArkTS: `push(section: SectionOptions): boolean`.
  Future<bool> push(OhosSectionOptions section) => $target.$call<bool>('push', [section]);
  /// ArkTS: `update(sectionIndex: number, section: SectionOptions): boolean`.
  Future<bool> update(num sectionIndex, OhosSectionOptions section) => $target.$call<bool>('update', [sectionIndex, section]);
  /// ArkTS: `values(): Array<SectionOptions>`.
  Future<List<OhosSectionOptions>> values() => $target.$call<List<OhosSectionOptions>>('values', [], (v) => (v as List).map((item) => item as OhosSectionOptions).toList());
  /// ArkTS: `length(): number`.
  Future<num> length() => $target.$call<num>('length', []);
}

extension type const OhosWaterFlowSectionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosWaterFlowSections> construct() => $target.$new<OhosWaterFlowSections>([]);
}

abstract final class OhosWaterFlowLayoutMode {
  static const ALWAYS_TOP_DOWN = 0;
  static const SLIDING_WINDOW = 1;
}

extension type const OhosWaterFlowLayoutModeValues(OhosTarget $target) implements OhosTarget {
  num get ALWAYS_TOP_DOWN => OhosWaterFlowLayoutMode.ALWAYS_TOP_DOWN;
  num get SLIDING_WINDOW => OhosWaterFlowLayoutMode.SLIDING_WINDOW;
}

extension type const OhosWaterFlowOptions(OhosTarget $target) implements OhosTarget {
  OhosWaterFlowOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWaterFlowOptions.options({OhosCallable? footer, Object? footerContent, sdk2.OhosScroller? scroller, OhosWaterFlowSections? sections, num? layoutMode}) : this(OhosTarget.record({if (footer != null) 'footer': footer, if (footerContent != null) 'footerContent': footerContent, if (scroller != null) 'scroller': scroller, if (sections != null) 'sections': sections, if (layoutMode != null) 'layoutMode': layoutMode}));
  Future<OhosTarget?> get footer => $target.$getOptional<OhosTarget?>('footer');
  Future<void> setFooter(OhosCallable? value) => $target.$set('footer', value);
  Future<Object?> get footerContent => $target.$getOptional<Object?>('footerContent');
  Future<void> setFooterContent(Object? value) => $target.$set('footerContent', value);
  Future<sdk2.OhosScroller?> get scroller => $target.$getOptional<sdk2.OhosScroller?>('scroller');
  Future<void> setScroller(sdk2.OhosScroller? value) => $target.$set('scroller', value);
  Future<OhosWaterFlowSections?> get sections => $target.$getOptional<OhosWaterFlowSections?>('sections');
  Future<void> setSections(OhosWaterFlowSections? value) => $target.$set('sections', value);
  Future<num?> get layoutMode => $target.$getOptional<num?>('layoutMode');
  Future<void> setLayoutMode(num? value) => $target.$set('layoutMode', value);
}

extension type const OhosUIWaterFlowEvent(OhosTarget $target) implements OhosTarget {
  OhosUIWaterFlowEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosUIScrollableCommonEvent get asUIScrollableCommonEvent => sdk3.OhosUIScrollableCommonEvent($target);
  /// ArkTS: `setOnWillScroll(callback: OnWillScrollCallback | undefined): void`.
  Future<void> setOnWillScroll(OhosCallable? callback) => $target.$call<void>('setOnWillScroll', [callback]);
  /// ArkTS: `setOnDidScroll(callback: OnScrollCallback | undefined): void`.
  Future<void> setOnDidScroll(OhosCallable? callback) => $target.$call<void>('setOnDidScroll', [callback]);
  /// ArkTS: `setOnScrollIndex(callback: OnWaterFlowScrollIndexCallback | undefined): void`.
  Future<void> setOnScrollIndex(OhosCallable? callback) => $target.$call<void>('setOnScrollIndex', [callback]);
}

typedef OhosOnWaterFlowScrollIndexCallback = OhosCallable;

extension type const OhosWaterFlowInterface(OhosTarget $target) implements OhosTarget {
  OhosWaterFlowInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: WaterFlowOptions): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> invoke([OhosWaterFlowOptions? options]) => $target.$apply<OhosWaterFlowAttribute>([options ?? ohosOmitted]);
}

extension type const OhosWaterFlowAttribute(OhosTarget $target) implements OhosTarget {
  OhosWaterFlowAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosScrollableCommonMethod get asScrollableCommonMethod => sdk3.OhosScrollableCommonMethod($target);
  /// ArkTS: `columnsTemplate(value: string): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> columnsTemplate(String value) => $target.$call<OhosWaterFlowAttribute>('columnsTemplate', [value]);
  /// ArkTS: `columnsTemplate(value: string | ItemFillPolicy): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> columnsTemplate2(Object? value) => $target.$call<OhosWaterFlowAttribute>('columnsTemplate', [value]);
  /// ArkTS: `itemConstraintSize(value: ConstraintSizeOptions): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> itemConstraintSize(sdk1.OhosConstraintSizeOptions value) => $target.$call<OhosWaterFlowAttribute>('itemConstraintSize', [value]);
  /// ArkTS: `rowsTemplate(value: string): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> rowsTemplate(String value) => $target.$call<OhosWaterFlowAttribute>('rowsTemplate', [value]);
  /// ArkTS: `columnsGap(value: Length): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> columnsGap(Object? value) => $target.$call<OhosWaterFlowAttribute>('columnsGap', [value]);
  /// ArkTS: `rowsGap(value: Length): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> rowsGap(Object? value) => $target.$call<OhosWaterFlowAttribute>('rowsGap', [value]);
  /// ArkTS: `layoutDirection(value: FlexDirection): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> layoutDirection(num value) => $target.$call<OhosWaterFlowAttribute>('layoutDirection', [value]);
  /// ArkTS: `nestedScroll(value: NestedScrollOptions): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> nestedScroll(sdk3.OhosNestedScrollOptions value) => $target.$call<OhosWaterFlowAttribute>('nestedScroll', [value]);
  /// ArkTS: `enableScrollInteraction(value: boolean): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> enableScrollInteraction(bool value) => $target.$call<OhosWaterFlowAttribute>('enableScrollInteraction', [value]);
  /// ArkTS: `friction(value: number | Resource): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> friction(Object? value) => $target.$call<OhosWaterFlowAttribute>('friction', [value]);
  /// ArkTS: `cachedCount(value: number): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> cachedCount(num value) => $target.$call<OhosWaterFlowAttribute>('cachedCount', [value]);
  /// ArkTS: `cachedCount(count: number, show: boolean): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> cachedCount2(num count, bool show$) => $target.$call<OhosWaterFlowAttribute>('cachedCount', [count, show$]);
  /// ArkTS: `syncLoad(enable: boolean): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> syncLoad(bool enable) => $target.$call<OhosWaterFlowAttribute>('syncLoad', [enable]);
  /// ArkTS: `onReachStart(event: () => void): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> onReachStart(OhosCallable event) => $target.$call<OhosWaterFlowAttribute>('onReachStart', [event]);
  /// ArkTS: `onReachEnd(event: () => void): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> onReachEnd(OhosCallable event) => $target.$call<OhosWaterFlowAttribute>('onReachEnd', [event]);
  /// ArkTS: `onScrollFrameBegin(event: OnScrollFrameBeginCallback): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> onScrollFrameBegin(OhosCallable event) => $target.$call<OhosWaterFlowAttribute>('onScrollFrameBegin', [event]);
  /// ArkTS: `onScrollIndex(event: (first: number, last: number) => void): WaterFlowAttribute`.
  Future<OhosWaterFlowAttribute> onScrollIndex(OhosCallable event) => $target.$call<OhosWaterFlowAttribute>('onScrollIndex', [event]);
}

extension type const OhosWaterFlowAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosWaterFlowAttribute> construct() => $target.$new<OhosWaterFlowAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSectionOptionsClass get SectionOptions => OhosSectionOptionsClass($target.$child('SectionOptions'));
  OhosWaterFlowSectionsClass get WaterFlowSections => OhosWaterFlowSectionsClass($target.$child('WaterFlowSections'));
  OhosWaterFlowLayoutModeValues get WaterFlowLayoutMode => OhosWaterFlowLayoutModeValues($target.$child('WaterFlowLayoutMode'));
  OhosWaterFlowAttributeClass get WaterFlowAttribute => OhosWaterFlowAttributeClass($target.$child('WaterFlowAttribute'));
  Future<OhosTarget> get WaterFlow => $target.$get<OhosTarget>('WaterFlow');
  Future<OhosViewContent> WaterFlowView([Map<String, Object?> options = const {}]) => $target.$child('WaterFlow').$view(options);
  Future<OhosWaterFlowAttribute> get WaterFlowInstance => $target.$get<OhosWaterFlowAttribute>('WaterFlowInstance');
}

const exports = OhosExports(OhosTarget.module('component/water_flow'));

const api = OhosExports(OhosTarget.module('component/water_flow'));
