// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.graphics.common2D` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// The date structure that provides the basis for graphics.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosCommon2D._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommon2D].
  const OhosCommon2D(OhosTarget $target) : this._($target);

}

/// Describes a color in ARGB format.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosColor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColor].
  const OhosColor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Color` record from its named fields for use in SDK calls.
  OhosColor.options({required num alpha, required num red, required num green, required num blue}) : this(OhosTarget.record({'alpha': alpha, 'red': red, 'green': green, 'blue': blue}));
  /// Alpha component of the color. The value is an integer ranging from 0 to 255.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `alpha: number`.
  Future<num> get alpha => $target.$get<num>('alpha');
  /// Writes [value] to [alpha].
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
  /// Red component of the color. The value is an integer ranging from 0 to 255.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `red: number`.
  Future<num> get red => $target.$get<num>('red');
  /// Writes [value] to [red].
  Future<void> setRed(num value) => $target.$set('red', value);
  /// Green component of the color. The value is an integer ranging from 0 to 255.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `green: number`.
  Future<num> get green => $target.$get<num>('green');
  /// Writes [value] to [green].
  Future<void> setGreen(num value) => $target.$set('green', value);
  /// Blue component of the color. The value is an integer ranging from 0 to 255.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `blue: number`.
  Future<num> get blue => $target.$get<num>('blue');
  /// Writes [value] to [blue].
  Future<void> setBlue(num value) => $target.$set('blue', value);
}

/// Describes a rectangle, which can be defined by two coordinate points: upper left corner point and lower right corner point.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRect].
  const OhosRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rect` record from its named fields for use in SDK calls.
  OhosRect.options({required num left, required num top, required num right, required num bottom}) : this(OhosTarget.record({'left': left, 'top': top, 'right': right, 'bottom': bottom}));
  /// X coordinate of the upper left corner of the rectangle. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// Y coordinate of the upper left corner of the rectangle. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// X coordinate of the lower right corner of the rectangle. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `right: number`.
  Future<num> get right => $target.$get<num>('right');
  /// Writes [value] to [right].
  Future<void> setRight(num value) => $target.$set('right', value);
  /// Y coordinate of the lower right corner of the rectangle. The value is a floating point number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `bottom: number`.
  Future<num> get bottom => $target.$get<num>('bottom');
  /// Writes [value] to [bottom].
  Future<void> setBottom(num value) => $target.$set('bottom', value);
}

/// Describes a coordinate point.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 22.
extension type const OhosPoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoint].
  const OhosPoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Point` record from its named fields for use in SDK calls.
  OhosPoint.options({required num x, required num y}) : this(OhosTarget.record({'x': x, 'y': y}));
  /// Horizontal coordinate. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Vertical coordinate. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Describes a 3D coordinate point.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosPoint3d._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPoint3d].
  const OhosPoint3d(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPoint3d.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Point3d` record from its named fields for use in SDK calls.
  OhosPoint3d.options({required num z, required num x, required num y}) : this(OhosTarget.record({'z': z, 'x': x, 'y': y}));
  /// Accesses the members inherited from [OhosPoint] on this value.
  OhosPoint get asPoint => OhosPoint($target);
  /// Z-axis coordinate. The value is a floating point number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `z: number`.
  Future<num> get z => $target.$get<num>('z');
  /// Writes [value] to [z].
  Future<void> setZ(num value) => $target.$set('z', value);
}

/// Provide a color with an ARGB structure described by floating point numbers.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Graphics.Drawing`.
///
/// Supports cross-platform use since API 20.
extension type const OhosColor4f._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColor4f].
  const OhosColor4f(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosColor4f.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Color4f` record from its named fields for use in SDK calls.
  OhosColor4f.options({required num alpha, required num red, required num green, required num blue}) : this(OhosTarget.record({'alpha': alpha, 'red': red, 'green': green, 'blue': blue}));
  /// Alpha component of color, represented as a floating point number between 0 and 1.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `alpha: number`.
  Future<num> get alpha => $target.$get<num>('alpha');
  /// Writes [value] to [alpha].
  Future<void> setAlpha(num value) => $target.$set('alpha', value);
  /// Red component of color, represented as a floating point number between 0 and 1.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `red: number`.
  Future<num> get red => $target.$get<num>('red');
  /// Writes [value] to [red].
  Future<void> setRed(num value) => $target.$set('red', value);
  /// Green component of color, represented as a floating point number between 0 and 1.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `green: number`.
  Future<num> get green => $target.$get<num>('green');
  /// Writes [value] to [green].
  Future<void> setGreen(num value) => $target.$set('green', value);
  /// Blue component of color, represented as a floating point number between 0 and 1.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Graphics.Drawing`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// ArkTS: `blue: number`.
  Future<num> get blue => $target.$get<num>('blue');
  /// Writes [value] to [blue].
  Future<void> setBlue(num value) => $target.$set('blue', value);
}

/// The named SDK exports of `@ohos.graphics.common2D`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.graphics.common2D`.
const exports = OhosExports(OhosTarget.module('@ohos.graphics.common2D'));

/// Entry point for `@ohos.graphics.common2D`.
const api = OhosCommon2D(OhosTarget.module('@ohos.graphics.common2D', ['default']));
