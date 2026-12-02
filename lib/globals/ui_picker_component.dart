// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/ui_picker_component` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk2;

/// Defines the options of Picker.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosUIPickerComponentOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIPickerComponentOptions].
  const OhosUIPickerComponentOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIPickerComponentOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UIPickerComponentOptions` record from its named fields for use in SDK calls.
  OhosUIPickerComponentOptions.options({num? selectedIndex}) : this(OhosTarget.record({if (selectedIndex != null) 'selectedIndex': selectedIndex}));
  /// Current selected subscript.
  ///
  /// Available since API 22.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `selectedIndex?: number`.
  Future<num?> get selectedIndex => $target.$getOptional<num?>('selectedIndex');
  /// Writes [value] to [selectedIndex].
  Future<void> setSelectedIndex(num? value) => $target.$set('selectedIndex', value);
}

/// UIPickerComponentInterface
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosUIPickerComponentInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIPickerComponentInterface].
  const OhosUIPickerComponentInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIPickerComponentInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the Picker constructor.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `(options?: UIPickerComponentOptions): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> invoke([OhosUIPickerComponentOptions? options]) => $target.$apply<OhosUIPickerComponentAttribute>([options ?? ohosOmitted]);
}

/// Callback of Picker item is selected event.
///
/// - `selectedIndex` — Index of the selected item.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `declare type OnUIPickerComponentCallback = (selectedIndex: number) => void`.
typedef OhosOnUIPickerComponentCallback = OhosCallable;

/// PickerIndicatorType
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
abstract final class OhosPickerIndicatorType {
  /// Background marks the selected item.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const BACKGROUND = 0;
  /// Divider marks the selected item.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  static const DIVIDER = 1;
}

/// Accesses the values of [OhosPickerIndicatorType] through its SDK namespace.
extension type const OhosPickerIndicatorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerIndicatorTypeValues].
  const OhosPickerIndicatorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPickerIndicatorType.BACKGROUND].
  num get BACKGROUND => OhosPickerIndicatorType.BACKGROUND;
  /// The SDK value [OhosPickerIndicatorType.DIVIDER].
  num get DIVIDER => OhosPickerIndicatorType.DIVIDER;
}

/// Defines the options of Indicator style.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosPickerIndicatorStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickerIndicatorStyle].
  const OhosPickerIndicatorStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickerIndicatorStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PickerIndicatorStyle` record from its named fields for use in SDK calls.
  OhosPickerIndicatorStyle.options({required num type$, Object? strokeWidth, Object? dividerColor, Object? startMargin, Object? endMargin, Object? backgroundColor, Object? borderRadius}) : this(OhosTarget.record({'type': type$, if (strokeWidth != null) 'strokeWidth': strokeWidth, if (dividerColor != null) 'dividerColor': dividerColor, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (borderRadius != null) 'borderRadius': borderRadius}));
  /// The type of indicator.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `type: PickerIndicatorType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The width of divider stroke.
  ///
  /// Available since API 22.
  ///
  /// Default: $r('sys.float.border_medium')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `strokeWidth?: LengthMetrics`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// The color of Divider.
  ///
  /// Available since API 22.
  ///
  /// Default: $r('sys.color.comp_divider')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `dividerColor?: ResourceColor`.
  Future<Object?> get dividerColor => $target.$getOptional<Object?>('dividerColor');
  /// Writes [value] to [dividerColor].
  Future<void> setDividerColor(Object? value) => $target.$set('dividerColor', value);
  /// The startMargin of Divider.
  ///
  /// Available since API 22.
  ///
  /// Default: 0vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `startMargin?: LengthMetrics`.
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  /// Writes [value] to [startMargin].
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  /// The endMargin of Divider.
  ///
  /// Available since API 22.
  ///
  /// Default: 0vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `endMargin?: LengthMetrics`.
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  /// Writes [value] to [endMargin].
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
  /// Define the background color of selected item.
  ///
  /// Available since API 22.
  ///
  /// Default: $r('sys.color.comp_background_tertiary')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
  /// Defines the border radius of selected items.
  ///
  /// Available since API 22.
  ///
  /// Default: $r('sys.float.corner_radius_level6')
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `borderRadius?: LengthMetrics | BorderRadiuses | LocalizedBorderRadiuses`.
  Future<Object?> get borderRadius => $target.$getOptional<Object?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(Object? value) => $target.$set('borderRadius', value);
}

/// Style the picker.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosUIPickerComponentAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIPickerComponentAttribute].
  const OhosUIPickerComponentAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIPickerComponentAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk2.OhosCommonMethod] on this value.
  sdk2.OhosCommonMethod get asCommonMethod => sdk2.OhosCommonMethod($target);
  /// This event is triggered when a Picker item is selected.
  ///
  /// - `callback` — the callback of onChange.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onChange(callback: Optional<OnUIPickerComponentCallback>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> onChange(OhosCallable? callback) => $target.$call<OhosUIPickerComponentAttribute>('onChange', [callback ?? ohosUndefined]);
  /// This event is triggered when a Picker item is selected and scrolling has stopped.
  ///
  /// - `callback` — the callback of onScrollStop.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onScrollStop(callback: Optional<OnUIPickerComponentCallback>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> onScrollStop(OhosCallable? callback) => $target.$call<OhosUIPickerComponentAttribute>('onScrollStop', [callback ?? ohosUndefined]);
  /// Can scroll loop if true is set, on the contrary it can not.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `canLoop(isLoop: Optional<boolean>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> canLoop(bool? isLoop) => $target.$call<OhosUIPickerComponentAttribute>('canLoop', [isLoop ?? ohosUndefined]);
  /// Enable or disable haptic feedback.
  ///
  /// - `enable` — Default value is true, set false to disable haptic feedback.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `enableHapticFeedback(enable: Optional<boolean>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> enableHapticFeedback(bool? enable) => $target.$call<OhosUIPickerComponentAttribute>('enableHapticFeedback', [enable ?? ohosUndefined]);
  /// Sets the indicator's type and style.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `selectionIndicator(style: Optional<PickerIndicatorStyle>): UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> selectionIndicator(OhosPickerIndicatorStyle? style) => $target.$call<OhosUIPickerComponentAttribute>('selectionIndicator', [style ?? ohosUndefined]);
}

/// Accesses the constructor and static members of [OhosUIPickerComponentAttribute].
extension type const OhosUIPickerComponentAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIPickerComponentAttributeClass].
  const OhosUIPickerComponentAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIPickerComponentAttribute` instance with its default constructor.
  Future<OhosUIPickerComponentAttribute> construct() => $target.$new<OhosUIPickerComponentAttribute>([]);
}

/// The named SDK exports of `component/ui_picker_component`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// PickerIndicatorType
  ///
  /// Accesses the SDK members of [OhosPickerIndicatorTypeValues].
  OhosPickerIndicatorTypeValues get PickerIndicatorType => OhosPickerIndicatorTypeValues($target.$child('PickerIndicatorType'));
  /// Style the picker.
  ///
  /// Accesses the SDK members of [OhosUIPickerComponentAttributeClass].
  OhosUIPickerComponentAttributeClass get UIPickerComponentAttribute => OhosUIPickerComponentAttributeClass($target.$child('UIPickerComponentAttribute'));
  /// Defines Picker Component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `UIPickerComponent: UIPickerComponentInterface`.
  Future<OhosTarget> get UIPickerComponent => $target.$get<OhosTarget>('UIPickerComponent');
  /// Prepares the ArkUI `UIPickerComponent` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> UIPickerComponentView([Map<String, Object?> options = const {}]) => $target.$child('UIPickerComponent').$view(options);
  /// Defines Picker Component instance.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `UIPickerComponentInstance: UIPickerComponentAttribute`.
  Future<OhosUIPickerComponentAttribute> get UIPickerComponentInstance => $target.$get<OhosUIPickerComponentAttribute>('UIPickerComponentInstance');
}

/// Accesses the named exports of `component/ui_picker_component`.
const exports = OhosExports(OhosTarget.module('component/ui_picker_component'));

/// Entry point for `component/ui_picker_component`.
const api = OhosExports(OhosTarget.module('component/ui_picker_component'));
