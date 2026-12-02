// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/select.dart' as sdk1;
import 'arkui_text_modifier.dart' as sdk2;
import '../globals/units.dart' as sdk3;

abstract final class OhosOperationType {
  static const TEXT_ARROW = 0;
  static const BUTTON = 1;
  static const ICON_GROUP = 2;
  static const LOADING = 3;
}

extension type const OhosOperationTypeValues(OhosTarget $target) implements OhosTarget {
  num get TEXT_ARROW => OhosOperationType.TEXT_ARROW;
  num get BUTTON => OhosOperationType.BUTTON;
  num get ICON_GROUP => OhosOperationType.ICON_GROUP;
  num get LOADING => OhosOperationType.LOADING;
}

extension type const OhosOperationOption(OhosTarget $target) implements OhosTarget {
  OhosOperationOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOperationOption.options({required Object? value, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? defaultFocus}) : this(OhosTarget.record({'value': value, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  Future<Object?> get value => $target.$get<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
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

extension type const OhosOperationOptionClass(OhosTarget $target) implements OhosTarget {
  Future<OhosOperationOption> construct() => $target.$new<OhosOperationOption>([]);
}

extension type const OhosSelectOptions(OhosTarget $target) implements OhosTarget {
  OhosSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectOptions.options({required List<sdk1.OhosSelectOption> options, num? selected, Object? value, OhosCallable? onSelect, bool? defaultFocus}) : this(OhosTarget.record({'options': options, if (selected != null) 'selected': selected, if (value != null) 'value': value, if (onSelect != null) 'onSelect': onSelect, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  Future<List<sdk1.OhosSelectOption>> get options2 => $target.$get<List<sdk1.OhosSelectOption>>('options', (v) => (v as List).map((item) => item as sdk1.OhosSelectOption).toList());
  Future<void> setOptions(List<sdk1.OhosSelectOption> value) => $target.$set('options', value);
  Future<num?> get selected => $target.$getOptional<num?>('selected');
  Future<void> setSelected(num? value) => $target.$set('selected', value);
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

extension type const OhosSelectOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSelectOptions> construct() => $target.$new<OhosSelectOptions>([]);
}

extension type const OhosSymbolOptions(OhosTarget $target) implements OhosTarget {
  OhosSymbolOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSymbolOptions.options({Object? fontSize, List<Object?>? fontColor, Object? fontWeight, num? effectStrategy, num? renderingStrategy}) : this(OhosTarget.record({if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (fontWeight != null) 'fontWeight': fontWeight, if (effectStrategy != null) 'effectStrategy': effectStrategy, if (renderingStrategy != null) 'renderingStrategy': renderingStrategy}));
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<List<Object?>?> get fontColor => $target.$getOptional<List<Object?>?>('fontColor', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setFontColor(List<Object?>? value) => $target.$set('fontColor', value);
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  Future<num?> get effectStrategy => $target.$getOptional<num?>('effectStrategy');
  Future<void> setEffectStrategy(num? value) => $target.$set('effectStrategy', value);
  Future<num?> get renderingStrategy => $target.$getOptional<num?>('renderingStrategy');
  Future<void> setRenderingStrategy(num? value) => $target.$set('renderingStrategy', value);
}

extension type const OhosSymbolOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSymbolOptions> construct() => $target.$new<OhosSymbolOptions>([]);
}

extension type const OhosSubHeader(OhosTarget $target) implements OhosTarget {
  OhosSubHeader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubHeader.options({Object? icon, OhosSymbolOptions? iconSymbolOptions, Object? primaryTitle, Object? secondaryTitle, OhosSelectOptions? select, num? operationType, List<OhosOperationOption>? operationItem, List<OhosSymbolOptions>? operationSymbolOptions, sdk2.OhosTextModifier? primaryTitleModifier, sdk2.OhosTextModifier? secondaryTitleModifier, OhosCallable? titleBuilder, sdk3.OhosLocalizedPadding? contentMargin, sdk3.OhosLocalizedPadding? contentPadding}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (iconSymbolOptions != null) 'iconSymbolOptions': iconSymbolOptions, if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, if (select != null) 'select': select, if (operationType != null) 'operationType': operationType, if (operationItem != null) 'operationItem': operationItem, if (operationSymbolOptions != null) 'operationSymbolOptions': operationSymbolOptions, if (primaryTitleModifier != null) 'primaryTitleModifier': primaryTitleModifier, if (secondaryTitleModifier != null) 'secondaryTitleModifier': secondaryTitleModifier, if (titleBuilder != null) 'titleBuilder': titleBuilder, if (contentMargin != null) 'contentMargin': contentMargin, if (contentPadding != null) 'contentPadding': contentPadding}));
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<OhosSymbolOptions?> get iconSymbolOptions => $target.$getOptional<OhosSymbolOptions?>('iconSymbolOptions');
  Future<void> setIconSymbolOptions(OhosSymbolOptions? value) => $target.$set('iconSymbolOptions', value);
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  Future<OhosSelectOptions?> get select => $target.$getOptional<OhosSelectOptions?>('select');
  Future<void> setSelect(OhosSelectOptions? value) => $target.$set('select', value);
  Future<num?> get operationType => $target.$getOptional<num?>('operationType');
  Future<void> setOperationType(num? value) => $target.$set('operationType', value);
  Future<List<OhosOperationOption>?> get operationItem => $target.$getOptional<List<OhosOperationOption>?>('operationItem', (v) => v == null ? null : (v as List).map((item) => item as OhosOperationOption).toList());
  Future<void> setOperationItem(List<OhosOperationOption>? value) => $target.$set('operationItem', value);
  Future<List<OhosSymbolOptions>?> get operationSymbolOptions => $target.$getOptional<List<OhosSymbolOptions>?>('operationSymbolOptions', (v) => v == null ? null : (v as List).map((item) => item as OhosSymbolOptions).toList());
  Future<void> setOperationSymbolOptions(List<OhosSymbolOptions>? value) => $target.$set('operationSymbolOptions', value);
  Future<sdk2.OhosTextModifier?> get primaryTitleModifier => $target.$getOptional<sdk2.OhosTextModifier?>('primaryTitleModifier');
  Future<void> setPrimaryTitleModifier(sdk2.OhosTextModifier? value) => $target.$set('primaryTitleModifier', value);
  Future<sdk2.OhosTextModifier?> get secondaryTitleModifier => $target.$getOptional<sdk2.OhosTextModifier?>('secondaryTitleModifier');
  Future<void> setSecondaryTitleModifier(sdk2.OhosTextModifier? value) => $target.$set('secondaryTitleModifier', value);
  Future<OhosTarget?> get titleBuilder => $target.$getOptional<OhosTarget?>('titleBuilder');
  Future<void> setTitleBuilder(OhosCallable? value) => $target.$set('titleBuilder', value);
  Future<sdk3.OhosLocalizedPadding?> get contentMargin => $target.$getOptional<sdk3.OhosLocalizedPadding?>('contentMargin');
  Future<void> setContentMargin(sdk3.OhosLocalizedPadding? value) => $target.$set('contentMargin', value);
  Future<sdk3.OhosLocalizedPadding?> get contentPadding => $target.$getOptional<sdk3.OhosLocalizedPadding?>('contentPadding');
  Future<void> setContentPadding(sdk3.OhosLocalizedPadding? value) => $target.$set('contentPadding', value);
}

extension type const OhosSubHeaderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosOperationTypeValues get OperationType => OhosOperationTypeValues($target.$child('OperationType'));
  OhosOperationOptionClass get OperationOption => OhosOperationOptionClass($target.$child('OperationOption'));
  OhosSelectOptionsClass get SelectOptions => OhosSelectOptionsClass($target.$child('SelectOptions'));
  OhosSymbolOptionsClass get SymbolOptions => OhosSymbolOptionsClass($target.$child('SymbolOptions'));
  OhosSubHeaderClass get SubHeader => OhosSubHeaderClass($target.$child('SubHeader'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SubHeader'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SubHeader'));
