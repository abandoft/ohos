// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.SubHeader` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/select.dart' as sdk1;
import 'arkui_text_modifier.dart' as sdk2;
import '../globals/units.dart' as sdk3;

/// Control style of operation element
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
abstract final class OhosOperationType {
  /// The TextArrow style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const TEXT_ARROW = 0;
  /// The Button style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const BUTTON = 1;
  /// The IconGroup style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const ICON_GROUP = 2;
  /// The LoadingProgress style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  static const LOADING = 3;
}

/// Accesses the values of [OhosOperationType] through its SDK namespace.
extension type const OhosOperationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationTypeValues].
  const OhosOperationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOperationType.TEXT_ARROW].
  num get TEXT_ARROW => OhosOperationType.TEXT_ARROW;
  /// The SDK value [OhosOperationType.BUTTON].
  num get BUTTON => OhosOperationType.BUTTON;
  /// The SDK value [OhosOperationType.ICON_GROUP].
  num get ICON_GROUP => OhosOperationType.ICON_GROUP;
  /// The SDK value [OhosOperationType.LOADING].
  num get LOADING => OhosOperationType.LOADING;
}

/// Declare type OperationOption
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosOperationOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationOption].
  const OhosOperationOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOperationOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OperationOption` record from its named fields for use in SDK calls.
  OhosOperationOption.options({required Object? value, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? defaultFocus}) : this(OhosTarget.record({'value': value, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  /// The content of text or the address of icon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value: ResourceStr`.
  Future<Object?> get value => $target.$get<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// callback function when operate the text or icon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: () => void`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// The accessibilityText of this text or icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// The accessibilityDescription of this text or icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibilityLevel of this text or icon.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// Sets the default focus state of the text or icon.
  ///
  /// Available since API 18.
  ///
  /// Default: { false }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

/// Accesses the constructor and static members of [OhosOperationOption].
extension type const OhosOperationOptionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationOptionClass].
  const OhosOperationOptionClass(OhosTarget $target) : this._($target);
  /// Creates a native `OperationOption` instance with its default constructor.
  Future<OhosOperationOption> construct() => $target.$new<OhosOperationOption>([]);
}

/// Declare type SelectOption
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosSelectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectOptions].
  const OhosSelectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectOptions` record from its named fields for use in SDK calls.
  OhosSelectOptions.options({required List<sdk1.OhosSelectOption> options, num? selected, Object? value, OhosCallable? onSelect, bool? defaultFocus}) : this(OhosTarget.record({'options': options, if (selected != null) 'selected': selected, if (value != null) 'value': value, if (onSelect != null) 'onSelect': onSelect, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  /// SubOption array of the select.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `options: Array<SelectOption>`.
  Future<List<sdk1.OhosSelectOption>> get options2 => $target.$get<List<sdk1.OhosSelectOption>>('options', (v) => (v as List).map((item) => item as sdk1.OhosSelectOption).toList());
  /// Writes [value] to [options2].
  Future<void> setOptions(List<sdk1.OhosSelectOption> value) => $target.$set('options', value);
  /// The default selected index.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected?: number`.
  Future<num?> get selected => $target.$getOptional<num?>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(num? value) => $target.$set('selected', value);
  /// The default text value.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value?: ResourceStr`.
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Callback when the select is selected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSelect?: (index: number, value?: string) => void`.
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  /// Writes [value] to [onSelect].
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  /// Sets the default focus state of select.
  ///
  /// Available since API 18.
  ///
  /// Default: { false }
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

/// Accesses the constructor and static members of [OhosSelectOptions].
extension type const OhosSelectOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectOptionsClass].
  const OhosSelectOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `SelectOptions` instance with its default constructor.
  Future<OhosSelectOptions> construct() => $target.$new<OhosSelectOptions>([]);
}

/// Declare type SymbolOptions
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosSymbolOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolOptions].
  const OhosSymbolOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SymbolOptions` record from its named fields for use in SDK calls.
  OhosSymbolOptions.options({Object? fontSize, List<Object?>? fontColor, Object? fontWeight, num? effectStrategy, num? renderingStrategy}) : this(OhosTarget.record({if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (fontWeight != null) 'fontWeight': fontWeight, if (effectStrategy != null) 'effectStrategy': effectStrategy, if (renderingStrategy != null) 'renderingStrategy': renderingStrategy}));
  /// The size of symbol icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize?: number | string | Resource`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// The color of symbol icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: Array<ResourceColor>`.
  Future<List<Object?>?> get fontColor => $target.$getOptional<List<Object?>?>('fontColor', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(List<Object?>? value) => $target.$set('fontColor', value);
  /// The fontWeight of symbol icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontWeight?: number | FontWeight | string`.
  Future<Object?> get fontWeight => $target.$getOptional<Object?>('fontWeight');
  /// Writes [value] to [fontWeight].
  Future<void> setFontWeight(Object? value) => $target.$set('fontWeight', value);
  /// The effect strategy of symbol icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `effectStrategy?: SymbolEffectStrategy`.
  Future<num?> get effectStrategy => $target.$getOptional<num?>('effectStrategy');
  /// Writes [value] to [effectStrategy].
  Future<void> setEffectStrategy(num? value) => $target.$set('effectStrategy', value);
  /// The rendering strategy of symbol icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `renderingStrategy?: SymbolRenderingStrategy`.
  Future<num?> get renderingStrategy => $target.$getOptional<num?>('renderingStrategy');
  /// Writes [value] to [renderingStrategy].
  Future<void> setRenderingStrategy(num? value) => $target.$set('renderingStrategy', value);
}

/// Accesses the constructor and static members of [OhosSymbolOptions].
extension type const OhosSymbolOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolOptionsClass].
  const OhosSymbolOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `SymbolOptions` instance with its default constructor.
  Future<OhosSymbolOptions> construct() => $target.$new<OhosSymbolOptions>([]);
}

/// Declare struct SubHeader
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
extension type const OhosSubHeader._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeader].
  const OhosSubHeader(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubHeader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubHeader` record from its named fields for use in SDK calls.
  OhosSubHeader.options({Object? icon, OhosSymbolOptions? iconSymbolOptions, Object? primaryTitle, Object? secondaryTitle, OhosSelectOptions? select, num? operationType, List<OhosOperationOption>? operationItem, List<OhosSymbolOptions>? operationSymbolOptions, sdk2.OhosTextModifier? primaryTitleModifier, sdk2.OhosTextModifier? secondaryTitleModifier, OhosCallable? titleBuilder, sdk3.OhosLocalizedPadding? contentMargin, sdk3.OhosLocalizedPadding? contentPadding}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (iconSymbolOptions != null) 'iconSymbolOptions': iconSymbolOptions, if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, if (select != null) 'select': select, if (operationType != null) 'operationType': operationType, if (operationItem != null) 'operationItem': operationItem, if (operationSymbolOptions != null) 'operationSymbolOptions': operationSymbolOptions, if (primaryTitleModifier != null) 'primaryTitleModifier': primaryTitleModifier, if (secondaryTitleModifier != null) 'secondaryTitleModifier': secondaryTitleModifier, if (titleBuilder != null) 'titleBuilder': titleBuilder, if (contentMargin != null) 'contentMargin': contentMargin, if (contentPadding != null) 'contentPadding': contentPadding}));
  /// Icon resource of content area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Attributes of Symbol icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconSymbolOptions?: SymbolOptions`.
  Future<OhosSymbolOptions?> get iconSymbolOptions => $target.$getOptional<OhosSymbolOptions?>('iconSymbolOptions');
  /// Writes [value] to [iconSymbolOptions].
  Future<void> setIconSymbolOptions(OhosSymbolOptions? value) => $target.$set('iconSymbolOptions', value);
  /// The first line text of content area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop primaryTitle?: ResourceStr`.
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  /// Writes [value] to [primaryTitle].
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  /// The secondary line text of content area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop secondaryTitle?: ResourceStr`.
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  /// Writes [value] to [secondaryTitle].
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  /// Select option of content area.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `select?: SelectOptions`.
  Future<OhosSelectOptions?> get select => $target.$getOptional<OhosSelectOptions?>('select');
  /// Writes [value] to [select].
  Future<void> setSelect(OhosSelectOptions? value) => $target.$set('select', value);
  /// Operation style of SubHeader.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop operationType?: OperationType`.
  Future<num?> get operationType => $target.$getOptional<num?>('operationType');
  /// Writes [value] to [operationType].
  Future<void> setOperationType(num? value) => $target.$set('operationType', value);
  /// operation item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `operationItem?: Array<OperationOption>`.
  Future<List<OhosOperationOption>?> get operationItem => $target.$getOptional<List<OhosOperationOption>?>('operationItem', (v) => v == null ? null : (v as List).map((item) => item as OhosOperationOption).toList());
  /// Writes [value] to [operationItem].
  Future<void> setOperationItem(List<OhosOperationOption>? value) => $target.$set('operationItem', value);
  /// Attributes of Symbol icons in operation area.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `operationSymbolOptions?: Array<SymbolOptions>`.
  Future<List<OhosSymbolOptions>?> get operationSymbolOptions => $target.$getOptional<List<OhosSymbolOptions>?>('operationSymbolOptions', (v) => v == null ? null : (v as List).map((item) => item as OhosSymbolOptions).toList());
  /// Writes [value] to [operationSymbolOptions].
  Future<void> setOperationSymbolOptions(List<OhosSymbolOptions>? value) => $target.$set('operationSymbolOptions', value);
  /// Text modifier for primary title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `primaryTitleModifier?: TextModifier`.
  Future<sdk2.OhosTextModifier?> get primaryTitleModifier => $target.$getOptional<sdk2.OhosTextModifier?>('primaryTitleModifier');
  /// Writes [value] to [primaryTitleModifier].
  Future<void> setPrimaryTitleModifier(sdk2.OhosTextModifier? value) => $target.$set('primaryTitleModifier', value);
  /// Text modifier for secondary title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `secondaryTitleModifier?: TextModifier`.
  Future<sdk2.OhosTextModifier?> get secondaryTitleModifier => $target.$getOptional<sdk2.OhosTextModifier?>('secondaryTitleModifier');
  /// Writes [value] to [secondaryTitleModifier].
  Future<void> setSecondaryTitleModifier(sdk2.OhosTextModifier? value) => $target.$set('secondaryTitleModifier', value);
  /// Set the title content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam titleBuilder?: () => void`.
  Future<OhosTarget?> get titleBuilder => $target.$getOptional<OhosTarget?>('titleBuilder');
  /// Writes [value] to [titleBuilder].
  Future<void> setTitleBuilder(OhosCallable? value) => $target.$set('titleBuilder', value);
  /// Set the content margin.
  ///
  /// Available since API 12.
  ///
  /// Default: {start: LengthMetrics.resource($r('sys.float.margin_left')),
  ///
  /// end: LengthMetrics.resource($r('sys.float.margin_right'))}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop contentMargin?: LocalizedMargin`.
  Future<sdk3.OhosLocalizedPadding?> get contentMargin => $target.$getOptional<sdk3.OhosLocalizedPadding?>('contentMargin');
  /// Writes [value] to [contentMargin].
  Future<void> setContentMargin(sdk3.OhosLocalizedPadding? value) => $target.$set('contentMargin', value);
  /// Set the content padding.
  ///
  /// Available since API 12.
  ///
  /// Default: set different default values according to the width of the subHeader:
  ///
  /// When the left area is secondaryTitle or the group of secondaryTitle and icon,
  ///
  /// the default value is {start: LengthMetrics.vp(12), end: LengthMetrics.vp(12)};
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop contentPadding?: LocalizedPadding`.
  Future<sdk3.OhosLocalizedPadding?> get contentPadding => $target.$getOptional<sdk3.OhosLocalizedPadding?>('contentPadding');
  /// Writes [value] to [contentPadding].
  Future<void> setContentPadding(sdk3.OhosLocalizedPadding? value) => $target.$set('contentPadding', value);
}

/// Accesses the constructor and static members of [OhosSubHeader].
extension type const OhosSubHeaderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderClass].
  const OhosSubHeaderClass(OhosTarget $target) : this._($target);
  /// Prepares the `SubHeader` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.SubHeader`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Control style of operation element
  ///
  /// Accesses the SDK members of [OhosOperationTypeValues].
  OhosOperationTypeValues get OperationType => OhosOperationTypeValues($target.$child('OperationType'));
  /// Declare type OperationOption
  ///
  /// Accesses the SDK members of [OhosOperationOptionClass].
  OhosOperationOptionClass get OperationOption => OhosOperationOptionClass($target.$child('OperationOption'));
  /// Declare type SelectOption
  ///
  /// Accesses the SDK members of [OhosSelectOptionsClass].
  OhosSelectOptionsClass get SelectOptions => OhosSelectOptionsClass($target.$child('SelectOptions'));
  /// Declare type SymbolOptions
  ///
  /// Accesses the SDK members of [OhosSymbolOptionsClass].
  OhosSymbolOptionsClass get SymbolOptions => OhosSymbolOptionsClass($target.$child('SymbolOptions'));
  /// Declare struct SubHeader
  ///
  /// Accesses the SDK members of [OhosSubHeaderClass].
  OhosSubHeaderClass get SubHeader => OhosSubHeaderClass($target.$child('SubHeader'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.SubHeader`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SubHeader'));

/// Entry point for `@ohos.arkui.advanced.SubHeader`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SubHeader'));
