// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;
import 'text_common.dart' as sdk3;
import 'rich_editor.dart' as sdk4;
import 'search.dart' as sdk5;

abstract final class OhosInputType {
  static const NUMBER_PASSWORD = 8;
  static const USER_NAME = 10;
  static const NEW_PASSWORD = 11;
  static const NUMBER_DECIMAL = 12;
  static const URL = 13;
  static const ONE_TIME_CODE = 14;
}

extension type const OhosInputTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  Future<Object?> get Number => $target.$get<Object?>('Number');
  Future<Object?> get PhoneNumber => $target.$get<Object?>('PhoneNumber');
  Future<Object?> get Email => $target.$get<Object?>('Email');
  Future<Object?> get Password => $target.$get<Object?>('Password');
  num get NUMBER_PASSWORD => OhosInputType.NUMBER_PASSWORD;
  num get USER_NAME => OhosInputType.USER_NAME;
  num get NEW_PASSWORD => OhosInputType.NEW_PASSWORD;
  num get NUMBER_DECIMAL => OhosInputType.NUMBER_DECIMAL;
  num get URL => OhosInputType.URL;
  num get ONE_TIME_CODE => OhosInputType.ONE_TIME_CODE;
}

abstract final class OhosContentType {
  static const USER_NAME = 0;
  static const PASSWORD = 1;
  static const NEW_PASSWORD = 2;
  static const FULL_STREET_ADDRESS = 3;
  static const HOUSE_NUMBER = 4;
  static const DISTRICT_ADDRESS = 5;
  static const CITY_ADDRESS = 6;
  static const PROVINCE_ADDRESS = 7;
  static const COUNTRY_ADDRESS = 8;
  static const PERSON_FULL_NAME = 9;
  static const PERSON_LAST_NAME = 10;
  static const PERSON_FIRST_NAME = 11;
  static const PHONE_NUMBER = 12;
  static const PHONE_COUNTRY_CODE = 13;
  static const FULL_PHONE_NUMBER = 14;
  static const EMAIL_ADDRESS = 15;
  static const BANK_CARD_NUMBER = 16;
  static const ID_CARD_NUMBER = 17;
  static const NICKNAME = 23;
  static const DETAIL_INFO_WITHOUT_STREET = 24;
  static const FORMAT_ADDRESS = 25;
  static const PASSPORT_NUMBER = 26;
  static const VALIDITY = 27;
  static const ISSUE_AT = 28;
  static const ORGANIZATION = 29;
  static const TAX_ID = 30;
  static const ADDRESS_CITY_AND_STATE = 31;
  static const FLIGHT_NUMBER = 32;
  static const LICENSE_NUMBER = 33;
  static const LICENSE_FILE_NUMBER = 34;
  static const LICENSE_PLATE = 35;
  static const ENGINE_NUMBER = 36;
  static const LICENSE_CHASSIS_NUMBER = 37;
}

extension type const OhosContentTypeValues(OhosTarget $target) implements OhosTarget {
  num get USER_NAME => OhosContentType.USER_NAME;
  num get PASSWORD => OhosContentType.PASSWORD;
  num get NEW_PASSWORD => OhosContentType.NEW_PASSWORD;
  num get FULL_STREET_ADDRESS => OhosContentType.FULL_STREET_ADDRESS;
  num get HOUSE_NUMBER => OhosContentType.HOUSE_NUMBER;
  num get DISTRICT_ADDRESS => OhosContentType.DISTRICT_ADDRESS;
  num get CITY_ADDRESS => OhosContentType.CITY_ADDRESS;
  num get PROVINCE_ADDRESS => OhosContentType.PROVINCE_ADDRESS;
  num get COUNTRY_ADDRESS => OhosContentType.COUNTRY_ADDRESS;
  num get PERSON_FULL_NAME => OhosContentType.PERSON_FULL_NAME;
  num get PERSON_LAST_NAME => OhosContentType.PERSON_LAST_NAME;
  num get PERSON_FIRST_NAME => OhosContentType.PERSON_FIRST_NAME;
  num get PHONE_NUMBER => OhosContentType.PHONE_NUMBER;
  num get PHONE_COUNTRY_CODE => OhosContentType.PHONE_COUNTRY_CODE;
  num get FULL_PHONE_NUMBER => OhosContentType.FULL_PHONE_NUMBER;
  num get EMAIL_ADDRESS => OhosContentType.EMAIL_ADDRESS;
  num get BANK_CARD_NUMBER => OhosContentType.BANK_CARD_NUMBER;
  num get ID_CARD_NUMBER => OhosContentType.ID_CARD_NUMBER;
  num get NICKNAME => OhosContentType.NICKNAME;
  num get DETAIL_INFO_WITHOUT_STREET => OhosContentType.DETAIL_INFO_WITHOUT_STREET;
  num get FORMAT_ADDRESS => OhosContentType.FORMAT_ADDRESS;
  num get PASSPORT_NUMBER => OhosContentType.PASSPORT_NUMBER;
  num get VALIDITY => OhosContentType.VALIDITY;
  num get ISSUE_AT => OhosContentType.ISSUE_AT;
  num get ORGANIZATION => OhosContentType.ORGANIZATION;
  num get TAX_ID => OhosContentType.TAX_ID;
  num get ADDRESS_CITY_AND_STATE => OhosContentType.ADDRESS_CITY_AND_STATE;
  num get FLIGHT_NUMBER => OhosContentType.FLIGHT_NUMBER;
  num get LICENSE_NUMBER => OhosContentType.LICENSE_NUMBER;
  num get LICENSE_FILE_NUMBER => OhosContentType.LICENSE_FILE_NUMBER;
  num get LICENSE_PLATE => OhosContentType.LICENSE_PLATE;
  num get ENGINE_NUMBER => OhosContentType.ENGINE_NUMBER;
  num get LICENSE_CHASSIS_NUMBER => OhosContentType.LICENSE_CHASSIS_NUMBER;
}

abstract final class OhosEnterKeyType {
  static const Go = 2;
  static const Search = 3;
  static const Send = 4;
  static const Next = 5;
  static const Done = 6;
  static const PREVIOUS = 7;
  static const NEW_LINE = 8;
}

extension type const OhosEnterKeyTypeValues(OhosTarget $target) implements OhosTarget {
  num get Go => OhosEnterKeyType.Go;
  num get Search => OhosEnterKeyType.Search;
  num get Send => OhosEnterKeyType.Send;
  num get Next => OhosEnterKeyType.Next;
  num get Done => OhosEnterKeyType.Done;
  num get PREVIOUS => OhosEnterKeyType.PREVIOUS;
  num get NEW_LINE => OhosEnterKeyType.NEW_LINE;
}

extension type const OhosUnderlineColor(OhosTarget $target) implements OhosTarget {
  OhosUnderlineColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnderlineColor.options({Object? typing, Object? normal, Object? error, Object? disable}) : this(OhosTarget.record({if (typing != null) 'typing': typing, if (normal != null) 'normal': normal, if (error != null) 'error': error, if (disable != null) 'disable': disable}));
  Future<Object?> get typing => $target.$getOptional<Object?>('typing');
  Future<void> setTyping(Object? value) => $target.$set('typing', value);
  Future<Object?> get normal => $target.$getOptional<Object?>('normal');
  Future<void> setNormal(Object? value) => $target.$set('normal', value);
  Future<Object?> get error => $target.$getOptional<Object?>('error');
  Future<void> setError(Object? value) => $target.$set('error', value);
  Future<Object?> get disable => $target.$getOptional<Object?>('disable');
  Future<void> setDisable(Object? value) => $target.$set('disable', value);
}

extension type const OhosSubmitEvent(OhosTarget $target) implements OhosTarget {
  OhosSubmitEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `keepEditableState(): void`.
  Future<void> keepEditableState() => $target.$call<void>('keepEditableState', []);
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
}

extension type const OhosTextInputController(OhosTarget $target) implements OhosTarget {
  OhosTextInputController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTextContentControllerBase get asTextContentControllerBase => sdk1.OhosTextContentControllerBase($target);
  /// ArkTS: `caretPosition(value: number): void`.
  Future<void> caretPosition(num value) => $target.$call<void>('caretPosition', [value]);
  /// ArkTS: `setTextSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setTextSelection(num selectionStart, num selectionEnd, [sdk1.OhosSelectionOptions? options]) => $target.$call<void>('setTextSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
  /// ArkTS: `stopEditing(): void`.
  Future<void> stopEditing() => $target.$call<void>('stopEditing', []);
}

extension type const OhosTextInputControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosTextInputController> construct() => $target.$new<OhosTextInputController>([]);
}

extension type const OhosTextInputOptions(OhosTarget $target) implements OhosTarget {
  OhosTextInputOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextInputOptions.options({Object? placeholder, Object? text, OhosTextInputController? controller}) : this(OhosTarget.record({if (placeholder != null) 'placeholder': placeholder, if (text != null) 'text': text, if (controller != null) 'controller': controller}));
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  Future<Object?> get text => $target.$getOptional<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<OhosTextInputController?> get controller => $target.$getOptional<OhosTextInputController?>('controller');
  Future<void> setController(OhosTextInputController? value) => $target.$set('controller', value);
}

abstract final class OhosTextInputStyle {

}

extension type const OhosTextInputStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Default => $target.$get<Object?>('Default');
  Future<Object?> get Inline => $target.$get<Object?>('Inline');
}

extension type const OhosTextInputInterface(OhosTarget $target) implements OhosTarget {
  OhosTextInputInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(value?: TextInputOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> invoke([OhosTextInputOptions? value]) => $target.$apply<OhosTextInputAttribute>([value ?? ohosOmitted]);
}

extension type const OhosPasswordIcon(OhosTarget $target) implements OhosTarget {
  OhosPasswordIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPasswordIcon.options({Object? onIconSrc, Object? offIconSrc}) : this(OhosTarget.record({if (onIconSrc != null) 'onIconSrc': onIconSrc, if (offIconSrc != null) 'offIconSrc': offIconSrc}));
  Future<Object?> get onIconSrc => $target.$getOptional<Object?>('onIconSrc');
  Future<void> setOnIconSrc(Object? value) => $target.$set('onIconSrc', value);
  Future<Object?> get offIconSrc => $target.$getOptional<Object?>('offIconSrc');
  Future<void> setOffIconSrc(Object? value) => $target.$set('offIconSrc', value);
}

typedef OhosOnSubmitCallback = OhosCallable;

typedef OhosOnTextSelectionChangeCallback = OhosCallable;

typedef OhosOnContentScrollCallback = OhosCallable;

typedef OhosOnPasteCallback = OhosCallable;

extension type const OhosTextInputAttribute(OhosTarget $target) implements OhosTarget {
  OhosTextInputAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `type(value: InputType): TextInputAttribute`.
  Future<OhosTextInputAttribute> type$(num value) => $target.$call<OhosTextInputAttribute>('type', [value]);
  /// ArkTS: `contentType(value: ContentType): TextInputAttribute`.
  Future<OhosTextInputAttribute> contentType(num value) => $target.$call<OhosTextInputAttribute>('contentType', [value]);
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosTextInputAttribute>('enableSelectedDataDetector', [enable]);
  /// ArkTS: `placeholderColor(value: ResourceColor): TextInputAttribute`.
  Future<OhosTextInputAttribute> placeholderColor(Object? value) => $target.$call<OhosTextInputAttribute>('placeholderColor', [value]);
  /// ArkTS: `textOverflow(value: TextOverflow): TextInputAttribute`.
  Future<OhosTextInputAttribute> textOverflow(num value) => $target.$call<OhosTextInputAttribute>('textOverflow', [value]);
  /// ArkTS: `textIndent(value: Dimension): TextInputAttribute`.
  Future<OhosTextInputAttribute> textIndent(Object? value) => $target.$call<OhosTextInputAttribute>('textIndent', [value]);
  /// ArkTS: `placeholderFont(value?: Font): TextInputAttribute`.
  Future<OhosTextInputAttribute> placeholderFont([sdk2.OhosFont? value]) => $target.$call<OhosTextInputAttribute>('placeholderFont', [value ?? ohosOmitted]);
  /// ArkTS: `enterKeyType(value: EnterKeyType): TextInputAttribute`.
  Future<OhosTextInputAttribute> enterKeyType(num value) => $target.$call<OhosTextInputAttribute>('enterKeyType', [value]);
  /// ArkTS: `caretColor(value: ResourceColor): TextInputAttribute`.
  Future<OhosTextInputAttribute> caretColor(Object? value) => $target.$call<OhosTextInputAttribute>('caretColor', [value]);
  /// ArkTS: `onEditChanged(callback: (isEditing: boolean) => void): TextInputAttribute`.
  Future<OhosTextInputAttribute> onEditChanged(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onEditChanged', [callback]);
  /// ArkTS: `onEditChange(callback: Callback<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onEditChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onEditChange', [callback]);
  /// ArkTS: `onSubmit(callback: OnSubmitCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onSubmit(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onSubmit', [callback]);
  /// ArkTS: `onChange(callback: EditableTextOnChangeCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onChange', [callback]);
  /// ArkTS: `onTextSelectionChange(callback: OnTextSelectionChangeCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onTextSelectionChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onTextSelectionChange', [callback]);
  /// ArkTS: `onContentScroll(callback: OnContentScrollCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onContentScroll(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onContentScroll', [callback]);
  /// ArkTS: `maxLength(value: number): TextInputAttribute`.
  Future<OhosTextInputAttribute> maxLength(num value) => $target.$call<OhosTextInputAttribute>('maxLength', [value]);
  /// ArkTS: `fontColor(value: ResourceColor): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontColor(Object? value) => $target.$call<OhosTextInputAttribute>('fontColor', [value]);
  /// ArkTS: `fontSize(value: Length): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontSize(Object? value) => $target.$call<OhosTextInputAttribute>('fontSize', [value]);
  /// ArkTS: `fontStyle(value: FontStyle): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontStyle(num value) => $target.$call<OhosTextInputAttribute>('fontStyle', [value]);
  /// ArkTS: `fontWeight(value: number | FontWeight | ResourceStr): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontWeight(Object? value) => $target.$call<OhosTextInputAttribute>('fontWeight', [value]);
  /// ArkTS: `fontFamily(value: ResourceStr): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontFamily(Object? value) => $target.$call<OhosTextInputAttribute>('fontFamily', [value]);
  /// ArkTS: `inputFilter(value: ResourceStr, error?: Callback<string>): TextInputAttribute`.
  Future<OhosTextInputAttribute> inputFilter(Object? value, [OhosCallable? error]) => $target.$call<OhosTextInputAttribute>('inputFilter', [value, error ?? ohosOmitted]);
  /// ArkTS: `onCopy(callback: Callback<string>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onCopy(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onCopy', [callback]);
  /// ArkTS: `onCut(callback: Callback<string>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onCut(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onCut', [callback]);
  /// ArkTS: `onPaste(callback: OnPasteCallback): TextInputAttribute`.
  Future<OhosTextInputAttribute> onPaste(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onPaste', [callback]);
  /// ArkTS: `copyOption(value: CopyOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> copyOption(num value) => $target.$call<OhosTextInputAttribute>('copyOption', [value]);
  /// ArkTS: `showPasswordIcon(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> showPasswordIcon(bool value) => $target.$call<OhosTextInputAttribute>('showPasswordIcon', [value]);
  /// ArkTS: `textAlign(value: TextAlign): TextInputAttribute`.
  Future<OhosTextInputAttribute> textAlign(num value) => $target.$call<OhosTextInputAttribute>('textAlign', [value]);
  /// ArkTS: `style(value: TextInputStyle | TextContentStyle): TextInputAttribute`.
  Future<OhosTextInputAttribute> style(num value) => $target.$call<OhosTextInputAttribute>('style', [value]);
  /// ArkTS: `caretStyle(value: CaretStyle): TextInputAttribute`.
  Future<OhosTextInputAttribute> caretStyle(sdk3.OhosCaretStyle value) => $target.$call<OhosTextInputAttribute>('caretStyle', [value]);
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): TextInputAttribute`.
  Future<OhosTextInputAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosTextInputAttribute>('selectedBackgroundColor', [value]);
  /// ArkTS: `caretPosition(value: number): TextInputAttribute`.
  Future<OhosTextInputAttribute> caretPosition(num value) => $target.$call<OhosTextInputAttribute>('caretPosition', [value]);
  /// ArkTS: `enableKeyboardOnFocus(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableKeyboardOnFocus(bool value) => $target.$call<OhosTextInputAttribute>('enableKeyboardOnFocus', [value]);
  /// ArkTS: `passwordIcon(value: PasswordIcon): TextInputAttribute`.
  Future<OhosTextInputAttribute> passwordIcon(OhosPasswordIcon value) => $target.$call<OhosTextInputAttribute>('passwordIcon', [value]);
  /// ArkTS: `showError(value?: ResourceStr | undefined): TextInputAttribute`.
  Future<OhosTextInputAttribute> showError([Object? value = ohosOmitted]) => $target.$call<OhosTextInputAttribute>('showError', [value]);
  /// ArkTS: `showUnit(value: CustomBuilder): TextInputAttribute`.
  Future<OhosTextInputAttribute> showUnit(OhosCallable? value) => $target.$call<OhosTextInputAttribute>('showUnit', [value]);
  /// ArkTS: `showUnderline(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> showUnderline(bool value) => $target.$call<OhosTextInputAttribute>('showUnderline', [value]);
  /// ArkTS: `underlineColor(value: ResourceColor | UnderlineColor | undefined): TextInputAttribute`.
  Future<OhosTextInputAttribute> underlineColor(Object? value) => $target.$call<OhosTextInputAttribute>('underlineColor', [value]);
  /// ArkTS: `selectionMenuHidden(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> selectionMenuHidden(bool value) => $target.$call<OhosTextInputAttribute>('selectionMenuHidden', [value]);
  /// ArkTS: `barState(value: BarState): TextInputAttribute`.
  Future<OhosTextInputAttribute> barState(num value) => $target.$call<OhosTextInputAttribute>('barState', [value]);
  /// ArkTS: `maxLines(value: number): TextInputAttribute`.
  Future<OhosTextInputAttribute> maxLines(num value) => $target.$call<OhosTextInputAttribute>('maxLines', [value]);
  /// ArkTS: `wordBreak(value: WordBreak): TextInputAttribute`.
  Future<OhosTextInputAttribute> wordBreak(num value) => $target.$call<OhosTextInputAttribute>('wordBreak', [value]);
  /// ArkTS: `lineBreakStrategy(strategy: LineBreakStrategy): TextInputAttribute`.
  Future<OhosTextInputAttribute> lineBreakStrategy(num strategy) => $target.$call<OhosTextInputAttribute>('lineBreakStrategy', [strategy]);
  /// ArkTS: `customKeyboard(value: CustomBuilder | ComponentContent | undefined, options?: KeyboardOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> customKeyboard(Object? value, [sdk4.OhosKeyboardOptions? options]) => $target.$call<OhosTextInputAttribute>('customKeyboard', [value, options ?? ohosOmitted]);
  /// ArkTS: `showCounter(value: boolean, options?: InputCounterOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> showCounter(bool value, [sdk1.OhosInputCounterOptions? options]) => $target.$call<OhosTextInputAttribute>('showCounter', [value, options ?? ohosOmitted]);
  /// ArkTS: `cancelButton(options: CancelButtonOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> cancelButton(sdk5.OhosCancelButtonOptions options) => $target.$call<OhosTextInputAttribute>('cancelButton', [options]);
  /// ArkTS: `cancelButton(symbolOptions: CancelButtonSymbolOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> cancelButton2(sdk5.OhosCancelButtonSymbolOptions symbolOptions) => $target.$call<OhosTextInputAttribute>('cancelButton', [symbolOptions]);
  /// ArkTS: `selectAll(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> selectAll(bool value) => $target.$call<OhosTextInputAttribute>('selectAll', [value]);
  /// ArkTS: `minFontSize(value: number | string | Resource): TextInputAttribute`.
  Future<OhosTextInputAttribute> minFontSize(Object? value) => $target.$call<OhosTextInputAttribute>('minFontSize', [value]);
  /// ArkTS: `maxFontSize(value: number | string | Resource): TextInputAttribute`.
  Future<OhosTextInputAttribute> maxFontSize(Object? value) => $target.$call<OhosTextInputAttribute>('maxFontSize', [value]);
  /// ArkTS: `minFontScale(scale: Optional<number | Resource>): TextInputAttribute`.
  Future<OhosTextInputAttribute> minFontScale(Object? scale) => $target.$call<OhosTextInputAttribute>('minFontScale', [scale ?? ohosUndefined]);
  /// ArkTS: `maxFontScale(scale: Optional<number | Resource>): TextInputAttribute`.
  Future<OhosTextInputAttribute> maxFontScale(Object? scale) => $target.$call<OhosTextInputAttribute>('maxFontScale', [scale ?? ohosUndefined]);
  /// ArkTS: `heightAdaptivePolicy(value: TextHeightAdaptivePolicy): TextInputAttribute`.
  Future<OhosTextInputAttribute> heightAdaptivePolicy(num value) => $target.$call<OhosTextInputAttribute>('heightAdaptivePolicy', [value]);
  /// ArkTS: `enableAutoFill(value: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableAutoFill(bool value) => $target.$call<OhosTextInputAttribute>('enableAutoFill', [value]);
  /// ArkTS: `decoration(value: TextDecorationOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> decoration(sdk1.OhosTextDecorationOptions value) => $target.$call<OhosTextInputAttribute>('decoration', [value]);
  /// ArkTS: `letterSpacing(value: number | string | Resource): TextInputAttribute`.
  Future<OhosTextInputAttribute> letterSpacing(Object? value) => $target.$call<OhosTextInputAttribute>('letterSpacing', [value]);
  /// ArkTS: `lineHeight(value: number | string | Resource): TextInputAttribute`.
  Future<OhosTextInputAttribute> lineHeight(Object? value) => $target.$call<OhosTextInputAttribute>('lineHeight', [value]);
  /// ArkTS: `passwordRules(value: string): TextInputAttribute`.
  Future<OhosTextInputAttribute> passwordRules(String value) => $target.$call<OhosTextInputAttribute>('passwordRules', [value]);
  /// ArkTS: `fontFeature(value: string): TextInputAttribute`.
  Future<OhosTextInputAttribute> fontFeature(String value) => $target.$call<OhosTextInputAttribute>('fontFeature', [value]);
  /// ArkTS: `showPassword(visible: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> showPassword(bool visible) => $target.$call<OhosTextInputAttribute>('showPassword', [visible]);
  /// ArkTS: `onSecurityStateChange(callback: Callback<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onSecurityStateChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onSecurityStateChange', [callback]);
  /// ArkTS: `onWillInsert(callback: Callback<InsertValue, boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onWillInsert(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onWillInsert', [callback]);
  /// ArkTS: `onDidInsert(callback: Callback<InsertValue>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onDidInsert(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onDidInsert', [callback]);
  /// ArkTS: `onWillDelete(callback: Callback<DeleteValue, boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onWillDelete(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onWillDelete', [callback]);
  /// ArkTS: `onDidDelete(callback: Callback<DeleteValue>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onDidDelete(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onDidDelete', [callback]);
  /// ArkTS: `onWillAttachIME(callback: Callback<IMEClient>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onWillAttachIME(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onWillAttachIME', [callback]);
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): TextInputAttribute`.
  Future<OhosTextInputAttribute> editMenuOptions(sdk3.OhosEditMenuOptions editMenu) => $target.$call<OhosTextInputAttribute>('editMenuOptions', [editMenu]);
  /// ArkTS: `enablePreviewText(enable: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> enablePreviewText(bool enable) => $target.$call<OhosTextInputAttribute>('enablePreviewText', [enable]);
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosTextInputAttribute>('enableHapticFeedback', [isEnabled]);
  /// ArkTS: `autoCapitalizationMode(mode: AutoCapitalizationMode): TextInputAttribute`.
  Future<OhosTextInputAttribute> autoCapitalizationMode(num mode) => $target.$call<OhosTextInputAttribute>('autoCapitalizationMode', [mode]);
  /// ArkTS: `halfLeading(halfLeading: Optional<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> halfLeading(bool? halfLeading) => $target.$call<OhosTextInputAttribute>('halfLeading', [halfLeading ?? ohosUndefined]);
  /// ArkTS: `ellipsisMode(mode: Optional<EllipsisMode>): TextInputAttribute`.
  Future<OhosTextInputAttribute> ellipsisMode(num? mode) => $target.$call<OhosTextInputAttribute>('ellipsisMode', [mode ?? ohosUndefined]);
  /// ArkTS: `stopBackPress(isStopped: Optional<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> stopBackPress(bool? isStopped) => $target.$call<OhosTextInputAttribute>('stopBackPress', [isStopped ?? ohosUndefined]);
  /// ArkTS: `onWillChange(callback: Callback<EditableTextChangeValue, boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> onWillChange(OhosCallable callback) => $target.$call<OhosTextInputAttribute>('onWillChange', [callback]);
  /// ArkTS: `keyboardAppearance(appearance: Optional<KeyboardAppearance>): TextInputAttribute`.
  Future<OhosTextInputAttribute> keyboardAppearance(num? appearance) => $target.$call<OhosTextInputAttribute>('keyboardAppearance', [appearance ?? ohosUndefined]);
  /// ArkTS: `strokeWidth(width: Optional<LengthMetrics>): TextInputAttribute`.
  Future<OhosTextInputAttribute> strokeWidth(Object? width) => $target.$call<OhosTextInputAttribute>('strokeWidth', [width ?? ohosUndefined]);
  /// ArkTS: `strokeColor(color: Optional<ResourceColor>): TextInputAttribute`.
  Future<OhosTextInputAttribute> strokeColor(Object? color) => $target.$call<OhosTextInputAttribute>('strokeColor', [color ?? ohosUndefined]);
  /// ArkTS: `enableAutoFillAnimation(enabled: Optional<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableAutoFillAnimation(bool? enabled) => $target.$call<OhosTextInputAttribute>('enableAutoFillAnimation', [enabled ?? ohosUndefined]);
  /// ArkTS: `enableAutoSpacing(enabled: Optional<boolean>): TextInputAttribute`.
  Future<OhosTextInputAttribute> enableAutoSpacing(bool? enabled) => $target.$call<OhosTextInputAttribute>('enableAutoSpacing', [enabled ?? ohosUndefined]);
}

extension type const OhosTextInputAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextInputAttribute> construct() => $target.$new<OhosTextInputAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosInputTypeValues get InputType => OhosInputTypeValues($target.$child('InputType'));
  OhosContentTypeValues get ContentType => OhosContentTypeValues($target.$child('ContentType'));
  OhosEnterKeyTypeValues get EnterKeyType => OhosEnterKeyTypeValues($target.$child('EnterKeyType'));
  OhosTextInputControllerClass get TextInputController => OhosTextInputControllerClass($target.$child('TextInputController'));
  OhosTextInputStyleValues get TextInputStyle => OhosTextInputStyleValues($target.$child('TextInputStyle'));
  OhosTextInputAttributeClass get TextInputAttribute => OhosTextInputAttributeClass($target.$child('TextInputAttribute'));
  Future<OhosTarget> get TextInput => $target.$get<OhosTarget>('TextInput');
  Future<OhosViewContent> TextInputView([Map<String, Object?> options = const {}]) => $target.$child('TextInput').$view(options);
  Future<OhosTextInputAttribute> get TextInputInstance => $target.$get<OhosTextInputAttribute>('TextInputInstance');
}

const exports = OhosExports(OhosTarget.module('component/text_input'));

const api = OhosExports(OhosTarget.module('component/text_input'));
