// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'styled_string.dart' as sdk1;
import 'common.dart' as sdk2;

abstract final class OhosTextDataDetectorType {
  static const PHONE_NUMBER = 0;
  static const URL = 1;
  static const EMAIL = 2;
  static const ADDRESS = 3;
  static const DATE_TIME = 4;
}

extension type const OhosTextDataDetectorTypeValues(OhosTarget $target) implements OhosTarget {
  num get PHONE_NUMBER => OhosTextDataDetectorType.PHONE_NUMBER;
  num get URL => OhosTextDataDetectorType.URL;
  num get EMAIL => OhosTextDataDetectorType.EMAIL;
  num get ADDRESS => OhosTextDataDetectorType.ADDRESS;
  num get DATE_TIME => OhosTextDataDetectorType.DATE_TIME;
}

extension type const OhosTextDataDetectorConfig(OhosTarget $target) implements OhosTarget {
  OhosTextDataDetectorConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextDataDetectorConfig.options({required List<num> types, OhosCallable? onDetectResultUpdate, Object? color, sdk1.OhosDecorationStyleInterface? decoration, bool? enablePreviewMenu}) : this(OhosTarget.record({'types': types, if (onDetectResultUpdate != null) 'onDetectResultUpdate': onDetectResultUpdate, if (color != null) 'color': color, if (decoration != null) 'decoration': decoration, if (enablePreviewMenu != null) 'enablePreviewMenu': enablePreviewMenu}));
  Future<List<num>> get types => $target.$get<List<num>>('types', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setTypes(List<num> value) => $target.$set('types', value);
  Future<OhosTarget?> get onDetectResultUpdate => $target.$getOptional<OhosTarget?>('onDetectResultUpdate');
  Future<void> setOnDetectResultUpdate(OhosCallable? value) => $target.$set('onDetectResultUpdate', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<sdk1.OhosDecorationStyleInterface?> get decoration => $target.$getOptional<sdk1.OhosDecorationStyleInterface?>('decoration');
  Future<void> setDecoration(sdk1.OhosDecorationStyleInterface? value) => $target.$set('decoration', value);
  Future<bool?> get enablePreviewMenu => $target.$getOptional<bool?>('enablePreviewMenu');
  Future<void> setEnablePreviewMenu(bool? value) => $target.$set('enablePreviewMenu', value);
}

extension type const OhosTextRange(OhosTarget $target) implements OhosTarget {
  OhosTextRange.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextRange.options({num? start, num? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  Future<num?> get start => $target.$getOptional<num?>('start');
  Future<void> setStart(num? value) => $target.$set('start', value);
  Future<num?> get end => $target.$getOptional<num?>('end');
  Future<void> setEnd(num? value) => $target.$set('end', value);
}

extension type const OhosInsertValue(OhosTarget $target) implements OhosTarget {
  OhosInsertValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInsertValue.options({required num insertOffset, required String insertValue}) : this(OhosTarget.record({'insertOffset': insertOffset, 'insertValue': insertValue}));
  Future<num> get insertOffset => $target.$get<num>('insertOffset');
  Future<void> setInsertOffset(num value) => $target.$set('insertOffset', value);
  Future<String> get insertValue => $target.$get<String>('insertValue');
  Future<void> setInsertValue(String value) => $target.$set('insertValue', value);
}

abstract final class OhosTextDeleteDirection {
  static const BACKWARD = 0;
  static const FORWARD = 1;
}

extension type const OhosTextDeleteDirectionValues(OhosTarget $target) implements OhosTarget {
  num get BACKWARD => OhosTextDeleteDirection.BACKWARD;
  num get FORWARD => OhosTextDeleteDirection.FORWARD;
}

abstract final class OhosSuperscriptStyle {
  static const NORMAL = 0;
  static const SUPERSCRIPT = 1;
  static const SUBSCRIPT = 2;
}

extension type const OhosSuperscriptStyleValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosSuperscriptStyle.NORMAL;
  num get SUPERSCRIPT => OhosSuperscriptStyle.SUPERSCRIPT;
  num get SUBSCRIPT => OhosSuperscriptStyle.SUBSCRIPT;
}

abstract final class OhosMenuType {
  static const SELECTION_MENU = 0;
  static const PREVIEW_MENU = 1;
}

extension type const OhosMenuTypeValues(OhosTarget $target) implements OhosTarget {
  num get SELECTION_MENU => OhosMenuType.SELECTION_MENU;
  num get PREVIEW_MENU => OhosMenuType.PREVIEW_MENU;
}

abstract final class OhosAutoCapitalizationMode {
  static const NONE = 0;
  static const WORDS = 1;
  static const SENTENCES = 2;
  static const ALL_CHARACTERS = 3;
}

extension type const OhosAutoCapitalizationModeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosAutoCapitalizationMode.NONE;
  num get WORDS => OhosAutoCapitalizationMode.WORDS;
  num get SENTENCES => OhosAutoCapitalizationMode.SENTENCES;
  num get ALL_CHARACTERS => OhosAutoCapitalizationMode.ALL_CHARACTERS;
}

extension type const OhosDeleteValue(OhosTarget $target) implements OhosTarget {
  OhosDeleteValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeleteValue.options({required num deleteOffset, required num direction, required String deleteValue}) : this(OhosTarget.record({'deleteOffset': deleteOffset, 'direction': direction, 'deleteValue': deleteValue}));
  Future<num> get deleteOffset => $target.$get<num>('deleteOffset');
  Future<void> setDeleteOffset(num value) => $target.$set('deleteOffset', value);
  Future<num> get direction => $target.$get<num>('direction');
  Future<void> setDirection(num value) => $target.$set('direction', value);
  Future<String> get deleteValue => $target.$get<String>('deleteValue');
  Future<void> setDeleteValue(String value) => $target.$set('deleteValue', value);
}

typedef OhosOnDidChangeCallback = OhosCallable;

typedef OhosEditableTextOnChangeCallback = OhosCallable;

extension type const OhosTextBaseController(OhosTarget $target) implements OhosTarget {
  OhosTextBaseController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setSelection(selectionStart: number, selectionEnd: number, options?: SelectionOptions): void`.
  Future<void> setSelection(num selectionStart, num selectionEnd, [sdk2.OhosSelectionOptions? options]) => $target.$call<void>('setSelection', [selectionStart, selectionEnd, options ?? ohosOmitted]);
  /// ArkTS: `closeSelectionMenu(): void`.
  Future<void> closeSelectionMenu() => $target.$call<void>('closeSelectionMenu', []);
  /// ArkTS: `getLayoutManager(): LayoutManager`.
  Future<OhosLayoutManager> getLayoutManager() => $target.$call<OhosLayoutManager>('getLayoutManager', []);
}

extension type const OhosTextEditControllerEx(OhosTarget $target) implements OhosTarget {
  OhosTextEditControllerEx.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextBaseController get asTextBaseController => OhosTextBaseController($target);
  /// ArkTS: `isEditing(): boolean`.
  Future<bool> isEditing() => $target.$call<bool>('isEditing', []);
  /// ArkTS: `stopEditing(): void`.
  Future<void> stopEditing() => $target.$call<void>('stopEditing', []);
  /// ArkTS: `setCaretOffset(offset: number): boolean`.
  Future<bool> setCaretOffset(num offset) => $target.$call<bool>('setCaretOffset', [offset]);
  /// ArkTS: `getCaretOffset(): number`.
  Future<num> getCaretOffset() => $target.$call<num>('getCaretOffset', []);
  /// ArkTS: `getPreviewText?(): PreviewText`.
  Future<OhosPreviewText> getPreviewText() => $target.$call<OhosPreviewText>('getPreviewText', []);
}

extension type const OhosPreviewText(OhosTarget $target) implements OhosTarget {
  OhosPreviewText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPreviewText.options({required num offset, required String value}) : this(OhosTarget.record({'offset': offset, 'value': value}));
  Future<num> get offset => $target.$get<num>('offset');
  Future<void> setOffset(num value) => $target.$set('offset', value);
  Future<String> get value => $target.$get<String>('value');
  Future<void> setValue(String value) => $target.$set('value', value);
}

extension type const OhosStyledStringController(OhosTarget $target) implements OhosTarget {
  OhosStyledStringController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setStyledString(styledString: StyledString): void`.
  Future<void> setStyledString(sdk1.OhosStyledString styledString) => $target.$call<void>('setStyledString', [styledString]);
  /// ArkTS: `getStyledString(): MutableStyledString`.
  Future<sdk1.OhosMutableStyledString> getStyledString() => $target.$call<sdk1.OhosMutableStyledString>('getStyledString', []);
}

extension type const OhosStyledStringChangedListener(OhosTarget $target) implements OhosTarget {
  OhosStyledStringChangedListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStyledStringChangedListener.options({OhosCallable? onWillChange, OhosCallable? onDidChange}) : this(OhosTarget.record({if (onWillChange != null) 'onWillChange': onWillChange, if (onDidChange != null) 'onDidChange': onDidChange}));
  Future<OhosTarget?> get onWillChange => $target.$getOptional<OhosTarget?>('onWillChange');
  Future<void> setOnWillChange(OhosCallable? value) => $target.$set('onWillChange', value);
  Future<OhosTarget?> get onDidChange => $target.$getOptional<OhosTarget?>('onDidChange');
  Future<void> setOnDidChange(OhosCallable? value) => $target.$set('onDidChange', value);
}

extension type const OhosStyledStringChangeValue(OhosTarget $target) implements OhosTarget {
  OhosStyledStringChangeValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStyledStringChangeValue.options({required OhosTextRange range, required sdk1.OhosStyledString replacementString, sdk1.OhosStyledString? previewText}) : this(OhosTarget.record({'range': range, 'replacementString': replacementString, if (previewText != null) 'previewText': previewText}));
  Future<OhosTextRange> get range => $target.$get<OhosTextRange>('range');
  Future<void> setRange(OhosTextRange value) => $target.$set('range', value);
  Future<sdk1.OhosStyledString> get replacementString => $target.$get<sdk1.OhosStyledString>('replacementString');
  Future<void> setReplacementString(sdk1.OhosStyledString value) => $target.$set('replacementString', value);
  Future<sdk1.OhosStyledString?> get previewText => $target.$getOptional<sdk1.OhosStyledString?>('previewText');
  Future<void> setPreviewText(sdk1.OhosStyledString? value) => $target.$set('previewText', value);
}

extension type const OhosLayoutManager(OhosTarget $target) implements OhosTarget {
  OhosLayoutManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getLineCount(): number`.
  Future<num> getLineCount() => $target.$call<num>('getLineCount', []);
  /// ArkTS: `getGlyphPositionAtCoordinate(x: number, y: number): PositionWithAffinity`.
  Future<OhosPositionWithAffinity> getGlyphPositionAtCoordinate(num x, num y) => $target.$call<OhosPositionWithAffinity>('getGlyphPositionAtCoordinate', [x, y]);
  /// ArkTS: `getLineMetrics(lineNumber: number): LineMetrics`.
  Future<Object?> getLineMetrics(num lineNumber) => $target.$call<Object?>('getLineMetrics', [lineNumber]);
  /// ArkTS: `getRectsForRange(range: TextRange, widthStyle: RectWidthStyle, heightStyle: RectHeightStyle): Array<TextBox>`.
  Future<List<Object?>> getRectsForRange(OhosTextRange range, Object? widthStyle, Object? heightStyle) => $target.$call<List<Object?>>('getRectsForRange', [range, widthStyle, heightStyle], (v) => (v as List).map((item) => item as Object?).toList());
}

extension type const OhosPositionWithAffinity(OhosTarget $target) implements OhosTarget {
  OhosPositionWithAffinity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPositionWithAffinity.options({required num position, required Object? affinity}) : this(OhosTarget.record({'position': position, 'affinity': affinity}));
  Future<num> get position => $target.$get<num>('position');
  Future<void> setPosition(num value) => $target.$set('position', value);
  Future<Object?> get affinity => $target.$get<Object?>('affinity');
  Future<void> setAffinity(Object? value) => $target.$set('affinity', value);
}

typedef OhosAffinity = Object?;

typedef OhosLineMetrics = Object?;

typedef OhosRectWidthStyle = Object?;

typedef OhosRectHeightStyle = Object?;

typedef OhosTextBox = Object?;

typedef OhosParagraph = Object?;

typedef OhosInputMethodExtraConfig = Object?;

extension type const OhosCaretStyle(OhosTarget $target) implements OhosTarget {
  OhosCaretStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCaretStyle.options({Object? width, Object? color}) : this(OhosTarget.record({if (width != null) 'width': width, if (color != null) 'color': color}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

extension type const OhosTextMenuItemId(OhosTarget $target) implements OhosTarget {
  OhosTextMenuItemId.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `equals(id: TextMenuItemId): boolean`.
  Future<bool> equals(OhosTextMenuItemId id) => $target.$call<bool>('equals', [id]);
}

extension type const OhosTextMenuItemIdClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTextMenuItemId> construct() => $target.$new<OhosTextMenuItemId>([]);
  /// ArkTS: `static of(id: ResourceStr): TextMenuItemId`.
  Future<OhosTextMenuItemId> of$(Object? id) => $target.$call<OhosTextMenuItemId>('of', [id]);
  Future<OhosTextMenuItemId> get CUT => $target.$get<OhosTextMenuItemId>('CUT');
  Future<OhosTextMenuItemId> get COPY => $target.$get<OhosTextMenuItemId>('COPY');
  Future<OhosTextMenuItemId> get PASTE => $target.$get<OhosTextMenuItemId>('PASTE');
  Future<OhosTextMenuItemId> get SELECT_ALL => $target.$get<OhosTextMenuItemId>('SELECT_ALL');
  Future<OhosTextMenuItemId> get COLLABORATION_SERVICE => $target.$get<OhosTextMenuItemId>('COLLABORATION_SERVICE');
  Future<OhosTextMenuItemId> get CAMERA_INPUT => $target.$get<OhosTextMenuItemId>('CAMERA_INPUT');
  Future<OhosTextMenuItemId> get AI_WRITER => $target.$get<OhosTextMenuItemId>('AI_WRITER');
  Future<OhosTextMenuItemId> get TRANSLATE => $target.$get<OhosTextMenuItemId>('TRANSLATE');
  Future<OhosTextMenuItemId> get SEARCH => $target.$get<OhosTextMenuItemId>('SEARCH');
  Future<OhosTextMenuItemId> get SHARE => $target.$get<OhosTextMenuItemId>('SHARE');
  Future<OhosTextMenuItemId> get url => $target.$get<OhosTextMenuItemId>('url');
  Future<OhosTextMenuItemId> get email => $target.$get<OhosTextMenuItemId>('email');
  Future<OhosTextMenuItemId> get phoneNumber => $target.$get<OhosTextMenuItemId>('phoneNumber');
  Future<OhosTextMenuItemId> get address => $target.$get<OhosTextMenuItemId>('address');
  Future<OhosTextMenuItemId> get dateTime => $target.$get<OhosTextMenuItemId>('dateTime');
  Future<OhosTextMenuItemId> get askAI => $target.$get<OhosTextMenuItemId>('askAI');
}

extension type const OhosTextMenuItem(OhosTarget $target) implements OhosTarget {
  OhosTextMenuItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextMenuItem.options({required Object? content, Object? icon, required OhosTextMenuItemId id, Object? labelInfo}) : this(OhosTarget.record({'content': content, if (icon != null) 'icon': icon, 'id': id, if (labelInfo != null) 'labelInfo': labelInfo}));
  Future<Object?> get content => $target.$get<Object?>('content');
  Future<void> setContent(Object? value) => $target.$set('content', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<OhosTextMenuItemId> get id => $target.$get<OhosTextMenuItemId>('id');
  Future<void> setId(OhosTextMenuItemId value) => $target.$set('id', value);
  Future<Object?> get labelInfo => $target.$getOptional<Object?>('labelInfo');
  Future<void> setLabelInfo(Object? value) => $target.$set('labelInfo', value);
}

typedef OhosOnPrepareMenuCallback = OhosCallable;

extension type const OhosEditMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosEditMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onCreateMenu(menuItems: Array<TextMenuItem>): Array<TextMenuItem>`.
  Future<List<OhosTextMenuItem>> onCreateMenu(List<OhosTextMenuItem> menuItems) => $target.$call<List<OhosTextMenuItem>>('onCreateMenu', [menuItems], (v) => (v as List).map((item) => item as OhosTextMenuItem).toList());
  /// ArkTS: `onMenuItemClick(menuItem: TextMenuItem, range: TextRange): boolean`.
  Future<bool> onMenuItemClick(OhosTextMenuItem menuItem, OhosTextRange range) => $target.$call<bool>('onMenuItemClick', [menuItem, range]);
  Future<OhosTarget?> get onPrepareMenu => $target.$getOptional<OhosTarget?>('onPrepareMenu');
  Future<void> setOnPrepareMenu(OhosCallable? value) => $target.$set('onPrepareMenu', value);
}

extension type const OhosDecorationStyleResult(OhosTarget $target) implements OhosTarget {
  OhosDecorationStyleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDecorationStyleResult.options({required num type$, required Object? color, num? style, num? thicknessScale}) : this(OhosTarget.record({'type': type$, 'color': color, if (style != null) 'style': style, if (thicknessScale != null) 'thicknessScale': thicknessScale}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Object?> get color => $target.$get<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<num?> get thicknessScale => $target.$getOptional<num?>('thicknessScale');
  Future<void> setThicknessScale(num? value) => $target.$set('thicknessScale', value);
}

extension type const OhosFontSettingOptions(OhosTarget $target) implements OhosTarget {
  OhosFontSettingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFontSettingOptions.options({bool? enableVariableFontWeight}) : this(OhosTarget.record({if (enableVariableFontWeight != null) 'enableVariableFontWeight': enableVariableFontWeight}));
  Future<bool?> get enableVariableFontWeight => $target.$getOptional<bool?>('enableVariableFontWeight');
  Future<void> setEnableVariableFontWeight(bool? value) => $target.$set('enableVariableFontWeight', value);
}

extension type const OhosTextChangeOptions(OhosTarget $target) implements OhosTarget {
  OhosTextChangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextChangeOptions.options({required OhosTextRange rangeBefore, required OhosTextRange rangeAfter, required String oldContent, required OhosPreviewText oldPreviewText}) : this(OhosTarget.record({'rangeBefore': rangeBefore, 'rangeAfter': rangeAfter, 'oldContent': oldContent, 'oldPreviewText': oldPreviewText}));
  Future<OhosTextRange> get rangeBefore => $target.$get<OhosTextRange>('rangeBefore');
  Future<void> setRangeBefore(OhosTextRange value) => $target.$set('rangeBefore', value);
  Future<OhosTextRange> get rangeAfter => $target.$get<OhosTextRange>('rangeAfter');
  Future<void> setRangeAfter(OhosTextRange value) => $target.$set('rangeAfter', value);
  Future<String> get oldContent => $target.$get<String>('oldContent');
  Future<void> setOldContent(String value) => $target.$set('oldContent', value);
  Future<OhosPreviewText> get oldPreviewText => $target.$get<OhosPreviewText>('oldPreviewText');
  Future<void> setOldPreviewText(OhosPreviewText value) => $target.$set('oldPreviewText', value);
}

extension type const OhosEditableTextChangeValue(OhosTarget $target) implements OhosTarget {
  OhosEditableTextChangeValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEditableTextChangeValue.options({required String content, OhosPreviewText? previewText, OhosTextChangeOptions? options}) : this(OhosTarget.record({'content': content, if (previewText != null) 'previewText': previewText, if (options != null) 'options': options}));
  Future<String> get content => $target.$get<String>('content');
  Future<void> setContent(String value) => $target.$set('content', value);
  Future<OhosPreviewText?> get previewText => $target.$getOptional<OhosPreviewText?>('previewText');
  Future<void> setPreviewText(OhosPreviewText? value) => $target.$set('previewText', value);
  Future<OhosTextChangeOptions?> get options2 => $target.$getOptional<OhosTextChangeOptions?>('options');
  Future<void> setOptions(OhosTextChangeOptions? value) => $target.$set('options', value);
}

abstract final class OhosTextMenuShowMode {
  static const DEFAULT = 0;
  static const PREFER_WINDOW = 1;
}

extension type const OhosTextMenuShowModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosTextMenuShowMode.DEFAULT;
  num get PREFER_WINDOW => OhosTextMenuShowMode.PREFER_WINDOW;
}

extension type const OhosTextMenuOptions(OhosTarget $target) implements OhosTarget {
  OhosTextMenuOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextMenuOptions.options({num? showMode}) : this(OhosTarget.record({if (showMode != null) 'showMode': showMode}));
  Future<num?> get showMode => $target.$getOptional<num?>('showMode');
  Future<void> setShowMode(num? value) => $target.$set('showMode', value);
}

abstract final class OhosKeyboardAppearance {
  static const NONE_IMMERSIVE = 0;
  static const IMMERSIVE = 1;
  static const LIGHT_IMMERSIVE = 2;
  static const DARK_IMMERSIVE = 3;
}

extension type const OhosKeyboardAppearanceValues(OhosTarget $target) implements OhosTarget {
  num get NONE_IMMERSIVE => OhosKeyboardAppearance.NONE_IMMERSIVE;
  num get IMMERSIVE => OhosKeyboardAppearance.IMMERSIVE;
  num get LIGHT_IMMERSIVE => OhosKeyboardAppearance.LIGHT_IMMERSIVE;
  num get DARK_IMMERSIVE => OhosKeyboardAppearance.DARK_IMMERSIVE;
}

extension type const OhosShaderStyle(OhosTarget $target) implements OhosTarget {
  OhosShaderStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosShaderStyleClass(OhosTarget $target) implements OhosTarget {
  Future<OhosShaderStyle> construct() => $target.$new<OhosShaderStyle>([]);
}

extension type const OhosLinearGradientStyle(OhosTarget $target) implements OhosTarget {
  OhosLinearGradientStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLinearGradientStyle.options({required sdk2.OhosLinearGradientOptions options}) : this(OhosTarget.record({'options': options}));
  OhosShaderStyle get asShaderStyle => OhosShaderStyle($target);
  Future<sdk2.OhosLinearGradientOptions> get options2 => $target.$get<sdk2.OhosLinearGradientOptions>('options');
  Future<void> setOptions(sdk2.OhosLinearGradientOptions value) => $target.$set('options', value);
}

extension type const OhosLinearGradientStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: LinearGradientOptions)`.
  Future<OhosLinearGradientStyle> construct(sdk2.OhosLinearGradientOptions options) => $target.$new<OhosLinearGradientStyle>([options]);
}

extension type const OhosRadialGradientStyle(OhosTarget $target) implements OhosTarget {
  OhosRadialGradientStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRadialGradientStyle.options({required sdk2.OhosRadialGradientOptions options}) : this(OhosTarget.record({'options': options}));
  OhosShaderStyle get asShaderStyle => OhosShaderStyle($target);
  Future<sdk2.OhosRadialGradientOptions> get options2 => $target.$get<sdk2.OhosRadialGradientOptions>('options');
  Future<void> setOptions(sdk2.OhosRadialGradientOptions value) => $target.$set('options', value);
}

extension type const OhosRadialGradientStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options: RadialGradientOptions)`.
  Future<OhosRadialGradientStyle> construct(sdk2.OhosRadialGradientOptions options) => $target.$new<OhosRadialGradientStyle>([options]);
}

extension type const OhosColorShaderStyle(OhosTarget $target) implements OhosTarget {
  OhosColorShaderStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosColorShaderStyle.options({required Object? color}) : this(OhosTarget.record({'color': color}));
  OhosShaderStyle get asShaderStyle => OhosShaderStyle($target);
  Future<Object?> get color => $target.$get<Object?>('color');
  Future<void> setColor(Object? value) => $target.$set('color', value);
}

extension type const OhosColorShaderStyleClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(color: ResourceColor)`.
  Future<OhosColorShaderStyle> construct(Object? color) => $target.$new<OhosColorShaderStyle>([color]);
}

extension type const OhosContentTransition(OhosTarget $target) implements OhosTarget {
  OhosContentTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosContentTransitionClass(OhosTarget $target) implements OhosTarget {
  Future<OhosContentTransition> construct() => $target.$new<OhosContentTransition>([]);
}

extension type const OhosNumericTextTransition(OhosTarget $target) implements OhosTarget {
  OhosNumericTextTransition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNumericTextTransition.options({num? flipDirection, bool? enableBlur}) : this(OhosTarget.record({if (flipDirection != null) 'flipDirection': flipDirection, if (enableBlur != null) 'enableBlur': enableBlur}));
  OhosContentTransition get asContentTransition => OhosContentTransition($target);
  Future<num?> get flipDirection => $target.$getOptional<num?>('flipDirection');
  Future<void> setFlipDirection(num? value) => $target.$set('flipDirection', value);
  Future<bool?> get enableBlur => $target.$getOptional<bool?>('enableBlur');
  Future<void> setEnableBlur(bool? value) => $target.$set('enableBlur', value);
}

extension type const OhosNumericTextTransitionClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: NumericTextTransitionOptions)`.
  Future<OhosNumericTextTransition> construct([OhosNumericTextTransitionOptions? options]) => $target.$new<OhosNumericTextTransition>([options ?? ohosOmitted]);
}

extension type const OhosNumericTextTransitionOptions(OhosTarget $target) implements OhosTarget {
  OhosNumericTextTransitionOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNumericTextTransitionOptions.options({num? flipDirection, bool? enableBlur}) : this(OhosTarget.record({if (flipDirection != null) 'flipDirection': flipDirection, if (enableBlur != null) 'enableBlur': enableBlur}));
  Future<num?> get flipDirection => $target.$getOptional<num?>('flipDirection');
  Future<void> setFlipDirection(num? value) => $target.$set('flipDirection', value);
  Future<bool?> get enableBlur => $target.$getOptional<bool?>('enableBlur');
  Future<void> setEnableBlur(bool? value) => $target.$set('enableBlur', value);
}

abstract final class OhosFlipDirection {
  static const DOWN = 0;
  static const UP = 1;
}

extension type const OhosFlipDirectionValues(OhosTarget $target) implements OhosTarget {
  num get DOWN => OhosFlipDirection.DOWN;
  num get UP => OhosFlipDirection.UP;
}

extension type const OhosLineSpacingOptions(OhosTarget $target) implements OhosTarget {
  OhosLineSpacingOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLineSpacingOptions.options({bool? onlyBetweenLines}) : this(OhosTarget.record({if (onlyBetweenLines != null) 'onlyBetweenLines': onlyBetweenLines}));
  Future<bool?> get onlyBetweenLines => $target.$getOptional<bool?>('onlyBetweenLines');
  Future<void> setOnlyBetweenLines(bool? value) => $target.$set('onlyBetweenLines', value);
}

extension type const OhosMaxLinesOptions(OhosTarget $target) implements OhosTarget {
  OhosMaxLinesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMaxLinesOptions.options({num? overflowMode}) : this(OhosTarget.record({if (overflowMode != null) 'overflowMode': overflowMode}));
  Future<num?> get overflowMode => $target.$getOptional<num?>('overflowMode');
  Future<void> setOverflowMode(num? value) => $target.$set('overflowMode', value);
}

abstract final class OhosMaxLinesMode {
  static const CLIP = 0;
  static const SCROLL = 1;
}

extension type const OhosMaxLinesModeValues(OhosTarget $target) implements OhosTarget {
  num get CLIP => OhosMaxLinesMode.CLIP;
  num get SCROLL => OhosMaxLinesMode.SCROLL;
}

abstract final class OhosTextDirection {
  static const LTR = 0;
  static const RTL = 1;
}

extension type const OhosTextDirectionValues(OhosTarget $target) implements OhosTarget {
  num get LTR => OhosTextDirection.LTR;
  num get RTL => OhosTextDirection.RTL;
}

extension type const OhosIMEClient(OhosTarget $target) implements OhosTarget {
  OhosIMEClient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get nodeId => $target.$get<num>('nodeId');
  Future<void> setNodeId(num value) => $target.$set('nodeId', value);
  /// ArkTS: `setExtraConfig(config: InputMethodExtraConfig): void`.
  Future<void> setExtraConfig(Object? config) => $target.$call<void>('setExtraConfig', [config]);
}

abstract final class OhosTextVerticalAlign {
  static const BASELINE = 0;
  static const BOTTOM = 1;
  static const CENTER = 2;
  static const TOP = 3;
}

extension type const OhosTextVerticalAlignValues(OhosTarget $target) implements OhosTarget {
  num get BASELINE => OhosTextVerticalAlign.BASELINE;
  num get BOTTOM => OhosTextVerticalAlign.BOTTOM;
  num get CENTER => OhosTextVerticalAlign.CENTER;
  num get TOP => OhosTextVerticalAlign.TOP;
}

abstract final class OhosTextContentAlign {
  static const TOP = 0;
  static const CENTER = 1;
  static const BOTTOM = 2;
}

extension type const OhosTextContentAlignValues(OhosTarget $target) implements OhosTarget {
  num get TOP => OhosTextContentAlign.TOP;
  num get CENTER => OhosTextContentAlign.CENTER;
  num get BOTTOM => OhosTextContentAlign.BOTTOM;
}

extension type const OhosTextLayoutOptions(OhosTarget $target) implements OhosTarget {
  OhosTextLayoutOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextLayoutOptions.options({Object? constraintWidth}) : this(OhosTarget.record({if (constraintWidth != null) 'constraintWidth': constraintWidth}));
  Future<Object?> get constraintWidth => $target.$getOptional<Object?>('constraintWidth');
  Future<void> setConstraintWidth(Object? value) => $target.$set('constraintWidth', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTextDataDetectorTypeValues get TextDataDetectorType => OhosTextDataDetectorTypeValues($target.$child('TextDataDetectorType'));
  OhosTextDeleteDirectionValues get TextDeleteDirection => OhosTextDeleteDirectionValues($target.$child('TextDeleteDirection'));
  OhosSuperscriptStyleValues get SuperscriptStyle => OhosSuperscriptStyleValues($target.$child('SuperscriptStyle'));
  OhosMenuTypeValues get MenuType => OhosMenuTypeValues($target.$child('MenuType'));
  OhosAutoCapitalizationModeValues get AutoCapitalizationMode => OhosAutoCapitalizationModeValues($target.$child('AutoCapitalizationMode'));
  OhosTextMenuItemIdClass get TextMenuItemId => OhosTextMenuItemIdClass($target.$child('TextMenuItemId'));
  OhosTextMenuShowModeValues get TextMenuShowMode => OhosTextMenuShowModeValues($target.$child('TextMenuShowMode'));
  OhosKeyboardAppearanceValues get KeyboardAppearance => OhosKeyboardAppearanceValues($target.$child('KeyboardAppearance'));
  OhosShaderStyleClass get ShaderStyle => OhosShaderStyleClass($target.$child('ShaderStyle'));
  OhosLinearGradientStyleClass get LinearGradientStyle => OhosLinearGradientStyleClass($target.$child('LinearGradientStyle'));
  OhosRadialGradientStyleClass get RadialGradientStyle => OhosRadialGradientStyleClass($target.$child('RadialGradientStyle'));
  OhosColorShaderStyleClass get ColorShaderStyle => OhosColorShaderStyleClass($target.$child('ColorShaderStyle'));
  OhosContentTransitionClass get ContentTransition => OhosContentTransitionClass($target.$child('ContentTransition'));
  OhosNumericTextTransitionClass get NumericTextTransition => OhosNumericTextTransitionClass($target.$child('NumericTextTransition'));
  OhosFlipDirectionValues get FlipDirection => OhosFlipDirectionValues($target.$child('FlipDirection'));
  OhosMaxLinesModeValues get MaxLinesMode => OhosMaxLinesModeValues($target.$child('MaxLinesMode'));
  OhosTextDirectionValues get TextDirection => OhosTextDirectionValues($target.$child('TextDirection'));
  OhosTextVerticalAlignValues get TextVerticalAlign => OhosTextVerticalAlignValues($target.$child('TextVerticalAlign'));
  OhosTextContentAlignValues get TextContentAlign => OhosTextContentAlignValues($target.$child('TextContentAlign'));
}

const exports = OhosExports(OhosTarget.module('component/text_common'));

const api = OhosExports(OhosTarget.module('component/text_common'));
