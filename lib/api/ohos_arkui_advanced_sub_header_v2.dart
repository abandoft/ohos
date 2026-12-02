// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_text_modifier.dart' as sdk1;
import '../globals/select.dart' as sdk2;

typedef OhosSubHeaderV2IconType = Object?;

extension type const OhosSubHeaderV2TitleOptions(OhosTarget $target) implements OhosTarget {
  OhosSubHeaderV2TitleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubHeaderV2TitleOptions.options({Object? primaryTitle, sdk1.OhosTextModifier? primaryTitleModifier, Object? secondaryTitle, sdk1.OhosTextModifier? secondaryTitleModifier}) : this(OhosTarget.record({if (primaryTitle != null) 'primaryTitle': primaryTitle, if (primaryTitleModifier != null) 'primaryTitleModifier': primaryTitleModifier, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, if (secondaryTitleModifier != null) 'secondaryTitleModifier': secondaryTitleModifier}));
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  Future<sdk1.OhosTextModifier?> get primaryTitleModifier => $target.$getOptional<sdk1.OhosTextModifier?>('primaryTitleModifier');
  Future<void> setPrimaryTitleModifier(sdk1.OhosTextModifier? value) => $target.$set('primaryTitleModifier', value);
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  Future<sdk1.OhosTextModifier?> get secondaryTitleModifier => $target.$getOptional<sdk1.OhosTextModifier?>('secondaryTitleModifier');
  Future<void> setSecondaryTitleModifier(sdk1.OhosTextModifier? value) => $target.$set('secondaryTitleModifier', value);
}

extension type const OhosSubHeaderV2Title(OhosTarget $target) implements OhosTarget {
  OhosSubHeaderV2Title.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubHeaderV2Title.options({Object? primaryTitle, sdk1.OhosTextModifier? primaryTitleModifier, Object? secondaryTitle, sdk1.OhosTextModifier? secondaryTitleModifier}) : this(OhosTarget.record({if (primaryTitle != null) 'primaryTitle': primaryTitle, if (primaryTitleModifier != null) 'primaryTitleModifier': primaryTitleModifier, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, if (secondaryTitleModifier != null) 'secondaryTitleModifier': secondaryTitleModifier}));
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  Future<sdk1.OhosTextModifier?> get primaryTitleModifier => $target.$getOptional<sdk1.OhosTextModifier?>('primaryTitleModifier');
  Future<void> setPrimaryTitleModifier(sdk1.OhosTextModifier? value) => $target.$set('primaryTitleModifier', value);
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  Future<sdk1.OhosTextModifier?> get secondaryTitleModifier => $target.$getOptional<sdk1.OhosTextModifier?>('secondaryTitleModifier');
  Future<void> setSecondaryTitleModifier(sdk1.OhosTextModifier? value) => $target.$set('secondaryTitleModifier', value);
}

extension type const OhosSubHeaderV2TitleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: SubHeaderV2TitleOptions)`.
  Future<OhosSubHeaderV2Title> construct(OhosSubHeaderV2TitleOptions options) => $target.$new<OhosSubHeaderV2Title>([options]);
}

typedef OhosSubHeaderV2SelectOnSelect = OhosCallable;

extension type const OhosSubHeaderV2SelectOptions(OhosTarget $target) implements OhosTarget {
  OhosSubHeaderV2SelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubHeaderV2SelectOptions.options({required List<sdk2.OhosSelectOption> options, num? selectedIndex, Object? selectedContent, OhosCallable? onSelect, bool? defaultFocus}) : this(OhosTarget.record({'options': options, if (selectedIndex != null) 'selectedIndex': selectedIndex, if (selectedContent != null) 'selectedContent': selectedContent, if (onSelect != null) 'onSelect': onSelect, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  Future<List<sdk2.OhosSelectOption>> get options2 => $target.$get<List<sdk2.OhosSelectOption>>('options', (v) => (v as List).map((item) => item as sdk2.OhosSelectOption).toList());
  Future<void> setOptions(List<sdk2.OhosSelectOption> value) => $target.$set('options', value);
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  Future<void> setSelectedIndex(num? value) => $target.$set('selectedIndex', value);
  Future<Object?> get selectedContent => $target.$getOptional<Object?>('selectedContent');
  Future<void> setSelectedContent(Object? value) => $target.$set('selectedContent', value);
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

extension type const OhosSubHeaderV2Select(OhosTarget $target) implements OhosTarget {
  OhosSubHeaderV2Select.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubHeaderV2Select.options({required List<sdk2.OhosSelectOption> options, num? selectedIndex, Object? selectedContent, OhosCallable? onSelect, bool? defaultFocus}) : this(OhosTarget.record({'options': options, if (selectedIndex != null) 'selectedIndex': selectedIndex, if (selectedContent != null) 'selectedContent': selectedContent, if (onSelect != null) 'onSelect': onSelect, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  Future<List<sdk2.OhosSelectOption>> get options2 => $target.$get<List<sdk2.OhosSelectOption>>('options', (v) => (v as List).map((item) => item as sdk2.OhosSelectOption).toList());
  Future<void> setOptions(List<sdk2.OhosSelectOption> value) => $target.$set('options', value);
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  Future<void> setSelectedIndex(num? value) => $target.$set('selectedIndex', value);
  Future<Object?> get selectedContent => $target.$getOptional<Object?>('selectedContent');
  Future<void> setSelectedContent(Object? value) => $target.$set('selectedContent', value);
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

extension type const OhosSubHeaderV2SelectClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: SubHeaderV2SelectOptions)`.
  Future<OhosSubHeaderV2Select> construct(OhosSubHeaderV2SelectOptions options) => $target.$new<OhosSubHeaderV2Select>([options]);
}

abstract final class OhosSubHeaderV2OperationType {
  static const TEXT_ARROW = 0;
  static const BUTTON = 1;
  static const ICON_GROUP = 2;
  static const LOADING = 3;
}

extension type const OhosSubHeaderV2OperationTypeValues(OhosTarget $target) implements OhosTarget {
  num get TEXT_ARROW => OhosSubHeaderV2OperationType.TEXT_ARROW;
  num get BUTTON => OhosSubHeaderV2OperationType.BUTTON;
  num get ICON_GROUP => OhosSubHeaderV2OperationType.ICON_GROUP;
  num get LOADING => OhosSubHeaderV2OperationType.LOADING;
}

typedef OhosSubHeaderV2OperationItemAction = OhosCallable;

typedef OhosSubHeaderV2OperationItemType = Object?;

extension type const OhosSubHeaderV2OperationItemOptions(OhosTarget $target) implements OhosTarget {
  OhosSubHeaderV2OperationItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubHeaderV2OperationItemOptions.options({required Object? content, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? defaultFocus}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

extension type const OhosSubHeaderV2OperationItem(OhosTarget $target) implements OhosTarget {
  OhosSubHeaderV2OperationItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubHeaderV2OperationItem.options({required Object? content, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? defaultFocus}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

extension type const OhosSubHeaderV2OperationItemClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: SubHeaderV2OperationItemOptions)`.
  Future<OhosSubHeaderV2OperationItem> construct(OhosSubHeaderV2OperationItemOptions options) => $target.$new<OhosSubHeaderV2OperationItem>([options]);
}

typedef OhosSubHeaderV2TitleBuilder = OhosCallable;

extension type const OhosSubHeaderV2(OhosTarget $target) implements OhosTarget {
  OhosSubHeaderV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubHeaderV2.options({Object? icon, OhosSubHeaderV2Title? title, OhosSubHeaderV2Select? select, num? operationType, List<OhosSubHeaderV2OperationItem>? operationItems, OhosCallable? titleBuilder}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (title != null) 'title': title, if (select != null) 'select': select, if (operationType != null) 'operationType': operationType, if (operationItems != null) 'operationItems': operationItems, if (titleBuilder != null) 'titleBuilder': titleBuilder}));
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<OhosSubHeaderV2Title?> get title => $target.$getOptional<OhosSubHeaderV2Title?>('title');
  Future<OhosSubHeaderV2Select?> get select => $target.$getOptional<OhosSubHeaderV2Select?>('select');
  Future<num?> get operationType => $target.$getOptional<num?>('operationType');
  Future<List<OhosSubHeaderV2OperationItem>?> get operationItems => $target.$getOptional<List<OhosSubHeaderV2OperationItem>?>('operationItems', (v) => v == null ? null : (v as List).map((item) => item as OhosSubHeaderV2OperationItem).toList());
  Future<OhosTarget?> get titleBuilder => $target.$getOptional<OhosTarget?>('titleBuilder');
  Future<void> setTitleBuilder(OhosCallable? value) => $target.$set('titleBuilder', value);
}

extension type const OhosSubHeaderV2Class(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSubHeaderV2TitleClass get SubHeaderV2Title => OhosSubHeaderV2TitleClass($target.$child('SubHeaderV2Title'));
  OhosSubHeaderV2SelectClass get SubHeaderV2Select => OhosSubHeaderV2SelectClass($target.$child('SubHeaderV2Select'));
  OhosSubHeaderV2OperationTypeValues get SubHeaderV2OperationType => OhosSubHeaderV2OperationTypeValues($target.$child('SubHeaderV2OperationType'));
  OhosSubHeaderV2OperationItemClass get SubHeaderV2OperationItem => OhosSubHeaderV2OperationItemClass($target.$child('SubHeaderV2OperationItem'));
  OhosSubHeaderV2Class get SubHeaderV2 => OhosSubHeaderV2Class($target.$child('SubHeaderV2'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SubHeaderV2'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SubHeaderV2'));
