// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;
import 'units.dart' as sdk2;

abstract final class OhosIndexerAlign {

}

extension type const OhosIndexerAlignValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Left => $target.$get<Object?>('Left');
  Future<Object?> get Right => $target.$get<Object?>('Right');
  Future<Object?> get START => $target.$get<Object?>('START');
  Future<Object?> get END => $target.$get<Object?>('END');
}

extension type const OhosAlphabetIndexerOptions(OhosTarget $target) implements OhosTarget {
  OhosAlphabetIndexerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAlphabetIndexerOptions.options({required List<String> arrayValue, required num selected}) : this(OhosTarget.record({'arrayValue': arrayValue, 'selected': selected}));
  Future<List<String>> get arrayValue => $target.$get<List<String>>('arrayValue', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setArrayValue(List<String> value) => $target.$set('arrayValue', value);
  Future<num> get selected => $target.$get<num>('selected');
  Future<void> setSelected(num value) => $target.$set('selected', value);
}

extension type const OhosAlphabetIndexerInterface(OhosTarget $target) implements OhosTarget {
  OhosAlphabetIndexerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options: AlphabetIndexerOptions): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> invoke(OhosAlphabetIndexerOptions options) => $target.$apply<OhosAlphabetIndexerAttribute>([options]);
}

typedef OhosOnAlphabetIndexerSelectCallback = OhosCallable;

typedef OhosOnAlphabetIndexerPopupSelectCallback = OhosCallable;

typedef OhosOnAlphabetIndexerRequestPopupDataCallback = OhosCallable;

extension type const OhosAlphabetIndexerAttribute(OhosTarget $target) implements OhosTarget {
  OhosAlphabetIndexerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `onSelected(callback: (index: number) => void): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> onSelected(OhosCallable callback) => $target.$call<OhosAlphabetIndexerAttribute>('onSelected', [callback]);
  /// ArkTS: `color(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> color(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('color', [value]);
  /// ArkTS: `selectedColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> selectedColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('selectedColor', [value]);
  /// ArkTS: `popupColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupColor', [value]);
  /// ArkTS: `selectedBackgroundColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> selectedBackgroundColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('selectedBackgroundColor', [value]);
  /// ArkTS: `popupBackground(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupBackground(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupBackground', [value]);
  /// ArkTS: `popupSelectedColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupSelectedColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupSelectedColor', [value]);
  /// ArkTS: `popupUnselectedColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupUnselectedColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupUnselectedColor', [value]);
  /// ArkTS: `popupItemBackgroundColor(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupItemBackgroundColor(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupItemBackgroundColor', [value]);
  /// ArkTS: `usingPopup(value: boolean): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> usingPopup(bool value) => $target.$call<OhosAlphabetIndexerAttribute>('usingPopup', [value]);
  /// ArkTS: `selectedFont(value: Font): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> selectedFont(sdk2.OhosFont value) => $target.$call<OhosAlphabetIndexerAttribute>('selectedFont', [value]);
  /// ArkTS: `popupFont(value: Font): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupFont(sdk2.OhosFont value) => $target.$call<OhosAlphabetIndexerAttribute>('popupFont', [value]);
  /// ArkTS: `popupItemFont(value: Font): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupItemFont(sdk2.OhosFont value) => $target.$call<OhosAlphabetIndexerAttribute>('popupItemFont', [value]);
  /// ArkTS: `itemSize(value: string | number): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> itemSize(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('itemSize', [value]);
  /// ArkTS: `font(value: Font): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> font(sdk2.OhosFont value) => $target.$call<OhosAlphabetIndexerAttribute>('font', [value]);
  /// ArkTS: `alignStyle(value: IndexerAlign, offset?: Length): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> alignStyle(num value, [Object? offset = ohosOmitted]) => $target.$call<OhosAlphabetIndexerAttribute>('alignStyle', [value, offset]);
  /// ArkTS: `onSelect(callback: OnAlphabetIndexerSelectCallback): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> onSelect(OhosCallable callback) => $target.$call<OhosAlphabetIndexerAttribute>('onSelect', [callback]);
  /// ArkTS: `onRequestPopupData(callback: OnAlphabetIndexerRequestPopupDataCallback): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> onRequestPopupData(OhosCallable callback) => $target.$call<OhosAlphabetIndexerAttribute>('onRequestPopupData', [callback]);
  /// ArkTS: `onPopupSelect(callback: OnAlphabetIndexerPopupSelectCallback): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> onPopupSelect(OhosCallable callback) => $target.$call<OhosAlphabetIndexerAttribute>('onPopupSelect', [callback]);
  /// ArkTS: `selected(index: number): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> selected(num index) => $target.$call<OhosAlphabetIndexerAttribute>('selected', [index]);
  /// ArkTS: `popupPosition(value: Position): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupPosition(sdk2.OhosPosition value) => $target.$call<OhosAlphabetIndexerAttribute>('popupPosition', [value]);
  /// ArkTS: `autoCollapse(value: boolean): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> autoCollapse(bool value) => $target.$call<OhosAlphabetIndexerAttribute>('autoCollapse', [value]);
  /// ArkTS: `popupItemBorderRadius(value: number): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupItemBorderRadius(num value) => $target.$call<OhosAlphabetIndexerAttribute>('popupItemBorderRadius', [value]);
  /// ArkTS: `itemBorderRadius(value: number): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> itemBorderRadius(num value) => $target.$call<OhosAlphabetIndexerAttribute>('itemBorderRadius', [value]);
  /// ArkTS: `popupBackgroundBlurStyle(value: BlurStyle): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupBackgroundBlurStyle(num value) => $target.$call<OhosAlphabetIndexerAttribute>('popupBackgroundBlurStyle', [value]);
  /// ArkTS: `popupTitleBackground(value: ResourceColor): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> popupTitleBackground(Object? value) => $target.$call<OhosAlphabetIndexerAttribute>('popupTitleBackground', [value]);
  /// ArkTS: `enableHapticFeedback(value: boolean): AlphabetIndexerAttribute`.
  Future<OhosAlphabetIndexerAttribute> enableHapticFeedback(bool value) => $target.$call<OhosAlphabetIndexerAttribute>('enableHapticFeedback', [value]);
}

extension type const OhosAlphabetIndexerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAlphabetIndexerAttribute> construct() => $target.$new<OhosAlphabetIndexerAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosIndexerAlignValues get IndexerAlign => OhosIndexerAlignValues($target.$child('IndexerAlign'));
  OhosAlphabetIndexerAttributeClass get AlphabetIndexerAttribute => OhosAlphabetIndexerAttributeClass($target.$child('AlphabetIndexerAttribute'));
  Future<OhosTarget> get AlphabetIndexer => $target.$get<OhosTarget>('AlphabetIndexer');
  Future<OhosViewContent> AlphabetIndexerView([Map<String, Object?> options = const {}]) => $target.$child('AlphabetIndexer').$view(options);
  Future<OhosAlphabetIndexerAttribute> get AlphabetIndexerInstance => $target.$get<OhosAlphabetIndexerAttribute>('AlphabetIndexerInstance');
}

const exports = OhosExports(OhosTarget.module('component/alphabet_indexer'));

const api = OhosExports(OhosTarget.module('component/alphabet_indexer'));
