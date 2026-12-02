// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/search` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'text_common.dart' as sdk2;
import 'units.dart' as sdk3;
import 'rich_editor.dart' as sdk4;

/// Provides the method of switching the cursor position.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSearchController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchController].
  const OhosSearchController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTextContentControllerBase] on this value.
  sdk1.OhosTextContentControllerBase get asTextContentControllerBase => sdk1.OhosTextContentControllerBase($target);
  /// Called when the position of the insertion cursor is set.
  ///
  /// - `value` — Length from the start of the character string to the position where the caret is located.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `caretPosition(value: number): void`.
  Future<void> caretPosition(num value) => $target.$call<void>('caretPosition', [value]);
  /// Exit edit state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stopEditing(): void`.
  Future<void> stopEditing() => $target.$call<void>('stopEditing', []);
  /// Text selection is achieved by specifying the start and end positions of the text.
  ///
  /// NOTE:
  ///
  /// If selectionStart or selectionEnd is set to undefined, the value 0 will be used.
  ///
  /// If selectionMenuHidden is set to true or a 2-in-1 device is used,
  /// calling setTextSelection does not display the context menu even when options is set to MenuPolicy.SHOW.
  ///
  /// If the selected text contains an emoji, the emoji is selected when its start position is within the text selection range.
  ///
  /// Sets the text selection range and highlights the selected text when the component is focused.
  ///
  /// This API works only when the value of selectionStart is less than that of selectionEnd.
  ///
  /// - `selectionStart` — The start position of the selected text.
  /// The start position of text in the text box is 0.
  /// A value less than 0 is handled as 0.
  /// A value greater than the maximum text length is handled as the maximum text length.
  /// - `selectionEnd` — The end position of the selected text.
  /// A value less than 0 is handled as the value 0.
  /// A value greater than the maximum text length is handled as the maximum text length.
  /// - `options` — Indicates the options of the text selection.Default value is MenuPolicy.DEFAULT.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setTextSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setTextSelection(num selectionStart, num selectionEnd, [sdk1.OhosSelectionOptions? options]) => $target.$call<void>('setTextSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosSearchController].
extension type const OhosSearchControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchControllerClass].
  const OhosSearchControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  /// A constructor used to create a SearchController object.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosSearchController> construct() => $target.$new<OhosSearchController>([]);
}

/// Enum for the style of cancel button
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosCancelButtonStyle {

}

/// Accesses the values of [OhosCancelButtonStyle] through its SDK namespace.
extension type const OhosCancelButtonStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCancelButtonStyleValues].
  const OhosCancelButtonStyleValues(OhosTarget $target) : this._($target);
  /// The value of button style constant
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get CONSTANT => $target.$get<Object?>('CONSTANT');
  /// The value of button style invisible
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get INVISIBLE => $target.$get<Object?>('INVISIBLE');
  /// The value of button style input
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get INPUT => $target.$get<Object?>('INPUT');
}

/// Declare the type of search input box
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosSearchType {
  /// Basic input mode.
  /// The value can contain digits, letters, underscores (_), spaces, and special characters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const NORMAL = 0;
  /// Pure digital input mode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const NUMBER = 2;
  /// Phone number entry mode.
  /// In this mode, the following are allowed: digits, spaces, plus signs (+), hyphens (-), asterisks (*), and number signs (#);
  /// the length is not limited.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PHONE_NUMBER = 3;
  /// E-mail address input mode.
  /// This mode accepts only digits, letters, underscores (_), dots (.),
  /// and the following special characters: ! # $ % & ' * + - / = ? ^ ` { | } ~ @ (which can only appear once)
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const EMAIL = 5;
  /// Number decimal entry mode.
  /// The value can contain digits and one decimal point.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const NUMBER_DECIMAL = 12;
  /// URL entry mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const URL = 13;
  /// One time code mode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  static const ONE_TIME_CODE = 14;
}

/// Accesses the values of [OhosSearchType] through its SDK namespace.
extension type const OhosSearchTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchTypeValues].
  const OhosSearchTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSearchType.NORMAL].
  num get NORMAL => OhosSearchType.NORMAL;
  /// The SDK value [OhosSearchType.NUMBER].
  num get NUMBER => OhosSearchType.NUMBER;
  /// The SDK value [OhosSearchType.PHONE_NUMBER].
  num get PHONE_NUMBER => OhosSearchType.PHONE_NUMBER;
  /// The SDK value [OhosSearchType.EMAIL].
  num get EMAIL => OhosSearchType.EMAIL;
  /// The SDK value [OhosSearchType.NUMBER_DECIMAL].
  num get NUMBER_DECIMAL => OhosSearchType.NUMBER_DECIMAL;
  /// The SDK value [OhosSearchType.URL].
  num get URL => OhosSearchType.URL;
  /// The SDK value [OhosSearchType.ONE_TIME_CODE].
  num get ONE_TIME_CODE => OhosSearchType.ONE_TIME_CODE;
}

/// Options used to construct the search.
///
/// Anonymous Object Rectification.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSearchOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchOptions].
  const OhosSearchOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchOptions` record from its named fields for use in SDK calls.
  OhosSearchOptions.options({Object? value, Object? placeholder, String? icon, OhosSearchController? controller}) : this(OhosTarget.record({if (value != null) 'value': value, if (placeholder != null) 'placeholder': placeholder, if (icon != null) 'icon': icon, if (controller != null) 'controller': controller}));
  /// Text input in the search text box.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `value?: ResourceStr`.
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Text displayed when there is no input.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `placeholder?: ResourceStr`.
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  /// Writes [value] to [placeholder].
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  /// Path to the search icon.
  ///
  /// Anonymous Object Rectification.
  ///
  /// NOTE:
  ///
  /// The icon data source can be a local or online image.
  ///
  /// - The supported formats include PNG, JPG, BMP, SVG, GIF, pixelmap, and HEIF.
  ///
  /// - The Base64 string is supported in the following format:
  /// data:image/&#91;png|jpeg|bmp|webp|heif&#93;;base64,&#91;base64 data&#93;, where &#91;base64 data&#93; is a Base64 string.
  ///
  /// If this attribute and the searchIcon attribute are both set, the searchIcon attribute takes precedence.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: string`.
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(String? value) => $target.$set('icon', value);
  /// Controller of the &lt;Search&gt; component.
  ///
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller?: SearchController`.
  Future<OhosSearchController?> get controller => $target.$getOptional<OhosSearchController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosSearchController? value) => $target.$set('controller', value);
}

/// The construct function of search
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSearchInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchInterface].
  const OhosSearchInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The options of SearchInterface.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `options` — Search options.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options?: SearchOptions): SearchAttribute`.
  Future<OhosSearchAttribute> invoke([OhosSearchOptions? options]) => $target.$apply<OhosSearchAttribute>([options ?? ohosOmitted]);
}

/// Defines the icon options
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconOptions].
  const OhosIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IconOptions` record from its named fields for use in SDK calls.
  OhosIconOptions.options({Object? size, Object? color, Object? src}) : this(OhosTarget.record({if (size != null) 'size': size, if (color != null) 'color': color, if (src != null) 'src': src}));
  /// Set the icon size
  ///
  /// NOTE:
  ///
  /// It cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size?: Length`.
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(Object? value) => $target.$set('size', value);
  /// Set the icon color
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Set the icon resource
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `src?: ResourceStr`.
  Future<Object?> get src => $target.$getOptional<Object?>('src');
  /// Writes [value] to [src].
  Future<void> setSrc(Object? value) => $target.$set('src', value);
}

/// Defines the SearchButton options
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSearchButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchButtonOptions].
  const OhosSearchButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchButtonOptions` record from its named fields for use in SDK calls.
  OhosSearchButtonOptions.options({Object? fontSize, Object? fontColor, Object? autoDisable}) : this(OhosTarget.record({if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (autoDisable != null) 'autoDisable': autoDisable}));
  /// Set the SearchButton fontSize
  ///
  /// NOTE:
  ///
  /// It cannot be set in percentage.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize?: Length`.
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  /// Writes [value] to [fontSize].
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  /// Set the SearchButton fontColor
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Automatically disables the search button before the user enters text
  ///
  /// NOTE:
  ///
  /// true: The search button is disabled when there is no text input.
  ///
  /// false: The search button remains enabled regardless of the text input.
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
  /// ArkTS: `autoDisable?: Boolean`.
  Future<Object?> get autoDisable => $target.$getOptional<Object?>('autoDisable');
  /// Writes [value] to [autoDisable].
  Future<void> setAutoDisable(Object? value) => $target.$set('autoDisable', value);
}

/// Defines the CancelButton options
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosCancelButtonOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCancelButtonOptions].
  const OhosCancelButtonOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCancelButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CancelButtonOptions` record from its named fields for use in SDK calls.
  OhosCancelButtonOptions.options({num? style, OhosIconOptions? icon}) : this(OhosTarget.record({if (style != null) 'style': style, if (icon != null) 'icon': icon}));
  /// Set the CancelButton style
  /// Display state of the Cancel button on the right.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style?: CancelButtonStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
  /// Set the CancelButton icon
  /// Icon of the Cancel button on the right.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon?: IconOptions`.
  Future<OhosIconOptions?> get icon => $target.$getOptional<OhosIconOptions?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(OhosIconOptions? value) => $target.$set('icon', value);
}

/// Defines the CancelButton symbol options
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 12.
extension type const OhosCancelButtonSymbolOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCancelButtonSymbolOptions].
  const OhosCancelButtonSymbolOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCancelButtonSymbolOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CancelButtonSymbolOptions` record from its named fields for use in SDK calls.
  OhosCancelButtonSymbolOptions.options({num? style, Object? icon}) : this(OhosTarget.record({if (style != null) 'style': style, if (icon != null) 'icon': icon}));
  /// Set the CancelButton style.
  /// Display state of the Cancel button on the right.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style?: CancelButtonStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
  /// Set the CancelButton symbol icon.
  /// Symbol icon of the Cancel button on the right.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon?: SymbolGlyphModifier`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
}

/// Declare the event listener callback of the enter key.
///
/// - `searchContent` — The submitted content of search.
/// - `event` — Provides the method of keeping Search editable state when submitted.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type SearchSubmitCallback = (searchContent: string, event?: SubmitEvent) => void`.
typedef OhosSearchSubmitCallback = OhosCallable;

/// The attribute function of search
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSearchAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchAttribute].
  const OhosSearchAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Set the search button text, fontSize and fontColor
  ///
  /// - `value` — indicates the text of the search button.
  /// - `option` — indicates the fontSize and fontColor of the search button.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `searchButton(value: ResourceStr, option?: SearchButtonOptions): SearchAttribute`.
  Future<OhosSearchAttribute> searchButton(Object? value, [OhosSearchButtonOptions? option]) => $target.$call<OhosSearchAttribute>('searchButton', [value, option ?? ohosOmitted]);
  /// Set the text Color
  ///
  /// NOTE:
  ///
  /// Universal text attributes fontSize, fontStyle, fontWeight, and fontFamily are set in the textFont attribute.
  ///
  /// - `value` — indicates the color of the text.Default value is '#FF182431'.The default value on wearable devices is '#dbffffff'.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): SearchAttribute`.
  Future<OhosSearchAttribute> fontColor(Object? value) => $target.$call<OhosSearchAttribute>('fontColor', [value]);
  /// Set the search icon style
  ///
  /// NOTE:
  ///
  /// The default icon size on wearable devices is 16 vp.
  ///
  /// Default value in light mode:
  ///
  /// {
  /// size: '16vp',
  /// color: '#99182431',
  /// src: ' '
  /// }
  ///
  /// Default value in dark mode:
  ///
  /// {
  /// size: '16vp',
  /// color: '#99ffffff',
  /// src: ' '
  /// }
  ///
  /// - `value` — indicates the style of the search icon.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `searchIcon(value: IconOptions | SymbolGlyphModifier): SearchAttribute`.
  Future<OhosSearchAttribute> searchIcon(Object? value) => $target.$call<OhosSearchAttribute>('searchIcon', [value]);
  /// Set the cancel button style
  ///
  /// NOTE:
  ///
  /// The default icon size on wearable devices is 18 vp.
  ///
  /// When style is set to CancelButtonStyle.CONSTANT, the Cancel button is always displayed.
  ///
  /// Default value:
  ///
  /// {
  /// style: CancelButtonStyle.INPUT,
  /// icon: {
  /// size: '16vp',
  /// color: '#99ffffff',
  /// src: ' '
  /// }
  /// }
  ///
  /// - `value` — indicates the style of the cancel button.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `cancelButton(value: CancelButtonOptions | CancelButtonSymbolOptions): SearchAttribute`.
  Future<OhosSearchAttribute> cancelButton(Object? value) => $target.$call<OhosSearchAttribute>('cancelButton', [value]);
  /// Enable selected data detector.
  ///
  /// - `enable` — whether to enable the selected data detector.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): SearchAttribute`.
  Future<OhosSearchAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosSearchAttribute>('enableSelectedDataDetector', [enable]);
  /// Specify the indentation of the first line in a text-block.
  ///
  /// - `value` — The length of text indent.Default value is 0.
  ///
  /// Returns: The attribute of the text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textIndent(value: Dimension): SearchAttribute`.
  Future<OhosSearchAttribute> textIndent(Object? value) => $target.$call<OhosSearchAttribute>('textIndent', [value]);
  /// Called when the inputFilter of text is set.
  ///
  /// NOTE:
  ///
  /// Only inputs that comply with the regular expression can be displayed.
  ///
  /// Other inputs are filtered out.
  ///
  /// The specified regular expression can match single characters, but not strings.
  ///
  /// If inputFilter is set and the entered characters are not null,
  /// the filtering effect attached to the text box type (specified through the type attribute) does not take effect.
  ///
  /// - `value` — Regular expression.
  /// - `error` — Filtered-out content to return when regular expression matching fails.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `inputFilter(value: ResourceStr, error?: Callback<string>): SearchAttribute`.
  Future<OhosSearchAttribute> inputFilter(Object? value, [OhosCallable? error]) => $target.$call<OhosSearchAttribute>('inputFilter', [value, error ?? ohosOmitted]);
  /// Called when judging whether the text editing change finished.
  /// The text box is in the editing state when it has the caret placed in it, and is in the non-editing state otherwise.
  ///
  /// - `callback` — Returns true if the component is in an editing state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onEditChange(callback: Callback<boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> onEditChange(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onEditChange', [callback]);
  /// Define the text selected background color of the text input.
  ///
  /// NOTE:
  ///
  /// If the opacity is not set, a 20% opacity will be used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): SearchAttribute`.
  Future<OhosSearchAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosSearchAttribute>('selectedBackgroundColor', [value]);
  /// Set the cursor style
  ///
  /// NOTE:
  ///
  /// Since API version 12, this API can be used to set the text handle color, which is the same as the caret color.
  ///
  /// Default value:
  ///
  /// {
  /// width: '1.5vp',
  /// color: '#007DFF'
  /// }
  ///
  /// - `value` — indicates the style of the cursor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `caretStyle(value: CaretStyle): SearchAttribute`.
  Future<OhosSearchAttribute> caretStyle(sdk2.OhosCaretStyle value) => $target.$call<OhosSearchAttribute>('caretStyle', [value]);
  /// Set the place hold text color
  ///
  /// - `value` — Default value is '#99182431'.The default value on wearable devices is '#99ffffff'.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `placeholderColor(value: ResourceColor): SearchAttribute`.
  Future<OhosSearchAttribute> placeholderColor(Object? value) => $target.$call<OhosSearchAttribute>('placeholderColor', [value]);
  /// Set the font used for place holder text
  ///
  /// NOTE:
  ///
  /// The 'HarmonyOS Sans' font and registered custom fonts are supported.
  ///
  /// The default font size on wearable devices is 18 px.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `placeholderFont(value?: Font): SearchAttribute`.
  Future<OhosSearchAttribute> placeholderFont([sdk3.OhosFont? value]) => $target.$call<OhosSearchAttribute>('placeholderFont', [value ?? ohosOmitted]);
  /// Set the font used for input text
  ///
  /// NOTE:
  ///
  /// Currently, only the default font family is supported.
  ///
  /// The default font size on wearable devices is 18 fp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textFont(value?: Font): SearchAttribute`.
  Future<OhosSearchAttribute> textFont([sdk3.OhosFont? value]) => $target.$call<OhosSearchAttribute>('textFont', [value ?? ohosOmitted]);
  /// Set enter key type of soft keyboard
  ///
  /// - `value` — Default value is EnterKeyType.Search.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enterKeyType(value: EnterKeyType): SearchAttribute`.
  Future<OhosSearchAttribute> enterKeyType(num value) => $target.$call<OhosSearchAttribute>('enterKeyType', [value]);
  /// Call the function when clicked the search button.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Search submission callback, which returns the text content currently in the search box.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSubmit(callback: Callback<string>): SearchAttribute`.
  Future<OhosSearchAttribute> onSubmit(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onSubmit', [callback]);
  /// Call the function when clicked the search button.
  /// The submission event provides a method to maintain the edit state of the Search component.
  ///
  /// - `callback` — callback of the listened event.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onSubmit(callback: SearchSubmitCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onSubmit2(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onSubmit', [callback]);
  /// Call the function when editing the input text
  ///
  /// NOTE:
  ///
  /// In this callback, if cursor operations are performed,
  /// developers need to adjust the cursor logic based on the previewText parameter to ensure it works seamlessly within the preview display scenario.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: EditableTextOnChangeCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onChange(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onChange', [callback]);
  /// Called when the text selection changes.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Callback of the listened event.
  ///
  /// Returns the instance of the SearchAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onTextSelectionChange(callback: OnTextSelectionChangeCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onTextSelectionChange(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onTextSelectionChange', [callback]);
  /// Called when the content scrolls.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Callback of the listened event.
  ///
  /// Returns the instance of the SearchAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onContentScroll(callback: OnContentScrollCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onContentScroll(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onContentScroll', [callback]);
  /// Called when using the Clipboard menu.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Callback used to return the copied text content.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCopy(callback: Callback<string>): SearchAttribute`.
  Future<OhosSearchAttribute> onCopy(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onCopy', [callback]);
  /// Called when using the Clipboard menu.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Callback used to return the cut text content.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCut(callback: Callback<string>): SearchAttribute`.
  Future<OhosSearchAttribute> onCut(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onCut', [callback]);
  /// Called when using the Clipboard menu.
  ///
  /// Anonymous Object Rectification.
  ///
  /// - `callback` — Executed when a paste operation is performed.Callback used to return the pasted text content.
  ///
  /// Returns the instance of the SearchAttribute.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPaste(callback: OnPasteCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onPaste(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onPaste', [callback]);
  /// Called when the copy option is set.
  ///
  /// NOTE:
  ///
  /// If this attribute is set to CopyOptions.None, the text can only be pasted;
  /// all other actions, such as copying, cutting, and sharing, are disabled.
  ///
  /// Dragging is not allowed when CopyOptions.None is set.
  ///
  /// - `value` — Default value is CopyOptions.LocalDevice.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `copyOption(value: CopyOptions): SearchAttribute`.
  Future<OhosSearchAttribute> copyOption(num value) => $target.$call<OhosSearchAttribute>('copyOption', [value]);
  /// Called when the input of maximum text length is set.
  ///
  /// NOTE:
  ///
  /// By default, there is no maximum number of characters.
  ///
  /// When the maximum number is reached, no more characters can be entered.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxLength(value: number): SearchAttribute`.
  Future<OhosSearchAttribute> maxLength(num value) => $target.$call<OhosSearchAttribute>('maxLength', [value]);
  /// Called when the text align is set.
  ///
  /// NOTE:
  ///
  /// Currently, the following alignment modes are supported: Start, Center, and End.
  ///
  /// - `value` — Default value is TextAlign.Start.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textAlign(value: TextAlign): SearchAttribute`.
  Future<OhosSearchAttribute> textAlign(num value) => $target.$call<OhosSearchAttribute>('textAlign', [value]);
  /// Sets whether request keyboard or not when on focus.
  ///
  /// NOTE:
  ///
  /// Since API version 10, the Search component brings up the keyboard by default when it obtains focus.
  ///
  /// - `value` — Default value is true.
  ///
  /// Returns the instance of the SearchAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableKeyboardOnFocus(value: boolean): SearchAttribute`.
  Future<OhosSearchAttribute> enableKeyboardOnFocus(bool value) => $target.$call<OhosSearchAttribute>('enableKeyboardOnFocus', [value]);
  /// Controls whether the selection menu pops up.
  ///
  /// NOTE:
  ///
  /// true: Tapping, long-pressing, double-tapping, triple-tapping,
  /// or right-clicking the text box will not trigger the system text selection menu.
  ///
  /// false: Tapping, long-pressing, double-tapping, triple-tapping,
  /// or right-clicking the text box will trigger the system text selection menu.
  ///
  /// - `value` — Default value is false.
  ///
  /// returns the instance of the SearchAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectionMenuHidden(value: boolean): SearchAttribute`.
  Future<OhosSearchAttribute> selectionMenuHidden(bool value) => $target.$call<OhosSearchAttribute>('selectionMenuHidden', [value]);
  /// Called when the minimum font size of the font is set.
  ///
  /// NOTE:
  ///
  /// For the string type, numeric string values with optional units, for example, "10" or "10fp", are supported.
  ///
  /// For the setting to take effect, this attribute must be used together with maxFontSize or layout constraint settings.
  ///
  /// When the adaptive font size is used, the fontSize settings do not take effect.
  ///
  /// - `value` — The unit is fp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minFontSize(value: number | string | Resource): SearchAttribute`.
  Future<OhosSearchAttribute> minFontSize(Object? value) => $target.$call<OhosSearchAttribute>('minFontSize', [value]);
  /// Called when the maximum font size of the font is set.
  ///
  /// NOTE:
  ///
  /// For the string type, numeric string values with optional units, for example, "10" or "10fp", are supported.
  ///
  /// For the setting to take effect, this attribute must be used together with minFontSize or layout constraint settings.
  ///
  /// When the adaptive font size is used, the fontSize settings do not take effect.
  ///
  /// - `value` — The unit is fp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxFontSize(value: number | string | Resource): SearchAttribute`.
  Future<OhosSearchAttribute> maxFontSize(Object? value) => $target.$call<OhosSearchAttribute>('maxFontSize', [value]);
  /// Called when the minimum font scale of the font is set.
  /// Value range: &#91;0, 1&#93;
  ///
  /// NOTE:
  ///
  /// The undefined type is supported.
  ///
  /// A value less than 0 is handled as 0.
  ///
  /// A value greater than 1 is handled as 1.
  ///
  /// Abnormal values are ineffective by default.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `minFontScale(scale: Optional<number | Resource>): SearchAttribute`.
  Future<OhosSearchAttribute> minFontScale(Object? scale) => $target.$call<OhosSearchAttribute>('minFontScale', [scale ?? ohosUndefined]);
  /// Called when the maximum font scale of the font is set.
  /// Value range: &#91;1, +∞)
  ///
  /// NOTE:
  ///
  /// The undefined type is supported.
  ///
  /// A value less than 1 is handled as 1.
  ///
  /// Abnormal values are ineffective by default.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxFontScale(scale: Optional<number | Resource>): SearchAttribute`.
  Future<OhosSearchAttribute> maxFontScale(Object? scale) => $target.$call<OhosSearchAttribute>('maxFontScale', [scale ?? ohosUndefined]);
  /// Define custom keyboard.
  ///
  /// NOTE:
  ///
  /// When a custom keyboard is set, activating the text box opens the specified custom component,
  /// instead of the system input method.
  ///
  /// The custom keyboard's height can be set through the height attribute of the custom component's root node,
  /// and its width is fixed at the default value.
  ///
  /// The custom keyboard is presented by overlaying the original screen.
  ///
  /// It is not compressed or lifted if avoid mode is not enabled or avoidance is not needed for the text box.
  ///
  /// The custom keyboard cannot obtain the focus, but it blocks gesture events.
  ///
  /// By default, the custom keyboard is closed when the input component loses the focus.
  ///
  /// You can also use the stopEditing API to close the keyboard.
  ///
  /// When a custom keyboard is set, the text box does not support camera input, even when the device supports.
  ///
  /// When setting a custom keyboard, you can bind the onKeyPrelme event to prevent input from the physical keyboard.
  ///
  /// - `value` — Set up a custom keyboard of Search
  /// - `options` — Indicates the custom keyboard options of Search
  ///
  /// returns the instance of the SearchAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `customKeyboard(value: CustomBuilder | ComponentContent | undefined, options?: KeyboardOptions): SearchAttribute`.
  Future<OhosSearchAttribute> customKeyboard(Object? value, [sdk4.OhosKeyboardOptions? options]) => $target.$call<OhosSearchAttribute>('customKeyboard', [value, options ?? ohosOmitted]);
  /// Called when the text decoration of the text is set.
  ///
  /// - `value` — Default value is { type: TextDecorationType.None, color: Color.Black, style: TextDecorationStyle.SOLID }.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `decoration(value: TextDecorationOptions): SearchAttribute`.
  Future<OhosSearchAttribute> decoration(sdk1.OhosTextDecorationOptions value) => $target.$call<OhosSearchAttribute>('decoration', [value]);
  /// Called when the distance between text fonts is set.
  ///
  /// NOTE:
  ///
  /// If the value specified is a percentage or 0, the default value is used.
  ///
  /// For the string type, numeric string values with optional units, for example, "10" or "10fp", are supported.
  ///
  /// If the value specified is a negative value, the text is compressed.
  ///
  /// A negative value too small may result in the text being compressed to 0 and no content being displayed.
  ///
  /// - `value` — The unit is fp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `letterSpacing(value: number | string | Resource): SearchAttribute`.
  Future<OhosSearchAttribute> letterSpacing(Object? value) => $target.$call<OhosSearchAttribute>('letterSpacing', [value]);
  /// Called when the line height of the font is set.
  ///
  /// NOTE:
  ///
  /// If the value is less than or equal to 0, the line height is not limited and the font size is adaptive.
  ///
  /// If the value is of the number type, the unit fp is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineHeight(value: number | string | Resource): SearchAttribute`.
  Future<OhosSearchAttribute> lineHeight(Object? value) => $target.$call<OhosSearchAttribute>('lineHeight', [value]);
  /// Called when the search type is set.
  ///
  /// - `value` — Default value is SearchType.Normal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type(value: SearchType): SearchAttribute`.
  Future<OhosSearchAttribute> type$(num value) => $target.$call<OhosSearchAttribute>('type', [value]);
  /// Set font feature.
  ///
  /// - `value` — The fontFeature.
  /// normal | &lt;feature-tag-value&gt;,
  /// where &lt;feature-tag-value&gt; = &lt;string&gt; &#91; &lt;integer&gt; | on | off &#93;, like: "ss01" 0
  /// the values of &lt;feature-tag-value&gt; reference to doc of search component
  /// number of &lt;feature-tag-value&gt; can be single or multiple, and separated by comma ','.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontFeature(value: string): SearchAttribute`.
  Future<OhosSearchAttribute> fontFeature(String value) => $target.$call<OhosSearchAttribute>('fontFeature', [value]);
  /// Get text value information when about to input.
  ///
  /// NOTE:
  ///
  /// It returns true if the text is inserted; returns false otherwise.
  ///
  /// This callback is not triggered for pre-edit or candidate word operations.
  ///
  /// It is available only for system input methods.
  ///
  /// - `callback` — The triggered function when text content is about to insert.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillInsert(callback: Callback<InsertValue, boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> onWillInsert(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onWillInsert', [callback]);
  /// Get text value information when completed input.
  ///
  /// NOTE:
  ///
  /// It is available only for system input methods.
  ///
  /// - `callback` — The triggered function when text content has been inserted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidInsert(callback: Callback<InsertValue>): SearchAttribute`.
  Future<OhosSearchAttribute> onDidInsert(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onDidInsert', [callback]);
  /// Get text value information when about to delete.
  ///
  /// NOTE:
  ///
  /// It returns true if the text is deleted; returns false otherwise.
  ///
  /// This callback is not invoked for text preview.
  ///
  /// It is available only for system input methods.
  ///
  /// - `callback` — The triggered function when text content is about to delete.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillDelete(callback: Callback<DeleteValue, boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> onWillDelete(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onWillDelete', [callback]);
  /// Get text value information when the deletion has been completed
  ///
  /// NOTE:
  ///
  /// It is available only for system input methods.
  ///
  /// - `callback` — The triggered function when text content has been deleted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidDelete(callback: Callback<DeleteValue>): SearchAttribute`.
  Future<OhosSearchAttribute> onDidDelete(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onDidDelete', [callback]);
  /// Called before the search component attach the InputMethod.
  ///
  /// - `callback` — The triggered function before attach the InputMethod.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onWillAttachIME(callback: Callback<IMEClient>): SearchAttribute`.
  Future<OhosSearchAttribute> onWillAttachIME(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onWillAttachIME', [callback]);
  /// Set the custom text menu.
  /// Sets the extended options of the custom context menu on selection,
  /// including the text content, icon, and callback.
  ///
  /// - `editMenu` — Customize text menu options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): SearchAttribute`.
  Future<OhosSearchAttribute> editMenuOptions(sdk2.OhosEditMenuOptions editMenu) => $target.$call<OhosSearchAttribute>('editMenuOptions', [editMenu]);
  /// Define the preview text mode of the text input.
  ///
  /// NOTE:
  ///
  /// Preview text is in a temporary state and does not support text interception.
  ///
  /// As such, it does not trigger onWillInsert, onDidInsert, onWillDelete, or onDidDelete callbacks.
  ///
  /// - `enable` — Indicates the preview text mode.Default value is true.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enablePreviewText(enable: boolean): SearchAttribute`.
  Future<OhosSearchAttribute> enablePreviewText(bool enable) => $target.$call<OhosSearchAttribute>('enablePreviewText', [enable]);
  /// Enable or disable haptic feedback.
  ///
  /// NOTE:
  ///
  /// To enable haptic feedback,
  /// you must declare the ohos.permission.VIBRATE permission under requestPermissions in the module.json5 file of the project.
  ///
  /// "requestPermissions": &#91;
  /// {
  /// "name": "ohos.permission.VIBRATE",
  /// }
  /// &#93;
  ///
  /// - `isEnabled` — Default value is true, set false to disable haptic feedback.
  ///
  /// returns the instance of the SearchAttribute.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): SearchAttribute`.
  Future<OhosSearchAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosSearchAttribute>('enableHapticFeedback', [isEnabled]);
  /// Set text mode of automatic case mode switching.
  ///
  /// - `mode` — Automatic case mode switching.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `autoCapitalizationMode(mode: AutoCapitalizationMode): SearchAttribute`.
  Future<OhosSearchAttribute> autoCapitalizationMode(num mode) => $target.$call<OhosSearchAttribute>('autoCapitalizationMode', [mode]);
  /// Set the text with half leading.
  ///
  /// - `halfLeading` — Default value is false.The value true means that half leading is enabled, and false means the opposite.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `halfLeading(halfLeading: Optional<boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> halfLeading(bool? halfLeading) => $target.$call<OhosSearchAttribute>('halfLeading', [halfLeading ?? ohosUndefined]);
  /// Set whether stop backPressed callback event or not.
  ///
  /// - `isStopped` — Default value is true, set false to trigger the latest callback event.
  ///
  /// returns the instance of the SearchAttribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `stopBackPress(isStopped: Optional<boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> stopBackPress(bool? isStopped) => $target.$call<OhosSearchAttribute>('stopBackPress', [isStopped ?? ohosUndefined]);
  /// Get text value information when about to change.
  ///
  /// NOTE:
  ///
  /// This callback is triggered after onWillInsert and onWillDelete, but before onDidInsert and onDidDelete.
  ///
  /// - `callback` — The triggered function when text content is about to change.
  /// Returning true allows the change to proceed, while returning false cancels the change.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onWillChange(callback: Callback<EditableTextChangeValue, boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> onWillChange(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onWillChange', [callback]);
  /// Set the keyboard appearance.
  ///
  /// - `appearance` — Default value is KeyboardAppearance.NONE_IMMERSIVE
  ///
  /// returns the instance of the SearchAttribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `keyboardAppearance(appearance: Optional<KeyboardAppearance>): SearchAttribute`.
  Future<OhosSearchAttribute> keyboardAppearance(num? appearance) => $target.$call<OhosSearchAttribute>('keyboardAppearance', [appearance ?? ohosUndefined]);
  /// Set the stroke width.
  ///
  /// - `width` — indicates the stroke width.
  ///
  /// returns the instance of the SearchAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `strokeWidth(width: Optional<LengthMetrics>): SearchAttribute`.
  Future<OhosSearchAttribute> strokeWidth(Object? width) => $target.$call<OhosSearchAttribute>('strokeWidth', [width ?? ohosUndefined]);
  /// Set the stroke color.
  ///
  /// - `color` — indicates the stroke color.
  ///
  /// returns the instance of the SearchAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `strokeColor(color: Optional<ResourceColor>): SearchAttribute`.
  Future<OhosSearchAttribute> strokeColor(Object? color) => $target.$call<OhosSearchAttribute>('strokeColor', [color ?? ohosUndefined]);
  /// Whether to enable automatic spacing between Chinese and Latin characters.
  ///
  /// - `enabled` — The default value is false, indicates the flag whether to enable automatic spacing.
  ///
  /// returns the instance of the SearchAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableAutoSpacing(enabled: Optional<boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> enableAutoSpacing(bool? enabled) => $target.$call<OhosSearchAttribute>('enableAutoSpacing', [enabled ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosSearchAttribute].
extension type const OhosSearchAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchAttributeClass].
  const OhosSearchAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `SearchAttribute` instance with its default constructor.
  Future<OhosSearchAttribute> construct() => $target.$new<OhosSearchAttribute>([]);
}

/// The named SDK exports of `component/search`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides the method of switching the cursor position.
  ///
  /// Accesses the SDK members of [OhosSearchControllerClass].
  OhosSearchControllerClass get SearchController => OhosSearchControllerClass($target.$child('SearchController'));
  /// Enum for the style of cancel button
  ///
  /// Accesses the SDK members of [OhosCancelButtonStyleValues].
  OhosCancelButtonStyleValues get CancelButtonStyle => OhosCancelButtonStyleValues($target.$child('CancelButtonStyle'));
  /// Declare the type of search input box
  ///
  /// Accesses the SDK members of [OhosSearchTypeValues].
  OhosSearchTypeValues get SearchType => OhosSearchTypeValues($target.$child('SearchType'));
  /// The attribute function of search
  ///
  /// Accesses the SDK members of [OhosSearchAttributeClass].
  OhosSearchAttributeClass get SearchAttribute => OhosSearchAttributeClass($target.$child('SearchAttribute'));
  /// Defines Search Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Search: SearchInterface`.
  Future<OhosTarget> get Search => $target.$get<OhosTarget>('Search');
  /// Prepares the ArkUI `Search` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> SearchView([Map<String, Object?> options = const {}]) => $target.$child('Search').$view(options);
  /// Defines Search Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SearchInstance: SearchAttribute`.
  Future<OhosSearchAttribute> get SearchInstance => $target.$get<OhosSearchAttribute>('SearchInstance');
}

/// Accesses the named exports of `component/search`.
const exports = OhosExports(OhosTarget.module('component/search'));

/// Entry point for `component/search`.
const api = OhosExports(OhosTarget.module('component/search'));
