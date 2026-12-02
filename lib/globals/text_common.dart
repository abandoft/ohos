// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/text_common` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'styled_string.dart' as sdk1;
import 'common.dart' as sdk2;

/// Defines the text data detector type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
abstract final class OhosTextDataDetectorType {
  /// Detector type phone number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const PHONE_NUMBER = 0;
  /// Detector type URL.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const URL = 1;
  /// Detector type email.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const EMAIL = 2;
  /// Detector type address.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const ADDRESS = 3;
  /// Detector type datetime.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const DATE_TIME = 4;
}

/// Accesses the values of [OhosTextDataDetectorType] through its SDK namespace.
extension type const OhosTextDataDetectorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDataDetectorTypeValues].
  const OhosTextDataDetectorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextDataDetectorType.PHONE_NUMBER].
  num get PHONE_NUMBER => OhosTextDataDetectorType.PHONE_NUMBER;
  /// The SDK value [OhosTextDataDetectorType.URL].
  num get URL => OhosTextDataDetectorType.URL;
  /// The SDK value [OhosTextDataDetectorType.EMAIL].
  num get EMAIL => OhosTextDataDetectorType.EMAIL;
  /// The SDK value [OhosTextDataDetectorType.ADDRESS].
  num get ADDRESS => OhosTextDataDetectorType.ADDRESS;
  /// The SDK value [OhosTextDataDetectorType.DATE_TIME].
  num get DATE_TIME => OhosTextDataDetectorType.DATE_TIME;
}

/// Text data detector config.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosTextDataDetectorConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDataDetectorConfig].
  const OhosTextDataDetectorConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextDataDetectorConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextDataDetectorConfig` record from its named fields for use in SDK calls.
  OhosTextDataDetectorConfig.options({required List<num> types, OhosCallable? onDetectResultUpdate, Object? color, sdk1.OhosDecorationStyleInterface? decoration, bool? enablePreviewMenu}) : this(OhosTarget.record({'types': types, if (onDetectResultUpdate != null) 'onDetectResultUpdate': onDetectResultUpdate, if (color != null) 'color': color, if (decoration != null) 'decoration': decoration, if (enablePreviewMenu != null) 'enablePreviewMenu': enablePreviewMenu}));
  /// Text data detector types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `types: TextDataDetectorType[]`.
  Future<List<num>> get types => $target.$get<List<num>>('types', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [types].
  Future<void> setTypes(List<num> value) => $target.$set('types', value);
  /// Text data detect result callback.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDetectResultUpdate?: Callback<string>`.
  Future<OhosTarget?> get onDetectResultUpdate => $target.$getOptional<OhosTarget?>('onDetectResultUpdate');
  /// Writes [value] to [onDetectResultUpdate].
  Future<void> setOnDetectResultUpdate(OhosCallable? value) => $target.$set('onDetectResultUpdate', value);
  /// The color of AI entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// The decoration of AI entity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `decoration?: DecorationStyleInterface`.
  Future<sdk1.OhosDecorationStyleInterface?> get decoration => $target.$getOptional<sdk1.OhosDecorationStyleInterface?>('decoration');
  /// Writes [value] to [decoration].
  Future<void> setDecoration(sdk1.OhosDecorationStyleInterface? value) => $target.$set('decoration', value);
  /// Used to set whether the preview window will be displayed when long-presses and selects a word.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enablePreviewMenu?: boolean`.
  Future<bool?> get enablePreviewMenu => $target.$getOptional<bool?>('enablePreviewMenu');
  /// Writes [value] to [enablePreviewMenu].
  Future<void> setEnablePreviewMenu(bool? value) => $target.$set('enablePreviewMenu', value);
}

/// Defines range of text type component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextRange._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextRange].
  const OhosTextRange(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextRange` record from its named fields for use in SDK calls.
  OhosTextRange.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Start offset.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start?: number`.
  Future<num?> get start => $target.$getOptional<num?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(num? value) => $target.$set('start', value);
  /// End offset.
  ///
  /// Available since API 12.
  ///
  /// Default: text length
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end?: number`.
  Future<num?> get end => $target.$getOptional<num?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(num? value) => $target.$set('end', value);
}

/// Defines the inserted text value info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosInsertValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsertValue].
  const OhosInsertValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInsertValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InsertValue` record from its named fields for use in SDK calls.
  OhosInsertValue.options({required num insertOffset, required String insertValue}) : this(OhosTarget.record({'insertOffset': insertOffset, 'insertValue': insertValue}));
  /// The location info where the value will be inserted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insertOffset: number`.
  Future<num> get insertOffset => $target.$get<num>('insertOffset');
  /// Writes [value] to [insertOffset].
  Future<void> setInsertOffset(num value) => $target.$set('insertOffset', value);
  /// The inserted value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insertValue: string`.
  Future<String> get insertValue => $target.$get<String>('insertValue');
  /// Writes [value] to [insertValue].
  Future<void> setInsertValue(String value) => $target.$set('insertValue', value);
}

/// Defines delete text direction.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosTextDeleteDirection {
  /// Delete backward.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BACKWARD = 0;
  /// Delete forward.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const FORWARD = 1;
}

/// Accesses the values of [OhosTextDeleteDirection] through its SDK namespace.
extension type const OhosTextDeleteDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDeleteDirectionValues].
  const OhosTextDeleteDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextDeleteDirection.BACKWARD].
  num get BACKWARD => OhosTextDeleteDirection.BACKWARD;
  /// The SDK value [OhosTextDeleteDirection.FORWARD].
  num get FORWARD => OhosTextDeleteDirection.FORWARD;
}

/// Defines the superscript style.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosSuperscriptStyle {
  /// normal font style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const NORMAL = 0;
  /// Superscript font style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SUPERSCRIPT = 1;
  /// Subscript font style.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SUBSCRIPT = 2;
}

/// Accesses the values of [OhosSuperscriptStyle] through its SDK namespace.
extension type const OhosSuperscriptStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSuperscriptStyleValues].
  const OhosSuperscriptStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSuperscriptStyle.NORMAL].
  num get NORMAL => OhosSuperscriptStyle.NORMAL;
  /// The SDK value [OhosSuperscriptStyle.SUPERSCRIPT].
  num get SUPERSCRIPT => OhosSuperscriptStyle.SUPERSCRIPT;
  /// The SDK value [OhosSuperscriptStyle.SUBSCRIPT].
  num get SUBSCRIPT => OhosSuperscriptStyle.SUBSCRIPT;
}

/// Defines menu type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 13.
///
/// Supports atomic services since API 13.
abstract final class OhosMenuType {
  /// Selection menu.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  static const SELECTION_MENU = 0;
  /// Preview menu, only for image.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 13.
  ///
  /// Supports atomic services since API 13.
  static const PREVIEW_MENU = 1;
}

/// Accesses the values of [OhosMenuType] through its SDK namespace.
extension type const OhosMenuTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMenuTypeValues].
  const OhosMenuTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMenuType.SELECTION_MENU].
  num get SELECTION_MENU => OhosMenuType.SELECTION_MENU;
  /// The SDK value [OhosMenuType.PREVIEW_MENU].
  num get PREVIEW_MENU => OhosMenuType.PREVIEW_MENU;
}

/// Declare the type of automatic case mode switching.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosAutoCapitalizationMode {
  /// The default status is invalid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const NONE = 0;
  /// Automatic case by words.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const WORDS = 1;
  /// Automatic case by sentences.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SENTENCES = 2;
  /// Automatic case by full characters.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const ALL_CHARACTERS = 3;
}

/// Accesses the values of [OhosAutoCapitalizationMode] through its SDK namespace.
extension type const OhosAutoCapitalizationModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAutoCapitalizationModeValues].
  const OhosAutoCapitalizationModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAutoCapitalizationMode.NONE].
  num get NONE => OhosAutoCapitalizationMode.NONE;
  /// The SDK value [OhosAutoCapitalizationMode.WORDS].
  num get WORDS => OhosAutoCapitalizationMode.WORDS;
  /// The SDK value [OhosAutoCapitalizationMode.SENTENCES].
  num get SENTENCES => OhosAutoCapitalizationMode.SENTENCES;
  /// The SDK value [OhosAutoCapitalizationMode.ALL_CHARACTERS].
  num get ALL_CHARACTERS => OhosAutoCapitalizationMode.ALL_CHARACTERS;
}

/// Provides an interface for deleting value from text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDeleteValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeleteValue].
  const OhosDeleteValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeleteValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeleteValue` record from its named fields for use in SDK calls.
  OhosDeleteValue.options({required num deleteOffset, required num direction, required String deleteValue}) : this(OhosTarget.record({'deleteOffset': deleteOffset, 'direction': direction, 'deleteValue': deleteValue}));
  /// The location info where the value will be deleted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deleteOffset: number`.
  Future<num> get deleteOffset => $target.$get<num>('deleteOffset');
  /// Writes [value] to [deleteOffset].
  Future<void> setDeleteOffset(num value) => $target.$set('deleteOffset', value);
  /// The deleted direction.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction: TextDeleteDirection`.
  Future<num> get direction => $target.$get<num>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num value) => $target.$set('direction', value);
  /// The deleted value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `deleteValue: string`.
  Future<String> get deleteValue => $target.$get<String>('deleteValue');
  /// Writes [value] to [deleteValue].
  Future<void> setDeleteValue(String value) => $target.$set('deleteValue', value);
}

/// Callback after content changed.
///
/// - `rangeBefore` — Range of content that had been replaced.
/// - `rangeAfter` — Range of content that newly added.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type OnDidChangeCallback = (rangeBefore: TextRange, rangeAfter: TextRange) => void`.
typedef OhosOnDidChangeCallback = OhosCallable;

/// Callback when input sometimes has info of previewText.
///
/// - `value` — Value of body text, without previewText value.
/// - `previewText` — info of previewText, contains previewText value and start index.
/// - `options` — contains the selection range before and after the change, as well as the old content.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type EditableTextOnChangeCallback = (value: string, previewText?: PreviewText, options?: TextChangeOptions) => void`.
typedef OhosEditableTextOnChangeCallback = OhosCallable;

/// Define the text selection controller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextBaseController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextBaseController].
  const OhosTextBaseController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextBaseController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set selection to select a range of content.
  ///
  /// - `selectionStart` — The start position of the selected text.
  /// - `selectionEnd` — The end position of the selected text.
  /// - `options` — Indicates the options of selection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setSelection(num selectionStart, num selectionEnd, [sdk2.OhosSelectionOptions? options]) => $target.$call<void>('setSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
  /// Close the select menu when menu is on.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `closeSelectionMenu(): void`.
  Future<void> closeSelectionMenu() => $target.$call<void>('closeSelectionMenu', []);
  /// Get LayoutManager.
  ///
  /// Returns: Return the LayoutManager.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLayoutManager(): LayoutManager`.
  Future<OhosLayoutManager> getLayoutManager() => $target.$call<OhosLayoutManager>('getLayoutManager', []);
}

/// Define the text extended editing controller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextEditControllerEx._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextEditControllerEx].
  const OhosTextEditControllerEx(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextEditControllerEx.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosTextBaseController] on this value.
  OhosTextBaseController get asTextBaseController => OhosTextBaseController($target);
  /// Judge whether is in editing state
  ///
  /// Returns: true means that the component is in editing state, false means is non in editing status
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEditing(): boolean`.
  Future<bool> isEditing() => $target.$call<bool>('isEditing', []);
  /// Stop editing state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stopEditing(): void`.
  Future<void> stopEditing() => $target.$call<void>('stopEditing', []);
  /// Set caret offset.
  ///
  /// - `offset` — caret offset.
  ///
  /// Returns: Return true if the caret offset was successfully set, false otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setCaretOffset(offset: number): boolean`.
  Future<bool> setCaretOffset(num offset) => $target.$call<bool>('setCaretOffset', [offset]);
  /// Get caret offset from controller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCaretOffset(): number`.
  Future<num> getCaretOffset() => $target.$call<num>('getCaretOffset', []);
  /// Get PreviewText.
  ///
  /// Returns: Return the PreviewText.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPreviewText?(): PreviewText`.
  Future<OhosPreviewText> getPreviewText() => $target.$call<OhosPreviewText>('getPreviewText', []);
}

/// The previewText.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPreviewText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPreviewText].
  const OhosPreviewText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPreviewText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PreviewText` record from its named fields for use in SDK calls.
  OhosPreviewText.options({required num offset, required String value}) : this(OhosTarget.record({'offset': offset, 'value': value}));
  /// Start offset of the previewText
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offset: number`.
  Future<num> get offset => $target.$get<num>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num value) => $target.$set('offset', value);
  /// Value of the previewText.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}

/// Define the StyledString controller.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosStyledStringController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyledStringController].
  const OhosStyledStringController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStyledStringController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set the StyledString of the component.
  ///
  /// - `styledString` — StyledString.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setStyledString(styledString: StyledString): void`.
  Future<void> setStyledString(sdk1.OhosStyledString styledString) => $target.$call<void>('setStyledString', [styledString]);
  /// Get the StyledString of the component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getStyledString(): MutableStyledString`.
  Future<sdk1.OhosMutableStyledString> getStyledString() => $target.$call<sdk1.OhosMutableStyledString>('getStyledString', []);
}

/// Define the StyledString changed listener.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosStyledStringChangedListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyledStringChangedListener].
  const OhosStyledStringChangedListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStyledStringChangedListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StyledStringChangedListener` record from its named fields for use in SDK calls.
  OhosStyledStringChangedListener.options({OhosCallable? onWillChange, OhosCallable? onDidChange}) : this(OhosTarget.record({if (onWillChange != null) 'onWillChange': onWillChange, if (onDidChange != null) 'onDidChange': onDidChange}));
  /// Called before text changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onWillChange?: Callback<StyledStringChangeValue, boolean>`.
  Future<OhosTarget?> get onWillChange => $target.$getOptional<OhosTarget?>('onWillChange');
  /// Writes [value] to [onWillChange].
  Future<void> setOnWillChange(OhosCallable? value) => $target.$set('onWillChange', value);
  /// Called after text changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDidChange?: OnDidChangeCallback`.
  Future<OhosTarget?> get onDidChange => $target.$getOptional<OhosTarget?>('onDidChange');
  /// Writes [value] to [onDidChange].
  Future<void> setOnDidChange(OhosCallable? value) => $target.$set('onDidChange', value);
}

/// Define the StyledString changed value.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosStyledStringChangeValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyledStringChangeValue].
  const OhosStyledStringChangeValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStyledStringChangeValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StyledStringChangeValue` record from its named fields for use in SDK calls.
  OhosStyledStringChangeValue.options({required OhosTextRange range, required sdk1.OhosStyledString replacementString, sdk1.OhosStyledString? previewText}) : this(OhosTarget.record({'range': range, 'replacementString': replacementString, if (previewText != null) 'previewText': previewText}));
  /// Range of the content to be replaced.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `range: TextRange`.
  Future<OhosTextRange> get range => $target.$get<OhosTextRange>('range');
  /// Writes [value] to [range].
  Future<void> setRange(OhosTextRange value) => $target.$set('range', value);
  /// StyledString to replace.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `replacementString: StyledString`.
  Future<sdk1.OhosStyledString> get replacementString => $target.$get<sdk1.OhosStyledString>('replacementString');
  /// Writes [value] to [replacementString].
  Future<void> setReplacementString(sdk1.OhosStyledString value) => $target.$set('replacementString', value);
  /// Preview StyledString
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `previewText?: StyledString`.
  Future<sdk1.OhosStyledString?> get previewText => $target.$getOptional<sdk1.OhosStyledString?>('previewText');
  /// Writes [value] to [previewText].
  Future<void> setPreviewText(sdk1.OhosStyledString? value) => $target.$set('previewText', value);
}

/// Define the LayoutManager for querying layout information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLayoutManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayoutManager].
  const OhosLayoutManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLayoutManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the line count.
  ///
  /// Returns: The line count value returned to the caller.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLineCount(): number`.
  Future<num> getLineCount() => $target.$call<num>('getLineCount', []);
  /// Get the glyph position at coordinate.
  ///
  /// - `x` — the positionX of typography.
  /// - `y` — the positionY of typography.
  ///
  /// Returns: TextBlob object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getGlyphPositionAtCoordinate(x: number, y: number): PositionWithAffinity`.
  Future<OhosPositionWithAffinity> getGlyphPositionAtCoordinate(num x, num y) => $target.$call<OhosPositionWithAffinity>('getGlyphPositionAtCoordinate', [x, y]);
  /// Get LineMetrics.
  ///
  /// - `lineNumber` — the number of line.
  ///
  /// Returns: The line Metrics.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLineMetrics(lineNumber: number): LineMetrics`.
  Future<Object?> getLineMetrics(num lineNumber) => $target.$call<Object?>('getLineMetrics', [lineNumber]);
  /// Get the rects for range.
  ///
  /// - `range` — The range to set.
  /// - `widthStyle` — Width style to set.
  /// - `heightStyle` — Height style to set.
  ///
  /// Returns: The rects for range.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getRectsForRange(range: TextRange, widthStyle: RectWidthStyle, heightStyle: RectHeightStyle): Array<TextBox>`.
  Future<List<Object?>> getRectsForRange(OhosTextRange range, Object? widthStyle, Object? heightStyle) => $target.$call<List<Object?>>('getRectsForRange', [range, widthStyle, heightStyle], (v) => (v as List).map((item) => item as Object?).toList());
}

/// Position and affinity.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPositionWithAffinity._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPositionWithAffinity].
  const OhosPositionWithAffinity(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPositionWithAffinity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PositionWithAffinity` record from its named fields for use in SDK calls.
  OhosPositionWithAffinity.options({required num position, required Object? affinity}) : this(OhosTarget.record({'position': position, 'affinity': affinity}));
  /// Position of text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `position: number`.
  Future<num> get position => $target.$get<num>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(num value) => $target.$set('position', value);
  /// Affinity of text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `affinity: Affinity`.
  Future<Object?> get affinity => $target.$get<Object?>('affinity');
  /// Writes [value] to [affinity].
  Future<void> setAffinity(Object? value) => $target.$set('affinity', value);
}

/// Define the Affinity type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type Affinity = import('../api/@ohos.graphics.text').default.Affinity`.
typedef OhosAffinity = Object?;

/// Define the LineMetrics type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type LineMetrics = import('../api/@ohos.graphics.text').default.LineMetrics`.
typedef OhosLineMetrics = Object?;

/// Define the RectWidthStyle type.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type RectWidthStyle = import('../api/@ohos.graphics.text').default.RectWidthStyle`.
typedef OhosRectWidthStyle = Object?;

/// Define the RectHeightStyle type.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type RectHeightStyle = import('../api/@ohos.graphics.text').default.RectHeightStyle`.
typedef OhosRectHeightStyle = Object?;

/// Define the TextBox type.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `declare type TextBox = import('../api/@ohos.graphics.text').default.TextBox`.
typedef OhosTextBox = Object?;

/// The Paragraph type provide detailed information about a paragraph,
/// including properties such as line count, line height and other relevant metrics.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// ArkTS: `declare type Paragraph = import('../api/@ohos.graphics.text').default.Paragraph`.
typedef OhosParagraph = Object?;

/// The type for input method extra config, see the detailed description in InputMethodExtraConfig.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `declare type InputMethodExtraConfig = import('../api/@ohos.inputMethod.ExtraConfig').InputMethodExtraConfig`.
typedef OhosInputMethodExtraConfig = Object?;

/// Defines the cursor style
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosCaretStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCaretStyle].
  const OhosCaretStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCaretStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CaretStyle` record from its named fields for use in SDK calls.
  OhosCaretStyle.options({Object? width, Object? color}) : this(OhosTarget.record({if (width != null) 'width': width, if (color != null) 'color': color}));
  /// Set the cursor width
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: Length`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Set the cursor color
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
}

/// Defines the TextMenuItemId.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextMenuItemId._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMenuItemId].
  const OhosTextMenuItemId(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextMenuItemId.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Judge if two TextMenuItemId are equal.
  ///
  /// - `id` — id TextMenuItemId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `equals(id: TextMenuItemId): boolean`.
  Future<bool> equals(OhosTextMenuItemId id) => $target.$call<bool>('equals', [id]);
}

/// Accesses the constructor and static members of [OhosTextMenuItemId].
extension type const OhosTextMenuItemIdClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMenuItemIdClass].
  const OhosTextMenuItemIdClass(OhosTarget $target) : this._($target);
  /// Creates a native `TextMenuItemId` instance with its default constructor.
  Future<OhosTextMenuItemId> construct() => $target.$new<OhosTextMenuItemId>([]);
  /// Init a TextMenuItemId with id.
  ///
  /// - `id` — The id of the TextMenuItemId.
  ///
  /// Returns the TextMenuItemId object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static of(id: ResourceStr): TextMenuItemId`.
  Future<OhosTextMenuItemId> of$(Object? id) => $target.$call<OhosTextMenuItemId>('of', [id]);
  /// Indicates the TextMenuItemId to copy and delete the currently selected text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly CUT: TextMenuItemId`.
  Future<OhosTextMenuItemId> get CUT => $target.$get<OhosTextMenuItemId>('CUT');
  /// Indicates the TextMenuItemId to copy the currently selected text to the clipboard.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly COPY: TextMenuItemId`.
  Future<OhosTextMenuItemId> get COPY => $target.$get<OhosTextMenuItemId>('COPY');
  /// Indicates the TextMenuItemId to copy the current contents of the clipboard into the text view.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly PASTE: TextMenuItemId`.
  Future<OhosTextMenuItemId> get PASTE => $target.$get<OhosTextMenuItemId>('PASTE');
  /// Indicates the TextMenuItemId to select all text in a text view.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly SELECT_ALL: TextMenuItemId`.
  Future<OhosTextMenuItemId> get SELECT_ALL => $target.$get<OhosTextMenuItemId>('SELECT_ALL');
  /// Indicates the TextMenuItemId for collaboration service menu items.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly COLLABORATION_SERVICE: TextMenuItemId`.
  Future<OhosTextMenuItemId> get COLLABORATION_SERVICE => $target.$get<OhosTextMenuItemId>('COLLABORATION_SERVICE');
  /// Indicates the TextMenuItemId to recognize the text in the picture and input it into the text view.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static readonly CAMERA_INPUT: TextMenuItemId`.
  Future<OhosTextMenuItemId> get CAMERA_INPUT => $target.$get<OhosTextMenuItemId>('CAMERA_INPUT');
  /// Indicates the TextMenuItemId to help with text creation by invoking large models.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 13.
  ///
  /// ArkTS: `static readonly AI_WRITER: TextMenuItemId`.
  Future<OhosTextMenuItemId> get AI_WRITER => $target.$get<OhosTextMenuItemId>('AI_WRITER');
  /// Indicates the TextMenuItemId to translate the selected content.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `static readonly TRANSLATE: TextMenuItemId`.
  Future<OhosTextMenuItemId> get TRANSLATE => $target.$get<OhosTextMenuItemId>('TRANSLATE');
  /// Indicates the TextMenuItemId to search the selected content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static readonly SEARCH: TextMenuItemId`.
  Future<OhosTextMenuItemId> get SEARCH => $target.$get<OhosTextMenuItemId>('SEARCH');
  /// Indicates the TextMenuItemId to share the selected content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `static readonly SHARE: TextMenuItemId`.
  Future<OhosTextMenuItemId> get SHARE => $target.$get<OhosTextMenuItemId>('SHARE');
  /// Indicates the TextMenuItemId to open url.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static readonly url: TextMenuItemId`.
  Future<OhosTextMenuItemId> get url => $target.$get<OhosTextMenuItemId>('url');
  /// Indicates the TextMenuItemId to open email.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static readonly email: TextMenuItemId`.
  Future<OhosTextMenuItemId> get email => $target.$get<OhosTextMenuItemId>('email');
  /// Indicates the TextMenuItemId to call the phone number.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static readonly phoneNumber: TextMenuItemId`.
  Future<OhosTextMenuItemId> get phoneNumber => $target.$get<OhosTextMenuItemId>('phoneNumber');
  /// Indicates the TextMenuItemId to open map.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static readonly address: TextMenuItemId`.
  Future<OhosTextMenuItemId> get address => $target.$get<OhosTextMenuItemId>('address');
  /// Indicates the TextMenuItemId to open calendar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static readonly dateTime: TextMenuItemId`.
  Future<OhosTextMenuItemId> get dateTime => $target.$get<OhosTextMenuItemId>('dateTime');
  /// Indicates the TextMenuItemId for asking AI.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `static readonly askAI: TextMenuItemId`.
  Future<OhosTextMenuItemId> get askAI => $target.$get<OhosTextMenuItemId>('askAI');
}

/// TextMenuItem
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTextMenuItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMenuItem].
  const OhosTextMenuItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextMenuItem` record from its named fields for use in SDK calls.
  OhosTextMenuItem.options({required Object? content, Object? icon, required OhosTextMenuItemId id, Object? labelInfo}) : this(OhosTarget.record({'content': content, if (icon != null) 'icon': icon, 'id': id, if (labelInfo != null) 'labelInfo': labelInfo}));
  /// Customize what the menu displays.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `content: ResourceStr`.
  Future<Object?> get content => $target.$get<Object?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(Object? value) => $target.$set('content', value);
  /// Customize the icon before the menu displays content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Distinguish clicked menu content by Id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: TextMenuItemId`.
  Future<OhosTextMenuItemId> get id => $target.$get<OhosTextMenuItemId>('id');
  /// Writes [value] to [id].
  Future<void> setId(OhosTextMenuItemId value) => $target.$set('id', value);
  /// Customize what the menu item shortcut displays.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `labelInfo?: ResourceStr`.
  Future<Object?> get labelInfo => $target.$getOptional<Object?>('labelInfo');
  /// Writes [value] to [labelInfo].
  Future<void> setLabelInfo(Object? value) => $target.$set('labelInfo', value);
}

/// Callback before displaying the menu when the selection range changes.
///
/// - `menuItems` — currently displayed menu items.
///
/// Returns: Return the menu items will displayed after operations.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `type OnPrepareMenuCallback = (menuItems: Array<TextMenuItem>) => Array<TextMenuItem>`.
typedef OhosOnPrepareMenuCallback = OhosCallable;

/// EditMenuOptions
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosEditMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditMenuOptions].
  const OhosEditMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEditMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Passes the default menu, invokes before every display to generate a menu for triggering click events.
  ///
  /// - `menuItems` — current default menu array.
  ///
  /// Returns: Return the menu after operations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCreateMenu(menuItems: Array<TextMenuItem>): Array<TextMenuItem>`.
  Future<List<OhosTextMenuItem>> onCreateMenu(List<OhosTextMenuItem> menuItems) => $target.$call<List<OhosTextMenuItem>>('onCreateMenu', [menuItems], (v) => (v as List).map((item) => item as OhosTextMenuItem).toList());
  /// Invoke upon clicking an item, capable of intercepting the default system menu execution behavior.
  ///
  /// - `menuItem` — current default menu.
  /// - `range` — current selected range.
  ///
  /// Returns: Return True, the event is consumed, false otherwise.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onMenuItemClick(menuItem: TextMenuItem, range: TextRange): boolean`.
  Future<bool> onMenuItemClick(OhosTextMenuItem menuItem, OhosTextRange range) => $target.$call<bool>('onMenuItemClick', [menuItem, range]);
  /// Callback before displaying the menu when the selection range changes.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onPrepareMenu?: OnPrepareMenuCallback`.
  Future<OhosTarget?> get onPrepareMenu => $target.$getOptional<OhosTarget?>('onPrepareMenu');
  /// Writes [value] to [onPrepareMenu].
  Future<void> setOnPrepareMenu(OhosCallable? value) => $target.$set('onPrepareMenu', value);
}

/// Defines the font decoration result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDecorationStyleResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDecorationStyleResult].
  const OhosDecorationStyleResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDecorationStyleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DecorationStyleResult` record from its named fields for use in SDK calls.
  OhosDecorationStyleResult.options({required num type$, required Object? color, num? style, num? thicknessScale}) : this(OhosTarget.record({'type': type$, 'color': color, if (style != null) 'style': style, if (thicknessScale != null) 'thicknessScale': thicknessScale}));
  /// Font decoration type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: TextDecorationType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Font decoration color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `color: ResourceColor`.
  Future<Object?> get color => $target.$get<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// The style value of the decoration property object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style?: TextDecorationStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
  /// The thicknessScale value of the decoration property object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `thicknessScale?: number`.
  Future<num?> get thicknessScale => $target.$getOptional<num?>('thicknessScale');
  /// Writes [value] to [thicknessScale].
  Future<void> setThicknessScale(num? value) => $target.$set('thicknessScale', value);
}

/// Defines the options of font.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosFontSettingOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontSettingOptions].
  const OhosFontSettingOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontSettingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FontSettingOptions` record from its named fields for use in SDK calls.
  OhosFontSettingOptions.options({bool? enableVariableFontWeight}) : this(OhosTarget.record({if (enableVariableFontWeight != null) 'enableVariableFontWeight': enableVariableFontWeight}));
  /// Define whether VariableFontWeight is supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableVariableFontWeight?: boolean`.
  Future<bool?> get enableVariableFontWeight => $target.$getOptional<bool?>('enableVariableFontWeight');
  /// Writes [value] to [enableVariableFontWeight].
  Future<void> setEnableVariableFontWeight(bool? value) => $target.$set('enableVariableFontWeight', value);
}

/// The TextChangeOptions.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosTextChangeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextChangeOptions].
  const OhosTextChangeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextChangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextChangeOptions` record from its named fields for use in SDK calls.
  OhosTextChangeOptions.options({required OhosTextRange rangeBefore, required OhosTextRange rangeAfter, required String oldContent, required OhosPreviewText oldPreviewText}) : this(OhosTarget.record({'rangeBefore': rangeBefore, 'rangeAfter': rangeAfter, 'oldContent': oldContent, 'oldPreviewText': oldPreviewText}));
  /// The selected area before the change.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `rangeBefore: TextRange`.
  Future<OhosTextRange> get rangeBefore => $target.$get<OhosTextRange>('rangeBefore');
  /// Writes [value] to [rangeBefore].
  Future<void> setRangeBefore(OhosTextRange value) => $target.$set('rangeBefore', value);
  /// The selected area after the change.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `rangeAfter: TextRange`.
  Future<OhosTextRange> get rangeAfter => $target.$get<OhosTextRange>('rangeAfter');
  /// Writes [value] to [rangeAfter].
  Future<void> setRangeAfter(OhosTextRange value) => $target.$set('rangeAfter', value);
  /// The content before the change.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `oldContent: string`.
  Future<String> get oldContent => $target.$get<String>('oldContent');
  /// Writes [value] to [oldContent].
  Future<void> setOldContent(String value) => $target.$set('oldContent', value);
  /// The info of PreviewText before the change.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `oldPreviewText: PreviewText`.
  Future<OhosPreviewText> get oldPreviewText => $target.$get<OhosPreviewText>('oldPreviewText');
  /// Writes [value] to [oldPreviewText].
  Future<void> setOldPreviewText(OhosPreviewText value) => $target.$set('oldPreviewText', value);
}

/// Define the editableText Component changed value.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosEditableTextChangeValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEditableTextChangeValue].
  const OhosEditableTextChangeValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEditableTextChangeValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EditableTextChangeValue` record from its named fields for use in SDK calls.
  OhosEditableTextChangeValue.options({required String content, OhosPreviewText? previewText, OhosTextChangeOptions? options}) : this(OhosTarget.record({'content': content, if (previewText != null) 'previewText': previewText, if (options != null) 'options': options}));
  /// Value of body text, without previewText value.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `content: string`.
  Future<String> get content => $target.$get<String>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String value) => $target.$set('content', value);
  /// Info of previewText, contains previewText value and start index.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `previewText?: PreviewText`.
  Future<OhosPreviewText?> get previewText => $target.$getOptional<OhosPreviewText?>('previewText');
  /// Writes [value] to [previewText].
  Future<void> setPreviewText(OhosPreviewText? value) => $target.$set('previewText', value);
  /// The TextChangeOptions.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `options?: TextChangeOptions`.
  Future<OhosTextChangeOptions?> get options2 => $target.$getOptional<OhosTextChangeOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(OhosTextChangeOptions? value) => $target.$set('options', value);
}

/// Defines text menu show mode.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 16.
///
/// Supports atomic services since API 16.
abstract final class OhosTextMenuShowMode {
  /// Display the text selection menu in the current window.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 16.
  ///
  /// Supports atomic services since API 16.
  static const DEFAULT = 0;
  /// Prefer to display the text selection menu in a separate window
  /// and continue to display it within the current window if a separate window is not supported
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 16.
  ///
  /// Supports atomic services since API 16.
  static const PREFER_WINDOW = 1;
}

/// Accesses the values of [OhosTextMenuShowMode] through its SDK namespace.
extension type const OhosTextMenuShowModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMenuShowModeValues].
  const OhosTextMenuShowModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextMenuShowMode.DEFAULT].
  num get DEFAULT => OhosTextMenuShowMode.DEFAULT;
  /// The SDK value [OhosTextMenuShowMode.PREFER_WINDOW].
  num get PREFER_WINDOW => OhosTextMenuShowMode.PREFER_WINDOW;
}

/// Defines text menu options.
///
/// Available since API 16.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 16.
///
/// Supports atomic services since API 16.
extension type const OhosTextMenuOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextMenuOptions].
  const OhosTextMenuOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextMenuOptions` record from its named fields for use in SDK calls.
  OhosTextMenuOptions.options({num? showMode}) : this(OhosTarget.record({if (showMode != null) 'showMode': showMode}));
  /// Text menu show mode.
  ///
  /// Available since API 16.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 16.
  ///
  /// Supports atomic services since API 16.
  ///
  /// ArkTS: `showMode?: TextMenuShowMode`.
  Future<num?> get showMode => $target.$getOptional<num?>('showMode');
  /// Writes [value] to [showMode].
  Future<void> setShowMode(num? value) => $target.$set('showMode', value);
}

/// Defines keyboard appearance.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 15.
abstract final class OhosKeyboardAppearance {
  /// Default appearance mode, don't adopt immersive styles
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const NONE_IMMERSIVE = 0;
  /// Immersive mode
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const IMMERSIVE = 1;
  /// Light immersive style
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const LIGHT_IMMERSIVE = 2;
  /// Dark immersive style
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  static const DARK_IMMERSIVE = 3;
}

/// Accesses the values of [OhosKeyboardAppearance] through its SDK namespace.
extension type const OhosKeyboardAppearanceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosKeyboardAppearanceValues].
  const OhosKeyboardAppearanceValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosKeyboardAppearance.NONE_IMMERSIVE].
  num get NONE_IMMERSIVE => OhosKeyboardAppearance.NONE_IMMERSIVE;
  /// The SDK value [OhosKeyboardAppearance.IMMERSIVE].
  num get IMMERSIVE => OhosKeyboardAppearance.IMMERSIVE;
  /// The SDK value [OhosKeyboardAppearance.LIGHT_IMMERSIVE].
  num get LIGHT_IMMERSIVE => OhosKeyboardAppearance.LIGHT_IMMERSIVE;
  /// The SDK value [OhosKeyboardAppearance.DARK_IMMERSIVE].
  num get DARK_IMMERSIVE => OhosKeyboardAppearance.DARK_IMMERSIVE;
}

/// Defines shader style class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosShaderStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShaderStyle].
  const OhosShaderStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShaderStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosShaderStyle].
extension type const OhosShaderStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShaderStyleClass].
  const OhosShaderStyleClass(OhosTarget $target) : this._($target);
  /// Creates a native `ShaderStyle` instance with its default constructor.
  Future<OhosShaderStyle> construct() => $target.$new<OhosShaderStyle>([]);
}

/// Defines linear gradient class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosLinearGradientStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinearGradientStyle].
  const OhosLinearGradientStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLinearGradientStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LinearGradientStyle` record from its named fields for use in SDK calls.
  OhosLinearGradientStyle.options({required sdk2.OhosLinearGradientOptions options}) : this(OhosTarget.record({'options': options}));
  /// Accesses the members inherited from [OhosShaderStyle] on this value.
  OhosShaderStyle get asShaderStyle => OhosShaderStyle($target);
  /// The options of the gradient.
  /// angle: Angle of linear gradient.
  /// direction: Direction of Linear Gradient.
  /// colors: Color description for gradients.
  /// repeating: if the gradient colors with repeated coloring.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `options: LinearGradientOptions`.
  Future<sdk2.OhosLinearGradientOptions> get options2 => $target.$get<sdk2.OhosLinearGradientOptions>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(sdk2.OhosLinearGradientOptions value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosLinearGradientStyle].
extension type const OhosLinearGradientStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinearGradientStyleClass].
  const OhosLinearGradientStyleClass(OhosTarget $target) : this._($target);
  /// The constructor.
  ///
  /// - `options` — The options of the gradient.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `constructor(options: LinearGradientOptions)`.
  Future<OhosLinearGradientStyle> construct(sdk2.OhosLinearGradientOptions options) => $target.$new<OhosLinearGradientStyle>([options]);
}

/// Defines radial gradient class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosRadialGradientStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadialGradientStyle].
  const OhosRadialGradientStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRadialGradientStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RadialGradientStyle` record from its named fields for use in SDK calls.
  OhosRadialGradientStyle.options({required sdk2.OhosRadialGradientOptions options}) : this(OhosTarget.record({'options': options}));
  /// Accesses the members inherited from [OhosShaderStyle] on this value.
  OhosShaderStyle get asShaderStyle => OhosShaderStyle($target);
  /// The options of the gradient.
  /// center: Center point of radial gradient
  /// radius: Radius of Radial Gradient. value range &#91;0, +∞)
  /// colors: Color description for gradients
  /// repeating: Refill. The default value is false
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `options: RadialGradientOptions`.
  Future<sdk2.OhosRadialGradientOptions> get options2 => $target.$get<sdk2.OhosRadialGradientOptions>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(sdk2.OhosRadialGradientOptions value) => $target.$set('options', value);
}

/// Accesses the constructor and static members of [OhosRadialGradientStyle].
extension type const OhosRadialGradientStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadialGradientStyleClass].
  const OhosRadialGradientStyleClass(OhosTarget $target) : this._($target);
  /// The constructor.
  ///
  /// - `options` — The options of the gradient.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `constructor(options: RadialGradientOptions)`.
  Future<OhosRadialGradientStyle> construct(sdk2.OhosRadialGradientOptions options) => $target.$new<OhosRadialGradientStyle>([options]);
}

/// Defines a shader with single color.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosColorShaderStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorShaderStyle].
  const OhosColorShaderStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorShaderStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ColorShaderStyle` record from its named fields for use in SDK calls.
  OhosColorShaderStyle.options({required Object? color}) : this(OhosTarget.record({'color': color}));
  /// Accesses the members inherited from [OhosShaderStyle] on this value.
  OhosShaderStyle get asShaderStyle => OhosShaderStyle($target);
  /// The color of the shader.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `color: ResourceColor`.
  Future<Object?> get color => $target.$get<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

/// Accesses the constructor and static members of [OhosColorShaderStyle].
extension type const OhosColorShaderStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorShaderStyleClass].
  const OhosColorShaderStyleClass(OhosTarget $target) : this._($target);
  /// The constructor.
  ///
  /// - `color` — The color used by shader.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `constructor(color: ResourceColor)`.
  Future<OhosColorShaderStyle> construct(Object? color) => $target.$new<OhosColorShaderStyle>([color]);
}

/// Defines the text content transition class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
extension type const OhosContentTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentTransition].
  const OhosContentTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContentTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosContentTransition].
extension type const OhosContentTransitionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentTransitionClass].
  const OhosContentTransitionClass(OhosTarget $target) : this._($target);
  /// Creates a native `ContentTransition` instance with its default constructor.
  Future<OhosContentTransition> construct() => $target.$new<OhosContentTransition>([]);
}

/// Defines the numeric text content transition class.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
extension type const OhosNumericTextTransition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNumericTextTransition].
  const OhosNumericTextTransition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNumericTextTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NumericTextTransition` record from its named fields for use in SDK calls.
  OhosNumericTextTransition.options({num? flipDirection, bool? enableBlur}) : this(OhosTarget.record({if (flipDirection != null) 'flipDirection': flipDirection, if (enableBlur != null) 'enableBlur': enableBlur}));
  /// Accesses the members inherited from [OhosContentTransition] on this value.
  OhosContentTransition get asContentTransition => OhosContentTransition($target);
  /// The flip direction of numeric text transition.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `flipDirection?: FlipDirection`.
  Future<num?> get flipDirection => $target.$getOptional<num?>('flipDirection');
  /// Writes [value] to [flipDirection].
  Future<void> setFlipDirection(num? value) => $target.$set('flipDirection', value);
  /// Define whether enable blur effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableBlur?: boolean`.
  Future<bool?> get enableBlur => $target.$getOptional<bool?>('enableBlur');
  /// Writes [value] to [enableBlur].
  Future<void> setEnableBlur(bool? value) => $target.$set('enableBlur', value);
}

/// Accesses the constructor and static members of [OhosNumericTextTransition].
extension type const OhosNumericTextTransitionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNumericTextTransitionClass].
  const OhosNumericTextTransitionClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `options` — The options of numeric text transition.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `constructor(options?: NumericTextTransitionOptions)`.
  Future<OhosNumericTextTransition> construct([OhosNumericTextTransitionOptions? options]) => $target.$new<OhosNumericTextTransition>([options ?? ohosOmitted]);
}

/// The options of numeric text transition.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
extension type const OhosNumericTextTransitionOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNumericTextTransitionOptions].
  const OhosNumericTextTransitionOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNumericTextTransitionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NumericTextTransitionOptions` record from its named fields for use in SDK calls.
  OhosNumericTextTransitionOptions.options({num? flipDirection, bool? enableBlur}) : this(OhosTarget.record({if (flipDirection != null) 'flipDirection': flipDirection, if (enableBlur != null) 'enableBlur': enableBlur}));
  /// Define the flip direction of numeric text transition.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `flipDirection?: FlipDirection`.
  Future<num?> get flipDirection => $target.$getOptional<num?>('flipDirection');
  /// Writes [value] to [flipDirection].
  Future<void> setFlipDirection(num? value) => $target.$set('flipDirection', value);
  /// Define whether enable blur effect.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableBlur?: boolean`.
  Future<bool?> get enableBlur => $target.$getOptional<bool?>('enableBlur');
  /// Writes [value] to [enableBlur].
  Future<void> setEnableBlur(bool? value) => $target.$set('enableBlur', value);
}

/// Defines the flip direction of numeric text transition.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
abstract final class OhosFlipDirection {
  /// The flip direction is down.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  static const DOWN = 0;
  /// The flip direction is up.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  static const UP = 1;
}

/// Accesses the values of [OhosFlipDirection] through its SDK namespace.
extension type const OhosFlipDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlipDirectionValues].
  const OhosFlipDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFlipDirection.DOWN].
  num get DOWN => OhosFlipDirection.DOWN;
  /// The SDK value [OhosFlipDirection.UP].
  num get UP => OhosFlipDirection.UP;
}

/// Defines the line spacing options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosLineSpacingOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineSpacingOptions].
  const OhosLineSpacingOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLineSpacingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LineSpacingOptions` record from its named fields for use in SDK calls.
  OhosLineSpacingOptions.options({bool? onlyBetweenLines}) : this(OhosTarget.record({if (onlyBetweenLines != null) 'onlyBetweenLines': onlyBetweenLines}));
  /// Used to set whether it will only take effect between lines.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onlyBetweenLines?: boolean`.
  Future<bool?> get onlyBetweenLines => $target.$getOptional<bool?>('onlyBetweenLines');
  /// Writes [value] to [onlyBetweenLines].
  Future<void> setOnlyBetweenLines(bool? value) => $target.$set('onlyBetweenLines', value);
}

/// Defines the options of max lines.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosMaxLinesOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaxLinesOptions].
  const OhosMaxLinesOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMaxLinesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MaxLinesOptions` record from its named fields for use in SDK calls.
  OhosMaxLinesOptions.options({num? overflowMode}) : this(OhosTarget.record({if (overflowMode != null) 'overflowMode': overflowMode}));
  /// The mode of max lines.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `overflowMode?: MaxLinesMode`.
  Future<num?> get overflowMode => $target.$getOptional<num?>('overflowMode');
  /// Writes [value] to [overflowMode].
  Future<void> setOverflowMode(num? value) => $target.$set('overflowMode', value);
}

/// Defines maxlines mode.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosMaxLinesMode {
  /// Default maxlines mode
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CLIP = 0;
  /// Scroll mode of max lines
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SCROLL = 1;
}

/// Accesses the values of [OhosMaxLinesMode] through its SDK namespace.
extension type const OhosMaxLinesModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMaxLinesModeValues].
  const OhosMaxLinesModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMaxLinesMode.CLIP].
  num get CLIP => OhosMaxLinesMode.CLIP;
  /// The SDK value [OhosMaxLinesMode.SCROLL].
  num get SCROLL => OhosMaxLinesMode.SCROLL;
}

/// Defines text direction.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosTextDirection {
  /// Left to right.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const LTR = 0;
  /// Right to left.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const RTL = 1;
}

/// Accesses the values of [OhosTextDirection] through its SDK namespace.
extension type const OhosTextDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextDirectionValues].
  const OhosTextDirectionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextDirection.LTR].
  num get LTR => OhosTextDirection.LTR;
  /// The SDK value [OhosTextDirection.RTL].
  num get RTL => OhosTextDirection.RTL;
}

/// Defines the input method client.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosIMEClient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIMEClient].
  const OhosIMEClient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIMEClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The unique ID of this input component node.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `nodeId: number`.
  Future<num> get nodeId => $target.$get<num>('nodeId');
  /// Writes [value] to [nodeId].
  Future<void> setNodeId(num value) => $target.$set('nodeId', value);
  /// Called when the extra config is set.
  ///
  /// - `config` — The extra config object.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `setExtraConfig(config: InputMethodExtraConfig): void`.
  Future<void> setExtraConfig(Object? config) => $target.$call<void>('setExtraConfig', [config]);
}

/// Vertical Alignment of text.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosTextVerticalAlign {
  /// Baseline alignment, the default value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const BASELINE = 0;
  /// Bottom alignment.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const BOTTOM = 1;
  /// Center alignment.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const CENTER = 2;
  /// Top alignment.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const TOP = 3;
}

/// Accesses the values of [OhosTextVerticalAlign] through its SDK namespace.
extension type const OhosTextVerticalAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextVerticalAlignValues].
  const OhosTextVerticalAlignValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextVerticalAlign.BASELINE].
  num get BASELINE => OhosTextVerticalAlign.BASELINE;
  /// The SDK value [OhosTextVerticalAlign.BOTTOM].
  num get BOTTOM => OhosTextVerticalAlign.BOTTOM;
  /// The SDK value [OhosTextVerticalAlign.CENTER].
  num get CENTER => OhosTextVerticalAlign.CENTER;
  /// The SDK value [OhosTextVerticalAlign.TOP].
  num get TOP => OhosTextVerticalAlign.TOP;
}

/// Alignment of text.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 21.
///
/// Supports atomic services since API 21.
abstract final class OhosTextContentAlign {
  /// Top the text.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const TOP = 0;
  /// Center alignment.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const CENTER = 1;
  /// Bottom alignment.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  static const BOTTOM = 2;
}

/// Accesses the values of [OhosTextContentAlign] through its SDK namespace.
extension type const OhosTextContentAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextContentAlignValues].
  const OhosTextContentAlignValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextContentAlign.TOP].
  num get TOP => OhosTextContentAlign.TOP;
  /// The SDK value [OhosTextContentAlign.CENTER].
  num get CENTER => OhosTextContentAlign.CENTER;
  /// The SDK value [OhosTextContentAlign.BOTTOM].
  num get BOTTOM => OhosTextContentAlign.BOTTOM;
}

/// Defines text layout options. Use this to set constraints for measure text.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
extension type const OhosTextLayoutOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextLayoutOptions].
  const OhosTextLayoutOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextLayoutOptions` record from its named fields for use in SDK calls.
  OhosTextLayoutOptions.options({Object? constraintWidth}) : this(OhosTarget.record({if (constraintWidth != null) 'constraintWidth': constraintWidth}));
  /// Text display area of width.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// ArkTS: `constraintWidth?: LengthMetrics`.
  Future<Object?> get constraintWidth => $target.$getOptional<Object?>('constraintWidth');
  /// Writes [value] to [constraintWidth].
  Future<void> setConstraintWidth(Object? value) => $target.$set('constraintWidth', value);
}

/// The named SDK exports of `component/text_common`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the text data detector type.
  ///
  /// Accesses the SDK members of [OhosTextDataDetectorTypeValues].
  OhosTextDataDetectorTypeValues get TextDataDetectorType => OhosTextDataDetectorTypeValues($target.$child('TextDataDetectorType'));
  /// Defines delete text direction.
  ///
  /// Accesses the SDK members of [OhosTextDeleteDirectionValues].
  OhosTextDeleteDirectionValues get TextDeleteDirection => OhosTextDeleteDirectionValues($target.$child('TextDeleteDirection'));
  /// Defines the superscript style.
  ///
  /// Accesses the SDK members of [OhosSuperscriptStyleValues].
  OhosSuperscriptStyleValues get SuperscriptStyle => OhosSuperscriptStyleValues($target.$child('SuperscriptStyle'));
  /// Defines menu type.
  ///
  /// Accesses the SDK members of [OhosMenuTypeValues].
  OhosMenuTypeValues get MenuType => OhosMenuTypeValues($target.$child('MenuType'));
  /// Declare the type of automatic case mode switching.
  ///
  /// Accesses the SDK members of [OhosAutoCapitalizationModeValues].
  OhosAutoCapitalizationModeValues get AutoCapitalizationMode => OhosAutoCapitalizationModeValues($target.$child('AutoCapitalizationMode'));
  /// Defines the TextMenuItemId.
  ///
  /// Accesses the SDK members of [OhosTextMenuItemIdClass].
  OhosTextMenuItemIdClass get TextMenuItemId => OhosTextMenuItemIdClass($target.$child('TextMenuItemId'));
  /// Defines text menu show mode.
  ///
  /// Accesses the SDK members of [OhosTextMenuShowModeValues].
  OhosTextMenuShowModeValues get TextMenuShowMode => OhosTextMenuShowModeValues($target.$child('TextMenuShowMode'));
  /// Defines keyboard appearance.
  ///
  /// Accesses the SDK members of [OhosKeyboardAppearanceValues].
  OhosKeyboardAppearanceValues get KeyboardAppearance => OhosKeyboardAppearanceValues($target.$child('KeyboardAppearance'));
  /// Defines shader style class.
  ///
  /// Accesses the SDK members of [OhosShaderStyleClass].
  OhosShaderStyleClass get ShaderStyle => OhosShaderStyleClass($target.$child('ShaderStyle'));
  /// Defines linear gradient class.
  ///
  /// Accesses the SDK members of [OhosLinearGradientStyleClass].
  OhosLinearGradientStyleClass get LinearGradientStyle => OhosLinearGradientStyleClass($target.$child('LinearGradientStyle'));
  /// Defines radial gradient class.
  ///
  /// Accesses the SDK members of [OhosRadialGradientStyleClass].
  OhosRadialGradientStyleClass get RadialGradientStyle => OhosRadialGradientStyleClass($target.$child('RadialGradientStyle'));
  /// Defines a shader with single color.
  ///
  /// Accesses the SDK members of [OhosColorShaderStyleClass].
  OhosColorShaderStyleClass get ColorShaderStyle => OhosColorShaderStyleClass($target.$child('ColorShaderStyle'));
  /// Defines the text content transition class.
  ///
  /// Accesses the SDK members of [OhosContentTransitionClass].
  OhosContentTransitionClass get ContentTransition => OhosContentTransitionClass($target.$child('ContentTransition'));
  /// Defines the numeric text content transition class.
  ///
  /// Accesses the SDK members of [OhosNumericTextTransitionClass].
  OhosNumericTextTransitionClass get NumericTextTransition => OhosNumericTextTransitionClass($target.$child('NumericTextTransition'));
  /// Defines the flip direction of numeric text transition.
  ///
  /// Accesses the SDK members of [OhosFlipDirectionValues].
  OhosFlipDirectionValues get FlipDirection => OhosFlipDirectionValues($target.$child('FlipDirection'));
  /// Defines maxlines mode.
  ///
  /// Accesses the SDK members of [OhosMaxLinesModeValues].
  OhosMaxLinesModeValues get MaxLinesMode => OhosMaxLinesModeValues($target.$child('MaxLinesMode'));
  /// Defines text direction.
  ///
  /// Accesses the SDK members of [OhosTextDirectionValues].
  OhosTextDirectionValues get TextDirection => OhosTextDirectionValues($target.$child('TextDirection'));
  /// Vertical Alignment of text.
  ///
  /// Accesses the SDK members of [OhosTextVerticalAlignValues].
  OhosTextVerticalAlignValues get TextVerticalAlign => OhosTextVerticalAlignValues($target.$child('TextVerticalAlign'));
  /// Alignment of text.
  ///
  /// Accesses the SDK members of [OhosTextContentAlignValues].
  OhosTextContentAlignValues get TextContentAlign => OhosTextContentAlignValues($target.$child('TextContentAlign'));
}

/// Accesses the named exports of `component/text_common`.
const exports = OhosExports(OhosTarget.module('component/text_common'));

/// Entry point for `component/text_common`.
const api = OhosExports(OhosTarget.module('component/text_common'));
