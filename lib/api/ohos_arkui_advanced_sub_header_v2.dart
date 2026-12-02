// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.SubHeaderV2` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_text_modifier.dart' as sdk1;
import '../globals/select.dart' as sdk2;

/// SubHeaderV2IconType
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type SubHeaderV2IconType = ResourceStr | SymbolGlyphModifier`.
typedef OhosSubHeaderV2IconType = Object?;

/// Defines the SubHeaderV2TitleOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSubHeaderV2TitleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2TitleOptions].
  const OhosSubHeaderV2TitleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubHeaderV2TitleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubHeaderV2TitleOptions` record from its named fields for use in SDK calls.
  OhosSubHeaderV2TitleOptions.options({Object? primaryTitle, sdk1.OhosTextModifier? primaryTitleModifier, Object? secondaryTitle, sdk1.OhosTextModifier? secondaryTitleModifier}) : this(OhosTarget.record({if (primaryTitle != null) 'primaryTitle': primaryTitle, if (primaryTitleModifier != null) 'primaryTitleModifier': primaryTitleModifier, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, if (secondaryTitleModifier != null) 'secondaryTitleModifier': secondaryTitleModifier}));
  /// The first line text of content area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `primaryTitle?: ResourceStr`.
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  /// Writes [value] to [primaryTitle].
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  /// Text modifier for primary title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `primaryTitleModifier?: TextModifier`.
  Future<sdk1.OhosTextModifier?> get primaryTitleModifier => $target.$getOptional<sdk1.OhosTextModifier?>('primaryTitleModifier');
  /// Writes [value] to [primaryTitleModifier].
  Future<void> setPrimaryTitleModifier(sdk1.OhosTextModifier? value) => $target.$set('primaryTitleModifier', value);
  /// The secondary line text of content area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `secondaryTitle?: ResourceStr`.
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  /// Writes [value] to [secondaryTitle].
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  /// Text modifier for secondary title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `secondaryTitleModifier?: TextModifier`.
  Future<sdk1.OhosTextModifier?> get secondaryTitleModifier => $target.$getOptional<sdk1.OhosTextModifier?>('secondaryTitleModifier');
  /// Writes [value] to [secondaryTitleModifier].
  Future<void> setSecondaryTitleModifier(sdk1.OhosTextModifier? value) => $target.$set('secondaryTitleModifier', value);
}

/// Declare the SubHeaderV2Title
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSubHeaderV2Title._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2Title].
  const OhosSubHeaderV2Title(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubHeaderV2Title.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubHeaderV2Title` record from its named fields for use in SDK calls.
  OhosSubHeaderV2Title.options({Object? primaryTitle, sdk1.OhosTextModifier? primaryTitleModifier, Object? secondaryTitle, sdk1.OhosTextModifier? secondaryTitleModifier}) : this(OhosTarget.record({if (primaryTitle != null) 'primaryTitle': primaryTitle, if (primaryTitleModifier != null) 'primaryTitleModifier': primaryTitleModifier, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, if (secondaryTitleModifier != null) 'secondaryTitleModifier': secondaryTitleModifier}));
  /// The first line text of content area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace primaryTitle?: ResourceStr`.
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  /// Writes [value] to [primaryTitle].
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  /// Text modifier for primary title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace primaryTitleModifier?: TextModifier`.
  Future<sdk1.OhosTextModifier?> get primaryTitleModifier => $target.$getOptional<sdk1.OhosTextModifier?>('primaryTitleModifier');
  /// Writes [value] to [primaryTitleModifier].
  Future<void> setPrimaryTitleModifier(sdk1.OhosTextModifier? value) => $target.$set('primaryTitleModifier', value);
  /// The secondary line text of content area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace secondaryTitle?: ResourceStr`.
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  /// Writes [value] to [secondaryTitle].
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  /// Text modifier for secondary title.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace secondaryTitleModifier?: TextModifier`.
  Future<sdk1.OhosTextModifier?> get secondaryTitleModifier => $target.$getOptional<sdk1.OhosTextModifier?>('secondaryTitleModifier');
  /// Writes [value] to [secondaryTitleModifier].
  Future<void> setSecondaryTitleModifier(sdk1.OhosTextModifier? value) => $target.$set('secondaryTitleModifier', value);
}

/// Accesses the constructor and static members of [OhosSubHeaderV2Title].
extension type const OhosSubHeaderV2TitleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2TitleClass].
  const OhosSubHeaderV2TitleClass(OhosTarget $target) : this._($target);
  /// The constructor of SubHeaderV2Title
  ///
  /// - `options` — the options of the SubHeaderV2Title
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: SubHeaderV2TitleOptions)`.
  Future<OhosSubHeaderV2Title> construct(OhosSubHeaderV2TitleOptions options) => $target.$new<OhosSubHeaderV2Title>([options]);
}

/// The callback function that will be invoked when the selectedIndex of the SubHeaderV2Select is selected.
///
/// - `selectedIndex` — the index of selected item
/// - `selectedContent` — the content of selected item
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type SubHeaderV2SelectOnSelect = (selectedIndex: number, selectedContent?: string) => void`.
typedef OhosSubHeaderV2SelectOnSelect = OhosCallable;

/// Defines the SubHeaderV2SelectOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSubHeaderV2SelectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2SelectOptions].
  const OhosSubHeaderV2SelectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubHeaderV2SelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubHeaderV2SelectOptions` record from its named fields for use in SDK calls.
  OhosSubHeaderV2SelectOptions.options({required List<sdk2.OhosSelectOption> options, num? selectedIndex, Object? selectedContent, OhosCallable? onSelect, bool? defaultFocus}) : this(OhosTarget.record({'options': options, if (selectedIndex != null) 'selectedIndex': selectedIndex, if (selectedContent != null) 'selectedContent': selectedContent, if (onSelect != null) 'onSelect': onSelect, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  /// Sets the options of the SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `options: SelectOption[]`.
  Future<List<sdk2.OhosSelectOption>> get options2 => $target.$get<List<sdk2.OhosSelectOption>>('options', (v) => (v as List).map((item) => item as sdk2.OhosSelectOption).toList());
  /// Writes [value] to [options2].
  Future<void> setOptions(List<sdk2.OhosSelectOption> value) => $target.$set('options', value);
  /// Sets the selected index of the SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedIndex?: number`.
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  /// Writes [value] to [selectedIndex].
  Future<void> setSelectedIndex(num? value) => $target.$set('selectedIndex', value);
  /// Sets the selected content of the SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedContent?: ResourceStr`.
  Future<Object?> get selectedContent => $target.$getOptional<Object?>('selectedContent');
  /// Writes [value] to [selectedContent].
  Future<void> setSelectedContent(Object? value) => $target.$set('selectedContent', value);
  /// Sets the onSelect of the SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onSelect?: SubHeaderV2SelectOnSelect`.
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  /// Writes [value] to [onSelect].
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  /// Sets the default focus state of SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

/// Declare the SubHeaderV2Select
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSubHeaderV2Select._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2Select].
  const OhosSubHeaderV2Select(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubHeaderV2Select.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubHeaderV2Select` record from its named fields for use in SDK calls.
  OhosSubHeaderV2Select.options({required List<sdk2.OhosSelectOption> options, num? selectedIndex, Object? selectedContent, OhosCallable? onSelect, bool? defaultFocus}) : this(OhosTarget.record({'options': options, if (selectedIndex != null) 'selectedIndex': selectedIndex, if (selectedContent != null) 'selectedContent': selectedContent, if (onSelect != null) 'onSelect': onSelect, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  /// Sets the options of the SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace options: SelectOption[]`.
  Future<List<sdk2.OhosSelectOption>> get options2 => $target.$get<List<sdk2.OhosSelectOption>>('options', (v) => (v as List).map((item) => item as sdk2.OhosSelectOption).toList());
  /// Writes [value] to [options2].
  Future<void> setOptions(List<sdk2.OhosSelectOption> value) => $target.$set('options', value);
  /// Sets the selected index of the SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace selectedIndex?: number`.
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  /// Writes [value] to [selectedIndex].
  Future<void> setSelectedIndex(num? value) => $target.$set('selectedIndex', value);
  /// Sets the selected content of the SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace selectedContent?: ResourceStr`.
  Future<Object?> get selectedContent => $target.$getOptional<Object?>('selectedContent');
  /// Writes [value] to [selectedContent].
  Future<void> setSelectedContent(Object? value) => $target.$set('selectedContent', value);
  /// Sets the onSelect of the SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace onSelect?: SubHeaderV2SelectOnSelect`.
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  /// Writes [value] to [onSelect].
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  /// Sets the default focus state of SubHeaderV2SelectOptions.
  ///
  /// Available since API 18.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

/// Accesses the constructor and static members of [OhosSubHeaderV2Select].
extension type const OhosSubHeaderV2SelectClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2SelectClass].
  const OhosSubHeaderV2SelectClass(OhosTarget $target) : this._($target);
  /// The constructor of SubHeaderV2Select
  ///
  /// - `options` — the options of the SubHeaderV2Select
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: SubHeaderV2SelectOptions)`.
  Future<OhosSubHeaderV2Select> construct(OhosSubHeaderV2SelectOptions options) => $target.$new<OhosSubHeaderV2Select>([options]);
}

/// Control style of operation element
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosSubHeaderV2OperationType {
  /// The TextArrow style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const TEXT_ARROW = 0;
  /// The Button style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const BUTTON = 1;
  /// The IconGroup style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const ICON_GROUP = 2;
  /// The LoadingProgress style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const LOADING = 3;
}

/// Accesses the values of [OhosSubHeaderV2OperationType] through its SDK namespace.
extension type const OhosSubHeaderV2OperationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2OperationTypeValues].
  const OhosSubHeaderV2OperationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSubHeaderV2OperationType.TEXT_ARROW].
  num get TEXT_ARROW => OhosSubHeaderV2OperationType.TEXT_ARROW;
  /// The SDK value [OhosSubHeaderV2OperationType.BUTTON].
  num get BUTTON => OhosSubHeaderV2OperationType.BUTTON;
  /// The SDK value [OhosSubHeaderV2OperationType.ICON_GROUP].
  num get ICON_GROUP => OhosSubHeaderV2OperationType.ICON_GROUP;
  /// The SDK value [OhosSubHeaderV2OperationType.LOADING].
  num get LOADING => OhosSubHeaderV2OperationType.LOADING;
}

/// Defines the action callback of the SubHeaderV2OperationItem.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type SubHeaderV2OperationItemAction = () => void`.
typedef OhosSubHeaderV2OperationItemAction = OhosCallable;

/// SubHeaderV2OperationItemType
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type SubHeaderV2OperationItemType = ResourceStr | SymbolGlyphModifier`.
typedef OhosSubHeaderV2OperationItemType = Object?;

/// Defines the SubHeaderV2OperationItemOptions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSubHeaderV2OperationItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2OperationItemOptions].
  const OhosSubHeaderV2OperationItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubHeaderV2OperationItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubHeaderV2OperationItemOptions` record from its named fields for use in SDK calls.
  OhosSubHeaderV2OperationItemOptions.options({required Object? content, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? defaultFocus}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  /// The content of text or the address of icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `content: SubHeaderV2OperationItemType`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// callback function when operate the text or icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `action?: SubHeaderV2OperationItemAction`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// The accessibilityText of this text or icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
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
  /// Supports cross-platform use since API 18.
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
  /// Default: "auto".The options are as follows:
  ///
  /// "auto":The value is converted to "yes" or "no" based on the component.
  /// "yes": the current component is selectable for the accessibility service.
  /// "no": The current component is not selectable for the accessibility service.
  /// "no-hide-descendants":The current component and all its child components are not selectable
  ///
  /// for the accessibility service.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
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
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

/// Declare the SubHeaderV2OperationItem
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSubHeaderV2OperationItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2OperationItem].
  const OhosSubHeaderV2OperationItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubHeaderV2OperationItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubHeaderV2OperationItem` record from its named fields for use in SDK calls.
  OhosSubHeaderV2OperationItem.options({required Object? content, OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, bool? defaultFocus}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (defaultFocus != null) 'defaultFocus': defaultFocus}));
  /// The content of text or the address of icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace content: SubHeaderV2OperationItemType`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// callback function when operate the text or icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace action?: SubHeaderV2OperationItemAction`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// The accessibilityText of this text or icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// The accessibilityDescription of this text or icon.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// The accessibilityLevel of this text or icon.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto".The options are as follows:
  ///
  /// "auto":The value is converted to "yes" or "no" based on the component.
  /// "yes": the current component is selectable for the accessibility service.
  /// "no": The current component is not selectable for the accessibility service.
  /// "no-hide-descendants":The current component and all its child components are not selectable
  ///
  /// for the accessibility service.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
  /// Sets the default focus state of the text or icon.
  ///
  /// Available since API 18.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace defaultFocus?: boolean`.
  Future<bool?> get defaultFocus => $target.$getOptional<bool?>('defaultFocus');
  /// Writes [value] to [defaultFocus].
  Future<void> setDefaultFocus(bool? value) => $target.$set('defaultFocus', value);
}

/// Accesses the constructor and static members of [OhosSubHeaderV2OperationItem].
extension type const OhosSubHeaderV2OperationItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2OperationItemClass].
  const OhosSubHeaderV2OperationItemClass(OhosTarget $target) : this._($target);
  /// The constructor of SubHeaderV2OperationItem
  ///
  /// - `options` — the options of the SubHeaderV2OperationItem
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: SubHeaderV2OperationItemOptions)`.
  Future<OhosSubHeaderV2OperationItem> construct(OhosSubHeaderV2OperationItemOptions options) => $target.$new<OhosSubHeaderV2OperationItem>([options]);
}

/// The callback function that will be invoked when the title build.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type SubHeaderV2TitleBuilder = () => void`.
typedef OhosSubHeaderV2TitleBuilder = OhosCallable;

/// Defines struct SubHeaderV2.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSubHeaderV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2].
  const OhosSubHeaderV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubHeaderV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubHeaderV2` record from its named fields for use in SDK calls.
  OhosSubHeaderV2.options({Object? icon, OhosSubHeaderV2Title? title, OhosSubHeaderV2Select? select, num? operationType, List<OhosSubHeaderV2OperationItem>? operationItems, OhosCallable? titleBuilder}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (title != null) 'title': title, if (select != null) 'select': select, if (operationType != null) 'operationType': operationType, if (operationItems != null) 'operationItems': operationItems, if (titleBuilder != null) 'titleBuilder': titleBuilder}));
  /// Sets the icon of the SubHeaderV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly icon?: SubHeaderV2IconType`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Sets the title of the SubHeaderV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly title?: SubHeaderV2Title`.
  Future<OhosSubHeaderV2Title?> get title => $target.$getOptional<OhosSubHeaderV2Title?>('title');
  /// Sets the select of the SubHeaderV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly select?: SubHeaderV2Select`.
  Future<OhosSubHeaderV2Select?> get select => $target.$getOptional<OhosSubHeaderV2Select?>('select');
  /// Sets the operationType of the SubHeaderV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly operationType?: SubHeaderV2OperationType`.
  Future<num?> get operationType => $target.$getOptional<num?>('operationType');
  /// Sets the operationItems of the SubHeaderV2.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param readonly operationItems?: SubHeaderV2OperationItem[]`.
  Future<List<OhosSubHeaderV2OperationItem>?> get operationItems => $target.$getOptional<List<OhosSubHeaderV2OperationItem>?>('operationItems', (v) => v == null ? null : (v as List).map((item) => item as OhosSubHeaderV2OperationItem).toList());
  /// Set the title content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@BuilderParam titleBuilder?: SubHeaderV2TitleBuilder`.
  Future<OhosTarget?> get titleBuilder => $target.$getOptional<OhosTarget?>('titleBuilder');
  /// Writes [value] to [titleBuilder].
  Future<void> setTitleBuilder(OhosCallable? value) => $target.$set('titleBuilder', value);
}

/// Accesses the constructor and static members of [OhosSubHeaderV2].
extension type const OhosSubHeaderV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubHeaderV2Class].
  const OhosSubHeaderV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `SubHeaderV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.SubHeaderV2`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare the SubHeaderV2Title
  ///
  /// Accesses the SDK members of [OhosSubHeaderV2TitleClass].
  OhosSubHeaderV2TitleClass get SubHeaderV2Title => OhosSubHeaderV2TitleClass($target.$child('SubHeaderV2Title'));
  /// Declare the SubHeaderV2Select
  ///
  /// Accesses the SDK members of [OhosSubHeaderV2SelectClass].
  OhosSubHeaderV2SelectClass get SubHeaderV2Select => OhosSubHeaderV2SelectClass($target.$child('SubHeaderV2Select'));
  /// Control style of operation element
  ///
  /// Accesses the SDK members of [OhosSubHeaderV2OperationTypeValues].
  OhosSubHeaderV2OperationTypeValues get SubHeaderV2OperationType => OhosSubHeaderV2OperationTypeValues($target.$child('SubHeaderV2OperationType'));
  /// Declare the SubHeaderV2OperationItem
  ///
  /// Accesses the SDK members of [OhosSubHeaderV2OperationItemClass].
  OhosSubHeaderV2OperationItemClass get SubHeaderV2OperationItem => OhosSubHeaderV2OperationItemClass($target.$child('SubHeaderV2OperationItem'));
  /// Defines struct SubHeaderV2.
  ///
  /// Accesses the SDK members of [OhosSubHeaderV2Class].
  OhosSubHeaderV2Class get SubHeaderV2 => OhosSubHeaderV2Class($target.$child('SubHeaderV2'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.SubHeaderV2`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SubHeaderV2'));

/// Entry point for `@ohos.arkui.advanced.SubHeaderV2`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.SubHeaderV2'));
