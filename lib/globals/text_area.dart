// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/text_area` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;
import 'text_common.dart' as sdk3;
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
extension type const OhosTextAreaController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAreaController].
  const OhosTextAreaController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextAreaController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosTextContentControllerBase] on this value.
  sdk1.OhosTextContentControllerBase get asTextContentControllerBase => sdk1.OhosTextContentControllerBase($target);
  /// Called when the position of the insertion cursor is set.
  ///
  /// - `value` — Length from the start of the string to the position where the caret is located.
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
  /// Text selection is achieved by specifying the start and end positions of the text.
  ///
  /// NOTE:
  ///
  /// If selectionMenuHidden is set to true or a 2-in-1 device is used,
  /// calling setTextSelection does not display the context menu even when options is set to MenuPolicy.SHOW.
  ///
  /// If the selected text contains an emoji,
  /// the emoji is selected when its start position is within the text selection range.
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
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setTextSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setTextSelection(num selectionStart, num selectionEnd, [sdk1.OhosSelectionOptions? options]) => $target.$call<void>('setTextSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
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
}

/// Accesses the constructor and static members of [OhosTextAreaController].
extension type const OhosTextAreaControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAreaControllerClass].
  const OhosTextAreaControllerClass(OhosTarget $target) : this._($target);
  /// constructor.
  /// A constructor used to create a TextAreaController object.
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
  Future<OhosTextAreaController> construct() => $target.$new<OhosTextAreaController>([]);
}

/// Defines the options of TextArea.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextAreaOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAreaOptions].
  const OhosTextAreaOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextAreaOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextAreaOptions` record from its named fields for use in SDK calls.
  OhosTextAreaOptions.options({Object? placeholder, Object? text, OhosTextAreaController? controller}) : this(OhosTarget.record({if (placeholder != null) 'placeholder': placeholder, if (text != null) 'text': text, if (controller != null) 'controller': controller}));
  /// The place holder text string.
  /// Text displayed when there is no input.
  ///
  /// NOTE:
  ///
  /// When only the placeholder attribute is set, the text selection handle is still available.
  ///
  /// The caret stays at the beginning of the placeholder text when the handle is released.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `placeholder?: ResourceStr`.
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  /// Writes [value] to [placeholder].
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  /// Sets the current value of TextArea.
  ///
  /// NOTE:
  ///
  /// You are advised to bind the state variable to the text in real time through the onChange event,
  /// so as to prevent display errors when the component is updated.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `text?: ResourceStr`.
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Called when the position of the insertion cursor is set.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller?: TextAreaController`.
  Future<OhosTextAreaController?> get controller => $target.$getOptional<OhosTextAreaController?>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosTextAreaController? value) => $target.$set('controller', value);
}

/// Provides an interface for the multi-line text input component.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextAreaInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAreaInterface].
  const OhosTextAreaInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextAreaInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when writing multiple lines of text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: TextAreaOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> invoke([OhosTextAreaOptions? value]) => $target.$apply<OhosTextAreaAttribute>([value ?? ohosOmitted]);
}

/// Declare the type of input box
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosTextAreaType {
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
  /// In this mode, the following are allowed: digits, spaces, plus signs (+), hyphens (-), asterisks (*), and number signs (#).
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
  /// and the following special characters: ! # $ % & ' * + - / = ? ^ ` { | } ~ @ (which can only appear once).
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

/// Accesses the values of [OhosTextAreaType] through its SDK namespace.
extension type const OhosTextAreaTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAreaTypeValues].
  const OhosTextAreaTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextAreaType.NORMAL].
  num get NORMAL => OhosTextAreaType.NORMAL;
  /// The SDK value [OhosTextAreaType.NUMBER].
  num get NUMBER => OhosTextAreaType.NUMBER;
  /// The SDK value [OhosTextAreaType.PHONE_NUMBER].
  num get PHONE_NUMBER => OhosTextAreaType.PHONE_NUMBER;
  /// The SDK value [OhosTextAreaType.EMAIL].
  num get EMAIL => OhosTextAreaType.EMAIL;
  /// The SDK value [OhosTextAreaType.NUMBER_DECIMAL].
  num get NUMBER_DECIMAL => OhosTextAreaType.NUMBER_DECIMAL;
  /// The SDK value [OhosTextAreaType.URL].
  num get URL => OhosTextAreaType.URL;
  /// The SDK value [OhosTextAreaType.ONE_TIME_CODE].
  num get ONE_TIME_CODE => OhosTextAreaType.ONE_TIME_CODE;
}

/// Declare the event listener callback of the enter key.
///
/// - `enterKeyType` — The enter key type of soft keyboard.
/// If the type is EnterKeyType.NEW_LINE, onSubmit is not triggered.
/// - `event` — Provides the method of keeping textArea editable state when submitted.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type TextAreaSubmitCallback = (enterKeyType: EnterKeyType, event?: SubmitEvent) => void`.
typedef OhosTextAreaSubmitCallback = OhosCallable;

/// Defines the attribute functions of TextArea.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTextAreaAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAreaAttribute].
  const OhosTextAreaAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextAreaAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the color of the placeholder is set.
  ///
  /// - `value` — Default value follows the theme.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `placeholderColor(value: ResourceColor): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> placeholderColor(Object? value) => $target.$call<OhosTextAreaAttribute>('placeholderColor', [value]);
  /// Called when the font property of the placeholder is set.
  /// The 'HarmonyOS Sans' font and registered custom fonts are supported.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `placeholderFont(value: Font): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> placeholderFont(sdk2.OhosFont value) => $target.$call<OhosTextAreaAttribute>('placeholderFont', [value]);
  /// Called when the type of soft keyboard input button is set.
  ///
  /// - `value` — the type of soft keyboard - Default value is EnterKeyType.NEW_LINE.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enterKeyType(value: EnterKeyType): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enterKeyType(num value) => $target.$call<OhosTextAreaAttribute>('enterKeyType', [value]);
  /// Called when the alignment of the contents of a multiline text box is set.
  ///
  /// NOTE:
  ///
  /// To set vertical alignment for the text, use the align attribute.
  ///
  /// The align attribute alone does not control the horizontal position of the text.
  ///
  /// In other words, Alignment.TopStart, Alignment.Top, and Alignment.TopEnd produce the same effect,
  /// top-aligning the text; Alignment.Start, Alignment.Center, and Alignment.End produce the same effect,
  /// centered-aligning the text vertically; Alignment.BottomStart, Alignment.Bottom,
  /// and Alignment.BottomEnd produce the same effect, bottom-aligning the text.
  ///
  /// When textAlign is set to TextAlign.JUSTIFY, the text in the last line is horizontally aligned with the start edge.
  ///
  /// Since API version 11, textAlign can be set to TextAlign.JUSTIFY.
  ///
  /// - `value` — Default value is TextAlign.Start.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textAlign(value: TextAlign): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> textAlign(num value) => $target.$call<OhosTextAreaAttribute>('textAlign', [value]);
  /// Called when the insertion cursor color is set.
  ///
  /// NOTE:
  ///
  /// Since API version 12, this API can be used to set the text handle color, which is the same as the caret color.
  ///
  /// - `value` — Default value is '#007DFF'.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `caretColor(value: ResourceColor): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> caretColor(Object? value) => $target.$call<OhosTextAreaAttribute>('caretColor', [value]);
  /// Called when the font color is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontColor(Object? value) => $target.$call<OhosTextAreaAttribute>('fontColor', [value]);
  /// Called when the font size is set.
  ///
  /// - `value` — Default value is 16fp.The default value on wearable devices is 18fp.
  /// If fontSize is of the number type, the unit fp is used.
  /// This parameter cannot be set in percentage.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize(value: Length): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontSize(Object? value) => $target.$call<OhosTextAreaAttribute>('fontSize', [value]);
  /// Called when the font style of a font is set.
  ///
  /// - `value` — Default value is FontStyle.Normal.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle(value: FontStyle): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontStyle(num value) => $target.$call<OhosTextAreaAttribute>('fontStyle', [value]);
  /// Called when the font weight is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontWeight(Object? value) => $target.$call<OhosTextAreaAttribute>('fontWeight', [value]);
  /// Called when the font list of text is set.
  ///
  /// NOTE:
  ///
  /// The 'HarmonyOS Sans' font and registered custom fonts are supported for applications.
  ///
  /// Only the 'HarmonyOS Sans' font is supported for widgets.
  ///
  /// - `value` — Default value is 'HarmonyOS Sans'.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontFamily(value: ResourceStr): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontFamily(Object? value) => $target.$call<OhosTextAreaAttribute>('fontFamily', [value]);
  /// Called when the overflow mode of the font is set.
  ///
  /// NOTE:
  ///
  /// In inline style, the effect of truncating text according to maxLines only applies when textOverflow is set.
  ///
  /// Text is clipped at the transition between words.
  ///
  /// To clip text in the middle of a word, set wordBreak to WordBreak.BREAK_ALL.
  ///
  /// If overflow is set to TextOverflow.None, TextOverflow.Clip, or TextOverflow.Ellipsis,
  /// this attribute must be used with maxLines for the settings to take effect.
  ///
  /// TextOverflow.None produces the same effect as TextOverflow.Clip.
  ///
  /// - `value` — Default value is TextOverflow.Clip.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `textOverflow(value: TextOverflow): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> textOverflow(num value) => $target.$call<OhosTextAreaAttribute>('textOverflow', [value]);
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
  /// ArkTS: `textIndent(value: Dimension): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> textIndent(Object? value) => $target.$call<OhosTextAreaAttribute>('textIndent', [value]);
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
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `inputFilter(value: ResourceStr, error?: (value: string) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> inputFilter(Object? value, [OhosCallable? error]) => $target.$call<OhosTextAreaAttribute>('inputFilter', [value, error ?? ohosOmitted]);
  /// Define the caret style of the text input.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `caretStyle(value: CaretStyle): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> caretStyle(sdk3.OhosCaretStyle value) => $target.$call<OhosTextAreaAttribute>('caretStyle', [value]);
  /// Define the text selected background color of the text input.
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
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosTextAreaAttribute>('selectedBackgroundColor', [value]);
  /// Called when submitted.
  ///
  /// - `callback` — If it is EnterKeyType.NEW_LINE and the text box is in inline input style, onSubmit is not triggered.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onSubmit(callback: (enterKey: EnterKeyType) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onSubmit(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onSubmit', [callback]);
  /// Called when submitted.
  /// Triggered when the Enter key on the soft keyboard is pressed,
  /// providing methods to maintain the editing state of the TextArea component upon submission.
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
  /// ArkTS: `onSubmit(callback: TextAreaSubmitCallback): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onSubmit2(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onSubmit', [callback]);
  /// Called when the input changes.
  ///
  /// NOTE:
  ///
  /// In this callback, if cursor operations are performed,
  /// you need to adjust the cursor logic based on the previewText parameter
  /// to make sure it works seamlessly under the preview display scenario.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: EditableTextOnChangeCallback): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onChange(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onChange', [callback]);
  /// Called when the text selection changes.
  ///
  /// - `callback` — callback of the listened event.
  /// { number } selectionStart - The start position of text is 0.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onTextSelectionChange(callback: (selectionStart: number, selectionEnd: number) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onTextSelectionChange(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onTextSelectionChange', [callback]);
  /// Called when the content scrolls.
  ///
  /// - `callback` — callback of the listened event.
  /// { number } totalOffsetX - The unit is px.
  /// { number } totalOffsetY - The unit is px.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onContentScroll(callback: (totalOffsetX: number, totalOffsetY: number) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onContentScroll(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onContentScroll', [callback]);
  /// Called when judging whether the text editing change finished.
  /// The text box is in the editing state when it has the caret placed in it, and is in the non-editing state otherwise.
  ///
  /// - `callback` — Triggered when the text area status changes.
  /// If the value of isEditing is true, text area is in progress.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onEditChange(callback: (isEditing: boolean) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onEditChange(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onEditChange', [callback]);
  /// Called when using the Clipboard menu
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCopy(callback: (value: string) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onCopy(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onCopy', [callback]);
  /// Called when using the Clipboard menu
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCut(callback: (value: string) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onCut(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onCut', [callback]);
  /// Called when using the Clipboard menu
  ///
  /// - `callback` — Executed when a paste operation is performed.
  /// { string } value - The text content to be pasted.
  /// { PasteEvent } event - The user-defined paste event.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPaste(callback: (value: string, event: PasteEvent) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onPaste(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onPaste', [callback]);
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
  /// ArkTS: `copyOption(value: CopyOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> copyOption(num value) => $target.$call<OhosTextAreaAttribute>('copyOption', [value]);
  /// Sets whether request keyboard or not when on focus.
  ///
  /// - `value` — Default value is true.
  ///
  /// Returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enableKeyboardOnFocus(value: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableKeyboardOnFocus(bool value) => $target.$call<OhosTextAreaAttribute>('enableKeyboardOnFocus', [value]);
  /// Define the max length content of the text area.
  ///
  /// NOTE:
  ///
  /// By default, there is no maximum number of characters.
  ///
  /// When the maximum number of characters is reached,
  /// no more characters can be entered, and the border turns red.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxLength(value: number): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxLength(num value) => $target.$call<OhosTextAreaAttribute>('maxLength', [value]);
  /// Define show counter of the text area.
  ///
  /// NOTE:
  ///
  /// options can be set only when value is set to true,
  /// in which case a character counter is displayed below the text box.
  ///
  /// This attribute must be used together with maxlength.
  ///
  /// The character counter is displayed in this format: Number of characters entered/Character limit.
  ///
  /// It is visible when the number of characters entered is greater than
  /// the character limit multiplied by the threshold percentage value.
  ///
  /// If options is not set, the text box border and character counter subscript turn red
  /// when the number of characters entered reaches the limit.
  ///
  /// If value is set to true and options is set,
  /// the text box border and character counter subscript turn red
  /// and the text box shakes when the number of characters entered reaches the limit,
  /// provided that the value of thresholdPercentage is valid.
  ///
  /// If highlightBorder is set to false, the text box border does not turn red.
  ///
  /// By default, highlightBorder is set to true.
  ///
  /// The character counter is not displayed for text boxes in inline input style.
  ///
  /// - `value` — Set showcounter of the text area.
  /// - `options` — Set the percentage of counter.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showCounter(value: boolean, options?: InputCounterOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> showCounter(bool value, [sdk1.OhosInputCounterOptions? options]) => $target.$call<OhosTextAreaAttribute>('showCounter', [value, options ?? ohosOmitted]);
  /// Define style of the text area.
  ///
  /// NOTE:
  ///
  /// The inline input style is only available for the TextAreaType.Normal type.
  ///
  /// - `value` — Default value is TextContentStyle.DEFAULT.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `style(value: TextContentStyle): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> style(num value) => $target.$call<OhosTextAreaAttribute>('style', [value]);
  /// Define bar state of the text area.
  ///
  /// - `value` — Default value is BarState.Auto.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `barState(value: BarState): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> barState(num value) => $target.$call<OhosTextAreaAttribute>('barState', [value]);
  /// Color of the scrollbar.
  ///
  /// - `thumbColor` — scroll bar thumb Color of the TextArea.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `scrollBarColor(thumbColor: ColorMetrics | undefined): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> scrollBarColor(Object? thumbColor) => $target.$call<OhosTextAreaAttribute>('scrollBarColor', [thumbColor]);
  /// Controls whether the selection menu pops up.
  ///
  /// NOTE:
  ///
  /// true:
  ///
  /// The system text selection menu does not appear under the following circumstances: clicking the text box cursor,
  /// long-pressing the text box, double-tapping the text box, triple-tapping the text box, or right-clicking the text box.
  ///
  /// false:
  ///
  /// The system text selection menu appears under the following circumstances: clicking the text box cursor,
  /// long-pressing the text box, double-tapping the text box, triple-tapping the text box, or right-clicking the text box.
  ///
  /// - `value` — Default value is false.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectionMenuHidden(value: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> selectionMenuHidden(bool value) => $target.$call<OhosTextAreaAttribute>('selectionMenuHidden', [value]);
  /// Called when the minimum font size of the font is set.
  ///
  /// NOTE:
  ///
  /// For the string type, numeric string values with optional units, for example, "10" or "10fp", are supported.
  ///
  /// For the setting to take effect, this attribute must be used together with maxFontSize and maxLines,or layout constraint settings.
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
  /// ArkTS: `minFontSize(value: number | string | Resource): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> minFontSize(Object? value) => $target.$call<OhosTextAreaAttribute>('minFontSize', [value]);
  /// Called when the maximum font size of the font is set.
  ///
  /// NOTE:
  ///
  /// For the string type, numeric string values with optional units, for example, "10" or "10fp", are supported.
  ///
  /// For the setting to take effect, this attribute must be used together with minFontSize and maxLines, or layout constraint settings.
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
  /// ArkTS: `maxFontSize(value: number | string | Resource): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxFontSize(Object? value) => $target.$call<OhosTextAreaAttribute>('maxFontSize', [value]);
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
  /// ArkTS: `minFontScale(scale: Optional<number | Resource>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> minFontScale(Object? scale) => $target.$call<OhosTextAreaAttribute>('minFontScale', [scale ?? ohosUndefined]);
  /// Called when the maximum font scale of the font is set.
  /// Value range: &#91;1, +∞)
  ///
  /// NOTE:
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
  /// ArkTS: `maxFontScale(scale: Optional<number | Resource>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxFontScale(Object? scale) => $target.$call<OhosTextAreaAttribute>('maxFontScale', [scale ?? ohosUndefined]);
  /// Called when the height adaptive policy is set.
  ///
  /// NOTE:
  ///
  /// - When this attribute is set to TextHeightAdaptivePolicy.MAX_LINES_FIRST,
  /// the maxLines attribute takes precedence for adjusting the text height.
  ///
  /// If the maxLines setting results in a layout beyond the layout constraints,
  /// the text will shrink to a font size between minFontSize and maxFontSize to allow for more content to be shown.
  ///
  /// If the text box is in inline input style,
  /// the font size in the editing state is different from that in the non-editing state.
  ///
  /// - If this attribute is set to TextHeightAdaptivePolicy.MIN_FONT_SIZE_FIRST,
  /// the minFontSize attribute takes precedence for adjusting the text height.
  ///
  /// If the text can fit in one line with the minFontSize setting,
  /// the text will enlarge to the largest possible font size between minFontSize and maxFontSize.
  ///
  /// - If this attribute is set to TextHeightAdaptivePolicy.LAYOUT_CONSTRAINT_FIRST,
  /// the layout constraints take precedence for adjusting the text height.
  ///
  /// If the resultant layout is beyond the layout constraints,
  /// the text will shrink to a font size between minFontSize and maxFontSize to respect the layout constraints.
  ///
  /// - `value` — The height adaptive policy.Default value is TextHeightAdaptivePolicy.MAX_LINES_FIRST.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `heightAdaptivePolicy(value: TextHeightAdaptivePolicy): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> heightAdaptivePolicy(num value) => $target.$call<OhosTextAreaAttribute>('heightAdaptivePolicy', [value]);
  /// Define max lines of the text area.
  /// Value range: (0, +∞)
  ///
  /// NOTE:
  ///
  /// Sets the maximum number of lines that can be displayed.
  ///
  /// When textOverflow is set, text is truncated if the content exceeds this limit.
  ///
  /// When textOverflow is not set, in inline style,
  /// the text is scrollable if the content exceeds the limit while the text box is focused;
  /// maxLines does not apply when the text box is not focused.
  ///
  /// In non-inline style, the text is truncated according to the number of lines.
  ///
  /// Default value: 3 with the inline style; +∞ with the non-inline style,
  /// indicating that there is no maximum number of lines.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxLines(value: number): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxLines(num value) => $target.$call<OhosTextAreaAttribute>('maxLines', [value]);
  /// Define max lines of the text area, behavior can be displayed as the scrolling capability.
  ///
  /// - `lines` — Max lines of the node
  /// - `options` — max lines of setting options.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `maxLines(lines: number, options: MaxLinesOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxLines2(num lines, sdk3.OhosMaxLinesOptions options) => $target.$call<OhosTextAreaAttribute>('maxLines', [lines, options]);
  /// Define min lines of the text area.
  ///
  /// - `lines` — Min lines of the node
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `minLines(lines: Optional<number>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> minLines(num? lines) => $target.$call<OhosTextAreaAttribute>('minLines', [lines ?? ohosUndefined]);
  /// Set the word break type.
  ///
  /// NOTE:
  ///
  /// This attribute does not take effect for the placeholder text.
  ///
  /// The component does not support the clip attribute.
  ///
  /// Therefore, setting this attribute does not affect text clipping.
  ///
  /// - `value` — The word break type.Default value is WordBreak.BREAK_WORD.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wordBreak(value: WordBreak): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> wordBreak(num value) => $target.$call<OhosTextAreaAttribute>('wordBreak', [value]);
  /// Set the text line break strategy type.
  ///
  /// NOTE:
  ///
  /// This attribute takes effect when wordBreak is not set to breakAll. Hyphens are not supported.
  ///
  /// - `strategy` — The text line break strategy type.Default value is LineBreakStrategy.GREEDY.
  ///
  /// Returns: The attribute of the TextAreaAttribute.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineBreakStrategy(strategy: LineBreakStrategy): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> lineBreakStrategy(num strategy) => $target.$call<OhosTextAreaAttribute>('lineBreakStrategy', [strategy]);
  /// Define custom keyboard of the text area.
  ///
  /// NOTE:
  ///
  /// When a custom keyboard is set, activating the text box opens the specified custom component,
  /// instead of the system input method.
  ///
  /// The custom keyboard's height can be set through the height attribute of the custom component's root node,
  /// and its width is fixed at the default value.
  ///
  /// The custom keyboard is presented by overlaying the original screen,
  /// which is not compressed or lifted if avoid mode is not enabled or avoidance is not needed for the text box.
  ///
  /// The custom keyboard cannot obtain the focus, but it blocks gesture events.
  ///
  /// By default, the custom keyboard is closed when the input component loses the focus.
  ///
  /// You can also use the TextAreaController.stopEditing API to close the keyboard.
  ///
  /// When a custom keyboard is set, the text box does not support camera input, even when the device supports.
  ///
  /// When setting a custom keyboard, you can bind the onKeyPrelme event to prevent input from the physical keyboard.
  ///
  /// - `value` — Set up a custom keyboard of TextArea
  /// - `options` — Indicates the custom keyboard options of TextArea
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `customKeyboard(value: CustomBuilder | ComponentContent | undefined, options?: KeyboardOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> customKeyboard(Object? value, [sdk4.OhosKeyboardOptions? options]) => $target.$call<OhosTextAreaAttribute>('customKeyboard', [value, options ?? ohosOmitted]);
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
  /// ArkTS: `decoration(value: TextDecorationOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> decoration(sdk1.OhosTextDecorationOptions value) => $target.$call<OhosTextAreaAttribute>('decoration', [value]);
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
  /// ArkTS: `letterSpacing(value: number | string | Resource): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> letterSpacing(Object? value) => $target.$call<OhosTextAreaAttribute>('letterSpacing', [value]);
  /// Set font line spacing.
  ///
  /// NOTE:
  ///
  /// If the value specified is less than or equal to 0, the default value 0 is used.
  ///
  /// - `value` — Default value is 0.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `lineSpacing(value: LengthMetrics): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> lineSpacing(Object? value) => $target.$call<OhosTextAreaAttribute>('lineSpacing', [value]);
  /// Set font line spacing with options.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `lineSpacing(value: LengthMetrics, options?: LineSpacingOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> lineSpacing2(Object? value, [sdk3.OhosLineSpacingOptions? options]) => $target.$call<OhosTextAreaAttribute>('lineSpacing', [value, options ?? ohosOmitted]);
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
  /// ArkTS: `lineHeight(value: number | string | Resource): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> lineHeight(Object? value) => $target.$call<OhosTextAreaAttribute>('lineHeight', [value]);
  /// Called when the input type is set.
  ///
  /// - `value` — Default value is TextAreaType.Normal.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type(value: TextAreaType): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> type$(num value) => $target.$call<OhosTextAreaAttribute>('type', [value]);
  /// Sets whether enable auto fill or not.
  ///
  /// - `value` — Indicates the flag whether autofill is enabled.Default value is true.True: enable, false: disable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableAutoFill(value: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableAutoFill(bool value) => $target.$call<OhosTextAreaAttribute>('enableAutoFill', [value]);
  /// Called when the auto fill type is set.
  ///
  /// - `contentType` — Indicates autofill type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentType(contentType: ContentType): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> contentType(num contentType) => $target.$call<OhosTextAreaAttribute>('contentType', [contentType]);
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
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosTextAreaAttribute>('enableSelectedDataDetector', [enable]);
  /// Set font feature.
  ///
  /// - `value` — The fontFeature.
  /// normal | &lt;feature-tag-value&gt;,
  /// where &lt;feature-tag-value&gt; = &lt;string&gt; &#91; &lt;integer&gt; | on | off &#93;, like: "ss01" 0
  /// the values of &lt;feature-tag-value&gt; reference to doc of TextArea component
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
  /// ArkTS: `fontFeature(value: string): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontFeature(String value) => $target.$call<OhosTextAreaAttribute>('fontFeature', [value]);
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
  /// ArkTS: `onWillInsert(callback: Callback<InsertValue, boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onWillInsert(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onWillInsert', [callback]);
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
  /// ArkTS: `onDidInsert(callback: Callback<InsertValue>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onDidInsert(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onDidInsert', [callback]);
  /// Get text value information when about to delete.
  ///
  /// NOTE:
  ///
  /// It returns true if the text is deleted; returns false otherwise.
  ///
  /// This callback is not called for text preview.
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
  /// ArkTS: `onWillDelete(callback: Callback<DeleteValue, boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onWillDelete(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onWillDelete', [callback]);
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
  /// ArkTS: `onDidDelete(callback: Callback<DeleteValue>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onDidDelete(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onDidDelete', [callback]);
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
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> editMenuOptions(sdk3.OhosEditMenuOptions editMenu) => $target.$call<OhosTextAreaAttribute>('editMenuOptions', [editMenu]);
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
  /// ArkTS: `enablePreviewText(enable: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enablePreviewText(bool enable) => $target.$call<OhosTextAreaAttribute>('enablePreviewText', [enable]);
  /// Enable or disable haptic feedback.
  ///
  /// NOTE:
  ///
  /// To enable haptic feedback,
  ///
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
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosTextAreaAttribute>('enableHapticFeedback', [isEnabled]);
  /// Set text mode of automatic case mode switching.
  ///
  /// - `mode` — Automatic case mode values.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `autoCapitalizationMode(mode: AutoCapitalizationMode): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> autoCapitalizationMode(num mode) => $target.$call<OhosTextAreaAttribute>('autoCapitalizationMode', [mode]);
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
  /// ArkTS: `halfLeading(halfLeading: Optional<boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> halfLeading(bool? halfLeading) => $target.$call<OhosTextAreaAttribute>('halfLeading', [halfLeading ?? ohosUndefined]);
  /// Set the ellipsis mode.
  ///
  /// NOTE:
  ///
  /// For the settings to work, overflow must be set to TextOverflow.Ellipsis and maxLines must be specified.
  ///
  /// Setting ellipsisMode alone does not take effect.
  ///
  /// EllipsisMode.START and EllipsisMode.CENTER take effect only when maxLines is set to 1.
  ///
  /// - `mode` — The ellipsis mode.Default value is EllipsisMode.END.
  ///
  /// Returns: The attribute of TextArea.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ellipsisMode(mode: Optional<EllipsisMode>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> ellipsisMode(num? mode) => $target.$call<OhosTextAreaAttribute>('ellipsisMode', [mode ?? ohosUndefined]);
  /// Set whether stop backPressed callback event or not.
  ///
  /// - `isStopped` — Default value is true, set false to trigger the latest callback event.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `stopBackPress(isStopped: Optional<boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> stopBackPress(bool? isStopped) => $target.$call<OhosTextAreaAttribute>('stopBackPress', [isStopped ?? ohosUndefined]);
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
  /// ArkTS: `onWillChange(callback: Callback<EditableTextChangeValue, boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onWillChange(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onWillChange', [callback]);
  /// Set the keyboard appearance.
  ///
  /// - `appearance` — Default value is KeyboardAppearance.NONE_IMMERSIVE
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `keyboardAppearance(appearance: Optional<KeyboardAppearance>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> keyboardAppearance(num? appearance) => $target.$call<OhosTextAreaAttribute>('keyboardAppearance', [appearance ?? ohosUndefined]);
  /// Set the stroke width.
  ///
  /// - `width` — indicates the stroke width.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `strokeWidth(width: Optional<LengthMetrics>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> strokeWidth(Object? width) => $target.$call<OhosTextAreaAttribute>('strokeWidth', [width ?? ohosUndefined]);
  /// Set the stroke color.
  ///
  /// - `color` — indicates the stroke color.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `strokeColor(color: Optional<ResourceColor>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> strokeColor(Object? color) => $target.$call<OhosTextAreaAttribute>('strokeColor', [color ?? ohosUndefined]);
  /// Whether to enable automatic spacing between Chinese and Latin characters.
  ///
  /// - `enabled` — The default value is false, indicates the flag whether to enable automatic spacing.
  ///
  /// returns the instance of the TextAreaAttribute.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableAutoSpacing(enabled: Optional<boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableAutoSpacing(bool? enabled) => $target.$call<OhosTextAreaAttribute>('enableAutoSpacing', [enabled ?? ohosUndefined]);
  /// Called before the text input component attach the InputMethod.
  ///
  /// - `callback` — The triggered function before attach the InputMethod.
  /// If `undefined` is passed, the existing registered event will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onWillAttachIME(callback: Callback<IMEClient> | undefined): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onWillAttachIME(OhosCallable? callback) => $target.$call<OhosTextAreaAttribute>('onWillAttachIME', [callback]);
}

/// Accesses the constructor and static members of [OhosTextAreaAttribute].
extension type const OhosTextAreaAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAreaAttributeClass].
  const OhosTextAreaAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextAreaAttribute` instance with its default constructor.
  Future<OhosTextAreaAttribute> construct() => $target.$new<OhosTextAreaAttribute>([]);
}

/// The named SDK exports of `component/text_area`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides the method of switching the cursor position.
  ///
  /// Accesses the SDK members of [OhosTextAreaControllerClass].
  OhosTextAreaControllerClass get TextAreaController => OhosTextAreaControllerClass($target.$child('TextAreaController'));
  /// Declare the type of input box
  ///
  /// Accesses the SDK members of [OhosTextAreaTypeValues].
  OhosTextAreaTypeValues get TextAreaType => OhosTextAreaTypeValues($target.$child('TextAreaType'));
  /// Defines the attribute functions of TextArea.
  ///
  /// Accesses the SDK members of [OhosTextAreaAttributeClass].
  OhosTextAreaAttributeClass get TextAreaAttribute => OhosTextAreaAttributeClass($target.$child('TextAreaAttribute'));
  /// Defines TextArea Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextArea: TextAreaInterface`.
  Future<OhosTarget> get TextArea => $target.$get<OhosTarget>('TextArea');
  /// Prepares the ArkUI `TextArea` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> TextAreaView([Map<String, Object?> options = const {}]) => $target.$child('TextArea').$view(options);
  /// Defines TextArea Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TextAreaInstance: TextAreaAttribute`.
  Future<OhosTextAreaAttribute> get TextAreaInstance => $target.$get<OhosTextAreaAttribute>('TextAreaInstance');
}

/// Accesses the named exports of `component/text_area`.
const exports = OhosExports(OhosTarget.module('component/text_area'));

/// Entry point for `component/text_area`.
const api = OhosExports(OhosTarget.module('component/text_area'));
