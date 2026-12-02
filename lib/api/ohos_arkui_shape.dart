// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.shape` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/units.dart' as sdk1;

/// Interface for shape size properties.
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
extension type const OhosShapeSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShapeSize].
  const OhosShapeSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShapeSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShapeSize` record from its named fields for use in SDK calls.
  OhosShapeSize.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Defines the width of Shape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width?: number | string`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Defines the height of Shape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height?: number | string`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

/// Interface for RectShape constructor parameters.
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
extension type const OhosRectShapeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectShapeOptions].
  const OhosRectShapeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectShapeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RectShapeOptions` record from its named fields for use in SDK calls.
  OhosRectShapeOptions.options({Object? radius, Object? width, Object? height}) : this(OhosTarget.record({if (radius != null) 'radius': radius, if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Accesses the members inherited from [OhosShapeSize] on this value.
  OhosShapeSize get asShapeSize => OhosShapeSize($target);
  /// Defines the corner radius of the RectShape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `radius?: number | string | Array<number | string>`.
  Future<Object?> get radius => $target.$getOptional<Object?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
}

/// Interface for RectShape constructor parameters with separate radius values.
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
extension type const OhosRoundRectShapeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRoundRectShapeOptions].
  const OhosRoundRectShapeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRoundRectShapeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RoundRectShapeOptions` record from its named fields for use in SDK calls.
  OhosRoundRectShapeOptions.options({Object? radiusWidth, Object? radiusHeight, Object? width, Object? height}) : this(OhosTarget.record({if (radiusWidth != null) 'radiusWidth': radiusWidth, if (radiusHeight != null) 'radiusHeight': radiusHeight, if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Accesses the members inherited from [OhosShapeSize] on this value.
  OhosShapeSize get asShapeSize => OhosShapeSize($target);
  /// Defines the width of the corner radius for RectShape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `radiusWidth?: number | string`.
  Future<Object?> get radiusWidth => $target.$getOptional<Object?>('radiusWidth');
  /// Writes [value] to [radiusWidth].
  Future<void> setRadiusWidth(Object? value) => $target.$set('radiusWidth', value);
  /// Defines the height of the corner radius for RectShape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `radiusHeight?: number | string`.
  Future<Object?> get radiusHeight => $target.$getOptional<Object?>('radiusHeight');
  /// Writes [value] to [radiusHeight].
  Future<void> setRadiusHeight(Object? value) => $target.$set('radiusHeight', value);
}

/// Interface for PathShape constructor parameters.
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
extension type const OhosPathShapeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathShapeOptions].
  const OhosPathShapeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPathShapeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PathShapeOptions` record from its named fields for use in SDK calls.
  OhosPathShapeOptions.options({String? commands}) : this(OhosTarget.record({if (commands != null) 'commands': commands}));
  /// Defines the commands for drawing the PathShape.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports widgets since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `commands?: string`.
  Future<String?> get commands => $target.$getOptional<String?>('commands');
  /// Writes [value] to [commands].
  Future<void> setCommands(String? value) => $target.$set('commands', value);
}

/// Common shape method class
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
extension type const OhosCommonShapeMethod._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonShapeMethod].
  const OhosCommonShapeMethod(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonShapeMethod.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets coordinate offset relative to the layout completion position.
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
  /// ArkTS: `offset(offset: Position): T`.
  Future<Object?> offset(sdk1.OhosPosition offset) => $target.$call<Object?>('offset', [offset]);
  /// Sets the fill color of the shape.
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
  /// ArkTS: `fill(color: ResourceColor): T`.
  Future<Object?> fill(Object? color) => $target.$call<Object?>('fill', [color]);
  /// Sets the position of the shape.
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
  /// ArkTS: `position(position: Position): T`.
  Future<Object?> position(sdk1.OhosPosition position) => $target.$call<Object?>('position', [position]);
}

/// Accesses the constructor and static members of [OhosCommonShapeMethod].
extension type const OhosCommonShapeMethodClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonShapeMethodClass].
  const OhosCommonShapeMethodClass(OhosTarget $target) : this._($target);
  /// Creates a native `CommonShapeMethod` instance with its default constructor.
  Future<OhosCommonShapeMethod> construct() => $target.$new<OhosCommonShapeMethod>([]);
}

/// Base shape class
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
extension type const OhosBaseShape._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseShape].
  const OhosBaseShape(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCommonShapeMethod] on this value.
  OhosCommonShapeMethod get asCommonShapeMethod => OhosCommonShapeMethod($target);
  /// Sets the width of the shape.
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
  /// ArkTS: `width(width: Length): T`.
  Future<Object?> width(Object? width) => $target.$call<Object?>('width', [width]);
  /// Sets the height of the shape.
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
  /// ArkTS: `height(height: Length): T`.
  Future<Object?> height(Object? height) => $target.$call<Object?>('height', [height]);
  /// Sets the size of the shape.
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
  /// ArkTS: `size(size: SizeOptions): T`.
  Future<Object?> size(sdk1.OhosSizeOptions size) => $target.$call<Object?>('size', [size]);
}

/// Accesses the constructor and static members of [OhosBaseShape].
extension type const OhosBaseShapeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseShapeClass].
  const OhosBaseShapeClass(OhosTarget $target) : this._($target);
  /// Creates a native `BaseShape` instance with its default constructor.
  Future<OhosBaseShape> construct() => $target.$new<OhosBaseShape>([]);
}

/// Defines a rect drawing class.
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
extension type const OhosRectShape._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectShape].
  const OhosRectShape(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseShape] on this value.
  OhosBaseShape get asBaseShape => OhosBaseShape($target);
  /// Sets the width of the corner radius for RectShape.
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
  /// ArkTS: `radiusWidth(rWidth: number | string): RectShape`.
  Future<OhosRectShape> radiusWidth(Object? rWidth) => $target.$call<OhosRectShape>('radiusWidth', [rWidth]);
  /// Sets the height of the corner radius for RectShape.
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
  /// ArkTS: `radiusHeight(rHeight: number | string): RectShape`.
  Future<OhosRectShape> radiusHeight(Object? rHeight) => $target.$call<OhosRectShape>('radiusHeight', [rHeight]);
  /// Sets the corner radius for RectShape.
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
  /// ArkTS: `radius(radius: number | string | Array<number | string>): RectShape`.
  Future<OhosRectShape> radius(Object? radius) => $target.$call<OhosRectShape>('radius', [radius]);
}

/// Accesses the constructor and static members of [OhosRectShape].
extension type const OhosRectShapeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectShapeClass].
  const OhosRectShapeClass(OhosTarget $target) : this._($target);
  /// Constructor.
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
  /// ArkTS: `constructor(options?: RectShapeOptions | RoundRectShapeOptions)`.
  Future<OhosRectShape> construct([Object? options = ohosOmitted]) => $target.$new<OhosRectShape>([options]);
}

/// Defines a circle drawing class.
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
extension type const OhosCircleShape._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCircleShape].
  const OhosCircleShape(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCircleShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseShape] on this value.
  OhosBaseShape get asBaseShape => OhosBaseShape($target);
}

/// Accesses the constructor and static members of [OhosCircleShape].
extension type const OhosCircleShapeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCircleShapeClass].
  const OhosCircleShapeClass(OhosTarget $target) : this._($target);
  /// Constructor.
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
  /// ArkTS: `constructor(options?: ShapeSize)`.
  Future<OhosCircleShape> construct([OhosShapeSize? options]) => $target.$new<OhosCircleShape>([options ?? ohosOmitted]);
}

/// Defines an ellipse drawing class.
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
extension type const OhosEllipseShape._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEllipseShape].
  const OhosEllipseShape(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEllipseShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseShape] on this value.
  OhosBaseShape get asBaseShape => OhosBaseShape($target);
}

/// Accesses the constructor and static members of [OhosEllipseShape].
extension type const OhosEllipseShapeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEllipseShapeClass].
  const OhosEllipseShapeClass(OhosTarget $target) : this._($target);
  /// Constructor.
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
  /// ArkTS: `constructor(options?: ShapeSize)`.
  Future<OhosEllipseShape> construct([OhosShapeSize? options]) => $target.$new<OhosEllipseShape>([options ?? ohosOmitted]);
}

/// Defines a path drawing class.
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
extension type const OhosPathShape._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathShape].
  const OhosPathShape(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPathShape.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosCommonShapeMethod] on this value.
  OhosCommonShapeMethod get asCommonShapeMethod => OhosCommonShapeMethod($target);
  /// Sets the commands for drawing the PathShape.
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
  /// ArkTS: `commands(commands: string): PathShape`.
  Future<OhosPathShape> commands(String commands) => $target.$call<OhosPathShape>('commands', [commands]);
}

/// Accesses the constructor and static members of [OhosPathShape].
extension type const OhosPathShapeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPathShapeClass].
  const OhosPathShapeClass(OhosTarget $target) : this._($target);
  /// Constructor.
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
  /// ArkTS: `constructor(options?: PathShapeOptions)`.
  Future<OhosPathShape> construct([OhosPathShapeOptions? options]) => $target.$new<OhosPathShape>([options ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.arkui.shape`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Common shape method class
  ///
  /// Accesses the SDK members of [OhosCommonShapeMethodClass].
  OhosCommonShapeMethodClass get CommonShapeMethod => OhosCommonShapeMethodClass($target.$child('CommonShapeMethod'));
  /// Base shape class
  ///
  /// Accesses the SDK members of [OhosBaseShapeClass].
  OhosBaseShapeClass get BaseShape => OhosBaseShapeClass($target.$child('BaseShape'));
  /// Defines a rect drawing class.
  ///
  /// Accesses the SDK members of [OhosRectShapeClass].
  OhosRectShapeClass get RectShape => OhosRectShapeClass($target.$child('RectShape'));
  /// Defines a circle drawing class.
  ///
  /// Accesses the SDK members of [OhosCircleShapeClass].
  OhosCircleShapeClass get CircleShape => OhosCircleShapeClass($target.$child('CircleShape'));
  /// Defines an ellipse drawing class.
  ///
  /// Accesses the SDK members of [OhosEllipseShapeClass].
  OhosEllipseShapeClass get EllipseShape => OhosEllipseShapeClass($target.$child('EllipseShape'));
  /// Defines a path drawing class.
  ///
  /// Accesses the SDK members of [OhosPathShapeClass].
  OhosPathShapeClass get PathShape => OhosPathShapeClass($target.$child('PathShape'));
}

/// Accesses the named exports of `@ohos.arkui.shape`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.shape'));

/// Entry point for `@ohos.arkui.shape`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.shape'));
