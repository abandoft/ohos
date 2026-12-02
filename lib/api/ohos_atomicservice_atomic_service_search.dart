// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/search.dart' as sdk1;
import '../globals/units.dart' as sdk2;
import '../globals/text_common.dart' as sdk3;
import '../globals/common.dart' as sdk4;
import '../globals/select.dart' as sdk5;
import '../globals/text_picker.dart' as sdk6;
import 'ohos_arkui_advanced_sub_header.dart' as sdk7;

typedef OhosOnSelectCallback = OhosCallable;

typedef OhosOnPasteCallback = OhosCallable;

typedef OhosOnTextSelectionChangeCallback = OhosCallable;

typedef OhosOnContentScrollCallback = OhosCallable;

extension type const OhosInputFilterParams(OhosTarget $target) implements OhosTarget {
  OhosInputFilterParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInputFilterParams.options({required Object? inputFilterValue, OhosCallable? error}) : this(OhosTarget.record({'inputFilterValue': inputFilterValue, if (error != null) 'error': error}));
  Future<Object?> get inputFilterValue => $target.$get<Object?>('inputFilterValue');
  Future<void> setInputFilterValue(Object? value) => $target.$set('inputFilterValue', value);
  Future<OhosTarget?> get error => $target.$getOptional<OhosTarget?>('error');
  Future<void> setError(OhosCallable? value) => $target.$set('error', value);
}

extension type const OhosSearchButtonParams(OhosTarget $target) implements OhosTarget {
  OhosSearchButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSearchButtonParams.options({required Object? searchButtonValue, sdk1.OhosSearchButtonOptions? options}) : this(OhosTarget.record({'searchButtonValue': searchButtonValue, if (options != null) 'options': options}));
  Future<Object?> get searchButtonValue => $target.$get<Object?>('searchButtonValue');
  Future<void> setSearchButtonValue(Object? value) => $target.$set('searchButtonValue', value);
  Future<sdk1.OhosSearchButtonOptions?> get options2 => $target.$getOptional<sdk1.OhosSearchButtonOptions?>('options');
  Future<void> setOptions(sdk1.OhosSearchButtonOptions? value) => $target.$set('options', value);
}

extension type const OhosMenuAlignParams(OhosTarget $target) implements OhosTarget {
  OhosMenuAlignParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMenuAlignParams.options({required num alignType, sdk2.OhosOffset? offset}) : this(OhosTarget.record({'alignType': alignType, if (offset != null) 'offset': offset}));
  Future<num> get alignType => $target.$get<num>('alignType');
  Future<void> setAlignType(num value) => $target.$set('alignType', value);
  Future<sdk2.OhosOffset?> get offset => $target.$getOptional<sdk2.OhosOffset?>('offset');
  Future<void> setOffset(sdk2.OhosOffset? value) => $target.$set('offset', value);
}

extension type const OhosSearchParams(OhosTarget $target) implements OhosTarget {
  OhosSearchParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSearchParams.options({Object? searchKey, Object? componentBackgroundColor, Object? pressedBackgroundColor, OhosSearchButtonParams? searchButton, Object? placeholderColor, sdk2.OhosFont? placeholderFont, sdk2.OhosFont? textFont, num? textAlign, num? copyOptions, Object? searchIcon, sdk1.OhosIconOptions? cancelIcon, Object? fontColor, sdk3.OhosCaretStyle? caretStyle, bool? enableKeyboardOnFocus, bool? hideSelectionMenu, num? type$, num? maxLength, num? enterKeyType, sdk4.OhosTextDecorationOptions? decoration, Object? letterSpacing, Object? fontFeature, Object? selectedBackgroundColor, OhosInputFilterParams? inputFilter, Object? textIndent, Object? minFontSize, Object? maxFontSize, sdk3.OhosEditMenuOptions? editMenuOptions, bool? enablePreviewText, bool? enableHapticFeedback, OhosCallable? onSubmit, OhosCallable? onChange, OhosCallable? onCopy, OhosCallable? onCut, OhosCallable? onPaste, OhosCallable? onTextSelectionChange, OhosCallable? onContentScroll, OhosCallable? onEditChange, OhosCallable? onWillInsert, OhosCallable? onDidInsert, OhosCallable? onWillDelete, OhosCallable? onDidDelete}) : this(OhosTarget.record({if (searchKey != null) 'searchKey': searchKey, if (componentBackgroundColor != null) 'componentBackgroundColor': componentBackgroundColor, if (pressedBackgroundColor != null) 'pressedBackgroundColor': pressedBackgroundColor, if (searchButton != null) 'searchButton': searchButton, if (placeholderColor != null) 'placeholderColor': placeholderColor, if (placeholderFont != null) 'placeholderFont': placeholderFont, if (textFont != null) 'textFont': textFont, if (textAlign != null) 'textAlign': textAlign, if (copyOptions != null) 'copyOptions': copyOptions, if (searchIcon != null) 'searchIcon': searchIcon, if (cancelIcon != null) 'cancelIcon': cancelIcon, if (fontColor != null) 'fontColor': fontColor, if (caretStyle != null) 'caretStyle': caretStyle, if (enableKeyboardOnFocus != null) 'enableKeyboardOnFocus': enableKeyboardOnFocus, if (hideSelectionMenu != null) 'hideSelectionMenu': hideSelectionMenu, if (type$ != null) 'type': type$, if (maxLength != null) 'maxLength': maxLength, if (enterKeyType != null) 'enterKeyType': enterKeyType, if (decoration != null) 'decoration': decoration, if (letterSpacing != null) 'letterSpacing': letterSpacing, if (fontFeature != null) 'fontFeature': fontFeature, if (selectedBackgroundColor != null) 'selectedBackgroundColor': selectedBackgroundColor, if (inputFilter != null) 'inputFilter': inputFilter, if (textIndent != null) 'textIndent': textIndent, if (minFontSize != null) 'minFontSize': minFontSize, if (maxFontSize != null) 'maxFontSize': maxFontSize, if (editMenuOptions != null) 'editMenuOptions': editMenuOptions, if (enablePreviewText != null) 'enablePreviewText': enablePreviewText, if (enableHapticFeedback != null) 'enableHapticFeedback': enableHapticFeedback, if (onSubmit != null) 'onSubmit': onSubmit, if (onChange != null) 'onChange': onChange, if (onCopy != null) 'onCopy': onCopy, if (onCut != null) 'onCut': onCut, if (onPaste != null) 'onPaste': onPaste, if (onTextSelectionChange != null) 'onTextSelectionChange': onTextSelectionChange, if (onContentScroll != null) 'onContentScroll': onContentScroll, if (onEditChange != null) 'onEditChange': onEditChange, if (onWillInsert != null) 'onWillInsert': onWillInsert, if (onDidInsert != null) 'onDidInsert': onDidInsert, if (onWillDelete != null) 'onWillDelete': onWillDelete, if (onDidDelete != null) 'onDidDelete': onDidDelete}));
  Future<Object?> get searchKey => $target.$getOptional<Object?>('searchKey');
  Future<void> setSearchKey(Object? value) => $target.$set('searchKey', value);
  Future<Object?> get componentBackgroundColor => $target.$getOptional<Object?>('componentBackgroundColor');
  Future<void> setComponentBackgroundColor(Object? value) => $target.$set('componentBackgroundColor', value);
  Future<Object?> get pressedBackgroundColor => $target.$getOptional<Object?>('pressedBackgroundColor');
  Future<void> setPressedBackgroundColor(Object? value) => $target.$set('pressedBackgroundColor', value);
  Future<OhosSearchButtonParams?> get searchButton => $target.$getOptional<OhosSearchButtonParams?>('searchButton');
  Future<void> setSearchButton(OhosSearchButtonParams? value) => $target.$set('searchButton', value);
  Future<Object?> get placeholderColor => $target.$getOptional<Object?>('placeholderColor');
  Future<void> setPlaceholderColor(Object? value) => $target.$set('placeholderColor', value);
  Future<sdk2.OhosFont?> get placeholderFont => $target.$getOptional<sdk2.OhosFont?>('placeholderFont');
  Future<void> setPlaceholderFont(sdk2.OhosFont? value) => $target.$set('placeholderFont', value);
  Future<sdk2.OhosFont?> get textFont => $target.$getOptional<sdk2.OhosFont?>('textFont');
  Future<void> setTextFont(sdk2.OhosFont? value) => $target.$set('textFont', value);
  Future<num?> get textAlign => $target.$getOptional<num?>('textAlign');
  Future<void> setTextAlign(num? value) => $target.$set('textAlign', value);
  Future<num?> get copyOptions => $target.$getOptional<num?>('copyOptions');
  Future<void> setCopyOptions(num? value) => $target.$set('copyOptions', value);
  Future<Object?> get searchIcon => $target.$getOptional<Object?>('searchIcon');
  Future<void> setSearchIcon(Object? value) => $target.$set('searchIcon', value);
  Future<sdk1.OhosIconOptions?> get cancelIcon => $target.$getOptional<sdk1.OhosIconOptions?>('cancelIcon');
  Future<void> setCancelIcon(sdk1.OhosIconOptions? value) => $target.$set('cancelIcon', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<sdk3.OhosCaretStyle?> get caretStyle => $target.$getOptional<sdk3.OhosCaretStyle?>('caretStyle');
  Future<void> setCaretStyle(sdk3.OhosCaretStyle? value) => $target.$set('caretStyle', value);
  Future<bool?> get enableKeyboardOnFocus => $target.$getOptional<bool?>('enableKeyboardOnFocus');
  Future<void> setEnableKeyboardOnFocus(bool? value) => $target.$set('enableKeyboardOnFocus', value);
  Future<bool?> get hideSelectionMenu => $target.$getOptional<bool?>('hideSelectionMenu');
  Future<void> setHideSelectionMenu(bool? value) => $target.$set('hideSelectionMenu', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<num?> get maxLength => $target.$getOptional<num?>('maxLength');
  Future<void> setMaxLength(num? value) => $target.$set('maxLength', value);
  Future<num?> get enterKeyType => $target.$getOptional<num?>('enterKeyType');
  Future<void> setEnterKeyType(num? value) => $target.$set('enterKeyType', value);
  Future<sdk4.OhosTextDecorationOptions?> get decoration => $target.$getOptional<sdk4.OhosTextDecorationOptions?>('decoration');
  Future<void> setDecoration(sdk4.OhosTextDecorationOptions? value) => $target.$set('decoration', value);
  Future<Object?> get letterSpacing => $target.$getOptional<Object?>('letterSpacing');
  Future<void> setLetterSpacing(Object? value) => $target.$set('letterSpacing', value);
  Future<Object?> get fontFeature => $target.$getOptional<Object?>('fontFeature');
  Future<void> setFontFeature(Object? value) => $target.$set('fontFeature', value);
  Future<Object?> get selectedBackgroundColor => $target.$getOptional<Object?>('selectedBackgroundColor');
  Future<void> setSelectedBackgroundColor(Object? value) => $target.$set('selectedBackgroundColor', value);
  Future<OhosInputFilterParams?> get inputFilter => $target.$getOptional<OhosInputFilterParams?>('inputFilter');
  Future<void> setInputFilter(OhosInputFilterParams? value) => $target.$set('inputFilter', value);
  Future<Object?> get textIndent => $target.$getOptional<Object?>('textIndent');
  Future<void> setTextIndent(Object? value) => $target.$set('textIndent', value);
  Future<Object?> get minFontSize => $target.$getOptional<Object?>('minFontSize');
  Future<void> setMinFontSize(Object? value) => $target.$set('minFontSize', value);
  Future<Object?> get maxFontSize => $target.$getOptional<Object?>('maxFontSize');
  Future<void> setMaxFontSize(Object? value) => $target.$set('maxFontSize', value);
  Future<sdk3.OhosEditMenuOptions?> get editMenuOptions => $target.$getOptional<sdk3.OhosEditMenuOptions?>('editMenuOptions');
  Future<void> setEditMenuOptions(sdk3.OhosEditMenuOptions? value) => $target.$set('editMenuOptions', value);
  Future<bool?> get enablePreviewText => $target.$getOptional<bool?>('enablePreviewText');
  Future<void> setEnablePreviewText(bool? value) => $target.$set('enablePreviewText', value);
  Future<bool?> get enableHapticFeedback => $target.$getOptional<bool?>('enableHapticFeedback');
  Future<void> setEnableHapticFeedback(bool? value) => $target.$set('enableHapticFeedback', value);
  Future<OhosTarget?> get onSubmit => $target.$getOptional<OhosTarget?>('onSubmit');
  Future<void> setOnSubmit(OhosCallable? value) => $target.$set('onSubmit', value);
  Future<OhosTarget?> get onChange => $target.$getOptional<OhosTarget?>('onChange');
  Future<void> setOnChange(OhosCallable? value) => $target.$set('onChange', value);
  Future<OhosTarget?> get onCopy => $target.$getOptional<OhosTarget?>('onCopy');
  Future<void> setOnCopy(OhosCallable? value) => $target.$set('onCopy', value);
  Future<OhosTarget?> get onCut => $target.$getOptional<OhosTarget?>('onCut');
  Future<void> setOnCut(OhosCallable? value) => $target.$set('onCut', value);
  Future<OhosTarget?> get onPaste => $target.$getOptional<OhosTarget?>('onPaste');
  Future<void> setOnPaste(OhosCallable? value) => $target.$set('onPaste', value);
  Future<OhosTarget?> get onTextSelectionChange => $target.$getOptional<OhosTarget?>('onTextSelectionChange');
  Future<void> setOnTextSelectionChange(OhosCallable? value) => $target.$set('onTextSelectionChange', value);
  Future<OhosTarget?> get onContentScroll => $target.$getOptional<OhosTarget?>('onContentScroll');
  Future<void> setOnContentScroll(OhosCallable? value) => $target.$set('onContentScroll', value);
  Future<OhosTarget?> get onEditChange => $target.$getOptional<OhosTarget?>('onEditChange');
  Future<void> setOnEditChange(OhosCallable? value) => $target.$set('onEditChange', value);
  Future<OhosTarget?> get onWillInsert => $target.$getOptional<OhosTarget?>('onWillInsert');
  Future<void> setOnWillInsert(OhosCallable? value) => $target.$set('onWillInsert', value);
  Future<OhosTarget?> get onDidInsert => $target.$getOptional<OhosTarget?>('onDidInsert');
  Future<void> setOnDidInsert(OhosCallable? value) => $target.$set('onDidInsert', value);
  Future<OhosTarget?> get onWillDelete => $target.$getOptional<OhosTarget?>('onWillDelete');
  Future<void> setOnWillDelete(OhosCallable? value) => $target.$set('onWillDelete', value);
  Future<OhosTarget?> get onDidDelete => $target.$getOptional<OhosTarget?>('onDidDelete');
  Future<void> setOnDidDelete(OhosCallable? value) => $target.$set('onDidDelete', value);
}

extension type const OhosSelectParams(OhosTarget $target) implements OhosTarget {
  OhosSelectParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectParams.options({List<sdk5.OhosSelectOption>? options, num? selected, Object? selectValue, OhosCallable? onSelect, sdk4.OhosContentModifier? menuItemContentModifier, sdk6.OhosDividerOptions? divider, sdk2.OhosFont? font, Object? fontColor, Object? selectedOptionBgColor, sdk2.OhosFont? selectedOptionFont, Object? selectedOptionFontColor, Object? optionBgColor, sdk2.OhosFont? optionFont, Object? optionFontColor, Object? optionWidth, Object? optionHeight, Object? space, num? arrowPosition, OhosMenuAlignParams? menuAlign, Object? menuBackgroundColor, num? menuBackgroundBlurStyle}) : this(OhosTarget.record({if (options != null) 'options': options, if (selected != null) 'selected': selected, if (selectValue != null) 'selectValue': selectValue, if (onSelect != null) 'onSelect': onSelect, if (menuItemContentModifier != null) 'menuItemContentModifier': menuItemContentModifier, if (divider != null) 'divider': divider, if (font != null) 'font': font, if (fontColor != null) 'fontColor': fontColor, if (selectedOptionBgColor != null) 'selectedOptionBgColor': selectedOptionBgColor, if (selectedOptionFont != null) 'selectedOptionFont': selectedOptionFont, if (selectedOptionFontColor != null) 'selectedOptionFontColor': selectedOptionFontColor, if (optionBgColor != null) 'optionBgColor': optionBgColor, if (optionFont != null) 'optionFont': optionFont, if (optionFontColor != null) 'optionFontColor': optionFontColor, if (optionWidth != null) 'optionWidth': optionWidth, if (optionHeight != null) 'optionHeight': optionHeight, if (space != null) 'space': space, if (arrowPosition != null) 'arrowPosition': arrowPosition, if (menuAlign != null) 'menuAlign': menuAlign, if (menuBackgroundColor != null) 'menuBackgroundColor': menuBackgroundColor, if (menuBackgroundBlurStyle != null) 'menuBackgroundBlurStyle': menuBackgroundBlurStyle}));
  Future<List<sdk5.OhosSelectOption>?> get options2 => $target.$getOptional<List<sdk5.OhosSelectOption>?>('options', (v) => v == null ? null : (v as List).map((item) => item as sdk5.OhosSelectOption).toList());
  Future<void> setOptions(List<sdk5.OhosSelectOption>? value) => $target.$set('options', value);
  Future<num?> get selected => $target.$getOptional<num?>('selected');
  Future<void> setSelected(num? value) => $target.$set('selected', value);
  Future<Object?> get selectValue => $target.$getOptional<Object?>('selectValue');
  Future<void> setSelectValue(Object? value) => $target.$set('selectValue', value);
  Future<OhosTarget?> get onSelect => $target.$getOptional<OhosTarget?>('onSelect');
  Future<void> setOnSelect(OhosCallable? value) => $target.$set('onSelect', value);
  Future<sdk4.OhosContentModifier?> get menuItemContentModifier => $target.$getOptional<sdk4.OhosContentModifier?>('menuItemContentModifier');
  Future<void> setMenuItemContentModifier(sdk4.OhosContentModifier? value) => $target.$set('menuItemContentModifier', value);
  Future<sdk6.OhosDividerOptions?> get divider => $target.$getOptional<sdk6.OhosDividerOptions?>('divider');
  Future<void> setDivider(sdk6.OhosDividerOptions? value) => $target.$set('divider', value);
  Future<sdk2.OhosFont?> get font => $target.$getOptional<sdk2.OhosFont?>('font');
  Future<void> setFont(sdk2.OhosFont? value) => $target.$set('font', value);
  Future<Object?> get fontColor => $target.$getOptional<Object?>('fontColor');
  Future<void> setFontColor(Object? value) => $target.$set('fontColor', value);
  Future<Object?> get selectedOptionBgColor => $target.$getOptional<Object?>('selectedOptionBgColor');
  Future<void> setSelectedOptionBgColor(Object? value) => $target.$set('selectedOptionBgColor', value);
  Future<sdk2.OhosFont?> get selectedOptionFont => $target.$getOptional<sdk2.OhosFont?>('selectedOptionFont');
  Future<void> setSelectedOptionFont(sdk2.OhosFont? value) => $target.$set('selectedOptionFont', value);
  Future<Object?> get selectedOptionFontColor => $target.$getOptional<Object?>('selectedOptionFontColor');
  Future<void> setSelectedOptionFontColor(Object? value) => $target.$set('selectedOptionFontColor', value);
  Future<Object?> get optionBgColor => $target.$getOptional<Object?>('optionBgColor');
  Future<void> setOptionBgColor(Object? value) => $target.$set('optionBgColor', value);
  Future<sdk2.OhosFont?> get optionFont => $target.$getOptional<sdk2.OhosFont?>('optionFont');
  Future<void> setOptionFont(sdk2.OhosFont? value) => $target.$set('optionFont', value);
  Future<Object?> get optionFontColor => $target.$getOptional<Object?>('optionFontColor');
  Future<void> setOptionFontColor(Object? value) => $target.$set('optionFontColor', value);
  Future<Object?> get optionWidth => $target.$getOptional<Object?>('optionWidth');
  Future<void> setOptionWidth(Object? value) => $target.$set('optionWidth', value);
  Future<Object?> get optionHeight => $target.$getOptional<Object?>('optionHeight');
  Future<void> setOptionHeight(Object? value) => $target.$set('optionHeight', value);
  Future<Object?> get space => $target.$getOptional<Object?>('space');
  Future<void> setSpace(Object? value) => $target.$set('space', value);
  Future<num?> get arrowPosition => $target.$getOptional<num?>('arrowPosition');
  Future<void> setArrowPosition(num? value) => $target.$set('arrowPosition', value);
  Future<OhosMenuAlignParams?> get menuAlign => $target.$getOptional<OhosMenuAlignParams?>('menuAlign');
  Future<void> setMenuAlign(OhosMenuAlignParams? value) => $target.$set('menuAlign', value);
  Future<Object?> get menuBackgroundColor => $target.$getOptional<Object?>('menuBackgroundColor');
  Future<void> setMenuBackgroundColor(Object? value) => $target.$set('menuBackgroundColor', value);
  Future<num?> get menuBackgroundBlurStyle => $target.$getOptional<num?>('menuBackgroundBlurStyle');
  Future<void> setMenuBackgroundBlurStyle(num? value) => $target.$set('menuBackgroundBlurStyle', value);
}

extension type const OhosOperationParams(OhosTarget $target) implements OhosTarget {
  OhosOperationParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOperationParams.options({sdk7.OhosOperationOption? auxiliaryItem, sdk7.OhosOperationOption? independentItem}) : this(OhosTarget.record({if (auxiliaryItem != null) 'auxiliaryItem': auxiliaryItem, if (independentItem != null) 'independentItem': independentItem}));
  Future<sdk7.OhosOperationOption?> get auxiliaryItem => $target.$getOptional<sdk7.OhosOperationOption?>('auxiliaryItem');
  Future<void> setAuxiliaryItem(sdk7.OhosOperationOption? value) => $target.$set('auxiliaryItem', value);
  Future<sdk7.OhosOperationOption?> get independentItem => $target.$getOptional<sdk7.OhosOperationOption?>('independentItem');
  Future<void> setIndependentItem(sdk7.OhosOperationOption? value) => $target.$set('independentItem', value);
}

extension type const OhosAtomicServiceSearch(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceSearch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAtomicServiceSearch.options({Object? value, Object? placeholder, OhosSearchParams? search, OhosSelectParams? select, OhosOperationParams? operation, sdk1.OhosSearchController? controller}) : this(OhosTarget.record({if (value != null) 'value': value, if (placeholder != null) 'placeholder': placeholder, if (search != null) 'search': search, if (select != null) 'select': select, if (operation != null) 'operation': operation, if (controller != null) 'controller': controller}));
  Future<Object?> get value => $target.$getOptional<Object?>('value');
  Future<void> setValue(Object? value) => $target.$set('value', value);
  Future<Object?> get placeholder => $target.$getOptional<Object?>('placeholder');
  Future<void> setPlaceholder(Object? value) => $target.$set('placeholder', value);
  Future<OhosSearchParams?> get search => $target.$getOptional<OhosSearchParams?>('search');
  Future<void> setSearch(OhosSearchParams? value) => $target.$set('search', value);
  Future<OhosSelectParams?> get select => $target.$getOptional<OhosSelectParams?>('select');
  Future<void> setSelect(OhosSelectParams? value) => $target.$set('select', value);
  Future<OhosOperationParams?> get operation => $target.$getOptional<OhosOperationParams?>('operation');
  Future<void> setOperation(OhosOperationParams? value) => $target.$set('operation', value);
  Future<sdk1.OhosSearchController?> get controller => $target.$getOptional<sdk1.OhosSearchController?>('controller');
  Future<void> setController(sdk1.OhosSearchController? value) => $target.$set('controller', value);
}

extension type const OhosAtomicServiceSearchClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosAtomicServiceSearchClass get AtomicServiceSearch => OhosAtomicServiceSearchClass($target.$child('AtomicServiceSearch'));
}

const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceSearch'));

const api = OhosExports(OhosTarget.module('@ohos.atomicservice.AtomicServiceSearch'));
