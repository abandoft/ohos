// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.ArcAlphabetIndexer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk1;
import '../globals/units.dart' as sdk2;

/// Define the initialization parameters of the arc alphabet index bar
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcAlphabetIndexerInitInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcAlphabetIndexerInitInfo].
  const OhosArcAlphabetIndexerInitInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcAlphabetIndexerInitInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ArcAlphabetIndexerInitInfo` record from its named fields for use in SDK calls.
  OhosArcAlphabetIndexerInitInfo.options({required List<String> arrayValue, required num selected}) : this(OhosTarget.record({'arrayValue': arrayValue, 'selected': selected}));
  /// Array of alphabetic indexed strings, cannot be set to empty.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `arrayValue: string[]`.
  Future<List<String>> get arrayValue => $target.$get<List<String>>('arrayValue', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [arrayValue].
  Future<void> setArrayValue(List<String> value) => $target.$set('arrayValue', value);
  /// The index value of the initial selected item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selected: number`.
  Future<num> get selected => $target.$get<num>('selected');
  /// Writes [value] to [selected].
  Future<void> setSelected(num value) => $target.$set('selected', value);
}

/// Callback when index bar is selected.
///
/// - `index` — the selected index
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnSelectCallback = (index: number) => void`.
typedef OhosOnSelectCallback = OhosCallable;

/// Arc Alphabet index bar.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcAlphabetIndexerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcAlphabetIndexerInterface].
  const OhosArcAlphabetIndexerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcAlphabetIndexerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Create ArcAlphabetIndexer component
  ///
  /// ArrayValue: Alphabetical index string array.
  /// selected: ID of the selected item.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `(info: ArcAlphabetIndexerInitInfo): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> invoke(OhosArcAlphabetIndexerInitInfo info) => $target.$apply<OhosArcAlphabetIndexerAttribute>([info]);
}

/// Defines the arc alphabet index bar attribute functions.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosArcAlphabetIndexerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcAlphabetIndexerAttribute].
  const OhosArcAlphabetIndexerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArcAlphabetIndexerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Definitions text color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `color(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> color(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('color', [color ?? ohosUndefined]);
  /// Selected text color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedColor(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> selectedColor(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('selectedColor', [color ?? ohosUndefined]);
  /// Font color of the pop-up prompt text.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `popupColor(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> popupColor(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('popupColor', [color ?? ohosUndefined]);
  /// Select the text background color.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedBackgroundColor(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> selectedBackgroundColor(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('selectedBackgroundColor', [color ?? ohosUndefined]);
  /// Background color of the pop-up window.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `popupBackground(color: Optional<ColorMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> popupBackground(Object? color) => $target.$call<OhosArcAlphabetIndexerAttribute>('popupBackground', [color ?? ohosUndefined]);
  /// Whether to use pop-up index hints.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `usePopup(enabled: Optional<boolean>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> usePopup(bool? enabled) => $target.$call<OhosArcAlphabetIndexerAttribute>('usePopup', [enabled ?? ohosUndefined]);
  /// Selected text style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selectedFont(font: Optional<Font>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> selectedFont(sdk2.OhosFont? font) => $target.$call<OhosArcAlphabetIndexerAttribute>('selectedFont', [font ?? ohosUndefined]);
  /// Popup text style.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `popupFont(font: Optional<Font>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> popupFont(sdk2.OhosFont? font) => $target.$call<OhosArcAlphabetIndexerAttribute>('popupFont', [font ?? ohosUndefined]);
  /// Definitions fonts.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `font(font: Optional<Font>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> font(sdk2.OhosFont? font) => $target.$call<OhosArcAlphabetIndexerAttribute>('font', [font ?? ohosUndefined]);
  /// Size of the letter area on the letter index bar. The letter area is a circle. Set the diameter of the circle.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `itemSize(size: Optional<LengthMetrics>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> itemSize(Object? size) => $target.$call<OhosArcAlphabetIndexerAttribute>('itemSize', [size ?? ohosUndefined]);
  /// Sets the selected index.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `selected(index: Optional<number>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> selected(num? index) => $target.$call<OhosArcAlphabetIndexerAttribute>('selected', [index ?? ohosUndefined]);
  /// Automatically collapses the characters when the indexer bar not enough to display all characters.
  ///
  /// - `enable` — A boolean value determines whether auto collapses is enabled for indexer bar.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `autoCollapse(enable: Optional<boolean>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> autoCollapse(bool? enable) => $target.$call<OhosArcAlphabetIndexerAttribute>('autoCollapse', [enable ?? ohosUndefined]);
  /// Index bar selection callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onSelect(handler: Optional<OnSelectCallback>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> onSelect(OhosCallable? handler) => $target.$call<OhosArcAlphabetIndexerAttribute>('onSelect', [handler ?? ohosUndefined]);
  /// Set the background blurStyle of the pop-up window.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `popupBackgroundBlurStyle(style: Optional<BlurStyle>): ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> popupBackgroundBlurStyle(num? style) => $target.$call<OhosArcAlphabetIndexerAttribute>('popupBackgroundBlurStyle', [style ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosArcAlphabetIndexerAttribute].
extension type const OhosArcAlphabetIndexerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArcAlphabetIndexerAttributeClass].
  const OhosArcAlphabetIndexerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `ArcAlphabetIndexerAttribute` instance with its default constructor.
  Future<OhosArcAlphabetIndexerAttribute> construct() => $target.$new<OhosArcAlphabetIndexerAttribute>([]);
}

/// The named SDK exports of `@ohos.arkui.ArcAlphabetIndexer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the arc alphabet index bar attribute functions.
  ///
  /// Accesses the SDK members of [OhosArcAlphabetIndexerAttributeClass].
  OhosArcAlphabetIndexerAttributeClass get ArcAlphabetIndexerAttribute => OhosArcAlphabetIndexerAttributeClass($target.$child('ArcAlphabetIndexerAttribute'));
  /// Defines ArcAlphabetIndexer Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcAlphabetIndexer: ArcAlphabetIndexerInterface`.
  Future<OhosTarget> get ArcAlphabetIndexer => $target.$get<OhosTarget>('ArcAlphabetIndexer');
  /// Prepares the ArkUI `ArcAlphabetIndexer` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcAlphabetIndexerView([Map<String, Object?> options = const {}]) => $target.$child('ArcAlphabetIndexer').$view(options);
  /// Defines ArcAlphabetIndexer Component instance.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcAlphabetIndexerInstance: ArcAlphabetIndexerAttribute`.
  Future<OhosArcAlphabetIndexerAttribute> get ArcAlphabetIndexerInstance => $target.$get<OhosArcAlphabetIndexerAttribute>('ArcAlphabetIndexerInstance');
}

/// Accesses the named exports of `@ohos.arkui.ArcAlphabetIndexer`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.ArcAlphabetIndexer'));

/// Entry point for `@ohos.arkui.ArcAlphabetIndexer`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.ArcAlphabetIndexer'));
