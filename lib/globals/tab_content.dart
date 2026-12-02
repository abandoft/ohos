// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/tab_content` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'swiper.dart' as sdk1;
import 'button.dart' as sdk2;
import 'units.dart' as sdk3;
import 'common.dart' as sdk4;

/// Use the DrawableDescriptor class to get drawable image.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `declare type DrawableDescriptor = import('../api/@ohos.arkui.drawableDescriptor').DrawableDescriptor`.
typedef OhosDrawableDescriptor = Object?;

/// Enum for the mode of the tab bar when selected.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSelectedMode {

}

/// Accesses the values of [OhosSelectedMode] through its SDK namespace.
extension type const OhosSelectedModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectedModeValues].
  const OhosSelectedModeValues(OhosTarget $target) : this._($target);
  /// Indicator mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get INDICATOR => $target.$get<Object?>('INDICATOR');
  /// Board mode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get BOARD => $target.$get<Object?>('BOARD');
}

/// Enum for the layout mode of the content in the tab bar.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosLayoutMode {
  /// The the content is laid vertically or horizontally, according to its width.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const AUTO = 0;
  /// The the content is laid vertically
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const VERTICAL = 1;
  /// The the content is laid horizontally
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  static const HORIZONTAL = 2;
}

/// Accesses the values of [OhosLayoutMode] through its SDK namespace.
extension type const OhosLayoutModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayoutModeValues].
  const OhosLayoutModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLayoutMode.AUTO].
  num get AUTO => OhosLayoutMode.AUTO;
  /// The SDK value [OhosLayoutMode.VERTICAL].
  num get VERTICAL => OhosLayoutMode.VERTICAL;
  /// The SDK value [OhosLayoutMode.HORIZONTAL].
  num get HORIZONTAL => OhosLayoutMode.HORIZONTAL;
}

/// Provide an interface for the style of a drawable indicator including margin top.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosDrawableTabBarIndicator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDrawableTabBarIndicator].
  const OhosDrawableTabBarIndicator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDrawableTabBarIndicator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DrawableTabBarIndicator` record from its named fields for use in SDK calls.
  OhosDrawableTabBarIndicator.options({Object? drawable, Object? width, Object? height, Object? borderRadius, Object? marginTop}) : this(OhosTarget.record({if (drawable != null) 'drawable': drawable, if (width != null) 'width': width, if (height != null) 'height': height, if (borderRadius != null) 'borderRadius': borderRadius, if (marginTop != null) 'marginTop': marginTop}));
  /// Define the drawable object for the indicator.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `drawable?: DrawableDescriptor`.
  Future<Object?> get drawable => $target.$getOptional<Object?>('drawable');
  /// Writes [value] to [drawable].
  Future<void> setDrawable(Object? value) => $target.$set('drawable', value);
  /// Width of the indicator. It cannot be set in percentage.
  /// If it is 0, the width will be equal to the width of the content
  ///
  /// Available since API 22.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `width?: Length`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Height of the indicator. It cannot be set in percentage.
  ///
  /// Available since API 22.
  ///
  /// Default: 2vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `height?: Length`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// Rounded corner radius of the indicator. It cannot be set in percentage.
  ///
  /// Available since API 22.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `borderRadius?: Length`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
  /// Spacing between the indicator and text. It cannot be set in percentage.
  ///
  /// Available since API 22.
  ///
  /// Default: 8vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `marginTop?: Length`.
  Future<Object?> get marginTop => $target.$getOptional<Object?>('marginTop');
  /// Writes [value] to [marginTop].
  Future<void> setMarginTop(Object? value) => $target.$set('marginTop', value);
}

/// Provide an interface for the style of an indicator including border radius
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosBoardStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBoardStyle].
  const OhosBoardStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBoardStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BoardStyle` record from its named fields for use in SDK calls.
  OhosBoardStyle.options({Object? borderRadius}) : this(OhosTarget.record({if (borderRadius != null) 'borderRadius': borderRadius}));
  /// Define the border radius of the board
  ///
  /// Available since API 10.
  ///
  /// Default: 8.0vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderRadius?: Length`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

/// TabBarIconStyle object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTabBarIconStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabBarIconStyle].
  const OhosTabBarIconStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabBarIconStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabBarIconStyle` record from its named fields for use in SDK calls.
  OhosTabBarIconStyle.options({Object? selectedColor, Object? unselectedColor}) : this(OhosTarget.record({if (selectedColor != null) 'selectedColor': selectedColor, if (unselectedColor != null) 'unselectedColor': unselectedColor}));
  /// The icon color of the selected tab bar.
  ///
  /// Available since API 12.
  ///
  /// Default: #FF007DFF
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedColor?: ResourceColor`.
  Future<Object?> get selectedColor => $target.$getOptional<Object?>('selectedColor');
  /// Writes [value] to [selectedColor].
  Future<void> setSelectedColor(Object? value) => $target.$set('selectedColor', value);
  /// The icon color of the unselected tab bar.
  ///
  /// Available since API 12.
  ///
  /// Default: #33182431
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unselectedColor?: ResourceColor`.
  Future<Object?> get unselectedColor => $target.$getOptional<Object?>('unselectedColor');
  /// Writes [value] to [unselectedColor].
  Future<void> setUnselectedColor(Object? value) => $target.$set('unselectedColor', value);
}

/// TabBarSymbol object.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosTabBarSymbol._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabBarSymbol].
  const OhosTabBarSymbol(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabBarSymbol.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabBarSymbol` record from its named fields for use in SDK calls.
  OhosTabBarSymbol.options({required Object? normal, Object? selected}) : this(OhosTarget.record({'normal': normal, if (selected != null) 'selected': selected}));
  /// Symbol icon in the normal style.
  ///
  /// Available since API 12.
  ///
  /// Default: fontColor: #66182431, renderingStrategy: SymbolRenderingStrategy.MULTIPLE_OPACITY, fontSize: 24vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `normal: SymbolGlyphModifier`.
  Future<Object?> get normal => $target.$get<Object?>('normal');
  /// Writes [value] to [normal].
  Future<void> setNormal(Object? value) => $target.$set('normal', value);
  /// Symbol icon in the selected style.
  ///
  /// Available since API 12.
  ///
  /// Default: fontColor: #ff007dff, renderingStrategy: SymbolRenderingStrategy.MULTIPLE_OPACITY, fontSize: 24vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selected?: SymbolGlyphModifier`.
  Future<Object?> get selected => $target.$getOptional<Object?>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(Object? value) => $target.$set('selected', value);
}

/// Accesses the constructor and static members of [OhosTabBarSymbol].
extension type const OhosTabBarSymbolClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabBarSymbolClass].
  const OhosTabBarSymbolClass(OhosTarget $target) : this._($target);
  /// Creates a native `TabBarSymbol` instance with its default constructor.
  Future<OhosTabBarSymbol> construct() => $target.$new<OhosTabBarSymbol>([]);
}

/// Icon and text for TabBar.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosTabBarOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabBarOptions].
  const OhosTabBarOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabBarOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TabBarOptions` record from its named fields for use in SDK calls.
  OhosTabBarOptions.options({Object? icon, Object? text}) : this(OhosTarget.record({if (icon != null) 'icon': icon, if (text != null) 'text': text}));
  /// TabBar icon.
  /// Anonymous Object Rectification
  ///
  /// NOTE:
  ///
  /// If the icon uses an SVG image, the width and height attributes of the SVG image must be deleted.
  /// Otherwise, the icon size will be determined by the width and height attributes of the SVG image.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: string | Resource`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// TabBar text.
  /// Anonymous Object Rectification
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text?: string | Resource`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
}

/// Define SubTabBarStyle, the style is text and underline.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSubTabBarStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubTabBarStyle].
  const OhosSubTabBarStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubTabBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the indicator style of the selected subtab.
  ///
  /// - `value` — indicator style object for the selected subtab.
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `indicator(value: IndicatorStyle): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> indicator(sdk1.OhosIndicatorStyle value) => $target.$call<OhosSubTabBarStyle>('indicator', [value]);
  /// Sets the indicator style of the selected subtab. Use DrawableTabBarIndicator to set image for the indicator.
  ///
  /// - `value` — indicator style object for the selected subtab.
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `indicator(value: IndicatorStyle | DrawableTabBarIndicator): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> indicator2(Object? value) => $target.$call<OhosSubTabBarStyle>('indicator', [value]);
  /// Sets the display mode of the selected subtab.
  ///
  /// NOTE:
  ///
  /// It takes effect only in the horizontal layout.
  ///
  /// - `value` — display mode of the selected subtab. Default value is SelectedMode.INDICATOR.
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedMode(value: SelectedMode): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> selectedMode(num value) => $target.$call<OhosSubTabBarStyle>('selectedMode', [value]);
  /// Sets the background style (board style) of the selected subtab.
  ///
  /// NOTE:
  ///
  /// It takes effect only in the horizontal layout.
  ///
  /// - `value` — background style object for the selected subtab.
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `board(value: BoardStyle): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> board(OhosBoardStyle value) => $target.$call<OhosSubTabBarStyle>('board', [value]);
  /// Sets the style of the label text and font for the subtab.
  ///
  /// - `value` — style object for the label text and font of the subtab.
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelStyle(value: LabelStyle): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> labelStyle(sdk2.OhosLabelStyle value) => $target.$call<OhosSubTabBarStyle>('labelStyle', [value]);
  /// Set the padding of the sub tab bar
  ///
  /// NOTE:
  ///
  /// It cannot be set in percentage.
  ///
  /// When the parameter is of the Dimension type, the value applies to all sides.
  ///
  /// - `value` — indicates the padding of the sub tab bar, default value:
  /// left: 8.0vp, right: 8.0vp, top: 17.0vp, bottom: 18.0vp.
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `padding(value: Padding | Dimension): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> padding(Object? value) => $target.$call<OhosSubTabBarStyle>('padding', [value]);
  /// Set the padding of the sub tab bar
  ///
  /// NOTE:
  ///
  /// This API supports mirroring but does not support percentage-based settings.
  ///
  /// - `padding` — indicates the padding of the sub tab bar, default value:
  /// start: LengthMetircs.vp(8), end: LengthMetircs.vp(8),
  /// top: LengthMetircs.vp(17), bottom: LengthMetircs.vp(18).
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `padding(padding: LocalizedPadding): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> padding2(sdk3.OhosLocalizedPadding padding) => $target.$call<OhosSubTabBarStyle>('padding', [padding]);
  /// Set an id to the sub tab bar to identify it
  ///
  /// - `value` — id of the sub tab bar to identify it
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id(value: string): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> id(String value) => $target.$call<OhosSubTabBarStyle>('id', [value]);
}

/// Accesses the constructor and static members of [OhosSubTabBarStyle].
extension type const OhosSubTabBarStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubTabBarStyleClass].
  const OhosSubTabBarStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `content` — indicates the content of the sub tab bar
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(content: ResourceStr)`.
  Future<OhosSubTabBarStyle> construct(Object? content) => $target.$new<OhosSubTabBarStyle>([content]);
  /// constructor.
  ///
  /// - `content` — indicates the content of the sub tab bar
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(content: ResourceStr | ComponentContent)`.
  Future<OhosSubTabBarStyle> construct2(Object? content) => $target.$new<OhosSubTabBarStyle>([content]);
  /// Static constructor used to create a SubTabBarStyle instance.
  ///
  /// - `content` — indicates the content of the sub tab bar
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static of(content: ResourceStr): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> of$(Object? content) => $target.$call<OhosSubTabBarStyle>('of', [content]);
  /// Static constructor used to create a SubTabBarStyle instance. You can set custom content with ComponentContent.
  ///
  /// - `content` — indicates the content of the sub tab bar
  ///
  /// Returns: the style of the sub tab bar
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static of(content: ResourceStr | ComponentContent): SubTabBarStyle`.
  Future<OhosSubTabBarStyle> of$2(Object? content) => $target.$call<OhosSubTabBarStyle>('of', [content]);
}

/// Define BottomTabBarStyle, the style is icon and text.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosBottomTabBarStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBottomTabBarStyle].
  const OhosBottomTabBarStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBottomTabBarStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the style of the label text and font for the bottom tab.
  ///
  /// - `value` — style of the label text and font for the bottom tab.
  ///
  /// Returns: the style of the bottom tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `labelStyle(value: LabelStyle): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> labelStyle(sdk2.OhosLabelStyle value) => $target.$call<OhosBottomTabBarStyle>('labelStyle', [value]);
  /// Set the padding of the bottom tab bar
  ///
  /// NOTE:
  ///
  /// It cannot be set in percentage.
  ///
  /// When the parameter is of the Dimension type, the value applies to all sides.
  ///
  /// - `value` — indicates the padding of the bottom tab bar
  /// Default value is { left:4.0vp, right:4.0vp, top:0.0vp, bottom:0.0vp }.
  ///
  /// Returns: the style of the bottom tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `padding(value: Padding | Dimension | LocalizedPadding): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> padding(Object? value) => $target.$call<OhosBottomTabBarStyle>('padding', [value]);
  /// Sets the layout mode of the images and texts on the bottom tab.
  ///
  /// - `value` — layout mode of the images and text on the bottom tab.
  /// Default value is LayoutMode.VERTICAL.
  ///
  /// Returns: the style of the bottom tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `layoutMode(value: LayoutMode): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> layoutMode(num value) => $target.$call<OhosBottomTabBarStyle>('layoutMode', [value]);
  /// Sets the vertical alignment mode of the images and text on the bottom tab.
  ///
  /// - `value` — vertical alignment mode of the images and text on the bottom tab.
  /// Default value is VerticalAlign.Center.
  ///
  /// Returns: the style of the bottom tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `verticalAlign(value: VerticalAlign): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> verticalAlign(num value) => $target.$call<OhosBottomTabBarStyle>('verticalAlign', [value]);
  /// Sets whether the images and text on the bottom tab can be symmetrically extended by
  /// the minimum value of the available space on the left and right bottom tabs.
  ///
  /// NOTE:
  ///
  /// This parameter is valid only between bottom tabs in fixed horizontal mode.
  ///
  /// - `value` — indicates whether the bottom tab bar is extensible. Default value is false.
  ///
  /// Returns: the style of the bottom tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `symmetricExtensible(value: boolean): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> symmetricExtensible(bool value) => $target.$call<OhosBottomTabBarStyle>('symmetricExtensible', [value]);
  /// Set an id to the bottom tab bar to identify it
  ///
  /// - `value` — id of the bottom tab bar to identify it
  ///
  /// Returns: the style of the bottom tab bar
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id(value: string): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> id(String value) => $target.$call<OhosBottomTabBarStyle>('id', [value]);
  /// Sets the style of the label icon on the bottom tab.
  ///
  /// - `style` — style of the label icon on the bottom tab.
  ///
  /// Returns: the style of the bottom tab bar
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `iconStyle(style: TabBarIconStyle): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> iconStyle(OhosTabBarIconStyle style) => $target.$call<OhosBottomTabBarStyle>('iconStyle', [style]);
}

/// Accesses the constructor and static members of [OhosBottomTabBarStyle].
extension type const OhosBottomTabBarStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBottomTabBarStyleClass].
  const OhosBottomTabBarStyleClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `icon` — indicates the icon of the bottom tab bar
  /// - `text` — indicates the text of the bottom tab bar
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(icon: ResourceStr | TabBarSymbol, text: ResourceStr)`.
  Future<OhosBottomTabBarStyle> construct(Object? icon, Object? text) => $target.$new<OhosBottomTabBarStyle>([icon, text]);
  /// Static constructor used to create a BottomTabBarStyle instance.
  ///
  /// - `icon` — indicates the icon of the bottom tab bar
  /// - `text` — indicates the text of the bottom tab bar
  ///
  /// Returns: the style of the bottom tab bar
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static of(icon: ResourceStr | TabBarSymbol, text: ResourceStr): BottomTabBarStyle`.
  Future<OhosBottomTabBarStyle> of$(Object? icon, Object? text) => $target.$call<OhosBottomTabBarStyle>('of', [icon, text]);
}

/// Provides an interface for switching the content view on a tab page.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTabContentInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabContentInterface].
  const OhosTabContentInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabContentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the content view of the switch tab is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(): TabContentAttribute`.
  Future<OhosTabContentAttribute> invoke() => $target.$apply<OhosTabContentAttribute>([]);
}

/// Defines the attribute functions of TabContent.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTabContentAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabContentAttribute].
  const OhosTabContentAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTabContentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk4.OhosCommonMethod] on this value.
  sdk4.OhosCommonMethod get asCommonMethod => sdk4.OhosCommonMethod($target);
  /// Sets the content displayed on the tab bar.
  /// Anonymous Object Rectification
  ///
  /// NOTE:
  ///
  /// If the content set exceeds the space provided by the tab bar, it will be clipped.
  ///
  /// - `options` — Content displayed on the tab bar.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tabBar(options: string | Resource | CustomBuilder | TabBarOptions): TabContentAttribute`.
  Future<OhosTabContentAttribute> tabBar(Object? options) => $target.$call<OhosTabContentAttribute>('tabBar', [options]);
  /// Sets the content displayed on the tab bar.
  ///
  /// NOTE:
  ///
  /// The bottom tab style does not include an indicator.
  ///
  /// When an icon display error occurs, a gray blank block is displayed.
  ///
  /// - `value` — Content displayed on the tab bar.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tabBar(value: SubTabBarStyle | BottomTabBarStyle): TabContentAttribute`.
  Future<OhosTabContentAttribute> tabBar2(Object? value) => $target.$call<OhosTabContentAttribute>('tabBar', [value]);
  /// Sets the content displayed on the tab bar.
  /// Anonymous Object Rectification
  ///
  /// NOTE:
  ///
  /// If BottomTabBarStyle or TabBarOptions is used and an icon is set,
  /// a gray block will be displayed if the icon is invalid.
  ///
  /// If the content exceeds the space provided by the tab bar, it will be clipped.
  ///
  /// - `content` — Content displayed on the tab bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `tabBar(content: ComponentContent | SubTabBarStyle | BottomTabBarStyle | string | Resource | CustomBuilder | TabBarOptions): TabContentAttribute`.
  Future<OhosTabContentAttribute> tabBar3(Object? content) => $target.$call<OhosTabContentAttribute>('tabBar', [content]);
  /// Called when the tab content is about to be displayed. The scenarios include the first-time display,
  /// tab switching, page switching, and window switching between the foreground and background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillShow(event: VoidCallback): TabContentAttribute`.
  Future<OhosTabContentAttribute> onWillShow(OhosCallable event) => $target.$call<OhosTabContentAttribute>('onWillShow', [event]);
  /// Called when the tab content is about to be hidden. The scenarios include the tab switching,
  /// page switching, and window switching between the foreground and background.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillHide(event: VoidCallback): TabContentAttribute`.
  Future<OhosTabContentAttribute> onWillHide(OhosCallable event) => $target.$call<OhosTabContentAttribute>('onWillHide', [event]);
}

/// Accesses the constructor and static members of [OhosTabContentAttribute].
extension type const OhosTabContentAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTabContentAttributeClass].
  const OhosTabContentAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `TabContentAttribute` instance with its default constructor.
  Future<OhosTabContentAttribute> construct() => $target.$new<OhosTabContentAttribute>([]);
}

/// The named SDK exports of `component/tab_content`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enum for the mode of the tab bar when selected.
  ///
  /// Accesses the SDK members of [OhosSelectedModeValues].
  OhosSelectedModeValues get SelectedMode => OhosSelectedModeValues($target.$child('SelectedMode'));
  /// Enum for the layout mode of the content in the tab bar.
  ///
  /// Accesses the SDK members of [OhosLayoutModeValues].
  OhosLayoutModeValues get LayoutMode => OhosLayoutModeValues($target.$child('LayoutMode'));
  /// TabBarSymbol object.
  ///
  /// Accesses the SDK members of [OhosTabBarSymbolClass].
  OhosTabBarSymbolClass get TabBarSymbol => OhosTabBarSymbolClass($target.$child('TabBarSymbol'));
  /// Define SubTabBarStyle, the style is text and underline.
  ///
  /// Accesses the SDK members of [OhosSubTabBarStyleClass].
  OhosSubTabBarStyleClass get SubTabBarStyle => OhosSubTabBarStyleClass($target.$child('SubTabBarStyle'));
  /// Define BottomTabBarStyle, the style is icon and text.
  ///
  /// Accesses the SDK members of [OhosBottomTabBarStyleClass].
  OhosBottomTabBarStyleClass get BottomTabBarStyle => OhosBottomTabBarStyleClass($target.$child('BottomTabBarStyle'));
  /// Defines the attribute functions of TabContent.
  ///
  /// Accesses the SDK members of [OhosTabContentAttributeClass].
  OhosTabContentAttributeClass get TabContentAttribute => OhosTabContentAttributeClass($target.$child('TabContentAttribute'));
  /// Defines TabContent Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TabContent: TabContentInterface`.
  Future<OhosTarget> get TabContent => $target.$get<OhosTarget>('TabContent');
  /// Prepares the ArkUI `TabContent` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> TabContentView([Map<String, Object?> options = const {}]) => $target.$child('TabContent').$view(options);
  /// Defines TabContent Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TabContentInstance: TabContentAttribute`.
  Future<OhosTabContentAttribute> get TabContentInstance => $target.$get<OhosTabContentAttribute>('TabContentInstance');
}

/// Accesses the named exports of `component/tab_content`.
const exports = OhosExports(OhosTarget.module('component/tab_content'));

/// Entry point for `component/tab_content`.
const api = OhosExports(OhosTarget.module('component/tab_content'));
