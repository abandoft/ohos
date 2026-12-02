// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.atomicservice.AtomicServiceSearch` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/search.dart' as sdk1;
import '../globals/units.dart' as sdk2;
import '../globals/text_common.dart' as sdk3;
import '../globals/common.dart' as sdk4;
import '../globals/select.dart' as sdk5;
import '../globals/text_picker.dart' as sdk6;
import 'ohos_arkui_advanced_sub_header.dart' as sdk7;

/// Callback when the Select option is clicked.
///
/// - `index` — Indicates the index of the selected item.
/// - `selectValue` — Indicates the value of the selected item.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnSelectCallback = (index: number, selectValue: string) => void`.
typedef OhosOnSelectCallback = OhosCallable;

/// Callback when text is pasted into the search box.
///
/// - `pasteValue` — Indicates the text content to be pasted.
/// - `event` — Indicates a user-defined paste event.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnPasteCallback = (pasteValue: string, event: PasteEvent) => void`.
typedef OhosOnPasteCallback = OhosCallable;

/// Callback when the position of the cursor entered in the search box changes.
///
/// - `selectionStart` — Indicates the start position of the text selection area.
/// - `selectionEnd` — Indicates end position of the text selection area.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnTextSelectionChangeCallback = (selectionStart: number, selectionEnd: number) => void`.
typedef OhosOnTextSelectionChangeCallback = OhosCallable;

/// Callback when the content in the search box scrolls.
///
/// - `totalOffsetX` — Indicates horizontal coordinate offset of the text in the content area, in px.
/// - `totalOffsetY` — Indicates the vertical coordinate offset of the text in the content area, in px.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnContentScrollCallback = (totalOffsetX: number, totalOffsetY: number) => void`.
typedef OhosOnContentScrollCallback = OhosCallable;

/// Defines the InputFilter parameters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosInputFilterParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputFilterParams].
  const OhosInputFilterParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputFilterParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InputFilterParams` record from its named fields for use in SDK calls.
  OhosInputFilterParams.options({required Object? inputFilterValue, OhosCallable? error}) : this(OhosTarget.record({'inputFilterValue': inputFilterValue, if (error != null) 'error': error}));
  /// Regular expression.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `inputFilterValue: ResourceStr`.
  Future<Object?> get inputFilterValue => $target.$get<Object?>('inputFilterValue');
  /// Writes [value] to [inputFilterValue].
  Future<void> setInputFilterValue(Object? value) => $target.$set('inputFilterValue', value);
  /// If the regular expression matching fails, the filtered content is returned.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `error?: Callback<string>`.
  Future<OhosTarget?> get error => $target.$getOptional<OhosTarget?>('error');
  /// Writes [value] to [error].
  Future<void> setError(OhosCallable? value) => $target.$set('error', value);
}

/// Defines the SearchButton parameters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosSearchButtonParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchButtonParams].
  const OhosSearchButtonParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchButtonParams` record from its named fields for use in SDK calls.
  OhosSearchButtonParams.options({required Object? searchButtonValue, sdk1.OhosSearchButtonOptions? options}) : this(OhosTarget.record({'searchButtonValue': searchButtonValue, if (options != null) 'options': options}));
  /// Indicates the text of the search button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `searchButtonValue: ResourceStr`.
  Future<Object?> get searchButtonValue => $target.$get<Object?>('searchButtonValue');
  /// Writes [value] to [searchButtonValue].
  Future<void> setSearchButtonValue(Object? value) => $target.$set('searchButtonValue', value);
  /// Indicates the fontSize and fontColor of the search button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `options?: SearchButtonOptions`.
  Future<sdk1.OhosSearchButtonOptions?> get options2 => $target.$getOptional<sdk1.OhosSearchButtonOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(sdk1.OhosSearchButtonOptions? value) => $target.$set('options', value);
}

/// Defines the MenuAlign parameters.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosMenuAlignParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuAlignParams].
  const OhosMenuAlignParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMenuAlignParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MenuAlignParams` record from its named fields for use in SDK calls.
  OhosMenuAlignParams.options({required num alignType, sdk2.OhosOffset? offset}) : this(OhosTarget.record({'alignType': alignType, if (offset != null) 'offset': offset}));
  /// Indicates the fontSize and fontColor of the search button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `alignType: MenuAlignType`.
  Future<num> get alignType => $target.$get<num>('alignType');
  /// Writes [value] to [alignType].
  Future<void> setAlignType(num value) => $target.$set('alignType', value);
  /// Offset of the drop-down menu relative to the drop-down button.
  /// after alignment based on the alignment type.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `offset?: Offset`.
  Future<sdk2.OhosOffset?> get offset => $target.$getOptional<sdk2.OhosOffset?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(sdk2.OhosOffset? value) => $target.$set('offset', value);
}

/// Events and styles supported by the search area.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosSearchParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSearchParams].
  const OhosSearchParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSearchParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SearchParams` record from its named fields for use in SDK calls.
  OhosSearchParams.options({Object? searchKey, Object? componentBackgroundColor, Object? pressedBackgroundColor, OhosSearchButtonParams? searchButton, Object? placeholderColor, sdk2.OhosFont? placeholderFont, sdk2.OhosFont? textFont, num? textAlign, num? copyOptions, Object? searchIcon, sdk1.OhosIconOptions? cancelIcon, Object? fontColor, sdk3.OhosCaretStyle? caretStyle, bool? enableKeyboardOnFocus, bool? hideSelectionMenu, num? type$, num? maxLength, num? enterKeyType, sdk4.OhosTextDecorationOptions? decoration, Object? letterSpacing, Object? fontFeature, Object? selectedBackgroundColor, OhosInputFilterParams? inputFilter, Object? textIndent, Object? minFontSize, Object? maxFontSize, sdk3.OhosEditMenuOptions? editMenuOptions, bool? enablePreviewText, bool? enableHapticFeedback, OhosCallable? onSubmit, OhosCallable? onChange, OhosCallable? onCopy, OhosCallable? onCut, OhosCallable? onPaste, OhosCallable? onTextSelectionChange, OhosCallable? onContentScroll, OhosCallable? onEditChange, OhosCallable? onWillInsert, OhosCallable? onDidInsert, OhosCallable? onWillDelete, OhosCallable? onDidDelete}) : this(OhosTarget.record({if (searchKey != null) 'searchKey': searchKey, if (componentBackgroundColor != null) 'componentBackgroundColor': componentBackgroundColor, if (pressedBackgroundColor != null) 'pressedBackgroundColor': pressedBackgroundColor, if (searchButton != null) 'searchButton': searchButton, if (placeholderColor != null) 'placeholderColor': placeholderColor, if (placeholderFont != null) 'placeholderFont': placeholderFont, if (textFont != null) 'textFont': textFont, if (textAlign != null) 'textAlign': textAlign, if (copyOptions != null) 'copyOptions': copyOptions, if (searchIcon != null) 'searchIcon': searchIcon, if (cancelIcon != null) 'cancelIcon': cancelIcon, if (fontColor != null) 'fontColor': fontColor, if (caretStyle != null) 'caretStyle': caretStyle, if (enableKeyboardOnFocus != null) 'enableKeyboardOnFocus': enableKeyboardOnFocus, if (hideSelectionMenu != null) 'hideSelectionMenu': hideSelectionMenu, if (type$ != null) 'type': type$, if (maxLength != null) 'maxLength': maxLength, if (enterKeyType != null) 'enterKeyType': enterKeyType, if (decoration != null) 'decoration': decoration, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (fontFeature != null) 'fontFeature': fontFeature, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (inputFilter != null) 'inputFilter': inputFilter, if (textIndent != null) 'textIndent': textIndent, if (minFontSize != null) 'minFontSize': minFontSize, if (maxFontSize != null) 'maxFontSize': maxFontSize, if (editMenuOptions != null) 'editMenuOptions': editMenuOptions, if (enablePreviewText != null) 'enablePreviewText': enablePreviewText, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (onSubmit != null) 'onSubmit': onSubmit, if (onChange != null) 'onChange': onChange, if (onCopy != null) 'onCopy': onCopy, if (onCut != null) 'onCut': onCut, if (onPaste != null) 'onPaste': onPaste, if (onTextSelectionChange != null) 'onTextSelectionChange': onTextSelectionChange, if (onContentScroll != null) 'onContentScroll': onContentScroll, if (onEditChange != null) 'onEditChange': onEditChange, if (onWillInsert != null) 'onWillInsert': onWillInsert, if (onDidInsert != null) 'onDidInsert': onDidInsert, if (onWillDelete != null) 'onWillDelete': onWillDelete, if (onDidDelete != null) 'onDidDelete': onDidDelete}));
  /// Used to identify a unique search component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `searchKey?: ResourceStr`.
  Future<Object?> get searchKey => $target.$getOptional<Object?>('searchKey');
  /// Writes [value] to [searchKey].
  Future<void> setSearchKey(Object? value) => $target.$set('searchKey', value);
  /// Indicates the background color of a component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `componentBackgroundColor?: ResourceColor`.
  Future<Object?> get componentBackgroundColor => $target.$getOptional<Object?>('componentBackgroundColor');
  /// Writes [value] to [componentBackgroundColor].
  Future<void> setComponentBackgroundColor(Object? value) => $target.$set('componentBackgroundColor', value);
  /// Background color when pressed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `pressedBackgroundColor?: ResourceColor`.
  Future<Object?> get pressedBackgroundColor => $target.$getOptional<Object?>('pressedBackgroundColor');
  /// Writes [value] to [pressedBackgroundColor].
  Future<void> setPressedBackgroundColor(Object? value) => $target.$set('pressedBackgroundColor', value);
  /// Set the search button text, fontSize and fontColor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `searchButton?: SearchButtonParams`.
  Future<OhosSearchButtonParams?> get searchButton => $target.$getOptional<OhosSearchButtonParams?>('searchButton');
  /// Writes [value] to [searchButton].
  Future<void> setSearchButton(OhosSearchButtonParams? value) => $target.$set('searchButton', value);
  /// Set the place hold text color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `placeholderColor?: ResourceColor`.
  Future<Object?> get placeholderColor => $target.$getOptional<Object?>('placeholderColor');
  /// Writes [value] to [placeholderColor].
  Future<void> setPlaceholderColor(Object? value) => $target.$set('placeholderColor', value);
  /// Set the font used for place holder text.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `placeholderFont?: Font`.
  Future<sdk2.OhosFont?> get placeholderFont => $target.$getOptional<sdk2.OhosFont?>('placeholderFont');
  /// Writes [value] to [placeholderFont].
  Future<void> setPlaceholderFont(sdk2.OhosFont? value) => $target.$set('placeholderFont', value);
  /// Set enter key type of soft keyboard.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textFont?: Font`.
  Future<sdk2.OhosFont?> get textFont => $target.$getOptional<sdk2.OhosFont?>('textFont');
  /// Writes [value] to [textFont].
  Future<void> setTextFont(sdk2.OhosFont? value) => $target.$set('textFont', value);
  /// Called when the text align is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textAlign?: TextAlign`.
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  /// Writes [value] to [textAlign].
  Future<void> setTextAlign(num? value) => $target.$set('textAlign', value);
  /// Called when the copy option is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `copyOptions?: CopyOptions`.
  Future<num?> get copyOptions => $target.$getOptional<num?>('copyOptions');
  /// Writes [value] to [copyOptions].
  Future<void> setCopyOptions(num? value) => $target.$set('copyOptions', value);
  /// Set the search icon style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `searchIcon?: IconOptions | SymbolGlyphModifier`.
  Future<Object?> get searchIcon => $target.$getOptional<Object?>('searchIcon');
  /// Writes [value] to [searchIcon].
  Future<void> setSearchIcon(Object? value) => $target.$set('searchIcon', value);
  /// Set the cancel button style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `cancelIcon?: IconOptions`.
  Future<sdk1.OhosIconOptions?> get cancelIcon => $target.$getOptional<sdk1.OhosIconOptions?>('cancelIcon');
  /// Writes [value] to [cancelIcon].
  Future<void> setCancelIcon(sdk1.OhosIconOptions? value) => $target.$set('cancelIcon', value);
  /// Set the SearchButton fontColor.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Set the cursor style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `caretStyle?: CaretStyle`.
  Future<sdk3.OhosCaretStyle?> get caretStyle => $target.$getOptional<sdk3.OhosCaretStyle?>('caretStyle');
  /// Writes [value] to [caretStyle].
  Future<void> setCaretStyle(sdk3.OhosCaretStyle? value) => $target.$set('caretStyle', value);
  /// Sets whether request keyboard or not when on focus.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableKeyboardOnFocus?: boolean`.
  Future<bool?> get enableKeyboardOnFocus => $target.$getOptional<bool?>('enableKeyboardOnFocus');
  /// Writes [value] to [enableKeyboardOnFocus].
  Future<void> setEnableKeyboardOnFocus(bool? value) => $target.$set('enableKeyboardOnFocus', value);
  /// Controls whether the selection menu pops up.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `hideSelectionMenu?: boolean`.
  Future<bool?> get hideSelectionMenu => $target.$getOptional<bool?>('hideSelectionMenu');
  /// Writes [value] to [hideSelectionMenu].
  Future<void> setHideSelectionMenu(bool? value) => $target.$set('hideSelectionMenu', value);
  /// Called when the search type is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `type?: SearchType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// Called when the input of maximum text length is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxLength?: number`.
  Future<num?> get maxLength => $target.$getOptional<num?>('maxLength');
  /// Writes [value] to [maxLength].
  Future<void> setMaxLength(num? value) => $target.$set('maxLength', value);
  /// Set enter key type of soft keyboard.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enterKeyType?: EnterKeyType`.
  Future<num?> get enterKeyType => $target.$getOptional<num?>('enterKeyType');
  /// Writes [value] to [enterKeyType].
  Future<void> setEnterKeyType(num? value) => $target.$set('enterKeyType', value);
  /// Called when the text decoration of the text is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `decoration?: TextDecorationOptions`.
  Future<sdk4.OhosTextDecorationOptions?> get decoration => $target.$getOptional<sdk4.OhosTextDecorationOptions?>('decoration');
  /// Writes [value] to [decoration].
  Future<void> setDecoration(sdk4.OhosTextDecorationOptions? value) => $target.$set('decoration', value);
  /// Called when the distance between text fonts is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `letterSpacing?: number | string | Resource`.
  Future<Object?> get letterSpacing => $target.$getOptional<Object?>('letterSpacing');
  /// Writes [value] to [letterSpacing].
  Future<void> setLetterSpacing(Object? value) => $target.$set('letterSpacing', value);
  /// Set font feature.
  /// normal | &lt;feature-tag-value&gt;,
  /// where &lt;feature-tag-value&gt; = &lt;string&gt; &#91; &lt;integer&gt; | on | off &#93;, like: "ss01" 0
  /// the values of &lt;feature-tag-value&gt; reference to doc of search component
  /// number of &lt;feature-tag-value&gt; can be single or multiple, and separated by comma ','.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontFeature?: ResourceStr`.
  Future<Object?> get fontFeature => $target.$getOptional<Object?>('fontFeature');
  /// Writes [value] to [fontFeature].
  Future<void> setFontFeature(Object? value) => $target.$set('fontFeature', value);
  /// Define the text selected background color of the text input.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedBackgroundColor?: ResourceColor`.
  Future<Object?> get selectedBackgroundColor => $target.$getOptional<Object?>('selectedBackgroundColor');
  /// Writes [value] to [selectedBackgroundColor].
  Future<void> setSelectedBackgroundColor(Object? value) => $target.$set('selectedBackgroundColor', value);
  /// Called when the inputFilter of text is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `inputFilter?: InputFilterParams`.
  Future<OhosInputFilterParams?> get inputFilter => $target.$getOptional<OhosInputFilterParams?>('inputFilter');
  /// Writes [value] to [inputFilter].
  Future<void> setInputFilter(OhosInputFilterParams? value) => $target.$set('inputFilter', value);
  /// Specify the indentation of the first line in a text-block.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textIndent?: Dimension`.
  Future<Object?> get textIndent => $target.$getOptional<Object?>('textIndent');
  /// Writes [value] to [textIndent].
  Future<void> setTextIndent(Object? value) => $target.$set('textIndent', value);
  /// Called when the minimum font size of the font is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `minFontSize?: number | string | Resource`.
  Future<Object?> get minFontSize => $target.$getOptional<Object?>('minFontSize');
  /// Writes [value] to [minFontSize].
  Future<void> setMinFontSize(Object? value) => $target.$set('minFontSize', value);
  /// Called when the maximum font size of the font is set.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `maxFontSize?: number | string | Resource`.
  Future<Object?> get maxFontSize => $target.$getOptional<Object?>('maxFontSize');
  /// Writes [value] to [maxFontSize].
  Future<void> setMaxFontSize(Object? value) => $target.$set('maxFontSize', value);
  /// Set the custom text menu.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `editMenuOptions?: EditMenuOptions`.
  Future<sdk3.OhosEditMenuOptions?> get editMenuOptions => $target.$getOptional<sdk3.OhosEditMenuOptions?>('editMenuOptions');
  /// Writes [value] to [editMenuOptions].
  Future<void> setEditMenuOptions(sdk3.OhosEditMenuOptions? value) => $target.$set('editMenuOptions', value);
  /// Define the preview text mode of the text input.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enablePreviewText?: boolean`.
  Future<bool?> get enablePreviewText => $target.$getOptional<bool?>('enablePreviewText');
  /// Writes [value] to [enablePreviewText].
  Future<void> setEnablePreviewText(bool? value) => $target.$set('enablePreviewText', value);
  /// Enable or disable haptic feedback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `enableHapticFeedback?: boolean`.
  Future<bool?> get enableHapticFeedback => $target.$getOptional<bool?>('enableHapticFeedback');
  /// Writes [value] to [enableHapticFeedback].
  Future<void> setEnableHapticFeedback(bool? value) => $target.$set('enableHapticFeedback', value);
  /// Call the function when clicked the search button.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onSubmit?: Callback<string> | SearchSubmitCallback`.
  Future<OhosTarget?> get onSubmit => $target.$getOptional<OhosTarget?>('onSubmit');
  /// Writes [value] to [onSubmit].
  Future<void> setOnSubmit(OhosCallable? value) => $target.$set('onSubmit', value);
  /// Call the function when editing the input text.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onChange?: EditableTextOnChangeCallback`.
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  /// Writes [value] to [onChange].
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  /// Called when using the Clipboard menu.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onCopy?: Callback<string>`.
  Future<OhosTarget?> get onCopy => $target.$getOptional<OhosTarget?>('onCopy');
  /// Writes [value] to [onCopy].
  Future<void> setOnCopy(OhosCallable? value) => $target.$set('onCopy', value);
  /// Called when using the Clipboard menu.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onCut?: Callback<string>`.
  Future<OhosTarget?> get onCut => $target.$getOptional<OhosTarget?>('onCut');
  /// Writes [value] to [onCut].
  Future<void> setOnCut(OhosCallable? value) => $target.$set('onCut', value);
  /// Called when using the Clipboard menu.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onPaste?: OnPasteCallback`.
  Future<OhosTarget?> get onPaste => $target.$getOptional<OhosTarget?>('onPaste');
  /// Writes [value] to [onPaste].
  Future<void> setOnPaste(OhosCallable? value) => $target.$set('onPaste', value);
  /// Called when the text selection changes.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onTextSelectionChange?: OnTextSelectionChangeCallback`.
  Future<OhosTarget?> get onTextSelectionChange => $target.$getOptional<OhosTarget?>('onTextSelectionChange');
  /// Writes [value] to [onTextSelectionChange].
  Future<void> setOnTextSelectionChange(OhosCallable? value) => $target.$set('onTextSelectionChange', value);
  /// Called when the content scrolls.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onContentScroll?: OnContentScrollCallback`.
  Future<OhosTarget?> get onContentScroll => $target.$getOptional<OhosTarget?>('onContentScroll');
  /// Writes [value] to [onContentScroll].
  Future<void> setOnContentScroll(OhosCallable? value) => $target.$set('onContentScroll', value);
  /// Called when judging whether the text editing change finished.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onEditChange?: Callback<boolean>`.
  Future<OhosTarget?> get onEditChange => $target.$getOptional<OhosTarget?>('onEditChange');
  /// Writes [value] to [onEditChange].
  Future<void> setOnEditChange(OhosCallable? value) => $target.$set('onEditChange', value);
  /// Get text value information when about to input.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onWillInsert?: Callback<InsertValue, boolean>`.
  Future<OhosTarget?> get onWillInsert => $target.$getOptional<OhosTarget?>('onWillInsert');
  /// Writes [value] to [onWillInsert].
  Future<void> setOnWillInsert(OhosCallable? value) => $target.$set('onWillInsert', value);
  /// Get text value information when completed input.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onDidInsert?: Callback<InsertValue>`.
  Future<OhosTarget?> get onDidInsert => $target.$getOptional<OhosTarget?>('onDidInsert');
  /// Writes [value] to [onDidInsert].
  Future<void> setOnDidInsert(OhosCallable? value) => $target.$set('onDidInsert', value);
  /// Get text value information when about to delete.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onWillDelete?: Callback<DeleteValue, boolean>`.
  Future<OhosTarget?> get onWillDelete => $target.$getOptional<OhosTarget?>('onWillDelete');
  /// Writes [value] to [onWillDelete].
  Future<void> setOnWillDelete(OhosCallable? value) => $target.$set('onWillDelete', value);
  /// Get text value information when the deletion has been completed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onDidDelete?: Callback<DeleteValue>`.
  Future<OhosTarget?> get onDidDelete => $target.$getOptional<OhosTarget?>('onDidDelete');
  /// Writes [value] to [onDidDelete].
  Future<void> setOnDidDelete(OhosCallable? value) => $target.$set('onDidDelete', value);
}

/// Contents, events, and styles of the select area.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosSelectParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSelectParams].
  const OhosSelectParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSelectParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SelectParams` record from its named fields for use in SDK calls.
  OhosSelectParams.options({List<sdk5.OhosSelectOption>? options, num? selected, Object? selectValue, OhosCallable? onSelect, sdk4.OhosContentModifier? menuItemContentModifier, sdk6.OhosDividerOptions? divider, sdk2.OhosFont? font, Object? fontColor, Object? selectedOptionBgColor, sdk2.OhosFont? selectedOptionFont, Object? selectedOptionFontColor, Object? optionBgColor, sdk2.OhosFont? optionFont, Object? optionFontColor, Object? optionWidth, Object? optionHeight, Object? space, num? arrowPosition, OhosMenuAlignParams? menuAlign, Object? menuBackgroundColor, num? menuBackgroundBlurStyle}) : this(OhosTarget.record({if (options != null) 'options': options, if (selected != null) 'selected': selected, if (selectValue != null) 'selectValue': selectValue, if (onSelect != null) 'onSelect': onSelect, if (menuItemContentModifier != null) 'menuItemContentModifier': menuItemContentModifier, if (divider != null) 'divider': divider, if (font != null) 'font': font, if (fontColor != null) 'fontColor': fontColor, if (selectedOptionBgColor != null) 'selectedOptionBgColor': selectedOptionBgColor, if (selectedOptionFont != null) 'selectedOptionFont': selectedOptionFont, if (selectedOptionFontColor != null) 'selectedOptionFontColor': selectedOptionFontColor, if (optionBgColor != null) 'optionBgColor': optionBgColor, if (optionFont != null) 'optionFont': optionFont, if (optionFontColor != null) 'optionFontColor': optionFontColor, if (optionWidth != null) 'optionWidth': optionWidth, if (optionHeight != null) 'optionHeight': optionHeight, if (space != null) 'space': space, if (arrowPosition != null) 'arrowPosition': arrowPosition, if (menuAlign != null) 'menuAlign': menuAlign, if (menuBackgroundColor != null) 'menuBackgroundColor': menuBackgroundColor, if (menuBackgroundBlurStyle != null) 'menuBackgroundBlurStyle': menuBackgroundBlurStyle}));
  /// SubOption array of the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `options?: Array<SelectOption>`.
  Future<List<sdk5.OhosSelectOption>?> get options2 => $target.$getOptional<List<sdk5.OhosSelectOption>?>('options', (v) => v == null ? null : (v as List).map((item) => item as sdk5.OhosSelectOption).toList());
  /// Writes [value] to [options2].
  Future<void> setOptions(List<sdk5.OhosSelectOption>? value) => $target.$set('options', value);
  /// The default selected index.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selected?: number`.
  Future<num?> get selected => $target.$getOptional<num?>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(num? value) => $target.$set('selected', value);
  /// The default text value.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectValue?: ResourceStr`.
  Future<Object?> get selectValue => $target.$getOptional<Object?>('selectValue');
  /// Writes [value] to [selectValue].
  Future<void> setSelectValue(Object? value) => $target.$set('selectValue', value);
  /// Callback when the select is selected.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onSelect?: OnSelectCallback`.
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  /// Writes [value] to [onSelect].
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  /// Register a ContentModifier for each menu item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `menuItemContentModifier?: ContentModifier<MenuItemConfiguration>`.
  Future<sdk4.OhosContentModifier?> get menuItemContentModifier => $target.$getOptional<sdk4.OhosContentModifier?>('menuItemContentModifier');
  /// Writes [value] to [menuItemContentModifier].
  Future<void> setMenuItemContentModifier(sdk4.OhosContentModifier? value) => $target.$set('menuItemContentModifier', value);
  /// Sets the divider of select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `divider?: Optional<DividerOptions> | null`.
  Future<sdk6.OhosDividerOptions?> get divider => $target.$getOptional<sdk6.OhosDividerOptions?>('divider');
  /// Writes [value] to [divider].
  Future<void> setDivider(sdk6.OhosDividerOptions? value) => $target.$set('divider', value);
  /// Sets the text properties of the select button itself.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `font?: Font`.
  Future<sdk2.OhosFont?> get font => $target.$getOptional<sdk2.OhosFont?>('font');
  /// Writes [value] to [font].
  Future<void> setFont(sdk2.OhosFont? value) => $target.$set('font', value);
  /// Sets the text color of the select button itself.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `fontColor?: ResourceColor`.
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  /// Sets the background color of the selected items in the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedOptionBgColor?: ResourceColor`.
  Future<Object?> get selectedOptionBgColor => $target.$getOptional<Object?>('selectedOptionBgColor');
  /// Writes [value] to [selectedOptionBgColor].
  Future<void> setSelectedOptionBgColor(Object? value) => $target.$set('selectedOptionBgColor', value);
  /// Sets the text style of the selected items in the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedOptionFont?: Font`.
  Future<sdk2.OhosFont?> get selectedOptionFont => $target.$getOptional<sdk2.OhosFont?>('selectedOptionFont');
  /// Writes [value] to [selectedOptionFont].
  Future<void> setSelectedOptionFont(sdk2.OhosFont? value) => $target.$set('selectedOptionFont', value);
  /// Sets the text color of the selected item in the select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedOptionFontColor?: ResourceColor`.
  Future<Object?> get selectedOptionFontColor => $target.$getOptional<Object?>('selectedOptionFontColor');
  /// Writes [value] to [selectedOptionFontColor].
  Future<void> setSelectedOptionFontColor(Object? value) => $target.$set('selectedOptionFontColor', value);
  /// Sets the background color of the select item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionBgColor?: ResourceColor`.
  Future<Object?> get optionBgColor => $target.$getOptional<Object?>('optionBgColor');
  /// Writes [value] to [optionBgColor].
  Future<void> setOptionBgColor(Object? value) => $target.$set('optionBgColor', value);
  /// Sets the text style for select items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionFont?: Font`.
  Future<sdk2.OhosFont?> get optionFont => $target.$getOptional<sdk2.OhosFont?>('optionFont');
  /// Writes [value] to [optionFont].
  Future<void> setOptionFont(sdk2.OhosFont? value) => $target.$set('optionFont', value);
  /// Sets the text color for select items.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionFontColor?: ResourceColor`.
  Future<Object?> get optionFontColor => $target.$getOptional<Object?>('optionFontColor');
  /// Writes [value] to [optionFontColor].
  Future<void> setOptionFontColor(Object? value) => $target.$set('optionFontColor', value);
  /// Set the width of each option and set whether the option width fit the trigger.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionWidth?: Dimension | OptionWidthMode`.
  Future<Object?> get optionWidth => $target.$getOptional<Object?>('optionWidth');
  /// Writes [value] to [optionWidth].
  Future<void> setOptionWidth(Object? value) => $target.$set('optionWidth', value);
  /// Set the height of each option.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `optionHeight?: Dimension`.
  Future<Object?> get optionHeight => $target.$getOptional<Object?>('optionHeight');
  /// Writes [value] to [optionHeight].
  Future<void> setOptionHeight(Object? value) => $target.$set('optionHeight', value);
  /// Set the space for text and icon in select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `space?: Length`.
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  /// Writes [value] to [space].
  Future<void> setSpace(Object? value) => $target.$set('space', value);
  /// Set the layout direction for text and arrow in select.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `arrowPosition?: ArrowPosition`.
  Future<num?> get arrowPosition => $target.$getOptional<num?>('arrowPosition');
  /// Writes [value] to [arrowPosition].
  Future<void> setArrowPosition(num? value) => $target.$set('arrowPosition', value);
  /// Set the alignment between select and menu.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `menuAlign?: MenuAlignParams`.
  Future<OhosMenuAlignParams?> get menuAlign => $target.$getOptional<OhosMenuAlignParams?>('menuAlign');
  /// Writes [value] to [menuAlign].
  Future<void> setMenuAlign(OhosMenuAlignParams? value) => $target.$set('menuAlign', value);
  /// Set the menu's background color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `menuBackgroundColor?: ResourceColor`.
  Future<Object?> get menuBackgroundColor => $target.$getOptional<Object?>('menuBackgroundColor');
  /// Writes [value] to [menuBackgroundColor].
  Future<void> setMenuBackgroundColor(Object? value) => $target.$set('menuBackgroundColor', value);
  /// Set menu background blur Style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `menuBackgroundBlurStyle?: BlurStyle`.
  Future<num?> get menuBackgroundBlurStyle => $target.$getOptional<num?>('menuBackgroundBlurStyle');
  /// Writes [value] to [menuBackgroundBlurStyle].
  Future<void> setMenuBackgroundBlurStyle(num? value) => $target.$set('menuBackgroundBlurStyle', value);
}

/// Function settings in the selection area (right).
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosOperationParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOperationParams].
  const OhosOperationParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOperationParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OperationParams` record from its named fields for use in SDK calls.
  OhosOperationParams.options({sdk7.OhosOperationOption? auxiliaryItem, sdk7.OhosOperationOption? independentItem}) : this(OhosTarget.record({if (auxiliaryItem != null) 'auxiliaryItem': auxiliaryItem, if (independentItem != null) 'independentItem': independentItem}));
  /// Function bits attached to the search area (right).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `auxiliaryItem?: OperationOption`.
  Future<sdk7.OhosOperationOption?> get auxiliaryItem => $target.$getOptional<sdk7.OhosOperationOption?>('auxiliaryItem');
  /// Writes [value] to [auxiliaryItem].
  Future<void> setAuxiliaryItem(sdk7.OhosOperationOption? value) => $target.$set('auxiliaryItem', value);
  /// Function bits independent of search area (right).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `independentItem?: OperationOption`.
  Future<sdk7.OhosOperationOption?> get independentItem => $target.$getOptional<sdk7.OhosOperationOption?>('independentItem');
  /// Writes [value] to [independentItem].
  Future<void> setIndependentItem(sdk7.OhosOperationOption? value) => $target.$set('independentItem', value);
}

/// Defines AtomicServiceSearch.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosAtomicServiceSearch._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceSearch].
  const OhosAtomicServiceSearch(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAtomicServiceSearch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AtomicServiceSearch` record from its named fields for use in SDK calls.
  OhosAtomicServiceSearch.options({Object? value, Object? placeholder, OhosSearchParams? search, OhosSelectParams? select, OhosOperationParams? operation, sdk1.OhosSearchController? controller}) : this(OhosTarget.record({if (value != null) 'value': value, if (placeholder != null) 'placeholder': placeholder, if (search != null) 'search': search, if (select != null) 'select': select, if (operation != null) 'operation': operation, if (controller != null) 'controller': controller}));
  /// Sets the search text content that is currently displayed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop value?: ResourceStr`.
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  /// Writes [value] to [value].
  Future<void> setValue(Object? value) => $target.$set('value', value);
  /// Indicates default prompt text displayed in the search box.
  /// The default value is Search, which supports globalization.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop placeholder?: ResourceStr`.
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  /// Writes [value] to [placeholder].
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  /// Events and styles supported by the search area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop search?: SearchParams`.
  Future<OhosSearchParams?> get search => $target.$getOptional<OhosSearchParams?>('search');
  /// Writes [value] to [search].
  Future<void> setSearch(OhosSearchParams? value) => $target.$set('search', value);
  /// Contents, events, and styles of the select area.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@Prop select?: SelectParams`.
  Future<OhosSelectParams?> get select => $target.$getOptional<OhosSelectParams?>('select');
  /// Writes [value] to [select].
  Future<void> setSelect(OhosSelectParams? value) => $target.$set('select', value);
  /// Function settings in the selection area (right).
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `operation?: OperationParams`.
  Future<OhosOperationParams?> get operation => $target.$getOptional<OhosOperationParams?>('operation');
  /// Writes [value] to [operation].
  Future<void> setOperation(OhosOperationParams? value) => $target.$set('operation', value);
  /// Set the Search component controller.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `controller?: SearchController`.
  Future<sdk1.OhosSearchController?> get controller => $target.$getOptional<sdk1.OhosSearchController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk1.OhosSearchController? value) => $target.$set('controller', value);
}

/// Accesses the constructor and static members of [OhosAtomicServiceSearch].
extension type const OhosAtomicServiceSearchClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAtomicServiceSearchClass].
  const OhosAtomicServiceSearchClass(OhosTarget $target) : this._($target);
  /// Prepares the `AtomicServiceSearch` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.atomicservice.AtomicServiceSearch`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines AtomicServiceSearch.
  ///
  /// Accesses the SDK members of [OhosAtomicServiceSearchClass].
  OhosAtomicServiceSearchClass get AtomicServiceSearch => OhosAtomicServiceSearchClass($target.$child('AtomicServiceSearch'));
}

/// Accesses the named exports of `@ohos.atomicservice.AtomicServiceSearch`.
const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceSearch'));

/// Entry point for `@ohos.atomicservice.AtomicServiceSearch`.
const api = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceSearch'));
