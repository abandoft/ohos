// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/alphabet_indexer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

/// indexer align property.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosIndexerAlign {

}

/// Accesses the values of [OhosIndexerAlign] through its SDK namespace.
extension type const OhosIndexerAlignValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndexerAlignValues].
  const OhosIndexerAlignValues(OhosTarget $target) : this._($target);
  /// A dialog box is displayed on the right of the index bar.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Left => $target.$get<Object?>('Left');
  /// A dialog box is displayed on the left of the index bar.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Right => $target.$get<Object?>('Right');
  /// A dialog box is displayed on the start of the index bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get START => $target.$get<Object?>('START');
  /// A dialog box is displayed on the end of the index bar.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get END => $target.$get<Object?>('END');
}

/// AlphabetIndexer constructor options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosAlphabetIndexerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlphabetIndexerOptions].
  const OhosAlphabetIndexerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlphabetIndexerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AlphabetIndexerOptions` record from its named fields for use in SDK calls.
  OhosAlphabetIndexerOptions.options({required List<String> arrayValue, required num selected}) : this(OhosTarget.record({'arrayValue': arrayValue, 'selected': selected}));
  /// Alphabetical index string array.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `arrayValue: Array<string>`.
  Future<List<String>> get arrayValue => $target.$get<List<String>>('arrayValue', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [arrayValue].
  Future<void> setArrayValue(List<String> value) => $target.$set('arrayValue', value);
  /// ID of the selected item.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected: number`.
  Future<num> get selected => $target.$get<num>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(num value) => $target.$set('selected', value);
}

/// Alphabet index bar.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAlphabetIndexerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlphabetIndexerInterface].
  const OhosAlphabetIndexerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlphabetIndexerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Construct the alphabet indexer component.
  /// Called when the alphabet indexer component is used.
  /// Anonymous Object Rectification.
  ///
  /// - `options` — alphabet indexer options
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(options: AlphabetIndexerOptions): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> invoke(OhosAlphabetIndexerOptions options) => $target.$apply<OhosAlphabetIndexerAttribute>([options]);
}

/// Defines an AlphabetIndexer callback when onSelect.
///
/// - `index` — selected index
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnAlphabetIndexerSelectCallback = (index: number) => void`.
typedef OhosOnAlphabetIndexerSelectCallback = OhosCallable;

/// Defines an AlphabetIndexer callback when onPopupSelect.
///
/// - `index` — selected index
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnAlphabetIndexerPopupSelectCallback = (index: number) => void`.
typedef OhosOnAlphabetIndexerPopupSelectCallback = OhosCallable;

/// Defines an AlphabetIndexer callback when onRequestPopupData.
///
/// - `index` — selected index
///
/// Returns: string array corresponding to the index
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnAlphabetIndexerRequestPopupDataCallback = (index: number) => Array<string>`.
typedef OhosOnAlphabetIndexerRequestPopupDataCallback = OhosCallable;

/// Defines the alphabet index bar attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAlphabetIndexerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlphabetIndexerAttribute].
  const OhosAlphabetIndexerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAlphabetIndexerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Index bar selection callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 8
  ///
  /// SDK replacement: onSelect
  ///
  /// ArkTS: `onSelected(callback: (index: number) => void): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> onSelected(OhosCallable callback) => $target.$call<OhosAlphabetIndexerAttribute>('onSelected', [callback]);
  /// Definitions color.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> color(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('color', [value]);
  /// Select the text color.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> selectedColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('selectedColor', [value]);
  /// Font color of the pop-up prompt text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popupColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupColor', [value]);
  /// Select the text background color.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('selectedBackgroundColor', [value]);
  /// Background color of the pop-up window index.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popupBackground(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupBackground(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupBackground', [value]);
  /// Set the selected font color of non-alphabetic part of the pop-up window.
  ///
  /// - `value` — indicates the color of the selected font.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popupSelectedColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupSelectedColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupSelectedColor', [value]);
  /// Set the unselected font color of non-alphabetic part of the pop-up window.
  ///
  /// - `value` — indicates the color of the unselected font.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popupUnselectedColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupUnselectedColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupUnselectedColor', [value]);
  /// Set the background color of non-alphabetic part of the pop-up window.
  ///
  /// - `value` — indicates the color of background.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popupItemBackgroundColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupItemBackgroundColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupItemBackgroundColor', [value]);
  /// Whether to use pop-up index hints.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `usingPopup(value: boolean): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> usingPopup(bool value) => $target.$call<OhosAlphabetIndexerAttribute>('usingPopup', [value]);
  /// Select the text text style,
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedFont(value: Font): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> selectedFont(sdk2.OhosFont value) => $target.$call<OhosAlphabetIndexerAttribute>('selectedFont', [value]);
  /// Select the text background color.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popupFont(value: Font): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupFont(sdk2.OhosFont value) => $target.$call<OhosAlphabetIndexerAttribute>('popupFont', [value]);
  /// Set the font style of non-alphabetic part of the prompt pop-up window.
  /// Family and style are not supported currently and will be fixed in future.
  ///
  /// - `value` — indicates the style of the font.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popupItemFont(value: Font): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupItemFont(sdk2.OhosFont value) => $target.$call<OhosAlphabetIndexerAttribute>('popupItemFont', [value]);
  /// Size of the letter area on the letter index bar. The letter area is a square. Set the length of the square side.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `itemSize(value: string | number): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> itemSize(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('itemSize', [value]);
  /// Definitions fonts.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `font(value: Font): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> font(sdk2.OhosFont value) => $target.$call<OhosAlphabetIndexerAttribute>('font', [value]);
  /// Alphabet index bar alignment style. The left and right alignment styles are supported,
  /// which affects the pop-up position of the pop-up window.
  ///
  /// - `value` — indicates the alignment style of Alphabet index.
  /// - `offset` — indicates the horizontal space between pop-up window and indexer bar.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignStyle(value: IndexerAlign, offset?: Length): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> alignStyle(num value, [Object? offset = ohosOmitted]) => $target.$call<OhosAlphabetIndexerAttribute>('alignStyle', [value, offset]);
  /// Index bar selection callback.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onSelect(callback: OnAlphabetIndexerSelectCallback): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> onSelect(OhosCallable callback) => $target.$call<OhosAlphabetIndexerAttribute>('onSelect', [callback]);
  /// Index bar selection callback and return the strings which display on pop-up.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onRequestPopupData(callback: OnAlphabetIndexerRequestPopupDataCallback): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> onRequestPopupData(OhosCallable callback) => $target.$call<OhosAlphabetIndexerAttribute>('onRequestPopupData', [callback]);
  /// Pop-up selection callback.
  /// Anonymous Object Rectification.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onPopupSelect(callback: OnAlphabetIndexerPopupSelectCallback): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> onPopupSelect(OhosCallable callback) => $target.$call<OhosAlphabetIndexerAttribute>('onPopupSelect', [callback]);
  /// Sets the selected index.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selected(index: number): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> selected(num index) => $target.$call<OhosAlphabetIndexerAttribute>('selected', [index]);
  /// Position of the pop-up windows, relative to the midpoint of the top border of the indexer bar.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `popupPosition(value: Position): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupPosition(sdk2.OhosPosition value) => $target.$call<OhosAlphabetIndexerAttribute>('popupPosition', [value]);
  /// Automatically collapses the characters when the indexer bar not high enough to display all characters.
  ///
  /// - `value` — A boolean value determines whether auto collapses is enabled for indexer bar.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `autoCollapse(value: boolean): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> autoCollapse(bool value) => $target.$call<OhosAlphabetIndexerAttribute>('autoCollapse', [value]);
  /// Set the radius of the item of the pop-up window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `popupItemBorderRadius(value: number): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupItemBorderRadius(num value) => $target.$call<OhosAlphabetIndexerAttribute>('popupItemBorderRadius', [value]);
  /// Set the radius of the item of the indexer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `itemBorderRadius(value: number): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> itemBorderRadius(num value) => $target.$call<OhosAlphabetIndexerAttribute>('itemBorderRadius', [value]);
  /// Set the background blurStyle of title of the pop-up window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `popupBackgroundBlurStyle(value: BlurStyle): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupBackgroundBlurStyle(num value) => $target.$call<OhosAlphabetIndexerAttribute>('popupBackgroundBlurStyle', [value]);
  /// Set the background color of title of the pop-up window.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `popupTitleBackground(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupTitleBackground(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupTitleBackground', [value]);
  /// Enable or disable haptic feedback.
  ///
  /// - `value` — Default value is true, set false to disable haptic feedback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableHapticFeedback(value: boolean): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> enableHapticFeedback(bool value) => $target.$call<OhosAlphabetIndexerAttribute>('enableHapticFeedback', [value]);
}

/// Accesses the constructor and static members of [OhosAlphabetIndexerAttribute].
extension type const OhosAlphabetIndexerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlphabetIndexerAttributeClass].
  const OhosAlphabetIndexerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `AlphabetIndexerAttribute` instance with its default constructor.
  Future<OhosAlphabetIndexerAttribute> construct() => $target.$new<OhosAlphabetIndexerAttribute>([]);
}

/// The named SDK exports of `component/alphabet_indexer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// indexer align property.
  ///
  /// Accesses the SDK members of [OhosIndexerAlignValues].
  OhosIndexerAlignValues get IndexerAlign => OhosIndexerAlignValues($target.$child('IndexerAlign'));
  /// Defines the alphabet index bar attribute functions.
  ///
  /// Accesses the SDK members of [OhosAlphabetIndexerAttributeClass].
  OhosAlphabetIndexerAttributeClass get AlphabetIndexerAttribute => OhosAlphabetIndexerAttributeClass($target.$child('AlphabetIndexerAttribute'));
  /// Defines AlphabetIndexer Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `AlphabetIndexer: AlphabetIndexerInterface`.
  Future<OhosTarget> get AlphabetIndexer => $target.$get<OhosTarget>('AlphabetIndexer');
  /// Prepares the ArkUI `AlphabetIndexer` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> AlphabetIndexerView([Map<String, Object?> options = const {}]) => $target.$child('AlphabetIndexer').$view(options);
  /// Defines AlphabetIndexer Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `AlphabetIndexerInstance: AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> get AlphabetIndexerInstance => $target.$get<OhosAlphabetIndexerAttribute>('AlphabetIndexerInstance');
}

/// Accesses the named exports of `component/alphabet_indexer`.
const exports = OhosExports(OhosTarget.module('component/alphabet_indexer'));

/// Entry point for `component/alphabet_indexer`.
const api = OhosExports(OhosTarget.module('component/alphabet_indexer'));
