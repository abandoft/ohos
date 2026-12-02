// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/panel` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Sets the initial state of the slidable panel.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 12
abstract final class OhosPanelMode {

}

/// Accesses the values of [OhosPanelMode] through its SDK namespace.
extension type const OhosPanelModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelModeValues].
  const OhosPanelModeValues(OhosTarget $target) : this._($target);
  /// Minimum state.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  Future<Object?> get Mini => $target.$get<Object?>('Mini');
  /// SHalf-screen-like status
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  Future<Object?> get Half => $target.$get<Object?>('Half');
  /// Class Full Screen Status.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  Future<Object?> get Full => $target.$get<Object?>('Full');
}

/// Sets the type of sliding panel.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 12
abstract final class OhosPanelType {
  /// The switch between the minibar and full-screen display is provided.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  static const Minibar = 0;
  /// Permanent content display class.
  /// The switchover effect is provided in three sizes: large (full-screen), medium (half-screen), and small.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  static const Foldable = 1;
  /// Temporary content display area.
  /// The switchover effect is provided in three sizes: large (full-screen), medium (half-screen), and small.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  static const Temporary = 2;
  /// Custom content display area.
  /// The switchover effect is provided in three sizes: large (full-screen), medium (half-screen), and small.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  static const CUSTOM = 3;
}

/// Accesses the values of [OhosPanelType] through its SDK namespace.
extension type const OhosPanelTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelTypeValues].
  const OhosPanelTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPanelType.Minibar].
  num get Minibar => OhosPanelType.Minibar;
  /// The SDK value [OhosPanelType.Foldable].
  num get Foldable => OhosPanelType.Foldable;
  /// The SDK value [OhosPanelType.Temporary].
  num get Temporary => OhosPanelType.Temporary;
  /// The SDK value [OhosPanelType.CUSTOM].
  num get CUSTOM => OhosPanelType.CUSTOM;
}

/// Enum for custom content display area.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 12
abstract final class OhosPanelHeight {
  /// The Panel adapts to the content height.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  static const WRAP_CONTENT = 'wrapContent';
}

/// Accesses the values of [OhosPanelHeight] through its SDK namespace.
extension type const OhosPanelHeightValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelHeightValues].
  const OhosPanelHeightValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPanelHeight.WRAP_CONTENT].
  String get WRAP_CONTENT => OhosPanelHeight.WRAP_CONTENT;
}

/// Provides a sliding panel interface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 12
extension type const OhosPanelInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelInterface].
  const OhosPanelInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanelInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the panel slidable panel pops up.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `(show: boolean): PanelAttribute`.
  Future<OhosPanelAttribute> invoke(bool show$) => $target.$apply<OhosPanelAttribute>([show$]);
}

/// Pane Attribute.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 12
extension type const OhosPanelAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelAttribute].
  const OhosPanelAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanelAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Called when the initial state of the slidable panel is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `mode(value: PanelMode): PanelAttribute`.
  Future<OhosPanelAttribute> mode(num value) => $target.$call<OhosPanelAttribute>('mode', [value]);
  /// Called when the slidable panel type is set.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `type(value: PanelType): PanelAttribute`.
  Future<OhosPanelAttribute> type$(num value) => $target.$call<OhosPanelAttribute>('type', [value]);
  /// Called when determining whether dragbar exists.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `dragBar(value: boolean): PanelAttribute`.
  Future<OhosPanelAttribute> dragBar(bool value) => $target.$call<OhosPanelAttribute>('dragBar', [value]);
  /// Sets the height. It is valid only when PanelType is set to Custom.
  ///
  /// - `value` — value - Content height to set.
  ///
  /// Returns the component attribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `customHeight(value: Dimension | PanelHeight): PanelAttribute`.
  Future<OhosPanelAttribute> customHeight(Object? value) => $target.$call<OhosPanelAttribute>('customHeight', [value]);
  /// Called when the height in the full state is specified.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `fullHeight(value: number | string): PanelAttribute`.
  Future<OhosPanelAttribute> fullHeight(Object? value) => $target.$call<OhosPanelAttribute>('fullHeight', [value]);
  /// Called when the height in the half state is specified.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `halfHeight(value: number | string): PanelAttribute`.
  Future<OhosPanelAttribute> halfHeight(Object? value) => $target.$call<OhosPanelAttribute>('halfHeight', [value]);
  /// Called when the height in the mini state is specified.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `miniHeight(value: number | string): PanelAttribute`.
  Future<OhosPanelAttribute> miniHeight(Object? value) => $target.$call<OhosPanelAttribute>('miniHeight', [value]);
  /// Called when the panel slidable panel pops up.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `show(value: boolean): PanelAttribute`.
  Future<OhosPanelAttribute> show$(bool value) => $target.$call<OhosPanelAttribute>('show', [value]);
  /// Called when the panel background mask is requested.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `backgroundMask(color: ResourceColor): PanelAttribute`.
  Future<OhosPanelAttribute> backgroundMask(Object? color) => $target.$call<OhosPanelAttribute>('backgroundMask', [color]);
  /// Called when the panel show close icon.
  ///
  /// - `value` — used to set whether to display the close icon.
  ///
  /// Returns: return the component attribute.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `showCloseIcon(value: boolean): PanelAttribute`.
  Future<OhosPanelAttribute> showCloseIcon(bool value) => $target.$call<OhosPanelAttribute>('showCloseIcon', [value]);
  /// Called when the state of the slidable panel changes.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `onChange(event: ( width: number, height: number, mode: PanelMode) => void): PanelAttribute`.
  Future<OhosPanelAttribute> onChange(OhosCallable event) => $target.$call<OhosPanelAttribute>('onChange', [event]);
  /// Called when height of the panel is changed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `onHeightChange(callback: (value: number) => void): PanelAttribute`.
  Future<OhosPanelAttribute> onHeightChange(OhosCallable callback) => $target.$call<OhosPanelAttribute>('onHeightChange', [callback]);
}

/// Accesses the constructor and static members of [OhosPanelAttribute].
extension type const OhosPanelAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanelAttributeClass].
  const OhosPanelAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `PanelAttribute` instance with its default constructor.
  Future<OhosPanelAttribute> construct() => $target.$new<OhosPanelAttribute>([]);
}

/// The named SDK exports of `component/panel`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Sets the initial state of the slidable panel.
  ///
  /// Accesses the SDK members of [OhosPanelModeValues].
  OhosPanelModeValues get PanelMode => OhosPanelModeValues($target.$child('PanelMode'));
  /// Sets the type of sliding panel.
  ///
  /// Accesses the SDK members of [OhosPanelTypeValues].
  OhosPanelTypeValues get PanelType => OhosPanelTypeValues($target.$child('PanelType'));
  /// Enum for custom content display area.
  ///
  /// Accesses the SDK members of [OhosPanelHeightValues].
  OhosPanelHeightValues get PanelHeight => OhosPanelHeightValues($target.$child('PanelHeight'));
  /// Pane Attribute.
  ///
  /// Accesses the SDK members of [OhosPanelAttributeClass].
  OhosPanelAttributeClass get PanelAttribute => OhosPanelAttributeClass($target.$child('PanelAttribute'));
  /// Defines Panel Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: bindSheet
  ///
  /// ArkTS: `Panel: PanelInterface`.
  Future<OhosTarget> get Panel => $target.$get<OhosTarget>('Panel');
  /// Prepares the ArkUI `Panel` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> PanelView([Map<String, Object?> options = const {}]) => $target.$child('Panel').$view(options);
  /// Defines Panel Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `PanelInstance: PanelAttribute`.
  Future<OhosPanelAttribute> get PanelInstance => $target.$get<OhosPanelAttribute>('PanelInstance');
}

/// Accesses the named exports of `component/panel`.
const exports = OhosExports(OhosTarget.module('component/panel'));

/// Entry point for `component/panel`.
const api = OhosExports(OhosTarget.module('component/panel'));
