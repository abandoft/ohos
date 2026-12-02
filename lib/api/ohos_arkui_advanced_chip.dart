// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.Chip` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;
import 'arkui_symbol_glyph_modifier.dart' as sdk2;

/// Enum for ChipSize
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosChipSize {
  /// Normal type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const NORMAL = 'NORMAL';
  /// Small type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const SMALL = 'SMALL';
}

/// Accesses the values of [OhosChipSize] through its SDK namespace.
extension type const OhosChipSizeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipSizeValues].
  const OhosChipSizeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosChipSize.NORMAL].
  String get NORMAL => OhosChipSize.NORMAL;
  /// The SDK value [OhosChipSize.SMALL].
  String get SMALL => OhosChipSize.SMALL;
}

/// Enum for AccessibilitySelectedType
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
abstract final class OhosAccessibilitySelectedType {
  /// Default type.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const CLICKED = 0;
  /// Checked type.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const CHECKED = 1;
  /// Selected type.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  static const SELECTED = 2;
}

/// Accesses the values of [OhosAccessibilitySelectedType] through its SDK namespace.
extension type const OhosAccessibilitySelectedTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilitySelectedTypeValues].
  const OhosAccessibilitySelectedTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAccessibilitySelectedType.CLICKED].
  num get CLICKED => OhosAccessibilitySelectedType.CLICKED;
  /// The SDK value [OhosAccessibilitySelectedType.CHECKED].
  num get CHECKED => OhosAccessibilitySelectedType.CHECKED;
  /// The SDK value [OhosAccessibilitySelectedType.SELECTED].
  num get SELECTED => OhosAccessibilitySelectedType.SELECTED;
}

/// Defines the icon common option.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosIconCommonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconCommonOptions].
  const OhosIconCommonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIconCommonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IconCommonOptions` record from its named fields for use in SDK calls.
  OhosIconCommonOptions.options({required Object? src, sdk1.OhosSizeOptions? size, Object? fillColor, Object? activatedFillColor}) : this(OhosTarget.record({'src': src, if (size != null) 'size': size, if (fillColor != null) 'fillColor': fillColor, if (activatedFillColor != null) 'activatedFillColor': activatedFillColor}));
  /// Image resource.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `src: ResourceStr`.
  Future<Object?> get src => $target.$get<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  /// Image size option.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: SizeOptions`.
  Future<sdk1.OhosSizeOptions?> get size => $target.$getOptional<sdk1.OhosSizeOptions?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(sdk1.OhosSizeOptions? value) => $target.$set('size', value);
  /// Image filled color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fillColor?: ResourceColor`.
  Future<Object?> get fillColor => $target.$getOptional<Object?>('fillColor');
  /// Writes [value] to [fillColor].
  Future<void> setFillColor(Object? value) => $target.$set('fillColor', value);
  /// Image filled color when chip is activated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activatedFillColor?: ResourceColor`.
  Future<Object?> get activatedFillColor => $target.$getOptional<Object?>('activatedFillColor');
  /// Writes [value] to [activatedFillColor].
  Future<void> setActivatedFillColor(Object? value) => $target.$set('activatedFillColor', value);
}

/// Defines the suffix icon option.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSuffixIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuffixIconOptions].
  const OhosSuffixIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSuffixIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SuffixIconOptions` record from its named fields for use in SDK calls.
  OhosSuffixIconOptions.options({OhosCallable? action, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel, required Object? src, sdk1.OhosSizeOptions? size, Object? fillColor, Object? activatedFillColor}) : this(OhosTarget.record({if (action != null) 'action': action, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, 'src': src, if (size != null) 'size': size, if (fillColor != null) 'fillColor': fillColor, if (activatedFillColor != null) 'activatedFillColor': activatedFillColor}));
  /// Accesses the members inherited from [OhosIconCommonOptions] on this value.
  OhosIconCommonOptions get asIconCommonOptions => OhosIconCommonOptions($target);
  /// Called when the suffix icon is clicked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `action?: () => void`.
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

/// Defines the prefix icon option.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPrefixIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrefixIconOptions].
  const OhosPrefixIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrefixIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrefixIconOptions` record from its named fields for use in SDK calls.
  OhosPrefixIconOptions.options({required Object? src, sdk1.OhosSizeOptions? size, Object? fillColor, Object? activatedFillColor}) : this(OhosTarget.record({'src': src, if (size != null) 'size': size, if (fillColor != null) 'fillColor': fillColor, if (activatedFillColor != null) 'activatedFillColor': activatedFillColor}));
  /// Accesses the members inherited from [OhosIconCommonOptions] on this value.
  OhosIconCommonOptions get asIconCommonOptions => OhosIconCommonOptions($target);
}

/// Defines accessibility icon options.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosAccessibilityOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityOptions].
  const OhosAccessibilityOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessibilityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccessibilityOptions` record from its named fields for use in SDK calls.
  OhosAccessibilityOptions.options({String? accessibilityLevel, Object? accessibilityText, Object? accessibilityDescription}) : this(OhosTarget.record({if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  /// Set accessibility level for accessibility icon.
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
  /// Set accessibility text for accessibility icon.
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
  /// Set accessibility description for accessibility icon.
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
}

/// Defines accessibility options of default close icon.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosCloseOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloseOptions].
  const OhosCloseOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCloseOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CloseOptions` record from its named fields for use in SDK calls.
  OhosCloseOptions.options({String? accessibilityLevel, Object? accessibilityText, Object? accessibilityDescription}) : this(OhosTarget.record({if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription}));
  /// Accesses the members inherited from [OhosAccessibilityOptions] on this value.
  OhosAccessibilityOptions get asAccessibilityOptions => OhosAccessibilityOptions($target);
}

/// Defines chip symbolglyph options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 12.
extension type const OhosChipSymbolGlyphOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipSymbolGlyphOptions].
  const OhosChipSymbolGlyphOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChipSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChipSymbolGlyphOptions` record from its named fields for use in SDK calls.
  OhosChipSymbolGlyphOptions.options({sdk2.OhosSymbolGlyphModifier? normal, sdk2.OhosSymbolGlyphModifier? activated}) : this(OhosTarget.record({if (normal != null) 'normal': normal, if (activated != null) 'activated': activated}));
  /// Symbol normal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `normal?: SymbolGlyphModifier`.
  Future<sdk2.OhosSymbolGlyphModifier?> get normal => $target.$getOptional<sdk2.OhosSymbolGlyphModifier?>('normal');
  /// Writes [value] to [normal].
  Future<void> setNormal(sdk2.OhosSymbolGlyphModifier? value) => $target.$set('normal', value);
  /// Symbol activated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activated?: SymbolGlyphModifier`.
  Future<sdk2.OhosSymbolGlyphModifier?> get activated => $target.$getOptional<sdk2.OhosSymbolGlyphModifier?>('activated');
  /// Writes [value] to [activated].
  Future<void> setActivated(sdk2.OhosSymbolGlyphModifier? value) => $target.$set('activated', value);
}

/// Defines accessibility options of suffix symbol.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosChipSuffixSymbolGlyphOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipSuffixSymbolGlyphOptions].
  const OhosChipSuffixSymbolGlyphOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChipSuffixSymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChipSuffixSymbolGlyphOptions` record from its named fields for use in SDK calls.
  OhosChipSuffixSymbolGlyphOptions.options({OhosAccessibilityOptions? normalAccessibility, OhosAccessibilityOptions? activatedAccessibility, OhosCallable? action}) : this(OhosTarget.record({if (normalAccessibility != null) 'normalAccessibility': normalAccessibility, if (activatedAccessibility != null) 'activatedAccessibility': activatedAccessibility, if (action != null) 'action': action}));
  /// Set normal accessibility options for suffix symbol.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `normalAccessibility?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get normalAccessibility => $target.$getOptional<OhosAccessibilityOptions?>('normalAccessibility');
  /// Writes [value] to [normalAccessibility].
  Future<void> setNormalAccessibility(OhosAccessibilityOptions? value) => $target.$set('normalAccessibility', value);
  /// Set activated accessibility options for suffix symbol.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `activatedAccessibility?: AccessibilityOptions`.
  Future<OhosAccessibilityOptions?> get activatedAccessibility => $target.$getOptional<OhosAccessibilityOptions?>('activatedAccessibility');
  /// Writes [value] to [activatedAccessibility].
  Future<void> setActivatedAccessibility(OhosAccessibilityOptions? value) => $target.$set('activatedAccessibility', value);
  /// Called when the suffix symbol is clicked.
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
}

/// Defines label margin.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosLabelMarginOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLabelMarginOptions].
  const OhosLabelMarginOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLabelMarginOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LabelMarginOptions` record from its named fields for use in SDK calls.
  OhosLabelMarginOptions.options({Object? left, Object? right}) : this(OhosTarget.record({if (left != null) 'left': left, if (right != null) 'right': right}));
  /// Left label margin length.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `left?: Dimension`.
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  /// Right label margin length.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `right?: Dimension`.
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(Object? value) => $target.$set('right', value);
}

/// Defines localized label margin.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLocalizedLabelMarginOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedLabelMarginOptions].
  const OhosLocalizedLabelMarginOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalizedLabelMarginOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalizedLabelMarginOptions` record from its named fields for use in SDK calls.
  OhosLocalizedLabelMarginOptions.options({Object? start, Object? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  /// start localized label margin length.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start?: LengthMetrics`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
  /// end localized label margin length.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end?: LengthMetrics`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

/// Defines label option.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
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
  OhosLabelOptions.options({required String text, Object? fontSize, Object? fontColor, Object? activatedFontColor, String? fontFamily, OhosLabelMarginOptions? labelMargin, OhosLocalizedLabelMarginOptions? localizedLabelMargin}) : this(OhosTarget.record({'text': text, if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (activatedFontColor != null) 'activatedFontColor': activatedFontColor, if (fontFamily != null) 'fontFamily': fontFamily, if (labelMargin != null) 'labelMargin': labelMargin, if (localizedLabelMargin != null) 'localizedLabelMargin': localizedLabelMargin}));
  /// Text content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// Text font size.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSize?: Dimension`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// Text font color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Text font color when chip is activated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activatedFontColor?: ResourceColor`.
  Future<Object?> get activatedFontColor => $target.$getOptional<Object?>('activatedFontColor');
  /// Writes [value] to [activatedFontColor].
  Future<void> setActivatedFontColor(Object? value) => $target.$set('activatedFontColor', value);
  /// Text font family.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFamily?: string`.
  Future<String?> get fontFamily => $target.$getOptional<String?>('fontFamily');
  /// Writes [value] to [fontFamily].
  Future<void> setFontFamily(String? value) => $target.$set('fontFamily', value);
  /// Label margin.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `labelMargin?: LabelMarginOptions`.
  Future<OhosLabelMarginOptions?> get labelMargin => $target.$getOptional<OhosLabelMarginOptions?>('labelMargin');
  /// Writes [value] to [labelMargin].
  Future<void> setLabelMargin(OhosLabelMarginOptions? value) => $target.$set('labelMargin', value);
  /// Localized label margin.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `localizedLabelMargin?: LocalizedLabelMarginOptions`.
  Future<OhosLocalizedLabelMarginOptions?> get localizedLabelMargin => $target.$getOptional<OhosLocalizedLabelMarginOptions?>('localizedLabelMargin');
  /// Writes [value] to [localizedLabelMargin].
  Future<void> setLocalizedLabelMargin(OhosLocalizedLabelMarginOptions? value) => $target.$set('localizedLabelMargin', value);
}

/// Defines chip options.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosChipOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChipOptions].
  const OhosChipOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChipOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChipOptions` record from its named fields for use in SDK calls.
  OhosChipOptions.options({OhosPrefixIconOptions? prefixIcon, OhosChipSymbolGlyphOptions? prefixSymbol, required OhosLabelOptions label, OhosSuffixIconOptions? suffixIcon, OhosChipSymbolGlyphOptions? suffixSymbol, OhosChipSuffixSymbolGlyphOptions? suffixSymbolOptions, bool? allowClose, OhosCloseOptions? closeOptions, bool? enabled, bool? activated, Object? backgroundColor, Object? activatedBackgroundColor, Object? borderRadius, Object? size, OhosCallable? onClose, OhosCallable? onClicked, num? direction, Object? accessibilityDescription, String? accessibilityLevel, num? accessibilitySelectedType}) : this(OhosTarget.record({if (prefixIcon != null) 'prefixIcon': prefixIcon, if (prefixSymbol != null) 'prefixSymbol': prefixSymbol, 'label': label, if (suffixIcon != null) 'suffixIcon': suffixIcon, if (suffixSymbol != null) 'suffixSymbol': suffixSymbol, if (suffixSymbolOptions != null) 'suffixSymbolOptions': suffixSymbolOptions, if (allowClose != null) 'allowClose': allowClose, if (closeOptions != null) 'closeOptions': closeOptions, if (enabled != null) 'enabled': enabled, if (activated != null) 'activated': activated, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (activatedBackgroundColor != null) 'activatedBackgroundColor': activatedBackgroundColor, if (borderRadius != null) 'borderRadius': borderRadius, if (size != null) 'size': size, if (onClose != null) 'onClose': onClose, if (onClicked != null) 'onClicked': onClicked, if (direction != null) 'direction': direction, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel, if (accessibilitySelectedType != null) 'accessibilitySelectedType': accessibilitySelectedType}));
  /// Chip prefix icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `prefixIcon?: PrefixIconOptions`.
  Future<OhosPrefixIconOptions?> get prefixIcon => $target.$getOptional<OhosPrefixIconOptions?>('prefixIcon');
  /// Writes [value] to [prefixIcon].
  Future<void> setPrefixIcon(OhosPrefixIconOptions? value) => $target.$set('prefixIcon', value);
  /// Chip prefix symbol.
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
  Future<OhosChipSymbolGlyphOptions?> get prefixSymbol => $target.$getOptional<OhosChipSymbolGlyphOptions?>('prefixSymbol');
  /// Writes [value] to [prefixSymbol].
  Future<void> setPrefixSymbol(OhosChipSymbolGlyphOptions? value) => $target.$set('prefixSymbol', value);
  /// Chip label.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `label: LabelOptions`.
  Future<OhosLabelOptions> get label => $target.$get<OhosLabelOptions>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(OhosLabelOptions value) => $target.$set('label', value);
  /// Chip suffix icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `suffixIcon?: SuffixIconOptions`.
  Future<OhosSuffixIconOptions?> get suffixIcon => $target.$getOptional<OhosSuffixIconOptions?>('suffixIcon');
  /// Writes [value] to [suffixIcon].
  Future<void> setSuffixIcon(OhosSuffixIconOptions? value) => $target.$set('suffixIcon', value);
  /// Chip suffix symbol.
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
  Future<OhosChipSymbolGlyphOptions?> get suffixSymbol => $target.$getOptional<OhosChipSymbolGlyphOptions?>('suffixSymbol');
  /// Writes [value] to [suffixSymbol].
  Future<void> setSuffixSymbol(OhosChipSymbolGlyphOptions? value) => $target.$set('suffixSymbol', value);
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
  Future<OhosChipSuffixSymbolGlyphOptions?> get suffixSymbolOptions => $target.$getOptional<OhosChipSuffixSymbolGlyphOptions?>('suffixSymbolOptions');
  /// Writes [value] to [suffixSymbolOptions].
  Future<void> setSuffixSymbolOptions(OhosChipSuffixSymbolGlyphOptions? value) => $target.$set('suffixSymbolOptions', value);
  /// Show close icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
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
  Future<OhosCloseOptions?> get closeOptions => $target.$getOptional<OhosCloseOptions?>('closeOptions');
  /// Writes [value] to [closeOptions].
  Future<void> setCloseOptions(OhosCloseOptions? value) => $target.$set('closeOptions', value);
  /// Enable chip.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enabled?: boolean`.
  Future<bool?> get enabled => $target.$getOptional<bool?>('enabled');
  /// Writes [value] to [enabled].
  Future<void> setEnabled(bool? value) => $target.$set('enabled', value);
  /// Set whether chip is active or not.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activated?: boolean`.
  Future<bool?> get activated => $target.$getOptional<bool?>('activated');
  /// Writes [value] to [activated].
  Future<void> setActivated(bool? value) => $target.$set('activated', value);
  /// Chip background color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Chip background color when chip is activated.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `activatedBackgroundColor?: ResourceColor`.
  Future<Object?> get activatedBackgroundColor => $target.$getOptional<Object?>('activatedBackgroundColor');
  /// Writes [value] to [activatedBackgroundColor].
  Future<void> setActivatedBackgroundColor(Object? value) => $target.$set('activatedBackgroundColor', value);
  /// Chip radius.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `borderRadius?: Dimension`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
  /// Chip size.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `size?: ChipSize | SizeOptions`.
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(Object? value) => $target.$set('size', value);
  /// On close action.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onClose?: () => void`.
  Future<OhosTarget?> get onClose => $target.$getOptional<OhosTarget?>('onClose');
  /// Writes [value] to [onClose].
  Future<void> setOnClose(OhosCallable? value) => $target.$set('onClose', value);
  /// On clicked action.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onClicked?: Callback<void>`.
  Future<OhosTarget?> get onClicked => $target.$getOptional<OhosTarget?>('onClicked');
  /// Writes [value] to [onClicked].
  Future<void> setOnClicked(OhosCallable? value) => $target.$set('onClicked', value);
  /// Indicates the attribute of the current chip direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: Direction`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Set accessibility description for Chip.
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
  /// Set accessibility level for Chip.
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
  /// Set accessibility selected type for Chip.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilitySelectedType?: AccessibilitySelectedType`.
  Future<num?> get accessibilitySelectedType => $target.$getOptional<num?>('accessibilitySelectedType');
  /// Writes [value] to [accessibilitySelectedType].
  Future<void> setAccessibilitySelectedType(num? value) => $target.$set('accessibilitySelectedType', value);
}

/// The named SDK exports of `@ohos.arkui.advanced.Chip`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Build function of Chip.
  ///
  /// - `options` — chip option.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Builder export declare function Chip(options: ChipOptions): void`.
  Future<void> Chip(OhosChipOptions options) => $target.$call<void>('Chip', [options]);
  /// Enum for ChipSize
  ///
  /// Accesses the SDK members of [OhosChipSizeValues].
  OhosChipSizeValues get ChipSize => OhosChipSizeValues($target.$child('ChipSize'));
  /// Enum for AccessibilitySelectedType
  ///
  /// Accesses the SDK members of [OhosAccessibilitySelectedTypeValues].
  OhosAccessibilitySelectedTypeValues get AccessibilitySelectedType => OhosAccessibilitySelectedTypeValues($target.$child('AccessibilitySelectedType'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.Chip`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Chip'));

/// Entry point for `@ohos.arkui.advanced.Chip`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.Chip'));
