// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'text_common.dart' as sdk2;
import 'units.dart' as sdk3;
import 'rich_editor.dart' as sdk4;

extension type const OhosSearchController(OhosTarget $target) implements OhosTarget {
  OhosSearchController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosTextContentControllerBase get asTextContentControllerBase => sdk1.OhosTextContentControllerBase($target);
  /// ArkTS: `caretPosition(value: number): void`.
  Future<void> caretPosition(num value) => $target.$call<void>('caretPosition', [value]);
  /// ArkTS: `stopEditing(): void`.
  Future<void> stopEditing() => $target.$call<void>('stopEditing', []);
  /// ArkTS: `setTextSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setTextSelection(num selectionStart, num selectionEnd, [sdk1.OhosSelectionOptions? options]) => $target.$call<void>('setTextSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
}

extension type const OhosSearchControllerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosSearchController> construct() => $target.$new<OhosSearchController>([]);
}

abstract final class OhosCancelButtonStyle {

}

extension type const OhosCancelButtonStyleValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get CONSTANT => $target.$get<Object?>('CONSTANT');
  Future<Object?> get INVISIBLE => $target.$get<Object?>('INVISIBLE');
  Future<Object?> get INPUT => $target.$get<Object?>('INPUT');
}

abstract final class OhosSearchType {
  static const NORMAL = 0;
  static const NUMBER = 2;
  static const PHONE_NUMBER = 3;
  static const EMAIL = 5;
  static const NUMBER_DECIMAL = 12;
  static const URL = 13;
  static const ONE_TIME_CODE = 14;
}

extension type const OhosSearchTypeValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosSearchType.NORMAL;
  num get NUMBER => OhosSearchType.NUMBER;
  num get PHONE_NUMBER => OhosSearchType.PHONE_NUMBER;
  num get EMAIL => OhosSearchType.EMAIL;
  num get NUMBER_DECIMAL => OhosSearchType.NUMBER_DECIMAL;
  num get URL => OhosSearchType.URL;
  num get ONE_TIME_CODE => OhosSearchType.ONE_TIME_CODE;
}

extension type const OhosSearchOptions(OhosTarget $target) implements OhosTarget {
  OhosSearchOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSearchOptions.options({Object? value, Object? placeholder, String? icon, OhosSearchController? controller}) : this(OhosTarget.record({if (value != null) 'value': value, if (placeholder != null) 'placeholder': placeholder, if (icon != null) 'icon': icon, if (controller != null) 'controller': controller}));
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  Future<void> setIcon(String? value) => $target.$set('icon', value);
  Future<OhosSearchController?> get controller => $target.$getOptional<OhosSearchController?>('controller');
  Future<void> setController(OhosSearchController? value) => $target.$set('controller', value);
}

extension type const OhosSearchInterface(OhosTarget $target) implements OhosTarget {
  OhosSearchInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: SearchOptions): SearchAttribute`.
  Future<OhosSearchAttribute> invoke([OhosSearchOptions? options]) => $target.$apply<OhosSearchAttribute>([options ?? ohosOmitted]);
}

extension type const OhosIconOptions(OhosTarget $target) implements OhosTarget {
  OhosIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIconOptions.options({Object? size, Object? color, Object? src}) : this(OhosTarget.record({if (size != null) 'size': size, if (color != null) 'color': color, if (src != null) 'src': src}));
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  Future<void> setSize(Object? value) => $target.$set('size', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<Object?> get src => $target.$getOptional<Object?>('src');
  Future<void> setSrc(Object? value) => $target.$set('src', value);
}

extension type const OhosSearchButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosSearchButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSearchButtonOptions.options({Object? fontSize, Object? fontColor, Object? autoDisable}) : this(OhosTarget.record({if (fontSize != null) 'fontSize': fontSize, if (fontColor != null) 'fontColor': fontColor, if (autoDisable != null) 'autoDisable': autoDisable}));
  Future<Object?> get fontSize => $target.$getOptional<Object?>('fontSize');
  Future<void> setFontSize(Object? value) => $target.$set('fontSize', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get autoDisable => $target.$getOptional<Object?>('autoDisable');
  Future<void> setAutoDisable(Object? value) => $target.$set('autoDisable', value);
}

extension type const OhosCancelButtonOptions(OhosTarget $target) implements OhosTarget {
  OhosCancelButtonOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCancelButtonOptions.options({num? style, OhosIconOptions? icon}) : this(OhosTarget.record({if (style != null) 'style': style, if (icon != null) 'icon': icon}));
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<OhosIconOptions?> get icon => $target.$getOptional<OhosIconOptions?>('icon');
  Future<void> setIcon(OhosIconOptions? value) => $target.$set('icon', value);
}

extension type const OhosCancelButtonSymbolOptions(OhosTarget $target) implements OhosTarget {
  OhosCancelButtonSymbolOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCancelButtonSymbolOptions.options({num? style, Object? icon}) : this(OhosTarget.record({if (style != null) 'style': style, if (icon != null) 'icon': icon}));
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
}

typedef OhosSearchSubmitCallback = OhosCallable;

extension type const OhosSearchAttribute(OhosTarget $target) implements OhosTarget {
  OhosSearchAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `searchButton(value: ResourceStr, option?: SearchButtonOptions): SearchAttribute`.
  Future<OhosSearchAttribute> searchButton(Object? value, [OhosSearchButtonOptions? option]) => $target.$call<OhosSearchAttribute>('searchButton', [value, option ?? ohosOmitted]);
  /// ArkTS: `fontColor(value: ResourceColor): SearchAttribute`.
  Future<OhosSearchAttribute> fontColor(Object? value) => $target.$call<OhosSearchAttribute>('fontColor', [value]);
  /// ArkTS: `searchIcon(value: IconOptions | SymbolGlyphModifier): SearchAttribute`.
  Future<OhosSearchAttribute> searchIcon(Object? value) => $target.$call<OhosSearchAttribute>('searchIcon', [value]);
  /// ArkTS: `cancelButton(value: CancelButtonOptions | CancelButtonSymbolOptions): SearchAttribute`.
  Future<OhosSearchAttribute> cancelButton(Object? value) => $target.$call<OhosSearchAttribute>('cancelButton', [value]);
  /// ArkTS: `enableSelectedDataDetector(enable: boolean | undefined): SearchAttribute`.
  Future<OhosSearchAttribute> enableSelectedDataDetector(bool? enable) => $target.$call<OhosSearchAttribute>('enableSelectedDataDetector', [enable]);
  /// ArkTS: `textIndent(value: Dimension): SearchAttribute`.
  Future<OhosSearchAttribute> textIndent(Object? value) => $target.$call<OhosSearchAttribute>('textIndent', [value]);
  /// ArkTS: `inputFilter(value: ResourceStr, error?: Callback<string>): SearchAttribute`.
  Future<OhosSearchAttribute> inputFilter(Object? value, [OhosCallable? error]) => $target.$call<OhosSearchAttribute>('inputFilter', [value, error ?? ohosOmitted]);
  /// ArkTS: `onEditChange(callback: Callback<boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> onEditChange(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onEditChange', [callback]);
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): SearchAttribute`.
  Future<OhosSearchAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosSearchAttribute>('selectedBackgroundColor', [value]);
  /// ArkTS: `caretStyle(value: CaretStyle): SearchAttribute`.
  Future<OhosSearchAttribute> caretStyle(sdk2.OhosCaretStyle value) => $target.$call<OhosSearchAttribute>('caretStyle', [value]);
  /// ArkTS: `placeholderColor(value: ResourceColor): SearchAttribute`.
  Future<OhosSearchAttribute> placeholderColor(Object? value) => $target.$call<OhosSearchAttribute>('placeholderColor', [value]);
  /// ArkTS: `placeholderFont(value?: Font): SearchAttribute`.
  Future<OhosSearchAttribute> placeholderFont([sdk3.OhosFont? value]) => $target.$call<OhosSearchAttribute>('placeholderFont', [value ?? ohosOmitted]);
  /// ArkTS: `textFont(value?: Font): SearchAttribute`.
  Future<OhosSearchAttribute> textFont([sdk3.OhosFont? value]) => $target.$call<OhosSearchAttribute>('textFont', [value ?? ohosOmitted]);
  /// ArkTS: `enterKeyType(value: EnterKeyType): SearchAttribute`.
  Future<OhosSearchAttribute> enterKeyType(num value) => $target.$call<OhosSearchAttribute>('enterKeyType', [value]);
  /// ArkTS: `onSubmit(callback: Callback<string>): SearchAttribute`.
  Future<OhosSearchAttribute> onSubmit(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onSubmit', [callback]);
  /// ArkTS: `onSubmit(callback: SearchSubmitCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onSubmit2(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onSubmit', [callback]);
  /// ArkTS: `onChange(callback: EditableTextOnChangeCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onChange(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onChange', [callback]);
  /// ArkTS: `onTextSelectionChange(callback: OnTextSelectionChangeCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onTextSelectionChange(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onTextSelectionChange', [callback]);
  /// ArkTS: `onContentScroll(callback: OnContentScrollCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onContentScroll(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onContentScroll', [callback]);
  /// ArkTS: `onCopy(callback: Callback<string>): SearchAttribute`.
  Future<OhosSearchAttribute> onCopy(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onCopy', [callback]);
  /// ArkTS: `onCut(callback: Callback<string>): SearchAttribute`.
  Future<OhosSearchAttribute> onCut(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onCut', [callback]);
  /// ArkTS: `onPaste(callback: OnPasteCallback): SearchAttribute`.
  Future<OhosSearchAttribute> onPaste(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onPaste', [callback]);
  /// ArkTS: `copyOption(value: CopyOptions): SearchAttribute`.
  Future<OhosSearchAttribute> copyOption(num value) => $target.$call<OhosSearchAttribute>('copyOption', [value]);
  /// ArkTS: `maxLength(value: number): SearchAttribute`.
  Future<OhosSearchAttribute> maxLength(num value) => $target.$call<OhosSearchAttribute>('maxLength', [value]);
  /// ArkTS: `textAlign(value: TextAlign): SearchAttribute`.
  Future<OhosSearchAttribute> textAlign(num value) => $target.$call<OhosSearchAttribute>('textAlign', [value]);
  /// ArkTS: `enableKeyboardOnFocus(value: boolean): SearchAttribute`.
  Future<OhosSearchAttribute> enableKeyboardOnFocus(bool value) => $target.$call<OhosSearchAttribute>('enableKeyboardOnFocus', [value]);
  /// ArkTS: `selectionMenuHidden(value: boolean): SearchAttribute`.
  Future<OhosSearchAttribute> selectionMenuHidden(bool value) => $target.$call<OhosSearchAttribute>('selectionMenuHidden', [value]);
  /// ArkTS: `minFontSize(value: number | string | Resource): SearchAttribute`.
  Future<OhosSearchAttribute> minFontSize(Object? value) => $target.$call<OhosSearchAttribute>('minFontSize', [value]);
  /// ArkTS: `maxFontSize(value: number | string | Resource): SearchAttribute`.
  Future<OhosSearchAttribute> maxFontSize(Object? value) => $target.$call<OhosSearchAttribute>('maxFontSize', [value]);
  /// ArkTS: `minFontScale(scale: Optional<number | Resource>): SearchAttribute`.
  Future<OhosSearchAttribute> minFontScale(Object? scale) => $target.$call<OhosSearchAttribute>('minFontScale', [scale ?? ohosUndefined]);
  /// ArkTS: `maxFontScale(scale: Optional<number | Resource>): SearchAttribute`.
  Future<OhosSearchAttribute> maxFontScale(Object? scale) => $target.$call<OhosSearchAttribute>('maxFontScale', [scale ?? ohosUndefined]);
  /// ArkTS: `customKeyboard(value: CustomBuilder | ComponentContent | undefined, options?: KeyboardOptions): SearchAttribute`.
  Future<OhosSearchAttribute> customKeyboard(Object? value, [sdk4.OhosKeyboardOptions? options]) => $target.$call<OhosSearchAttribute>('customKeyboard', [value, options ?? ohosOmitted]);
  /// ArkTS: `decoration(value: TextDecorationOptions): SearchAttribute`.
  Future<OhosSearchAttribute> decoration(sdk1.OhosTextDecorationOptions value) => $target.$call<OhosSearchAttribute>('decoration', [value]);
  /// ArkTS: `letterSpacing(value: number | string | Resource): SearchAttribute`.
  Future<OhosSearchAttribute> letterSpacing(Object? value) => $target.$call<OhosSearchAttribute>('letterSpacing', [value]);
  /// ArkTS: `lineHeight(value: number | string | Resource): SearchAttribute`.
  Future<OhosSearchAttribute> lineHeight(Object? value) => $target.$call<OhosSearchAttribute>('lineHeight', [value]);
  /// ArkTS: `type(value: SearchType): SearchAttribute`.
  Future<OhosSearchAttribute> type$(num value) => $target.$call<OhosSearchAttribute>('type', [value]);
  /// ArkTS: `fontFeature(value: string): SearchAttribute`.
  Future<OhosSearchAttribute> fontFeature(String value) => $target.$call<OhosSearchAttribute>('fontFeature', [value]);
  /// ArkTS: `onWillInsert(callback: Callback<InsertValue, boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> onWillInsert(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onWillInsert', [callback]);
  /// ArkTS: `onDidInsert(callback: Callback<InsertValue>): SearchAttribute`.
  Future<OhosSearchAttribute> onDidInsert(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onDidInsert', [callback]);
  /// ArkTS: `onWillDelete(callback: Callback<DeleteValue, boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> onWillDelete(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onWillDelete', [callback]);
  /// ArkTS: `onDidDelete(callback: Callback<DeleteValue>): SearchAttribute`.
  Future<OhosSearchAttribute> onDidDelete(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onDidDelete', [callback]);
  /// ArkTS: `onWillAttachIME(callback: Callback<IMEClient>): SearchAttribute`.
  Future<OhosSearchAttribute> onWillAttachIME(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onWillAttachIME', [callback]);
  /// ArkTS: `editMenuOptions(editMenu: EditMenuOptions): SearchAttribute`.
  Future<OhosSearchAttribute> editMenuOptions(sdk2.OhosEditMenuOptions editMenu) => $target.$call<OhosSearchAttribute>('editMenuOptions', [editMenu]);
  /// ArkTS: `enablePreviewText(enable: boolean): SearchAttribute`.
  Future<OhosSearchAttribute> enablePreviewText(bool enable) => $target.$call<OhosSearchAttribute>('enablePreviewText', [enable]);
  /// ArkTS: `enableHapticFeedback(isEnabled: boolean): SearchAttribute`.
  Future<OhosSearchAttribute> enableHapticFeedback(bool isEnabled) => $target.$call<OhosSearchAttribute>('enableHapticFeedback', [isEnabled]);
  /// ArkTS: `autoCapitalizationMode(mode: AutoCapitalizationMode): SearchAttribute`.
  Future<OhosSearchAttribute> autoCapitalizationMode(num mode) => $target.$call<OhosSearchAttribute>('autoCapitalizationMode', [mode]);
  /// ArkTS: `halfLeading(halfLeading: Optional<boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> halfLeading(bool? halfLeading) => $target.$call<OhosSearchAttribute>('halfLeading', [halfLeading ?? ohosUndefined]);
  /// ArkTS: `stopBackPress(isStopped: Optional<boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> stopBackPress(bool? isStopped) => $target.$call<OhosSearchAttribute>('stopBackPress', [isStopped ?? ohosUndefined]);
  /// ArkTS: `onWillChange(callback: Callback<EditableTextChangeValue, boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> onWillChange(OhosCallable callback) => $target.$call<OhosSearchAttribute>('onWillChange', [callback]);
  /// ArkTS: `keyboardAppearance(appearance: Optional<KeyboardAppearance>): SearchAttribute`.
  Future<OhosSearchAttribute> keyboardAppearance(num? appearance) => $target.$call<OhosSearchAttribute>('keyboardAppearance', [appearance ?? ohosUndefined]);
  /// ArkTS: `strokeWidth(width: Optional<LengthMetrics>): SearchAttribute`.
  Future<OhosSearchAttribute> strokeWidth(Object? width) => $target.$call<OhosSearchAttribute>('strokeWidth', [width ?? ohosUndefined]);
  /// ArkTS: `strokeColor(color: Optional<ResourceColor>): SearchAttribute`.
  Future<OhosSearchAttribute> strokeColor(Object? color) => $target.$call<OhosSearchAttribute>('strokeColor', [color ?? ohosUndefined]);
  /// ArkTS: `enableAutoSpacing(enabled: Optional<boolean>): SearchAttribute`.
  Future<OhosSearchAttribute> enableAutoSpacing(bool? enabled) => $target.$call<OhosSearchAttribute>('enableAutoSpacing', [enabled ?? ohosUndefined]);
}

extension type const OhosSearchAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSearchAttribute> construct() => $target.$new<OhosSearchAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosSearchControllerClass get SearchController => OhosSearchControllerClass($target.$child('SearchController'));
  OhosCancelButtonStyleValues get CancelButtonStyle => OhosCancelButtonStyleValues($target.$child('CancelButtonStyle'));
  OhosSearchTypeValues get SearchType => OhosSearchTypeValues($target.$child('SearchType'));
  OhosSearchAttributeClass get SearchAttribute => OhosSearchAttributeClass($target.$child('SearchAttribute'));
  Future<OhosTarget> get Search => $target.$get<OhosTarget>('Search');
  Future<OhosViewContent> SearchView([Map<String, Object?> options = const {}]) => $target.$child('Search').$view(options);
  Future<OhosSearchAttribute> get SearchInstance => $target.$get<OhosSearchAttribute>('SearchInstance');
}

const exports = OhosExports(OhosTarget.module('component/search'));

const api = OhosExports(OhosTarget.module('component/search'));
