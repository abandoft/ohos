// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ChipGroup` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;
import 'ohos_arkui_advanced_chip.dart' as sdk2;
import 'arkui_symbol_glyph_modifier.dart' as sdk3;

/// Defines icon options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconOptions].
  const OhosIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IconOptions` record from its named fields for use in SDK calls.
  OhosIconOptions.options({required Object? src, sdk1.OhosSizeOptions? size}) : this(OhosTarget.record({'src': src, if (size != null) 'size': size}));
  /// Image resource.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `src: ResourceStr`.
  Future<Object?> get src => $target.$get<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  /// Image size option.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: SizeOptions`.
  Future<sdk1.OhosSizeOptions?> get size => $target.$getOptional<sdk1.OhosSizeOptions?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(sdk1.OhosSizeOptions? value) => $target.$set('size', value);
}

/// Defines suffix icon options.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosSuffixImageIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixImageIconOptions].
  const OhosSuffixImageIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixImageIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixImageIconOptions` record from its named fields for use in SDK calls.
  OhosSuffixImageIconOptions.options({OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, required Object? src, sdk1.OhosSizeOptions? size}) : this(OhosTarget.record({if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, 'src': src, if (size != null) 'size': size}));
  /// Accesses the members inherited from [OhosIconOptions] on this value.
  OhosIconOptions get asIconOptions => OhosIconOptions($target);
  /// Called when the suffix image icon is clicked.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `action?: VoidCallback`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Set accessibility text for icon.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// Set accessibility description for icon.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// Set accessibility level for icon.
  ///
  /// Available since API 14.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Defines label options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLabelOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLabelOptions].
  const OhosLabelOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLabelOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LabelOptions` record from its named fields for use in SDK calls.
  OhosLabelOptions.options({required String text}) : this(OhosTarget.record({'text': text}));
  /// Text content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
}

/// Defines chipItem options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosChipGroupItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipGroupItemOptions].
  const OhosChipGroupItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChipGroupItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChipGroupItemOptions` record from its named fields for use in SDK calls.
  OhosChipGroupItemOptions.options({OhosIconOptions? prefixIcon, sdk2.OhosChipSymbolGlyphOptions? prefixSymbol, required OhosLabelOptions label, OhosIconOptions? suffixIcon, OhosSuffixImageIconOptions? suffixImageIcon, sdk2.OhosChipSymbolGlyphOptions? suffixSymbol, sdk2.OhosChipSuffixSymbolGlyphOptions? suffixSymbolOptions, bool? allowClose, sdk2.OhosCloseOptions? closeOptions, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({if (prefixIcon != null) 'prefixIcon': prefixIcon, if (prefixSymbol != null) 'prefixSymbol': prefixSymbol, 'label': label, if (suffixIcon != null) 'suffixIcon': suffixIcon, if (suffixImageIcon != null) 'suffixImageIcon': suffixImageIcon, if (suffixSymbol != null) 'suffixSymbol': suffixSymbol, if (suffixSymbolOptions != null) 'suffixSymbolOptions': suffixSymbolOptions, if (allowClose != null) 'allowClose': allowClose, if (closeOptions != null) 'closeOptions': closeOptions, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Prefix icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `prefixIcon?: IconOptions`.
  Future<OhosIconOptions?> get prefixIcon => $target.$getOptional<OhosIconOptions?>('prefixIcon');
  /// Writes [value] to [prefixIcon].
  Future<void> setPrefixIcon(OhosIconOptions? value) => $target.$set('prefixIcon', value);
  /// Prefix symbol.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `prefixSymbol?: ChipSymbolGlyphOptions`.
  Future<sdk2.OhosChipSymbolGlyphOptions?> get prefixSymbol => $target.$getOptional<sdk2.OhosChipSymbolGlyphOptions?>('prefixSymbol');
  /// Writes [value] to [prefixSymbol].
  Future<void> setPrefixSymbol(sdk2.OhosChipSymbolGlyphOptions? value) => $target.$set('prefixSymbol', value);
  /// Chip label.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `label: LabelOptions`.
  Future<OhosLabelOptions> get label => $target.$get<OhosLabelOptions>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(OhosLabelOptions value) => $target.$set('label', value);
  /// Suffix icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 14
  ///
  /// SDK replacement: ChipGroupItemOptions#suffixImageIcon
  ///
  /// ArkTS: `suffixIcon?: IconOptions`.
  Future<OhosIconOptions?> get suffixIcon => $target.$getOptional<OhosIconOptions?>('suffixIcon');
  /// Writes [value] to [suffixIcon].
  Future<void> setSuffixIcon(OhosIconOptions? value) => $target.$set('suffixIcon', value);
  /// Suffix icon.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `suffixImageIcon?: SuffixImageIconOptions`.
  Future<OhosSuffixImageIconOptions?> get suffixImageIcon => $target.$getOptional<OhosSuffixImageIconOptions?>('suffixImageIcon');
  /// Writes [value] to [suffixImageIcon].
  Future<void> setSuffixImageIcon(OhosSuffixImageIconOptions? value) => $target.$set('suffixImageIcon', value);
  /// suffix symbol.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `suffixSymbol?: ChipSymbolGlyphOptions`.
  Future<sdk2.OhosChipSymbolGlyphOptions?> get suffixSymbol => $target.$getOptional<sdk2.OhosChipSymbolGlyphOptions?>('suffixSymbol');
  /// Writes [value] to [suffixSymbol].
  Future<void> setSuffixSymbol(sdk2.OhosChipSymbolGlyphOptions? value) => $target.$set('suffixSymbol', value);
  /// Set options for suffix symbol.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `suffixSymbolOptions?: ChipSuffixSymbolGlyphOptions`.
  Future<sdk2.OhosChipSuffixSymbolGlyphOptions?> get suffixSymbolOptions => $target.$getOptional<sdk2.OhosChipSuffixSymbolGlyphOptions?>('suffixSymbolOptions');
  /// Writes [value] to [suffixSymbolOptions].
  Future<void> setSuffixSymbolOptions(sdk2.OhosChipSuffixSymbolGlyphOptions? value) => $target.$set('suffixSymbolOptions', value);
  /// Allow close.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `allowClose?: boolean`.
  Future<bool?> get allowClose => $target.$getOptional<bool?>('allowClose');
  /// Writes [value] to [allowClose].
  Future<void> setAllowClose(bool? value) => $target.$set('allowClose', value);
  /// Set options for default close icon when 'allowaClose' is true.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `closeOptions?: CloseOptions`.
  Future<sdk2.OhosCloseOptions?> get closeOptions => $target.$getOptional<sdk2.OhosCloseOptions?>('closeOptions');
  /// Writes [value] to [closeOptions].
  Future<void> setCloseOptions(sdk2.OhosCloseOptions? value) => $target.$set('closeOptions', value);
  /// Set accessibility description for ChipGroup item.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// Set accessibility level for ChipGroup item.
  ///
  /// Available since API 14.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Defines ChipItemStyle.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosChipItemStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipItemStyle].
  const OhosChipItemStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChipItemStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChipItemStyle` record from its named fields for use in SDK calls.
  OhosChipItemStyle.options({Object? size, Object? backgroundColor, Object? fontColor, Object? selectedFontColor, Object? selectedBackgroundColor}) : this(OhosTarget.record({if (size != null) 'size': size, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (fontColor != null) 'fontColor': fontColor, if (selectedFontColor != null) 'selectedFontColor': selectedFontColor, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor}));
  /// Chip size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: ChipSize | SizeOptions`.
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(Object? value) => $target.$set('size', value);
  /// ChipItem background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Text font color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Selected Text font color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedFontColor?: ResourceColor`.
  Future<Object?> get selectedFontColor => $target.$getOptional<Object?>('selectedFontColor');
  /// Writes [value] to [selectedFontColor].
  Future<void> setSelectedFontColor(Object? value) => $target.$set('selectedFontColor', value);
  /// Selected chip item background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedBackgroundColor?: ResourceColor`.
  Future<Object?> get selectedBackgroundColor => $target.$getOptional<Object?>('selectedBackgroundColor');
  /// Writes [value] to [selectedBackgroundColor].
  Future<void> setSelectedBackgroundColor(Object? value) => $target.$set('selectedBackgroundColor', value);
}

/// Defines chip group space.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosChipGroupSpaceOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipGroupSpaceOptions].
  const OhosChipGroupSpaceOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChipGroupSpaceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChipGroupSpaceOptions` record from its named fields for use in SDK calls.
  OhosChipGroupSpaceOptions.options({Object? itemSpace, Object? startSpace, Object? endSpace}) : this(OhosTarget.record({if (itemSpace != null) 'itemSpace': itemSpace, if (startSpace != null) 'startSpace': startSpace, if (endSpace != null) 'endSpace': endSpace}));
  /// Space between items.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `itemSpace?: string | number`.
  Future<Object?> get itemSpace => $target.$getOptional<Object?>('itemSpace');
  /// Writes [value] to [itemSpace].
  Future<void> setItemSpace(Object? value) => $target.$set('itemSpace', value);
  /// Start space.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startSpace?: Length`.
  Future<Object?> get startSpace => $target.$getOptional<Object?>('startSpace');
  /// Writes [value] to [startSpace].
  Future<void> setStartSpace(Object? value) => $target.$set('startSpace', value);
  /// End space.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `endSpace?: Length`.
  Future<Object?> get endSpace => $target.$getOptional<Object?>('endSpace');
  /// Writes [value] to [endSpace].
  Future<void> setEndSpace(Object? value) => $target.$set('endSpace', value);
}

/// Defines IconItemOptions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosIconItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconItemOptions].
  const OhosIconItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIconItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IconItemOptions` record from its named fields for use in SDK calls.
  OhosIconItemOptions.options({required OhosIconOptions icon, required OhosCallable action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'icon': icon, 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// IconOptions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon: IconOptions`.
  Future<OhosIconOptions> get icon => $target.$get<OhosIconOptions>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(OhosIconOptions value) => $target.$set('icon', value);
  /// Icon Action.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `action: Callback<void>`.
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
  /// Set accessibility text for icon.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// Set accessibility description for icon.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// Set accessibility level for icon.
  ///
  /// Available since API 14.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Defines symbol item options.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 14.
extension type const OhosSymbolItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSymbolItemOptions].
  const OhosSymbolItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSymbolItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SymbolItemOptions` record from its named fields for use in SDK calls.
  OhosSymbolItemOptions.options({required sdk3.OhosSymbolGlyphModifier symbol, required OhosCallable action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'symbol': symbol, 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Set symbol.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `symbol: SymbolGlyphModifier`.
  Future<sdk3.OhosSymbolGlyphModifier> get symbol => $target.$get<sdk3.OhosSymbolGlyphModifier>('symbol');
  /// Writes [value] to [symbol].
  Future<void> setSymbol(sdk3.OhosSymbolGlyphModifier value) => $target.$set('symbol', value);
  /// Called when the symbol item is clicked.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `action: VoidCallback`.
  Future<OhosTarget> get action => $target.$get<OhosTarget>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable value) => $target.$set('action', value);
  /// Set accessibility text for symbol.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityText?: ResourceStr`.
  Future<Object?> get accessibilityText => $target.$getOptional<Object?>('accessibilityText');
  /// Writes [value] to [accessibilityText].
  Future<void> setAccessibilityText(Object? value) => $target.$set('accessibilityText', value);
  /// Set accessibility description for symbol.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityDescription?: ResourceStr`.
  Future<Object?> get accessibilityDescription => $target.$getOptional<Object?>('accessibilityDescription');
  /// Writes [value] to [accessibilityDescription].
  Future<void> setAccessibilityDescription(Object? value) => $target.$set('accessibilityDescription', value);
  /// Set accessibility level for symbol.
  ///
  /// Available since API 14.
  ///
  /// Default: "auto"
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityLevel?: string`.
  Future<String?> get accessibilityLevel => $target.$getOptional<String?>('accessibilityLevel');
  /// Writes [value] to [accessibilityLevel].
  Future<void> setAccessibilityLevel(String? value) => $target.$set('accessibilityLevel', value);
}

/// Defines ChipGroupPaddingOptions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosChipGroupPaddingOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipGroupPaddingOptions].
  const OhosChipGroupPaddingOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChipGroupPaddingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChipGroupPaddingOptions` record from its named fields for use in SDK calls.
  OhosChipGroupPaddingOptions.options({required Object? top, required Object? bottom}) : this(OhosTarget.record({'top': top, 'bottom': bottom}));
  /// Top of chip group padding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top: Length`.
  Future<Object?> get top => $target.$get<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// Bottom of chip group padding.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom: Length`.
  Future<Object?> get bottom => $target.$get<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
}

/// Defines IconGroupSuffix.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosIconGroupSuffix._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconGroupSuffix].
  const OhosIconGroupSuffix(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIconGroupSuffix.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IconGroupSuffix` record from its named fields for use in SDK calls.
  OhosIconGroupSuffix.options({required List<Object?> items}) : this(OhosTarget.record({'items': items}));
  /// Suffix item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Require @Prop items: Array<IconItemOptions | SymbolGlyphModifier | SymbolItemOptions>`.
  Future<List<Object?>> get items => $target.$get<List<Object?>>('items', (v) => (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [items].
  Future<void> setItems(List<Object?> value) => $target.$set('items', value);
}

/// Accesses the constructor and static members of [OhosIconGroupSuffix].
extension type const OhosIconGroupSuffixClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconGroupSuffixClass].
  const OhosIconGroupSuffixClass(OhosTarget $target) : this._($target);
  /// Prepares the `IconGroupSuffix` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Defines chipGroup.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosChipGroup._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipGroup].
  const OhosChipGroup(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChipGroup.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChipGroup` record from its named fields for use in SDK calls.
  OhosChipGroup.options({required List<OhosChipGroupItemOptions> items, OhosChipItemStyle? itemStyle, List<num>? selectedIndexes, bool? multiple, OhosChipGroupSpaceOptions? chipGroupSpace, OhosChipGroupPaddingOptions? chipGroupPadding, OhosCallable? onChange, OhosCallable? suffix}) : this(OhosTarget.record({'items': items, if (itemStyle != null) 'itemStyle': itemStyle, if (selectedIndexes != null) 'selectedIndexes': selectedIndexes, if (multiple != null) 'multiple': multiple, if (chipGroupSpace != null) 'chipGroupSpace': chipGroupSpace, if (chipGroupPadding != null) 'chipGroupPadding': chipGroupPadding, if (onChange != null) 'onChange': onChange, if (suffix != null) 'suffix': suffix}));
  /// Chip item.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Require @Prop items: ChipGroupItemOptions[]`.
  Future<List<OhosChipGroupItemOptions>> get items => $target.$get<List<OhosChipGroupItemOptions>>('items', (v) => (v as List).map((item) => item as OhosChipGroupItemOptions).toList());
  /// Writes [value] to [items].
  Future<void> setItems(List<OhosChipGroupItemOptions> value) => $target.$set('items', value);
  /// Chip item style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop itemStyle?: ChipItemStyle`.
  Future<OhosChipItemStyle?> get itemStyle => $target.$getOptional<OhosChipItemStyle?>('itemStyle');
  /// Writes [value] to [itemStyle].
  Future<void> setItemStyle(OhosChipItemStyle? value) => $target.$set('itemStyle', value);
  /// Default selected chip item indexes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop selectedIndexes?: Array<number>`.
  Future<List<num>?> get selectedIndexes => $target.$getOptional<List<num>?>('selectedIndexes', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [selectedIndexes].
  Future<void> setSelectedIndexes(List<num>? value) => $target.$set('selectedIndexes', value);
  /// Support multiple chip item selection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop multiple?: boolean`.
  Future<bool?> get multiple => $target.$getOptional<bool?>('multiple');
  /// Writes [value] to [multiple].
  Future<void> setMultiple(bool? value) => $target.$set('multiple', value);
  /// Chip group space.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop chipGroupSpace?: ChipGroupSpaceOptions`.
  Future<OhosChipGroupSpaceOptions?> get chipGroupSpace => $target.$getOptional<OhosChipGroupSpaceOptions?>('chipGroupSpace');
  /// Writes [value] to [chipGroupSpace].
  Future<void> setChipGroupSpace(OhosChipGroupSpaceOptions? value) => $target.$set('chipGroupSpace', value);
  /// Chip group padding (only support top and bottom).
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Prop chipGroupPadding?: ChipGroupPaddingOptions`.
  Future<OhosChipGroupPaddingOptions?> get chipGroupPadding => $target.$getOptional<OhosChipGroupPaddingOptions?>('chipGroupPadding');
  /// Writes [value] to [chipGroupPadding].
  Future<void> setChipGroupPadding(OhosChipGroupPaddingOptions? value) => $target.$set('chipGroupPadding', value);
  /// Chip group callback. when chip status is changed, this onChange is called.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onChange?: Callback<Array<number>>`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// The builder function which will be rendered in the suffix of ChipGroup.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@BuilderParam suffix?: Callback<void>`.
  Future<OhosTarget?> get suffix => $target.$getOptional<OhosTarget?>('suffix');
  /// Writes [value] to [suffix].
  Future<void> setSuffix(OhosCallable? value) => $target.$set('suffix', value);
}

/// Accesses the constructor and static members of [OhosChipGroup].
extension type const OhosChipGroupClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipGroupClass].
  const OhosChipGroupClass(OhosTarget $target) : this._($target);
  /// Prepares the `ChipGroup` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.ChipGroup`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines IconGroupSuffix.
  ///
  /// Accesses the SDK members of [OhosIconGroupSuffixClass].
  OhosIconGroupSuffixClass get IconGroupSuffix => OhosIconGroupSuffixClass($target.$child('IconGroupSuffix'));
  /// Defines chipGroup.
  ///
  /// Accesses the SDK members of [OhosChipGroupClass].
  OhosChipGroupClass get ChipGroup => OhosChipGroupClass($target.$child('ChipGroup'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ChipGroup`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ChipGroup'));

/// Entry point for `@ohos.arkui.advanced.ChipGroup`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ChipGroup'));
