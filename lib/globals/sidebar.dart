// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/sidebar` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Sets the sidebar style of showing
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSideBarContainerType {

}

/// Accesses the values of [OhosSideBarContainerType] through its SDK namespace.
extension type const OhosSideBarContainerTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSideBarContainerTypeValues].
  const OhosSideBarContainerTypeValues(OhosTarget $target) : this._($target);
  /// The sidebar invisible
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Embed => $target.$get<Object?>('Embed');
  /// The sidebar visible
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Overlay => $target.$get<Object?>('Overlay');
  /// The sidebar AUTO
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get AUTO => $target.$get<Object?>('AUTO');
}

/// Sets the sidebar position of showing
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSideBarPosition {

}

/// Accesses the values of [OhosSideBarPosition] through its SDK namespace.
extension type const OhosSideBarPositionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSideBarPositionValues].
  const OhosSideBarPositionValues(OhosTarget $target) : this._($target);
  /// The sidebar is on the Start of the container
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Start => $target.$get<Object?>('Start');
  /// The sidebar is on the End of the container
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get End => $target.$get<Object?>('End');
}

/// ButtonStyle icons.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosButtonIconOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonIconOptions].
  const OhosButtonIconOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonIconOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ButtonIconOptions` record from its named fields for use in SDK calls.
  OhosButtonIconOptions.options({required Object? shown, required Object? hidden, Object? switching}) : this(OhosTarget.record({'shown': shown, 'hidden': hidden, if (switching != null) 'switching': switching}));
  /// Defines whether an icon is shown.
  ///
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
  /// ArkTS: `shown: string | PixelMap | Resource`.
  Future<Object?> get shown => $target.$get<Object?>('shown');
  /// Writes [value] to [shown].
  Future<void> setShown(Object? value) => $target.$set('shown', value);
  /// Defines whether an icon is hidden.
  ///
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
  /// ArkTS: `hidden: string | PixelMap | Resource`.
  Future<Object?> get hidden => $target.$get<Object?>('hidden');
  /// Writes [value] to [hidden].
  Future<void> setHidden(Object? value) => $target.$set('hidden', value);
  /// Defines whether an icon is switching.
  ///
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
  /// ArkTS: `switching?: string | PixelMap | Resource`.
  Future<Object?> get switching => $target.$getOptional<Object?>('switching');
  /// Writes [value] to [switching].
  Future<void> setSwitching(Object? value) => $target.$set('switching', value);
}

/// Sets the control button style
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosButtonStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonStyle].
  const OhosButtonStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ButtonStyle` record from its named fields for use in SDK calls.
  OhosButtonStyle.options({num? left, num? top, num? width, num? height, OhosButtonIconOptions? icons}) : this(OhosTarget.record({if (left != null) 'left': left, if (top != null) 'top': top, if (width != null) 'width': width, if (height != null) 'height': height, if (icons != null) 'icons': icons}));
  /// Set the left of control button
  /// default value is 16vp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `left?: number`.
  Future<num?> get left => $target.$getOptional<num?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num? value) => $target.$set('left', value);
  /// Set the top of control button
  /// default value is 48vp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `top?: number`.
  Future<num?> get top => $target.$getOptional<num?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num? value) => $target.$set('top', value);
  /// Set the width of control button
  /// default value is 24vp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width?: number`.
  Future<num?> get width => $target.$getOptional<num?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num? value) => $target.$set('width', value);
  /// Set the height of control button
  /// default value is 24vp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height?: number`.
  Future<num?> get height => $target.$getOptional<num?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num? value) => $target.$set('height', value);
  /// Set the button icon when sidebar status has changed
  ///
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
  /// ArkTS: `icons?: ButtonIconOptions`.
  Future<OhosButtonIconOptions?> get icons => $target.$getOptional<OhosButtonIconOptions?>('icons');
  /// Writes [value] to [icons].
  Future<void> setIcons(OhosButtonIconOptions? value) => $target.$set('icons', value);
}

/// The construct function of sidebar
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSideBarContainerInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSideBarContainerInterface].
  const OhosSideBarContainerInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSideBarContainerInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when showing the sidebar of a block entry.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(type?: SideBarContainerType): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> invoke([num? type$]) => $target.$apply<OhosSideBarContainerAttribute>([type$ ?? ohosOmitted]);
}

/// Provides an interface for the style of a divider including stroke width, color, start margin
/// and end margin
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosDividerStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDividerStyle].
  const OhosDividerStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDividerStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DividerStyle` record from its named fields for use in SDK calls.
  OhosDividerStyle.options({required Object? strokeWidth, Object? color, Object? startMargin, Object? endMargin}) : this(OhosTarget.record({'strokeWidth': strokeWidth, if (color != null) 'color': color, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin}));
  /// Define the stroke width of the divider
  ///
  /// Available since API 10.
  ///
  /// Default: 1vp
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth: Length`.
  Future<Object?> get strokeWidth => $target.$get<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// Define the color of the divider
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Define the start margin of the divider
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startMargin?: Length`.
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  /// Writes [value] to [startMargin].
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  /// Define the end margin of the divider
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `endMargin?: Length`.
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  /// Writes [value] to [endMargin].
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
}

/// The attribute function of sidebar
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSideBarContainerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSideBarContainerAttribute].
  const OhosSideBarContainerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSideBarContainerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Callback showControlButton function when setting the status of sidebar
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showSideBar(value: boolean): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> showSideBar(bool value) => $target.$call<OhosSideBarContainerAttribute>('showSideBar', [value]);
  /// Callback controlButton function when setting the style of button
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controlButton(value: ButtonStyle): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> controlButton(OhosButtonStyle value) => $target.$call<OhosSideBarContainerAttribute>('controlButton', [value]);
  /// Callback showControlButton function when setting the status of button
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `showControlButton(value: boolean): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> showControlButton(bool value) => $target.$call<OhosSideBarContainerAttribute>('showControlButton', [value]);
  /// Trigger callback when sidebar style of showing change finished.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChange(callback: (value: boolean) => void): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> onChange(OhosCallable callback) => $target.$call<OhosSideBarContainerAttribute>('onChange', [callback]);
  /// Sets the length of sidebar.
  /// default value is 240vp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sideBarWidth(value: number): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> sideBarWidth(num value) => $target.$call<OhosSideBarContainerAttribute>('sideBarWidth', [value]);
  /// Sets the length of sidebar.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sideBarWidth(value: Length): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> sideBarWidth2(Object? value) => $target.$call<OhosSideBarContainerAttribute>('sideBarWidth', [value]);
  /// Sets the min length of sidebar.
  /// default value is 240vp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minSideBarWidth(value: number): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> minSideBarWidth(num value) => $target.$call<OhosSideBarContainerAttribute>('minSideBarWidth', [value]);
  /// Sets the min length of sidebar.
  /// default value is 200vp.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minSideBarWidth(value: Length): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> minSideBarWidth2(Object? value) => $target.$call<OhosSideBarContainerAttribute>('minSideBarWidth', [value]);
  /// Sets the max length of sidebar.
  /// default value is 280vp.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxSideBarWidth(value: number): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> maxSideBarWidth(num value) => $target.$call<OhosSideBarContainerAttribute>('maxSideBarWidth', [value]);
  /// Sets the max length of sidebar.
  /// default value is 280vp.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `maxSideBarWidth(value: Length): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> maxSideBarWidth2(Object? value) => $target.$call<OhosSideBarContainerAttribute>('maxSideBarWidth', [value]);
  /// Sets whether to automatically hide when drag sidebar width is less than the minimum width.
  /// default value is true.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `autoHide(value: boolean): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> autoHide(bool value) => $target.$call<OhosSideBarContainerAttribute>('autoHide', [value]);
  /// Called when determining the location of the sidebar.
  /// default value is Start.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `sideBarPosition(value: SideBarPosition): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> sideBarPosition(num value) => $target.$call<OhosSideBarContainerAttribute>('sideBarPosition', [value]);
  /// Set divider style for sideBarContainer
  ///
  /// - `value` — indicates the style of the divider or whether to show the divider.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `divider(value: DividerStyle | null): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> divider(OhosDividerStyle? value) => $target.$call<OhosSideBarContainerAttribute>('divider', [value]);
  /// Sets the min length of content.
  /// default value is 360vp.
  ///
  /// - `value` — min length of content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `minContentWidth(value: Dimension): SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> minContentWidth(Object? value) => $target.$call<OhosSideBarContainerAttribute>('minContentWidth', [value]);
}

/// Accesses the constructor and static members of [OhosSideBarContainerAttribute].
extension type const OhosSideBarContainerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSideBarContainerAttributeClass].
  const OhosSideBarContainerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `SideBarContainerAttribute` instance with its default constructor.
  Future<OhosSideBarContainerAttribute> construct() => $target.$new<OhosSideBarContainerAttribute>([]);
}

/// The named SDK exports of `component/sidebar`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Sets the sidebar style of showing
  ///
  /// Accesses the SDK members of [OhosSideBarContainerTypeValues].
  OhosSideBarContainerTypeValues get SideBarContainerType => OhosSideBarContainerTypeValues($target.$child('SideBarContainerType'));
  /// Sets the sidebar position of showing
  ///
  /// Accesses the SDK members of [OhosSideBarPositionValues].
  OhosSideBarPositionValues get SideBarPosition => OhosSideBarPositionValues($target.$child('SideBarPosition'));
  /// The attribute function of sidebar
  ///
  /// Accesses the SDK members of [OhosSideBarContainerAttributeClass].
  OhosSideBarContainerAttributeClass get SideBarContainerAttribute => OhosSideBarContainerAttributeClass($target.$child('SideBarContainerAttribute'));
  /// Defines SideBarContainer Component.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SideBarContainer: SideBarContainerInterface`.
  Future<OhosTarget> get SideBarContainer => $target.$get<OhosTarget>('SideBarContainer');
  /// Prepares the ArkUI `SideBarContainer` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> SideBarContainerView([Map<String, Object?> options = const {}]) => $target.$child('SideBarContainer').$view(options);
  /// Defines SideBarContainer Component instance.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SideBarContainerInstance: SideBarContainerAttribute`.
  Future<OhosSideBarContainerAttribute> get SideBarContainerInstance => $target.$get<OhosSideBarContainerAttribute>('SideBarContainerInstance');
}

/// Accesses the named exports of `component/sidebar`.
const exports = OhosExports(OhosTarget.module('component/sidebar'));

/// Entry point for `component/sidebar`.
const api = OhosExports(OhosTarget.module('component/sidebar'));
