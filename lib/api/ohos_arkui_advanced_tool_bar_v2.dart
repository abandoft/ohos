// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.ToolBarV2` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_symbol_glyph_modifier.dart' as sdk1;
import 'arkui_graphics.dart' as sdk2;
import 'arkui_divider_modifier.dart' as sdk3;

/// Declare enum ToolBarV2ItemState
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
abstract final class OhosToolBarV2ItemState {
  /// Enable type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const ENABLE = 1;
  /// Disable type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const DISABLE = 2;
  /// Activate type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  static const ACTIVATE = 3;
}

/// Accesses the values of [OhosToolBarV2ItemState] through its SDK namespace.
extension type const OhosToolBarV2ItemStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ItemStateValues].
  const OhosToolBarV2ItemStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosToolBarV2ItemState.ENABLE].
  num get ENABLE => OhosToolBarV2ItemState.ENABLE;
  /// The SDK value [OhosToolBarV2ItemState.DISABLE].
  num get DISABLE => OhosToolBarV2ItemState.DISABLE;
  /// The SDK value [OhosToolBarV2ItemState.ACTIVATE].
  num get ACTIVATE => OhosToolBarV2ItemState.ACTIVATE;
}

/// Defines toolBarV2 symbolGlyph.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2SymbolGlyph._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2SymbolGlyph].
  const OhosToolBarV2SymbolGlyph(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2SymbolGlyph.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarV2SymbolGlyph` record from its named fields for use in SDK calls.
  OhosToolBarV2SymbolGlyph.options({required sdk1.OhosSymbolGlyphModifier normal, sdk1.OhosSymbolGlyphModifier? activated}) : this(OhosTarget.record({'normal': normal, if (activated != null) 'activated': activated}));
  /// Modifier of toolbarV2's normal symbol.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace normal: SymbolGlyphModifier`.
  Future<sdk1.OhosSymbolGlyphModifier> get normal => $target.$get<sdk1.OhosSymbolGlyphModifier>('normal');
  /// Writes [value] to [normal].
  Future<void> setNormal(sdk1.OhosSymbolGlyphModifier value) => $target.$set('normal', value);
  /// Modifier of toolbarV2's activated symbol.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace activated?: SymbolGlyphModifier`.
  Future<sdk1.OhosSymbolGlyphModifier?> get activated => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('activated');
  /// Writes [value] to [activated].
  Future<void> setActivated(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('activated', value);
}

/// Accesses the constructor and static members of [OhosToolBarV2SymbolGlyph].
extension type const OhosToolBarV2SymbolGlyphClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2SymbolGlyphClass].
  const OhosToolBarV2SymbolGlyphClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a ToolBarV2SymbolGlyph object.
  ///
  /// - `options` — symbol info.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: ToolBarV2SymbolGlyphOptions)`.
  Future<OhosToolBarV2SymbolGlyph> construct(OhosToolBarV2SymbolGlyphOptions options) => $target.$new<OhosToolBarV2SymbolGlyph>([options]);
}

/// Declare the options of ToolBarV2SymbolGlyph
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2SymbolGlyphOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2SymbolGlyphOptions].
  const OhosToolBarV2SymbolGlyphOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2SymbolGlyphOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarV2SymbolGlyphOptions` record from its named fields for use in SDK calls.
  OhosToolBarV2SymbolGlyphOptions.options({required sdk1.OhosSymbolGlyphModifier normal, sdk1.OhosSymbolGlyphModifier? activated}) : this(OhosTarget.record({'normal': normal, if (activated != null) 'activated': activated}));
  /// Modifier of toolbarV2's normal symbol.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `normal: SymbolGlyphModifier`.
  Future<sdk1.OhosSymbolGlyphModifier> get normal => $target.$get<sdk1.OhosSymbolGlyphModifier>('normal');
  /// Writes [value] to [normal].
  Future<void> setNormal(sdk1.OhosSymbolGlyphModifier value) => $target.$set('normal', value);
  /// Modifier of toolbarV2's activated symbol.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `activated?: SymbolGlyphModifier`.
  Future<sdk1.OhosSymbolGlyphModifier?> get activated => $target.$getOptional<sdk1.OhosSymbolGlyphModifier?>('activated');
  /// Writes [value] to [activated].
  Future<void> setActivated(sdk1.OhosSymbolGlyphModifier? value) => $target.$set('activated', value);
}

/// Declare type ToolBarV2ItemText
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2ItemText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ItemText].
  const OhosToolBarV2ItemText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2ItemText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarV2ItemText` record from its named fields for use in SDK calls.
  OhosToolBarV2ItemText.options({required Object? text, sdk2.OhosColorMetrics? color, sdk2.OhosColorMetrics? activatedColor}) : this(OhosTarget.record({'text': text, if (color != null) 'color': color, if (activatedColor != null) 'activatedColor': activatedColor}));
  /// Define text content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace text: ResourceStr`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Define text fontColor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace color?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get color => $target.$getOptional<sdk2.OhosColorMetrics?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk2.OhosColorMetrics? value) => $target.$set('color', value);
  /// Text fontColor when the item is activated.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace activatedColor?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get activatedColor => $target.$getOptional<sdk2.OhosColorMetrics?>('activatedColor');
  /// Writes [value] to [activatedColor].
  Future<void> setActivatedColor(sdk2.OhosColorMetrics? value) => $target.$set('activatedColor', value);
}

/// Accesses the constructor and static members of [OhosToolBarV2ItemText].
extension type const OhosToolBarV2ItemTextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ItemTextClass].
  const OhosToolBarV2ItemTextClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a ToolBarV2ItemText object.
  ///
  /// - `options` — text info.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: ToolBarV2ItemTextOptions)`.
  Future<OhosToolBarV2ItemText> construct(OhosToolBarV2ItemTextOptions options) => $target.$new<OhosToolBarV2ItemText>([options]);
}

/// Declare the options of ToolBarV2ItemText
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2ItemTextOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ItemTextOptions].
  const OhosToolBarV2ItemTextOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2ItemTextOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarV2ItemTextOptions` record from its named fields for use in SDK calls.
  OhosToolBarV2ItemTextOptions.options({required Object? text, sdk2.OhosColorMetrics? color, sdk2.OhosColorMetrics? activatedColor}) : this(OhosTarget.record({'text': text, if (color != null) 'color': color, if (activatedColor != null) 'activatedColor': activatedColor}));
  /// Define text content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `text: ResourceStr`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Define text fontColor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `color?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get color => $target.$getOptional<sdk2.OhosColorMetrics?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk2.OhosColorMetrics? value) => $target.$set('color', value);
  /// Text fontColor when the item is activated.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `activatedColor?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get activatedColor => $target.$getOptional<sdk2.OhosColorMetrics?>('activatedColor');
  /// Writes [value] to [activatedColor].
  Future<void> setActivatedColor(sdk2.OhosColorMetrics? value) => $target.$set('activatedColor', value);
}

/// Defines the icon type of ToolBarV2 item.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export declare type ToolBarV2ItemIconType = ToolBarV2ItemImage | ToolBarV2SymbolGlyph`.
typedef OhosToolBarV2ItemIconType = Object?;

/// Declare type ToolBarV2ItemImage
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2ItemImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ItemImage].
  const OhosToolBarV2ItemImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2ItemImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarV2ItemImage` record from its named fields for use in SDK calls.
  OhosToolBarV2ItemImage.options({required Object? src, sdk2.OhosColorMetrics? color, sdk2.OhosColorMetrics? activatedColor}) : this(OhosTarget.record({'src': src, if (color != null) 'color': color, if (activatedColor != null) 'activatedColor': activatedColor}));
  /// Define icon resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace src: ResourceStr`.
  Future<Object?> get src => $target.$get<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  /// Define icon fillColor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace color?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get color => $target.$getOptional<sdk2.OhosColorMetrics?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk2.OhosColorMetrics? value) => $target.$set('color', value);
  /// Icon fillColor when the item is activated.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace activatedColor?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get activatedColor => $target.$getOptional<sdk2.OhosColorMetrics?>('activatedColor');
  /// Writes [value] to [activatedColor].
  Future<void> setActivatedColor(sdk2.OhosColorMetrics? value) => $target.$set('activatedColor', value);
}

/// Accesses the constructor and static members of [OhosToolBarV2ItemImage].
extension type const OhosToolBarV2ItemImageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ItemImageClass].
  const OhosToolBarV2ItemImageClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a ToolBarV2ItemImage object.
  ///
  /// - `options` — text info.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: ToolBarV2ItemImageOptions)`.
  Future<OhosToolBarV2ItemImage> construct(OhosToolBarV2ItemImageOptions options) => $target.$new<OhosToolBarV2ItemImage>([options]);
}

/// Declare the options of ToolBarV2ItemImage
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2ItemImageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ItemImageOptions].
  const OhosToolBarV2ItemImageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2ItemImageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarV2ItemImageOptions` record from its named fields for use in SDK calls.
  OhosToolBarV2ItemImageOptions.options({required Object? src, sdk2.OhosColorMetrics? color, sdk2.OhosColorMetrics? activatedColor}) : this(OhosTarget.record({'src': src, if (color != null) 'color': color, if (activatedColor != null) 'activatedColor': activatedColor}));
  /// Define icon resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `src: ResourceStr`.
  Future<Object?> get src => $target.$get<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
  /// Define icon fillColor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `color?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get color => $target.$getOptional<sdk2.OhosColorMetrics?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(sdk2.OhosColorMetrics? value) => $target.$set('color', value);
  /// Icon fillColor when the item is activated.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `activatedColor?: ColorMetrics`.
  Future<sdk2.OhosColorMetrics?> get activatedColor => $target.$getOptional<sdk2.OhosColorMetrics?>('activatedColor');
  /// Writes [value] to [activatedColor].
  Future<void> setActivatedColor(sdk2.OhosColorMetrics? value) => $target.$set('activatedColor', value);
}

/// Declare type ToolBarV2Item
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2Item._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2Item].
  const OhosToolBarV2Item(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2Item.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarV2Item` record from its named fields for use in SDK calls.
  OhosToolBarV2Item.options({required OhosToolBarV2ItemText content, OhosCallable? action, Object? icon, num? state, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (icon != null) 'icon': icon, if (state != null) 'state': state, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Define text content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace content: ToolBarV2ItemText`.
  Future<OhosToolBarV2ItemText> get content => $target.$get<OhosToolBarV2ItemText>('content');
  /// Writes [value] to [content].
  Future<void> setContent(OhosToolBarV2ItemText value) => $target.$set('content', value);
  /// Define the action event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace action?: ToolBarV2ItemAction`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Define icon resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace icon?: ToolBarV2ItemIconType`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Define item type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Trace state?: ToolBarV2ItemState`.
  Future<num?> get state => $target.$getOptional<num?>('state');
  /// Writes [value] to [state].
  Future<void> setState(num? value) => $target.$set('state', value);
  /// The accessibilityText of item.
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
  /// The accessibilityDescription of item.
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
  /// The accessibilityLevel of item.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto"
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
}

/// Accesses the constructor and static members of [OhosToolBarV2Item].
extension type const OhosToolBarV2ItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ItemClass].
  const OhosToolBarV2ItemClass(OhosTarget $target) : this._($target);
  /// The constructor used to create a ToolBarV2Item object.
  ///
  /// - `options` — text info.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `constructor(options: ToolBarV2ItemOptions)`.
  Future<OhosToolBarV2Item> construct(OhosToolBarV2ItemOptions options) => $target.$new<OhosToolBarV2Item>([options]);
}

/// Declare the options of ToolBarV2Item
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2ItemOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ItemOptions].
  const OhosToolBarV2ItemOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2ItemOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarV2ItemOptions` record from its named fields for use in SDK calls.
  OhosToolBarV2ItemOptions.options({required OhosToolBarV2ItemText content, OhosCallable? action, Object? icon, num? state, Object? accessibilityText, Object? accessibilityDescription, String? accessibilityLevel}) : this(OhosTarget.record({'content': content, if (action != null) 'action': action, if (icon != null) 'icon': icon, if (state != null) 'state': state, if (accessibilityText != null) 'accessibilityText': accessibilityText, if (accessibilityDescription != null) 'accessibilityDescription': accessibilityDescription, if (accessibilityLevel != null) 'accessibilityLevel': accessibilityLevel}));
  /// Define text content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `content: ToolBarV2ItemText`.
  Future<OhosToolBarV2ItemText> get content => $target.$get<OhosToolBarV2ItemText>('content');
  /// Writes [value] to [content].
  Future<void> setContent(OhosToolBarV2ItemText value) => $target.$set('content', value);
  /// Define the action event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `action?: ToolBarV2ItemAction`.
  Future<OhosTarget?> get action => $target.$getOptional<OhosTarget?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(OhosCallable? value) => $target.$set('action', value);
  /// Define icon resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `icon?: ToolBarV2ItemIconType`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Define item type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `state?: ToolBarV2ItemState`.
  Future<num?> get state => $target.$getOptional<num?>('state');
  /// Writes [value] to [state].
  Future<void> setState(num? value) => $target.$set('state', value);
  /// The accessibilityText of item.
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
  /// The accessibilityDescription of item.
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
  /// The accessibilityLevel of item.
  ///
  /// Available since API 18.
  ///
  /// Default: "auto"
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
}

/// Defines the action callback of ToolBarV2Item.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type ToolBarV2ItemAction = (index: number) => void`.
typedef OhosToolBarV2ItemAction = OhosCallable;

/// Declare ToolBarV2Modifier used in ToolBar
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2Modifier._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2Modifier].
  const OhosToolBarV2Modifier(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2Modifier.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the height of the toolBarV2.
  ///
  /// - `height` — toolBarV2's height.
  ///
  /// returns the instance of the ToolBarV2Modifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `height(height: LengthMetrics): ToolBarV2Modifier`.
  Future<OhosToolBarV2Modifier> height(sdk2.OhosLengthMetrics height) => $target.$call<OhosToolBarV2Modifier>('height', [height]);
  /// Sets the backgroundColor of the toolBarV2.
  ///
  /// - `backgroundColor` — toolBarV2's backgroundColor.
  ///
  /// returns the instance of the ToolBarV2Modifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `backgroundColor(backgroundColor: ColorMetrics): ToolBarV2Modifier`.
  Future<OhosToolBarV2Modifier> backgroundColor(sdk2.OhosColorMetrics backgroundColor) => $target.$call<OhosToolBarV2Modifier>('backgroundColor', [backgroundColor]);
  /// Sets the left and right padding of the toolbarV2.
  ///
  /// - `padding` — left and right padding.
  ///
  /// returns the instance of the ToolBarV2Modifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `padding(padding: LengthMetrics): ToolBarV2Modifier`.
  Future<OhosToolBarV2Modifier> padding(sdk2.OhosLengthMetrics padding) => $target.$call<OhosToolBarV2Modifier>('padding', [padding]);
  /// Sets whether or not to display the press status effect.
  ///
  /// - `stateEffect` — press status effect.
  ///
  /// returns the instance of the ToolBarV2Modifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `stateEffect(stateEffect: boolean): ToolBarV2Modifier`.
  Future<OhosToolBarV2Modifier> stateEffect(bool stateEffect) => $target.$call<OhosToolBarV2Modifier>('stateEffect', [stateEffect]);
}

/// Accesses the constructor and static members of [OhosToolBarV2Modifier].
extension type const OhosToolBarV2ModifierClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2ModifierClass].
  const OhosToolBarV2ModifierClass(OhosTarget $target) : this._($target);
  /// Creates a native `ToolBarV2Modifier` instance with its default constructor.
  Future<OhosToolBarV2Modifier> construct() => $target.$new<OhosToolBarV2Modifier>([]);
}

/// Declare Component ToolBarV2
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosToolBarV2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2].
  const OhosToolBarV2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosToolBarV2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ToolBarV2` record from its named fields for use in SDK calls.
  OhosToolBarV2.options({required List<OhosToolBarV2Item> toolBarList, num? activatedIndex, sdk3.OhosDividerModifier? dividerModifier, OhosToolBarV2Modifier? toolBarModifier}) : this(OhosTarget.record({'toolBarList': toolBarList, if (activatedIndex != null) 'activatedIndex': activatedIndex, if (dividerModifier != null) 'dividerModifier': dividerModifier, if (toolBarModifier != null) 'toolBarModifier': toolBarModifier}));
  /// Define toolbarV2 item list.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Require @Param toolBarList: ToolBarV2Item[]`.
  Future<List<OhosToolBarV2Item>> get toolBarList => $target.$get<List<OhosToolBarV2Item>>('toolBarList', (v) => (v as List).map((item) => item as OhosToolBarV2Item).toList());
  /// Define toolbarV2 activate item index, default is -1.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param activatedIndex?: number`.
  Future<num?> get activatedIndex => $target.$getOptional<num?>('activatedIndex');
  /// Define divider Modifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param dividerModifier?: DividerModifier`.
  Future<sdk3.OhosDividerModifier?> get dividerModifier => $target.$getOptional<sdk3.OhosDividerModifier?>('dividerModifier');
  /// Define toolbarV2 modifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Param toolBarModifier?: ToolBarV2Modifier`.
  Future<OhosToolBarV2Modifier?> get toolBarModifier => $target.$getOptional<OhosToolBarV2Modifier?>('toolBarModifier');
}

/// Accesses the constructor and static members of [OhosToolBarV2].
extension type const OhosToolBarV2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolBarV2Class].
  const OhosToolBarV2Class(OhosTarget $target) : this._($target);
  /// Prepares the `ToolBarV2` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.arkui.advanced.ToolBarV2`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare enum ToolBarV2ItemState
  ///
  /// Accesses the SDK members of [OhosToolBarV2ItemStateValues].
  OhosToolBarV2ItemStateValues get ToolBarV2ItemState => OhosToolBarV2ItemStateValues($target.$child('ToolBarV2ItemState'));
  /// Defines toolBarV2 symbolGlyph.
  ///
  /// Accesses the SDK members of [OhosToolBarV2SymbolGlyphClass].
  OhosToolBarV2SymbolGlyphClass get ToolBarV2SymbolGlyph => OhosToolBarV2SymbolGlyphClass($target.$child('ToolBarV2SymbolGlyph'));
  /// Declare type ToolBarV2ItemText
  ///
  /// Accesses the SDK members of [OhosToolBarV2ItemTextClass].
  OhosToolBarV2ItemTextClass get ToolBarV2ItemText => OhosToolBarV2ItemTextClass($target.$child('ToolBarV2ItemText'));
  /// Declare type ToolBarV2ItemImage
  ///
  /// Accesses the SDK members of [OhosToolBarV2ItemImageClass].
  OhosToolBarV2ItemImageClass get ToolBarV2ItemImage => OhosToolBarV2ItemImageClass($target.$child('ToolBarV2ItemImage'));
  /// Declare type ToolBarV2Item
  ///
  /// Accesses the SDK members of [OhosToolBarV2ItemClass].
  OhosToolBarV2ItemClass get ToolBarV2Item => OhosToolBarV2ItemClass($target.$child('ToolBarV2Item'));
  /// Declare ToolBarV2Modifier used in ToolBar
  ///
  /// Accesses the SDK members of [OhosToolBarV2ModifierClass].
  OhosToolBarV2ModifierClass get ToolBarV2Modifier => OhosToolBarV2ModifierClass($target.$child('ToolBarV2Modifier'));
  /// Declare Component ToolBarV2
  ///
  /// Accesses the SDK members of [OhosToolBarV2Class].
  OhosToolBarV2Class get ToolBarV2 => OhosToolBarV2Class($target.$child('ToolBarV2'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.ToolBarV2`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ToolBarV2'));

/// Entry point for `@ohos.arkui.advanced.ToolBarV2`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.ToolBarV2'));
