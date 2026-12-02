// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/units` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Defines the data type of the interface restriction.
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
/// ArkTS: `declare type Resource = import('../api/global/resource').Resource`.
typedef OhosResource = Object?;

/// Defines the length property with string, number and resource unit.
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
/// ArkTS: `declare type Length = string | number | Resource`.
typedef OhosLength = Object?;

/// Defines the length property with number in units of px.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type PX = '${number}px'`.
typedef OhosPX = Object?;

/// Defines the length property with number or number in units of vp.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type VP = '${number}vp' | number`.
typedef OhosVP = Object?;

/// Defines the length property with number in units of fp.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type FP = '${number}fp'`.
typedef OhosFP = Object?;

/// Defines the length property with number in units of lpx.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type LPX = '${number}lpx'`.
typedef OhosLPX = Object?;

/// Defines the length property with number in units of Percentage.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type Percentage = '${number}%'`.
typedef OhosPercentage = Object?;

/// Defines the angle property with number in units of deg.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type Degree = '${number}deg'`.
typedef OhosDegree = Object?;

/// Defines the dimension property with number with units(vp|px|fp|lpx|%), and resource.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type Dimension = PX | VP | FP | LPX | Percentage | Resource`.
typedef OhosDimension = Object?;

/// Defines the string which can use resource.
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
/// ArkTS: `declare type ResourceStr = string | Resource`.
typedef OhosResourceStr = Object?;

/// Defines the padding property.
///
/// Anonymous Object Rectification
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
extension type const OhosPadding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPadding].
  const OhosPadding(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPadding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Padding` record from its named fields for use in SDK calls.
  OhosPadding.options({Object? top, Object? right, Object? bottom, Object? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  /// top property.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `top?: Length`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// right property.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `right?: Length`.
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(Object? value) => $target.$set('right', value);
  /// bottom property.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `bottom?: Length`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// left property.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `left?: Length`.
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(Object? value) => $target.$set('left', value);
}

/// Defines the localized padding property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLocalizedPadding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedPadding].
  const OhosLocalizedPadding(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalizedPadding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalizedPadding` record from its named fields for use in SDK calls.
  OhosLocalizedPadding.options({Object? top, Object? end, Object? bottom, Object? start}) : this(OhosTarget.record({if (top != null) 'top': top, if (end != null) 'end': end, if (bottom != null) 'bottom': bottom, if (start != null) 'start': start}));
  /// top property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top?: LengthMetrics`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// end property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end?: LengthMetrics`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  /// bottom property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom?: LengthMetrics`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// start property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start?: LengthMetrics`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
}

/// Defines the margin property.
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
/// ArkTS: `declare type Margin = Padding`.
typedef OhosMargin = OhosPadding;

/// Defines the border width property.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type EdgeWidth = EdgeWidths`.
typedef OhosEdgeWidth = OhosEdgeWidths;

/// Defines the border width property.
///
/// Anonymous Object Rectification
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosEdgeWidths._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdgeWidths].
  const OhosEdgeWidths(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEdgeWidths.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EdgeWidths` record from its named fields for use in SDK calls.
  OhosEdgeWidths.options({Object? top, Object? right, Object? bottom, Object? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  /// top property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `top?: Length`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// right property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `right?: Length`.
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(Object? value) => $target.$set('right', value);
  /// bottom property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `bottom?: Length`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// left property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `left?: Length`.
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(Object? value) => $target.$set('left', value);
}

/// Defines the localized border width property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLocalizedEdgeWidths._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedEdgeWidths].
  const OhosLocalizedEdgeWidths(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalizedEdgeWidths.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalizedEdgeWidths` record from its named fields for use in SDK calls.
  OhosLocalizedEdgeWidths.options({Object? top, Object? end, Object? bottom, Object? start}) : this(OhosTarget.record({if (top != null) 'top': top, if (end != null) 'end': end, if (bottom != null) 'bottom': bottom, if (start != null) 'start': start}));
  /// top property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top?: LengthMetrics`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// end property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end?: LengthMetrics`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  /// bottom property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom?: LengthMetrics`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// start property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start?: LengthMetrics`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
}

/// Defines the outline width property.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosEdgeOutlineWidths._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdgeOutlineWidths].
  const OhosEdgeOutlineWidths(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEdgeOutlineWidths.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EdgeOutlineWidths` record from its named fields for use in SDK calls.
  OhosEdgeOutlineWidths.options({Object? top, Object? right, Object? bottom, Object? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  /// top outline width property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top?: Dimension`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// right outline width property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `right?: Dimension`.
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(Object? value) => $target.$set('right', value);
  /// bottom outline width property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom?: Dimension`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// left outline width property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `left?: Dimension`.
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(Object? value) => $target.$set('left', value);
}

/// Defines the border radius property.
///
/// Anonymous Object Rectification
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosBorderRadiuses._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBorderRadiuses].
  const OhosBorderRadiuses(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBorderRadiuses.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BorderRadiuses` record from its named fields for use in SDK calls.
  OhosBorderRadiuses.options({Object? topLeft, Object? topRight, Object? bottomLeft, Object? bottomRight}) : this(OhosTarget.record({if (topLeft != null) 'topLeft': topLeft, if (topRight != null) 'topRight': topRight, if (bottomLeft != null) 'bottomLeft': bottomLeft, if (bottomRight != null) 'bottomRight': bottomRight}));
  /// top-left property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `topLeft?: Length`.
  Future<Object?> get topLeft => $target.$getOptional<Object?>('topLeft');
  /// Writes [value] to [topLeft].
  Future<void> setTopLeft(Object? value) => $target.$set('topLeft', value);
  /// top-right property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `topRight?: Length`.
  Future<Object?> get topRight => $target.$getOptional<Object?>('topRight');
  /// Writes [value] to [topRight].
  Future<void> setTopRight(Object? value) => $target.$set('topRight', value);
  /// bottom-left property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `bottomLeft?: Length`.
  Future<Object?> get bottomLeft => $target.$getOptional<Object?>('bottomLeft');
  /// Writes [value] to [bottomLeft].
  Future<void> setBottomLeft(Object? value) => $target.$set('bottomLeft', value);
  /// bottom-right property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `bottomRight?: Length`.
  Future<Object?> get bottomRight => $target.$getOptional<Object?>('bottomRight');
  /// Writes [value] to [bottomRight].
  Future<void> setBottomRight(Object? value) => $target.$set('bottomRight', value);
}

/// Defines the localized border radius property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLocalizedBorderRadiuses._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedBorderRadiuses].
  const OhosLocalizedBorderRadiuses(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalizedBorderRadiuses.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalizedBorderRadiuses` record from its named fields for use in SDK calls.
  OhosLocalizedBorderRadiuses.options({Object? topStart, Object? topEnd, Object? bottomStart, Object? bottomEnd}) : this(OhosTarget.record({if (topStart != null) 'topStart': topStart, if (topEnd != null) 'topEnd': topEnd, if (bottomStart != null) 'bottomStart': bottomStart, if (bottomEnd != null) 'bottomEnd': bottomEnd}));
  /// top-start property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `topStart?: LengthMetrics`.
  Future<Object?> get topStart => $target.$getOptional<Object?>('topStart');
  /// Writes [value] to [topStart].
  Future<void> setTopStart(Object? value) => $target.$set('topStart', value);
  /// top-end property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `topEnd?: LengthMetrics`.
  Future<Object?> get topEnd => $target.$getOptional<Object?>('topEnd');
  /// Writes [value] to [topEnd].
  Future<void> setTopEnd(Object? value) => $target.$set('topEnd', value);
  /// bottom-start property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottomStart?: LengthMetrics`.
  Future<Object?> get bottomStart => $target.$getOptional<Object?>('bottomStart');
  /// Writes [value] to [bottomStart].
  Future<void> setBottomStart(Object? value) => $target.$set('bottomStart', value);
  /// bottom-end property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottomEnd?: LengthMetrics`.
  Future<Object?> get bottomEnd => $target.$getOptional<Object?>('bottomEnd');
  /// Writes [value] to [bottomEnd].
  Future<void> setBottomEnd(Object? value) => $target.$set('bottomEnd', value);
}

/// Defines the outline radius property.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosOutlineRadiuses._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOutlineRadiuses].
  const OhosOutlineRadiuses(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOutlineRadiuses.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OutlineRadiuses` record from its named fields for use in SDK calls.
  OhosOutlineRadiuses.options({Object? topLeft, Object? topRight, Object? bottomLeft, Object? bottomRight}) : this(OhosTarget.record({if (topLeft != null) 'topLeft': topLeft, if (topRight != null) 'topRight': topRight, if (bottomLeft != null) 'bottomLeft': bottomLeft, if (bottomRight != null) 'bottomRight': bottomRight}));
  /// top-left property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `topLeft?: Dimension`.
  Future<Object?> get topLeft => $target.$getOptional<Object?>('topLeft');
  /// Writes [value] to [topLeft].
  Future<void> setTopLeft(Object? value) => $target.$set('topLeft', value);
  /// top-right property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `topRight?: Dimension`.
  Future<Object?> get topRight => $target.$getOptional<Object?>('topRight');
  /// Writes [value] to [topRight].
  Future<void> setTopRight(Object? value) => $target.$set('topRight', value);
  /// bottom-left property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottomLeft?: Dimension`.
  Future<Object?> get bottomLeft => $target.$getOptional<Object?>('bottomLeft');
  /// Writes [value] to [bottomLeft].
  Future<void> setBottomLeft(Object? value) => $target.$set('bottomLeft', value);
  /// bottom-right property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottomRight?: Dimension`.
  Future<Object?> get bottomRight => $target.$getOptional<Object?>('bottomRight');
  /// Writes [value] to [bottomRight].
  Future<void> setBottomRight(Object? value) => $target.$set('bottomRight', value);
}

/// Defines the border color property.
///
/// Anonymous Object Rectification
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosEdgeColors._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdgeColors].
  const OhosEdgeColors(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEdgeColors.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EdgeColors` record from its named fields for use in SDK calls.
  OhosEdgeColors.options({Object? top, Object? right, Object? bottom, Object? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  /// top property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `top?: ResourceColor`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// right property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `right?: ResourceColor`.
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(Object? value) => $target.$set('right', value);
  /// bottom property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `bottom?: ResourceColor`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// left property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `left?: ResourceColor`.
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(Object? value) => $target.$set('left', value);
}

/// Defines the localized border color property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLocalizedEdgeColors._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedEdgeColors].
  const OhosLocalizedEdgeColors(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalizedEdgeColors.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalizedEdgeColors` record from its named fields for use in SDK calls.
  OhosLocalizedEdgeColors.options({Object? top, Object? end, Object? bottom, Object? start}) : this(OhosTarget.record({if (top != null) 'top': top, if (end != null) 'end': end, if (bottom != null) 'bottom': bottom, if (start != null) 'start': start}));
  /// top property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top?: ResourceColor`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// end property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end?: ResourceColor`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  /// bottom property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom?: ResourceColor`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// start property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start?: ResourceColor`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
}

/// Defines the localized margin property.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type LocalizedMargin = LocalizedPadding`.
typedef OhosLocalizedMargin = OhosLocalizedPadding;

/// Defines the border style property.
///
/// Anonymous Object Rectification
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosEdgeStyles._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdgeStyles].
  const OhosEdgeStyles(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEdgeStyles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EdgeStyles` record from its named fields for use in SDK calls.
  OhosEdgeStyles.options({num? top, num? right, num? bottom, num? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  /// top property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `top?: BorderStyle`.
  Future<num?> get top => $target.$getOptional<num?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num? value) => $target.$set('top', value);
  /// right property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `right?: BorderStyle`.
  Future<num?> get right => $target.$getOptional<num?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num? value) => $target.$set('right', value);
  /// bottom property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `bottom?: BorderStyle`.
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
  /// left property.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `left?: BorderStyle`.
  Future<num?> get left => $target.$getOptional<num?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num? value) => $target.$set('left', value);
}

/// Defines the outline style property.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosEdgeOutlineStyles._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdgeOutlineStyles].
  const OhosEdgeOutlineStyles(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEdgeOutlineStyles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EdgeOutlineStyles` record from its named fields for use in SDK calls.
  OhosEdgeOutlineStyles.options({num? top, num? right, num? bottom, num? left}) : this(OhosTarget.record({if (top != null) 'top': top, if (right != null) 'right': right, if (bottom != null) 'bottom': bottom, if (left != null) 'left': left}));
  /// top property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top?: OutlineStyle`.
  Future<num?> get top => $target.$getOptional<num?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num? value) => $target.$set('top', value);
  /// right property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `right?: OutlineStyle`.
  Future<num?> get right => $target.$getOptional<num?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num? value) => $target.$set('right', value);
  /// bottom property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom?: OutlineStyle`.
  Future<num?> get bottom => $target.$getOptional<num?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num? value) => $target.$set('bottom', value);
  /// left property.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `left?: OutlineStyle`.
  Future<num?> get left => $target.$getOptional<num?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num? value) => $target.$set('left', value);
}

/// Defines the offset property.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosOffset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOffset].
  const OhosOffset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOffset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Offset` record from its named fields for use in SDK calls.
  OhosOffset.options({required Object? dx, required Object? dy}) : this(OhosTarget.record({'dx': dx, 'dy': dy}));
  /// dx property.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `dx: Length`.
  Future<Object?> get dx => $target.$get<Object?>('dx');
  /// Writes [value] to [dx].
  Future<void> setDx(Object? value) => $target.$set('dx', value);
  /// dy property.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `dy: Length`.
  Future<Object?> get dy => $target.$get<Object?>('dy');
  /// Writes [value] to [dy].
  Future<void> setDy(Object? value) => $target.$set('dy', value);
}

/// Defines the color which can use resource.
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
/// ArkTS: `declare type ResourceColor = Color | number | string | Resource`.
typedef OhosResourceColor = Object?;

/// Defines the length constrain property.
///
/// Anonymous Object Rectification
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosLengthConstrain._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLengthConstrain].
  const OhosLengthConstrain(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLengthConstrain.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LengthConstrain` record from its named fields for use in SDK calls.
  OhosLengthConstrain.options({required Object? minLength, required Object? maxLength}) : this(OhosTarget.record({'minLength': minLength, 'maxLength': maxLength}));
  /// minimum length.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `minLength: Length`.
  Future<Object?> get minLength => $target.$get<Object?>('minLength');
  /// Writes [value] to [minLength].
  Future<void> setMinLength(Object? value) => $target.$set('minLength', value);
  /// maximum length.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Supports widgets since API 9.
  ///
  /// ArkTS: `maxLength: Length`.
  Future<Object?> get maxLength => $target.$get<Object?>('maxLength');
  /// Writes [value] to [maxLength].
  Future<void> setMaxLength(Object? value) => $target.$set('maxLength', value);
}

/// Defines VoidCallback.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type VoidCallback = () => void`.
typedef OhosVoidCallback = OhosCallable;

/// Defines length metrics unit.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type LengthMetricsUnit = import('../api/arkui/Graphics').LengthMetricsUnit`.
typedef OhosLengthMetricsUnit = Object?;

/// Defines LengthMetrics.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type LengthMetrics = import('../api/arkui/Graphics').LengthMetrics`.
typedef OhosLengthMetrics = Object?;

/// Defines ColorMetrics.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type ColorMetrics = import('../api/arkui/Graphics').ColorMetrics`.
typedef OhosColorMetrics = Object?;

/// Defines the font used for text.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFont._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFont].
  const OhosFont(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFont.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Font` record from its named fields for use in SDK calls.
  OhosFont.options({Object? size, Object? weight, Object? family, num? style}) : this(OhosTarget.record({if (size != null) 'size': size, if (weight != null) 'weight': weight, if (family != null) 'family': family, if (style != null) 'style': style}));
  /// font size.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size?: Length`.
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(Object? value) => $target.$set('size', value);
  /// font weight.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `weight?: FontWeight | number | string`.
  Future<Object?> get weight => $target.$getOptional<Object?>('weight');
  /// Writes [value] to [weight].
  Future<void> setWeight(Object? value) => $target.$set('weight', value);
  /// font family.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `family?: string | Resource`.
  Future<Object?> get family => $target.$getOptional<Object?>('family');
  /// Writes [value] to [family].
  Future<void> setFamily(Object? value) => $target.$set('family', value);
  /// font style.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `style?: FontStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
}

/// Defines the area property.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosArea._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArea].
  const OhosArea(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosArea.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Area` record from its named fields for use in SDK calls.
  OhosArea.options({required Object? width, required Object? height, required OhosPosition position, required OhosPosition globalPosition}) : this(OhosTarget.record({'width': width, 'height': height, 'position': position, 'globalPosition': globalPosition}));
  /// Defines the width property.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: Length`.
  Future<Object?> get width => $target.$get<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Defines the height property.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height: Length`.
  Future<Object?> get height => $target.$get<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
  /// Defines the local position.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `position: Position`.
  Future<OhosPosition> get position => $target.$get<OhosPosition>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(OhosPosition value) => $target.$set('position', value);
  /// Defines the global position.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `globalPosition: Position`.
  Future<OhosPosition> get globalPosition => $target.$get<OhosPosition>('globalPosition');
  /// Writes [value] to [globalPosition].
  Future<void> setGlobalPosition(OhosPosition value) => $target.$set('globalPosition', value);
}

/// Defines the position.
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
extension type const OhosPosition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPosition].
  const OhosPosition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Position` record from its named fields for use in SDK calls.
  OhosPosition.options({Object? x, Object? y}) : this(OhosTarget.record({if (x != null) 'x': x, if (y != null) 'y': y}));
  /// Coordinate x of the Position.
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
  /// ArkTS: `x?: Length`.
  Future<Object?> get x => $target.$getOptional<Object?>('x');
  /// Writes [value] to [x].
  Future<void> setX(Object? value) => $target.$set('x', value);
  /// Coordinate y of the Position.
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
  /// ArkTS: `y?: Length`.
  Future<Object?> get y => $target.$getOptional<Object?>('y');
  /// Writes [value] to [y].
  Future<void> setY(Object? value) => $target.$set('y', value);
}

/// Defines the LocalizedPosition.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLocalizedPosition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedPosition].
  const OhosLocalizedPosition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalizedPosition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalizedPosition` record from its named fields for use in SDK calls.
  OhosLocalizedPosition.options({Object? start, Object? top}) : this(OhosTarget.record({if (start != null) 'start': start, if (top != null) 'top': top}));
  /// Coordinate start of the Position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start?: LengthMetrics`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
  /// Coordinate top of the Position.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top?: LengthMetrics`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
}

/// Defines the Edges.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosEdges._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEdges].
  const OhosEdges(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEdges.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Edges` record from its named fields for use in SDK calls.
  OhosEdges.options({Object? top, Object? left, Object? bottom, Object? right}) : this(OhosTarget.record({if (top != null) 'top': top, if (left != null) 'left': left, if (bottom != null) 'bottom': bottom, if (right != null) 'right': right}));
  /// top property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top?: Dimension`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// left property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `left?: Dimension`.
  Future<Object?> get left => $target.$getOptional<Object?>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(Object? value) => $target.$set('left', value);
  /// bottom property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom?: Dimension`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// right property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `right?: Dimension`.
  Future<Object?> get right => $target.$getOptional<Object?>('right');
  /// Writes [value] to [right].
  Future<void> setRight(Object? value) => $target.$set('right', value);
}

/// Defines the LocalizedEdges.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLocalizedEdges._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLocalizedEdges].
  const OhosLocalizedEdges(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLocalizedEdges.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LocalizedEdges` record from its named fields for use in SDK calls.
  OhosLocalizedEdges.options({Object? top, Object? start, Object? bottom, Object? end}) : this(OhosTarget.record({if (top != null) 'top': top, if (start != null) 'start': start, if (bottom != null) 'bottom': bottom, if (end != null) 'end': end}));
  /// top property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top?: LengthMetrics`.
  Future<Object?> get top => $target.$getOptional<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// start property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start?: LengthMetrics`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
  /// bottom property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom?: LengthMetrics`.
  Future<Object?> get bottom => $target.$getOptional<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
  /// end property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end?: LengthMetrics`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

/// Defines the Bias.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosBias._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBias].
  const OhosBias(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBias.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Bias` record from its named fields for use in SDK calls.
  OhosBias.options({num? horizontal, num? vertical}) : this(OhosTarget.record({if (horizontal != null) 'horizontal': horizontal, if (vertical != null) 'vertical': vertical}));
  /// Horizontal ratio of the Bias, it must be &gt;= 0.
  ///
  /// Available since API 11.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `horizontal?: number`.
  Future<num?> get horizontal => $target.$getOptional<num?>('horizontal');
  /// Writes [value] to [horizontal].
  Future<void> setHorizontal(num? value) => $target.$set('horizontal', value);
  /// Vertical ratio of the Bias, it must be &gt;= 0.
  ///
  /// Available since API 11.
  ///
  /// Default: 0.5
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `vertical?: number`.
  Future<num?> get vertical => $target.$getOptional<num?>('vertical');
  /// Writes [value] to [vertical].
  Future<void> setVertical(num? value) => $target.$set('vertical', value);
}

/// Defines the constrain size options.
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
extension type const OhosConstraintSizeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosConstraintSizeOptions].
  const OhosConstraintSizeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosConstraintSizeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ConstraintSizeOptions` record from its named fields for use in SDK calls.
  OhosConstraintSizeOptions.options({Object? minWidth, Object? maxWidth, Object? minHeight, Object? maxHeight}) : this(OhosTarget.record({if (minWidth != null) 'minWidth': minWidth, if (maxWidth != null) 'maxWidth': maxWidth, if (minHeight != null) 'minHeight': minHeight, if (maxHeight != null) 'maxHeight': maxHeight}));
  /// Defines the min width.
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
  /// ArkTS: `minWidth?: Length`.
  Future<Object?> get minWidth => $target.$getOptional<Object?>('minWidth');
  /// Writes [value] to [minWidth].
  Future<void> setMinWidth(Object? value) => $target.$set('minWidth', value);
  /// Defines the max width.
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
  /// ArkTS: `maxWidth?: Length`.
  Future<Object?> get maxWidth => $target.$getOptional<Object?>('maxWidth');
  /// Writes [value] to [maxWidth].
  Future<void> setMaxWidth(Object? value) => $target.$set('maxWidth', value);
  /// Defines the min height.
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
  /// ArkTS: `minHeight?: Length`.
  Future<Object?> get minHeight => $target.$getOptional<Object?>('minHeight');
  /// Writes [value] to [minHeight].
  Future<void> setMinHeight(Object? value) => $target.$set('minHeight', value);
  /// Defines the max height.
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
  /// ArkTS: `maxHeight?: Length`.
  Future<Object?> get maxHeight => $target.$getOptional<Object?>('maxHeight');
  /// Writes [value] to [maxHeight].
  Future<void> setMaxHeight(Object? value) => $target.$set('maxHeight', value);
}

/// Defines the size options.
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
extension type const OhosSizeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSizeOptions].
  const OhosSizeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSizeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SizeOptions` record from its named fields for use in SDK calls.
  OhosSizeOptions.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Defines the width.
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
  /// ArkTS: `width?: Length`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Defines the height.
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
  /// ArkTS: `height?: Length`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

/// Defines the options of border.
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
extension type const OhosBorderOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBorderOptions].
  const OhosBorderOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBorderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BorderOptions` record from its named fields for use in SDK calls.
  OhosBorderOptions.options({Object? width, Object? color, Object? radius, Object? style, Object? dashGap, Object? dashWidth}) : this(OhosTarget.record({if (width != null) 'width': width, if (color != null) 'color': color, if (radius != null) 'radius': radius, if (style != null) 'style': style, if (dashGap != null) 'dashGap': dashGap, if (dashWidth != null) 'dashWidth': dashWidth}));
  /// Defines the border width.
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
  /// ArkTS: `width?: EdgeWidths | Length | LocalizedEdgeWidths`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Defines the border color.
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
  /// ArkTS: `color?: EdgeColors | ResourceColor | LocalizedEdgeColors`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Defines the border radius.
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
  /// ArkTS: `radius?: BorderRadiuses | Length | LocalizedBorderRadiuses`.
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  /// Defines the border style.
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
  /// ArkTS: `style?: EdgeStyles | BorderStyle`.
  Future<Object?> get style => $target.$getOptional<Object?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(Object? value) => $target.$set('style', value);
  /// Defines the gap of dash when BorderStyle is dashed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dashGap?: EdgeWidths | LengthMetrics | LocalizedEdgeWidths`.
  Future<Object?> get dashGap => $target.$getOptional<Object?>('dashGap');
  /// Writes [value] to [dashGap].
  Future<void> setDashGap(Object? value) => $target.$set('dashGap', value);
  /// Defines the length of dash when BorderStyle is dashed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dashWidth?: EdgeWidths | LengthMetrics | LocalizedEdgeWidths`.
  Future<Object?> get dashWidth => $target.$getOptional<Object?>('dashWidth');
  /// Writes [value] to [dashWidth].
  Future<void> setDashWidth(Object? value) => $target.$set('dashWidth', value);
}

/// Defines the options of border.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports widgets since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosOutlineOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOutlineOptions].
  const OhosOutlineOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOutlineOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OutlineOptions` record from its named fields for use in SDK calls.
  OhosOutlineOptions.options({Object? width, Object? color, Object? radius, Object? style}) : this(OhosTarget.record({if (width != null) 'width': width, if (color != null) 'color': color, if (radius != null) 'radius': radius, if (style != null) 'style': style}));
  /// Defines the outline width.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width?: EdgeOutlineWidths | Dimension`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Defines the outline color.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `color?: EdgeColors | ResourceColor | LocalizedEdgeColors`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// Defines the outline radius.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `radius?: OutlineRadiuses | Dimension`.
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  /// Defines the outline style.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports widgets since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `style?: EdgeOutlineStyles | OutlineStyle`.
  Future<Object?> get style => $target.$getOptional<Object?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(Object? value) => $target.$set('style', value);
}

/// Define the style of checkbox mark.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMarkStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMarkStyle].
  const OhosMarkStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMarkStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MarkStyle` record from its named fields for use in SDK calls.
  OhosMarkStyle.options({Object? strokeColor, Object? size, Object? strokeWidth}) : this(OhosTarget.record({if (strokeColor != null) 'strokeColor': strokeColor, if (size != null) 'size': size, if (strokeWidth != null) 'strokeWidth': strokeWidth}));
  /// Define the stroke color of checkbox mark.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeColor?: ResourceColor`.
  Future<Object?> get strokeColor => $target.$getOptional<Object?>('strokeColor');
  /// Writes [value] to [strokeColor].
  Future<void> setStrokeColor(Object? value) => $target.$set('strokeColor', value);
  /// Define the size of checkbox mark.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size?: Length`.
  Future<Object?> get size => $target.$getOptional<Object?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(Object? value) => $target.$set('size', value);
  /// Define the stroke width of checkbox mark.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `strokeWidth?: Length`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
}

/// Defines the ColorFilter object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports widgets since API 9.
///
/// Supports atomic services since API 11.
extension type const OhosColorFilter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorFilter].
  const OhosColorFilter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColorFilter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Accesses the constructor and static members of [OhosColorFilter].
extension type const OhosColorFilterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorFilterClass].
  const OhosColorFilterClass(OhosTarget $target) : this._($target);
  /// Creates ColorFilter with 4*5 matrix.
  ///
  /// - `value` — 4*5 color matrix values. The value&#91;m*n&#93; is located in the m row and n column. The matrix is row-first.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports widgets since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(value: number[])`.
  Future<OhosColorFilter> construct(List<num> value) => $target.$new<OhosColorFilter>([value]);
}

/// Defines TouchPoint
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 12.
extension type const OhosTouchPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTouchPoint].
  const OhosTouchPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTouchPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TouchPoint` record from its named fields for use in SDK calls.
  OhosTouchPoint.options({required Object? x, required Object? y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Define the touch point x coordinate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `x: Dimension`.
  Future<Object?> get x => $target.$get<Object?>('x');
  /// Writes [value] to [x].
  Future<void> setX(Object? value) => $target.$set('x', value);
  /// Define the touch point y coordinate.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `y: Dimension`.
  Future<Object?> get y => $target.$get<Object?>('y');
  /// Writes [value] to [y].
  Future<void> setY(Object? value) => $target.$set('y', value);
}

/// Defines the DirectionalEdgesT interface.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports widgets since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDirectionalEdgesT._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDirectionalEdgesT].
  const OhosDirectionalEdgesT(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDirectionalEdgesT.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DirectionalEdgesT` record from its named fields for use in SDK calls.
  OhosDirectionalEdgesT.options({required Object? start, required Object? end, required Object? top, required Object? bottom}) : this(OhosTarget.record({'start': start, 'end': end, 'top': top, 'bottom': bottom}));
  /// Start edge.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `start: T`.
  Future<Object?> get start => $target.$get<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
  /// End edge.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `end: T`.
  Future<Object?> get end => $target.$get<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  /// Top edge.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `top: T`.
  Future<Object?> get top => $target.$get<Object?>('top');
  /// Writes [value] to [top].
  Future<void> setTop(Object? value) => $target.$set('top', value);
  /// Bottom edge.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bottom: T`.
  Future<Object?> get bottom => $target.$get<Object?>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(Object? value) => $target.$set('bottom', value);
}

/// Defines the struct of DividerStyleOptions.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDividerStyleOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDividerStyleOptions].
  const OhosDividerStyleOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDividerStyleOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DividerStyleOptions` record from its named fields for use in SDK calls.
  OhosDividerStyleOptions.options({Object? strokeWidth, Object? color, Object? startMargin, Object? endMargin, num? mode}) : this(OhosTarget.record({if (strokeWidth != null) 'strokeWidth': strokeWidth, if (color != null) 'color': color, if (startMargin != null) 'startMargin': startMargin, if (endMargin != null) 'endMargin': endMargin, if (mode != null) 'mode': mode}));
  /// The strokeWidth of Divider.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `strokeWidth?: LengthMetrics`.
  Future<Object?> get strokeWidth => $target.$getOptional<Object?>('strokeWidth');
  /// Writes [value] to [strokeWidth].
  Future<void> setStrokeWidth(Object? value) => $target.$set('strokeWidth', value);
  /// The color of Divider.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `color?: ResourceColor`.
  Future<Object?> get color => $target.$getOptional<Object?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(Object? value) => $target.$set('color', value);
  /// The startMargin of Divider.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startMargin?: LengthMetrics`.
  Future<Object?> get startMargin => $target.$getOptional<Object?>('startMargin');
  /// Writes [value] to [startMargin].
  Future<void> setStartMargin(Object? value) => $target.$set('startMargin', value);
  /// The endMargin of Divider.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `endMargin?: LengthMetrics`.
  Future<Object?> get endMargin => $target.$getOptional<Object?>('endMargin');
  /// Writes [value] to [endMargin].
  Future<void> setEndMargin(Object? value) => $target.$set('endMargin', value);
  /// The mode of Divider.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `mode?: DividerMode`.
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num? value) => $target.$set('mode', value);
}

/// Defines the ChainWeightOptions interface.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosChainWeightOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChainWeightOptions].
  const OhosChainWeightOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChainWeightOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChainWeightOptions` record from its named fields for use in SDK calls.
  OhosChainWeightOptions.options({num? horizontal, num? vertical}) : this(OhosTarget.record({if (horizontal != null) 'horizontal': horizontal, if (vertical != null) 'vertical': vertical}));
  /// Horizontal ChainWeight.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `horizontal?: number`.
  Future<num?> get horizontal => $target.$getOptional<num?>('horizontal');
  /// Writes [value] to [horizontal].
  Future<void> setHorizontal(num? value) => $target.$set('horizontal', value);
  /// Vertical ChainWeight.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `vertical?: number`.
  Future<num?> get vertical => $target.$getOptional<num?>('vertical');
  /// Writes [value] to [vertical].
  Future<void> setVertical(num? value) => $target.$set('vertical', value);
}

/// Defines the struct of AccessibilityOptions.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
extension type const OhosAccessibilityOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAccessibilityOptions].
  const OhosAccessibilityOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAccessibilityOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AccessibilityOptions` record from its named fields for use in SDK calls.
  OhosAccessibilityOptions.options({bool? accessibilityPreferred}) : this(OhosTarget.record({if (accessibilityPreferred != null) 'accessibilityPreferred': accessibilityPreferred}));
  /// accessibilityPreferred - Should accessibilityText be prioritized when contatenating child component strings.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `accessibilityPreferred?: boolean`.
  Future<bool?> get accessibilityPreferred => $target.$getOptional<bool?>('accessibilityPreferred');
  /// Writes [value] to [accessibilityPreferred].
  Future<void> setAccessibilityPreferred(bool? value) => $target.$set('accessibilityPreferred', value);
}

/// Define scrollbar margin options.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 20.
extension type const OhosScrollBarMargin._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollBarMargin].
  const OhosScrollBarMargin(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollBarMargin.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScrollBarMargin` record from its named fields for use in SDK calls.
  OhosScrollBarMargin.options({Object? start, Object? end}) : this(OhosTarget.record({if (start != null) 'start': start, if (end != null) 'end': end}));
  /// Start margin of the scroll bar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `start?: LengthMetrics`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
  /// End margin of the scroll bar.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `end?: LengthMetrics`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
}

/// Define cache count information.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 22.
extension type const OhosCacheCountInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCacheCountInfo].
  const OhosCacheCountInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCacheCountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CacheCountInfo` record from its named fields for use in SDK calls.
  OhosCacheCountInfo.options({required num minCount, required num maxCount}) : this(OhosTarget.record({'minCount': minCount, 'maxCount': maxCount}));
  /// min cache count.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `minCount: number`.
  Future<num> get minCount => $target.$get<num>('minCount');
  /// Writes [value] to [minCount].
  Future<void> setMinCount(num value) => $target.$set('minCount', value);
  /// max cache count.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `maxCount: number`.
  Future<num> get maxCount => $target.$get<num>('maxCount');
  /// Writes [value] to [maxCount].
  Future<void> setMaxCount(num value) => $target.$set('maxCount', value);
}

/// Define a responsive item filling pattern that can be used in WaterFlow,Grid,List, and Swiper components.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `declare type ResponsiveFillType = PresetFillType`.
typedef OhosResponsiveFillType = num;

/// Define a responsive item layout suitable for WaterFlow, Grid, List,and Swiper components.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosItemFillPolicy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosItemFillPolicy].
  const OhosItemFillPolicy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosItemFillPolicy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ItemFillPolicy` record from its named fields for use in SDK calls.
  OhosItemFillPolicy.options({num? fillType}) : this(OhosTarget.record({if (fillType != null) 'fillType': fillType}));
  /// Specify the number of columns for different responsive breakpoints.
  ///
  /// Available since API 22.
  ///
  /// Default: ResponsiveFillType.BREAKPOINT_DEFAULT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `fillType?: ResponsiveFillType`.
  Future<num?> get fillType => $target.$getOptional<num?>('fillType');
  /// Writes [value] to [fillType].
  Future<void> setFillType(num? value) => $target.$set('fillType', value);
}

/// The named SDK exports of `component/units`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the ColorFilter object.
  ///
  /// Accesses the SDK members of [OhosColorFilterClass].
  OhosColorFilterClass get ColorFilter => OhosColorFilterClass($target.$child('ColorFilter'));
}

/// Accesses the named exports of `component/units`.
const exports = OhosExports(OhosTarget.module('component/units'));

/// Entry point for `component/units`.
const api = OhosExports(OhosTarget.module('component/units'));
