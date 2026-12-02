// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;
import 'text_common.dart' as sdk3;
import 'rich_editor.dart' as sdk4;

extension type const OhosTextAreaController(OhosTarget $target) implements OhosTarget {
  OhosTextAreaController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTextContentControllerBase get asTextContentControllerBase => sdk1.OhosTextContentControllerBase($target);
  /// ArkTS: `caretPosition(value: number): void`.
  Future<void> caretPosition(num value) => $target.$call<void>('caretPosition', [value]);
  /// ArkTS: `setTextSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setTextSelection(num selectionStart, num selectionEnd, [sdk1.OhosSelectionOptions? options]) => $target.$call<void>('setTextSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
  /// ArkTS: `stopEditing(): void`.
  Future<void> stopEditing() => $target.$call<void>('stopEditing', []);
}

extension type const OhosTextAreaControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTextAreaController> construct() => $target.$new<OhosTextAreaController>([]);
}

extension type const OhosTextAreaOptions(OhosTarget $target) implements OhosTarget {
  OhosTextAreaOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextAreaOptions.options({Object? placeholder, Object? text, OhosTextAreaController? controller}) : this(OhosTarget.record({if (placeholder != null) 'placeholder': placeholder, if (text != null) 'text': text, if (controller != null) 'controller': controller}));
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<OhosTextAreaController?> get controller => $target.$getOptional<OhosTextAreaController?>('controller');
  Future<void> setController(OhosTextAreaController? value) => $target.$set('controller', value);
}

extension type const OhosTextAreaInterface(OhosTarget $target) implements OhosTarget {
  OhosTextAreaInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: TextAreaOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> invoke([OhosTextAreaOptions? value]) => $target.$apply<OhosTextAreaAttribute>([value ?? ohosOmitted]);
}

abstract final class OhosTextAreaType {
  static const NORMAL = 0;
  static const NUMBER = 2;
  static const PHONE_NUMBER = 3;
  static const EMAIL = 5;
  static const NUMBER_DECIMAL = 12;
  static const URL = 13;
  static const ONE_TIME_CODE = 14;
}

extension type const OhosTextAreaTypeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosTextAreaType.NORMAL;
  num get NUMBER => OhosTextAreaType.NUMBER;
  num get PHONE_NUMBER => OhosTextAreaType.PHONE_NUMBER;
  num get EMAIL => OhosTextAreaType.EMAIL;
  num get NUMBER_DECIMAL => OhosTextAreaType.NUMBER_DECIMAL;
  num get URL => OhosTextAreaType.URL;
  num get ONE_TIME_CODE => OhosTextAreaType.ONE_TIME_CODE;
}

typedef OhosTextAreaSubmitCallback = OhosCallable;

extension type const OhosTextAreaAttribute(OhosTarget $target) implements OhosTarget {
  OhosTextAreaAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `placeholderColor(value: ResourceColor): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> placeholderColor(Object? value) => $target.$call<OhosTextAreaAttribute>('placeholderColor', [value]);
  /// ArkTS: `placeholderFont(value: Font): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> placeholderFont(sdk2.OhosFont value) => $target.$call<OhosTextAreaAttribute>('placeholderFont', [value]);
  /// ArkTS: `enterKeyType(value: EnterKeyType): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enterKeyType(num value) => $target.$call<OhosTextAreaAttribute>('enterKeyType', [value]);
  /// ArkTS: `textAlign(value: TextAlign): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> textAlign(num value) => $target.$call<OhosTextAreaAttribute>('textAlign', [value]);
  /// ArkTS: `caretColor(value: ResourceColor): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> caretColor(Object? value) => $target.$call<OhosTextAreaAttribute>('caretColor', [value]);
  /// ArkTS: `fontColor(value: ResourceColor): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontColor(Object? value) => $target.$call<OhosTextAreaAttribute>('fontColor', [value]);
  /// ArkTS: `fontSize(value: Length): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontSize(Object? value) => $target.$call<OhosTextAreaAttribute>('fontSize', [value]);
  /// ArkTS: `fontStyle(value: FontStyle): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontStyle(num value) => $target.$call<OhosTextAreaAttribute>('fontStyle', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontWeight(Object? value) => $target.$call<OhosTextAreaAttribute>('fontWeight', [value]);
  /// ArkTS: `fontFamily(value: ResourceStr): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontFamily(Object? value) => $target.$call<OhosTextAreaAttribute>('fontFamily', [value]);
  /// ArkTS: `textOverflow(value: TextOverflow): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> textOverflow(num value) => $target.$call<OhosTextAreaAttribute>('textOverflow', [value]);
  /// ArkTS: `textIndent(value: Dimension): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> textIndent(Object? value) => $target.$call<OhosTextAreaAttribute>('textIndent', [value]);
  /// ArkTS: `inputFilter(value: ResourceStr, error?: (value: string) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> inputFilter(Object? value, [OhosCallable? error]) => $target.$call<OhosTextAreaAttribute>('inputFilter', [value, error ?? ohosOmitted]);
  /// ArkTS: `caretStyle(value: CaretStyle): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> caretStyle(sdk3.OhosCaretStyle value) => $target.$call<OhosTextAreaAttribute>('caretStyle', [value]);
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosTextAreaAttribute>('selectedBackgroundColor', [value]);
  /// ArkTS: `onSubmit(callback: (enterKey: EnterKeyType) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onSubmit(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onSubmit', [callback]);
  /// ArkTS: `onSubmit(callback: TextAreaSubmitCallback): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onSubmit2(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onSubmit', [callback]);
  /// ArkTS: `onChange(callback: EditableTextOnChangeCallback): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onChange(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onChange', [callback]);
  /// ArkTS: `onTextSelectionChange(callback: (selectionStart: number, selectionEnd: number) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onTextSelectionChange(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onTextSelectionChange', [callback]);
  /// ArkTS: `onContentScroll(callback: (totalOffsetX: number, totalOffsetY: number) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onContentScroll(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onContentScroll', [callback]);
  /// ArkTS: `onEditChange(callback: (isEditing: boolean) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onEditChange(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onEditChange', [callback]);
  /// ArkTS: `onCopy(callback: (value: string) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onCopy(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onCopy', [callback]);
  /// ArkTS: `onCut(callback: (value: string) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onCut(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onCut', [callback]);
  /// ArkTS: `onPaste(callback: (value: string, event: PasteEvent) => void): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onPaste(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onPaste', [callback]);
  /// ArkTS: `copyOption(value: CopyOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> copyOption(num value) => $target.$call<OhosTextAreaAttribute>('copyOption', [value]);
  /// ArkTS: `enableKeyboardOnFocus(value: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableKeyboardOnFocus(bool value) => $target.$call<OhosTextAreaAttribute>('enableKeyboardOnFocus', [value]);
  /// ArkTS: `maxLength(value: number): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxLength(num value) => $target.$call<OhosTextAreaAttribute>('maxLength', [value]);
  /// ArkTS: `showCounter(value: boolean, options?: InputCounterOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> showCounter(bool value, [sdk1.OhosInputCounterOptions? options]) => $target.$call<OhosTextAreaAttribute>('showCounter', [value, options ?? ohosOmitted]);
  /// ArkTS: `style(value: TextContentStyle): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> style(num value) => $target.$call<OhosTextAreaAttribute>('style', [value]);
  /// ArkTS: `barState(value: BarState): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> barState(num value) => $target.$call<OhosTextAreaAttribute>('barState', [value]);
  /// ArkTS: `scrollBarColor(thumbColor: ColorMetrics | undefined): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> scrollBarColor(Object? thumbColor) => $target.$call<OhosTextAreaAttribute>('scrollBarColor', [thumbColor]);
  /// ArkTS: `selectionMenuHidden(value: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> selectionMenuHidden(bool value) => $target.$call<OhosTextAreaAttribute>('selectionMenuHidden', [value]);
  /// ArkTS: `minFontSize(value: number | string | Resource): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> minFontSize(Object? value) => $target.$call<OhosTextAreaAttribute>('minFontSize', [value]);
  /// ArkTS: `maxFontSize(value: number | string | Resource): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxFontSize(Object? value) => $target.$call<OhosTextAreaAttribute>('maxFontSize', [value]);
  /// ArkTS: `minFontScale(scale: Optional<number | Resource>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> minFontScale(Object? scale) => $target.$call<OhosTextAreaAttribute>('minFontScale', [scale ?? ohosUndefined]);
  /// ArkTS: `maxFontScale(scale: Optional<number | Resource>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxFontScale(Object? scale) => $target.$call<OhosTextAreaAttribute>('maxFontScale', [scale ?? ohosUndefined]);
  /// ArkTS: `heightAdaptivePolicy(value: TextHeightAdaptivePolicy): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> heightAdaptivePolicy(num value) => $target.$call<OhosTextAreaAttribute>('heightAdaptivePolicy', [value]);
  /// ArkTS: `maxLines(value: number): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxLines(num value) => $target.$call<OhosTextAreaAttribute>('maxLines', [value]);
  /// ArkTS: `maxLines(lines: number, options: MaxLinesOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> maxLines2(num lines, sdk3.OhosMaxLinesOptions options) => $target.$call<OhosTextAreaAttribute>('maxLines', [lines, options]);
  /// ArkTS: `minLines(lines: Optional<number>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> minLines(num? lines) => $target.$call<OhosTextAreaAttribute>('minLines', [lines ?? ohosUndefined]);
  /// ArkTS: `wordBreak(value: WordBreak): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> wordBreak(num value) => $target.$call<OhosTextAreaAttribute>('wordBreak', [value]);
  /// ArkTS: `lineBreakStrategy(strategy: LineBreakStrategy): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> lineBreakStrategy(num strategy) => $target.$call<OhosTextAreaAttribute>('lineBreakStrategy', [strategy]);
  /// ArkTS: `customKeyboard(value: CustomBuilder | ComponentContent | undefined, options?: KeyboardOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> customKeyboard(Object? value, [sdk4.OhosKeyboardOptions? options]) => $target.$call<OhosTextAreaAttribute>('customKeyboard', [value, options ?? ohosOmitted]);
  /// ArkTS: `decoration(value: TextDecorationOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> decoration(sdk1.OhosTextDecorationOptions value) => $target.$call<OhosTextAreaAttribute>('decoration', [value]);
  /// ArkTS: `letterSpacing(value: number | string | Resource): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> letterSpacing(Object? value) => $target.$call<OhosTextAreaAttribute>('letterSpacing', [value]);
  /// ArkTS: `lineSpacing(value: LengthMetrics): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> lineSpacing(Object? value) => $target.$call<OhosTextAreaAttribute>('lineSpacing', [value]);
  /// ArkTS: `lineSpacing(value: LengthMetrics, options?: LineSpacingOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> lineSpacing2(Object? value, [sdk3.OhosLineSpacingOptions? options]) => $target.$call<OhosTextAreaAttribute>('lineSpacing', [value, options ?? ohosOmitted]);
  /// ArkTS: `lineHeight(value: number | string | Resource): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> lineHeight(Object? value) => $target.$call<OhosTextAreaAttribute>('lineHeight', [value]);
  /// ArkTS: `type(value: TextAreaType): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> type$(num value) => $target.$call<OhosTextAreaAttribute>('type', [value]);
  /// ArkTS: `enableAutoFill(value: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableAutoFill(bool value) => $target.$call<OhosTextAreaAttribute>('enableAutoFill', [value]);
  /// ArkTS: `contentType(contentType: ContentType): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> contentType(num contentType) => $target.$call<OhosTextAreaAttribute>('contentType', [contentType]);
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosTextAreaAttribute>('enableSelectedDataDetector', [enable]);
  /// ArkTS: `fontFeature(value: string): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> fontFeature(String value) => $target.$call<OhosTextAreaAttribute>('fontFeature', [value]);
  /// ArkTS: `onWillInsert(callback: Callback<InsertValue, boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onWillInsert(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onWillInsert', [callback]);
  /// ArkTS: `onDidInsert(callback: Callback<InsertValue>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onDidInsert(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onDidInsert', [callback]);
  /// ArkTS: `onWillDelete(callback: Callback<DeleteValue, boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onWillDelete(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onWillDelete', [callback]);
  /// ArkTS: `onDidDelete(callback: Callback<DeleteValue>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onDidDelete(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onDidDelete', [callback]);
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> editMenuOptions(sdk3.OhosEditMenuOptions editMenu) => $target.$call<OhosTextAreaAttribute>('editMenuOptions', [editMenu]);
  /// ArkTS: `enablePreviewText(enable: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enablePreviewText(bool enable) => $target.$call<OhosTextAreaAttribute>('enablePreviewText', [enable]);
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosTextAreaAttribute>('enableHapticFeedback', [isEnabled]);
  /// ArkTS: `autoCapitalizationMode(mode: AutoCapitalizationMode): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> autoCapitalizationMode(num mode) => $target.$call<OhosTextAreaAttribute>('autoCapitalizationMode', [mode]);
  /// ArkTS: `halfLeading(halfLeading: Optional<boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> halfLeading(bool? halfLeading) => $target.$call<OhosTextAreaAttribute>('halfLeading', [halfLeading ?? ohosUndefined]);
  /// ArkTS: `ellipsisMode(mode: Optional<EllipsisMode>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> ellipsisMode(num? mode) => $target.$call<OhosTextAreaAttribute>('ellipsisMode', [mode ?? ohosUndefined]);
  /// ArkTS: `stopBackPress(isStopped: Optional<boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> stopBackPress(bool? isStopped) => $target.$call<OhosTextAreaAttribute>('stopBackPress', [isStopped ?? ohosUndefined]);
  /// ArkTS: `onWillChange(callback: Callback<EditableTextChangeValue, boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onWillChange(OhosCallable callback) => $target.$call<OhosTextAreaAttribute>('onWillChange', [callback]);
  /// ArkTS: `keyboardAppearance(appearance: Optional<KeyboardAppearance>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> keyboardAppearance(num? appearance) => $target.$call<OhosTextAreaAttribute>('keyboardAppearance', [appearance ?? ohosUndefined]);
  /// ArkTS: `strokeWidth(width: Optional<LengthMetrics>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> strokeWidth(Object? width) => $target.$call<OhosTextAreaAttribute>('strokeWidth', [width ?? ohosUndefined]);
  /// ArkTS: `strokeColor(color: Optional<ResourceColor>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> strokeColor(Object? color) => $target.$call<OhosTextAreaAttribute>('strokeColor', [color ?? ohosUndefined]);
  /// ArkTS: `enableAutoSpacing(enabled: Optional<boolean>): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> enableAutoSpacing(bool? enabled) => $target.$call<OhosTextAreaAttribute>('enableAutoSpacing', [enabled ?? ohosUndefined]);
  /// ArkTS: `onWillAttachIME(callback: Callback<IMEClient> | undefined): TextAreaAttribute`.
  Future<OhosTextAreaAttribute> onWillAttachIME(OhosCallable? callback) => $target.$call<OhosTextAreaAttribute>('onWillAttachIME', [callback]);
}

extension type const OhosTextAreaAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextAreaAttribute> construct() => $target.$new<OhosTextAreaAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTextAreaControllerClass get TextAreaController => OhosTextAreaControllerClass($target.$child('TextAreaController'));
  OhosTextAreaTypeValues get TextAreaType => OhosTextAreaTypeValues($target.$child('TextAreaType'));
  OhosTextAreaAttributeClass get TextAreaAttribute => OhosTextAreaAttributeClass($target.$child('TextAreaAttribute'));
  Future<OhosTarget> get TextArea => $target.$get<OhosTarget>('TextArea');
  Future<OhosViewContent> TextAreaView([Map<String, Object?> options = const {}]) => $target.$child('TextArea').$view(options);
  Future<OhosTextAreaAttribute> get TextAreaInstance => $target.$get<OhosTextAreaAttribute>('TextAreaInstance');
}

const exports = OhosExports(OhosTarget.module('component/text_area'));

const api = OhosExports(OhosTarget.module('component/text_area'));
