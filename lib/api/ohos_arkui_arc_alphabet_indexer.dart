// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;
import '../globals/units.dart' as sdk2;

extension type const OhosArcAlphabetIndexerInitInfo(OhosTarget $target) implements OhosTarget {
  OhosArcAlphabetIndexerInitInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosArcAlphabetIndexerInitInfo.options({required List<String> arrayValue, required num selected}) : this(OhosTarget.record({'arrayValue': arrayValue, 'selected': selected}));
  Future<List<String>> get arrayValue => $target.$get<List<String>>('arrayValue', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setArrayValue(List<String> value) => $target.$set('arrayValue', value);
  Future<num> get selected => $target.$get<num>('selected');
  Future<void> setSelected(num value) => $target.$set('selected', value);
}

typedef OhosOnSelectCallback = OhosCallable;

extension type const OhosArcAlphabetIndexerInterface(OhosTarget $target) implements OhosTarget {
  OhosArcAlphabetIndexerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(info: ArcAlphabetIndexerInitInfo): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> invoke(OhosArcAlphabetIndexerInitInfo info) => $target.$apply<OhosArcAlphabetIndexerAttribute>([info]);
}

extension type const OhosArcAlphabetIndexerAttribute(OhosTarget $target) implements OhosTarget {
  OhosArcAlphabetIndexerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `color(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> color(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('color', [color ?? ohosUndefined]);
  /// ArkTS: `selectedColor(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> selectedColor(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('selectedColor', [color ?? ohosUndefined]);
  /// ArkTS: `popupColor(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> popupColor(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('popupColor', [color ?? ohosUndefined]);
  /// ArkTS: `selectedBackgroundColor(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> selectedBackgroundColor(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('selectedBackgroundColor', [color ?? ohosUndefined]);
  /// ArkTS: `popupBackground(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> popupBackground(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('popupBackground', [color ?? ohosUndefined]);
  /// ArkTS: `usePopup(enabled: Optional<boolean>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> usePopup(bool? enabled) => $target.$call<OhosArcAlphabetIndexerAttribute>('usePopup', [enabled ?? ohosUndefined]);
  /// ArkTS: `selectedFont(font: Optional<Font>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> selectedFont(sdk2.OhosFont? font) => $target.$call<OhosArcAlphabetIndexerAttribute>('selectedFont', [font ?? ohosUndefined]);
  /// ArkTS: `popupFont(font: Optional<Font>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> popupFont(sdk2.OhosFont? font) => $target.$call<OhosArcAlphabetIndexerAttribute>('popupFont', [font ?? ohosUndefined]);
  /// ArkTS: `font(font: Optional<Font>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> font(sdk2.OhosFont? font) => $target.$call<OhosArcAlphabetIndexerAttribute>('font', [font ?? ohosUndefined]);
  /// ArkTS: `itemSize(size: Optional<LengthMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> itemSize(Object? size) => $target.$call<OhosArcAlphabetIndexerAttribute>('itemSize', [size ?? ohosUndefined]);
  /// ArkTS: `selected(index: Optional<number>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> selected(num? index) => $target.$call<OhosArcAlphabetIndexerAttribute>('selected', [index ?? ohosUndefined]);
  /// ArkTS: `autoCollapse(enable: Optional<boolean>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> autoCollapse(bool? enable) => $target.$call<OhosArcAlphabetIndexerAttribute>('autoCollapse', [enable ?? ohosUndefined]);
  /// ArkTS: `onSelect(handler: Optional<OnSelectCallback>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> onSelect(OhosCallable? handler) => $target.$call<OhosArcAlphabetIndexerAttribute>('onSelect', [handler ?? ohosUndefined]);
  /// ArkTS: `popupBackgroundBlurStyle(style: Optional<BlurStyle>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> popupBackgroundBlurStyle(num? style) => $target.$call<OhosArcAlphabetIndexerAttribute>('popupBackgroundBlurStyle', [style ?? ohosUndefined]);
}

extension type const OhosArcAlphabetIndexerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosArcAlphabetIndexerAttribute> construct() => $target.$new<OhosArcAlphabetIndexerAttribute>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosArcAlphabetIndexerAttributeClass get ArcAlphabetIndexerAttribute => OhosArcAlphabetIndexerAttributeClass($target.$child('ArcAlphabetIndexerAttribute'));
  Future<OhosTarget> get ArcAlphabetIndexer => $target.$get<OhosTarget>('ArcAlphabetIndexer');
  Future<OhosViewContent> ArcAlphabetIndexerView([Map<String, Object?> options = const {}]) => $target.$child('ArcAlphabetIndexer').$view(options);
  Future<OhosArcAlphabetIndexerAttribute> get ArcAlphabetIndexerInstance => $target.$get<OhosArcAlphabetIndexerAttribute>('ArcAlphabetIndexerInstance');
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.ArcAlphabetIndexer'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.ArcAlphabetIndexer'));
