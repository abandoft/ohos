// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/flex` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Describes the layout and alignment of child components within the Flex component.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosFlexOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlexOptions].
  const OhosFlexOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlexOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FlexOptions` record from its named fields for use in SDK calls.
  OhosFlexOptions.options({num? direction, num? wrap, num? justifyContent, num? alignItems, num? alignContent, OhosFlexSpaceOptions? space}) : this(OhosTarget.record({if (direction != null) 'direction': direction, if (wrap != null) 'wrap': wrap, if (justifyContent != null) 'justifyContent': justifyContent, if (alignItems != null) 'alignItems': alignItems, if (alignContent != null) 'alignContent': alignContent, if (space != null) 'space': space}));
  /// Direction in which child components are arranged in the Flex component.
  ///
  /// Available since API 7.
  ///
  /// Default: FlexDirection.Row
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `direction?: FlexDirection`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Whether the Flex component has a single line or multiple lines.
  ///
  /// Available since API 7.
  ///
  /// Default: FlexWrap.NoWrap
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `wrap?: FlexWrap`.
  Future<num?> get wrap => $target.$getOptional<num?>('wrap');
  /// Writes [value] to [wrap].
  Future<void> setWrap(num? value) => $target.$set('wrap', value);
  /// Alignment mode of the child components in the Flex component along the main axis.
  ///
  /// Available since API 7.
  ///
  /// Default: FlexAlign.Start
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `justifyContent?: FlexAlign`.
  Future<num?> get justifyContent => $target.$getOptional<num?>('justifyContent');
  /// Writes [value] to [justifyContent].
  Future<void> setJustifyContent(num? value) => $target.$set('justifyContent', value);
  /// Alignment mode of the child components in the Flex component along the cross axis.
  ///
  /// Available since API 7.
  ///
  /// Default: ItemAlign.Start
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignItems?: ItemAlign`.
  Future<num?> get alignItems => $target.$getOptional<num?>('alignItems');
  /// Writes [value] to [alignItems].
  Future<void> setAlignItems(num? value) => $target.$set('alignItems', value);
  /// Alignment mode of the child components in a multi-row Flex component along the cross axis.
  /// This parameter is valid only when wrap is set to Wrap or WrapReverse.
  ///
  /// Available since API 7.
  ///
  /// Default: FlexAlign.Start
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `alignContent?: FlexAlign`.
  Future<num?> get alignContent => $target.$getOptional<num?>('alignContent');
  /// Writes [value] to [alignContent].
  Future<void> setAlignContent(num? value) => $target.$set('alignContent', value);
  /// Spacing between child components along the main axis or cross axis of the Flex component.
  ///
  /// Available since API 12.
  ///
  /// Default: {main: LengthMetrics.px(0), cross: LengthMetrics.px(0)}
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `space?: FlexSpaceOptions`.
  Future<OhosFlexSpaceOptions?> get space => $target.$getOptional<OhosFlexSpaceOptions?>('space');
  /// Writes [value] to [space].
  Future<void> setSpace(OhosFlexSpaceOptions? value) => $target.$set('space', value);
}

/// Defines the spacing between child components along the main axis or cross axis of the Flex component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosFlexSpaceOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlexSpaceOptions].
  const OhosFlexSpaceOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlexSpaceOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FlexSpaceOptions` record from its named fields for use in SDK calls.
  OhosFlexSpaceOptions.options({Object? main, Object? cross}) : this(OhosTarget.record({if (main != null) 'main': main, if (cross != null) 'cross': cross}));
  /// Space on the main axis of the Flex component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `main?: LengthMetrics`.
  Future<Object?> get main => $target.$getOptional<Object?>('main');
  /// Writes [value] to [main].
  Future<void> setMain(Object? value) => $target.$set('main', value);
  /// Space on the cross axis of the Flex component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cross?: LengthMetrics`.
  Future<Object?> get cross => $target.$getOptional<Object?>('cross');
  /// Writes [value] to [cross].
  Future<void> setCross(Object? value) => $target.$set('cross', value);
}

/// Provides a monthly view component to display information such as date, shift break, and schedule.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosFlexInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlexInterface].
  const OhosFlexInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlexInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the constructor of Flex.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: FlexOptions): FlexAttribute`.
  Future<OhosFlexAttribute> invoke([OhosFlexOptions? value]) => $target.$apply<OhosFlexAttribute>([value ?? ohosOmitted]);
}

/// Defines the Flex attribute functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosFlexAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlexAttribute].
  const OhosFlexAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlexAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
}

/// Accesses the constructor and static members of [OhosFlexAttribute].
extension type const OhosFlexAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlexAttributeClass].
  const OhosFlexAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `FlexAttribute` instance with its default constructor.
  Future<OhosFlexAttribute> construct() => $target.$new<OhosFlexAttribute>([]);
}

/// The named SDK exports of `component/flex`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the Flex attribute functions.
  ///
  /// Accesses the SDK members of [OhosFlexAttributeClass].
  OhosFlexAttributeClass get FlexAttribute => OhosFlexAttributeClass($target.$child('FlexAttribute'));
  /// Defines Flex Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `Flex: FlexInterface`.
  Future<OhosTarget> get Flex => $target.$get<OhosTarget>('Flex');
  /// Prepares the ArkUI `Flex` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> FlexView([Map<String, Object?> options = const {}]) => $target.$child('Flex').$view(options);
  /// Defines Flex Component instance.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `FlexInstance: FlexAttribute`.
  Future<OhosFlexAttribute> get FlexInstance => $target.$get<OhosFlexAttribute>('FlexInstance');
}

/// Accesses the named exports of `component/flex`.
const exports = OhosExports(OhosTarget.module('component/flex'));

/// Entry point for `component/flex`.
const api = OhosExports(OhosTarget.module('component/flex'));
