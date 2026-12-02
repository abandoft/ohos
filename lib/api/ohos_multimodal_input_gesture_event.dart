// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.gestureEvent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Pinch event on touchPad
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
extension type const OhosPinch._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinch].
  const OhosPinch(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPinch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Pinch` record from its named fields for use in SDK calls.
  OhosPinch.options({required num type$, required num scale}) : this(OhosTarget.record({'type': type$, 'scale': scale}));
  /// Action type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `type: ActionType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// scale
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `scale: number`.
  Future<num> get scale => $target.$get<num>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(num value) => $target.$set('scale', value);
}

/// Rotate event on touchPad
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
extension type const OhosRotate._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotate].
  const OhosRotate(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotate.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Rotate` record from its named fields for use in SDK calls.
  OhosRotate.options({required num type$, required num angle}) : this(OhosTarget.record({'type': type$, 'angle': angle}));
  /// Action type
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `type: ActionType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Rotate angle
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `angle: number`.
  Future<num> get angle => $target.$get<num>('angle');
  /// Writes [value] to [angle].
  Future<void> setAngle(num value) => $target.$set('angle', value);
}

/// Three fingers swipe event on touchPad
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
extension type const OhosThreeFingersSwipe._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreeFingersSwipe].
  const OhosThreeFingersSwipe(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThreeFingersSwipe.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ThreeFingersSwipe` record from its named fields for use in SDK calls.
  OhosThreeFingersSwipe.options({required num type$, required num x, required num y}) : this(OhosTarget.record({'type': type$, 'x': x, 'y': y}));
  /// Action type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `type: ActionType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Coordinate x
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Coordinate y
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Four fingers swipe event on touchPad
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
extension type const OhosFourFingersSwipe._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFourFingersSwipe].
  const OhosFourFingersSwipe(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFourFingersSwipe.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FourFingersSwipe` record from its named fields for use in SDK calls.
  OhosFourFingersSwipe.options({required num type$, required num x, required num y}) : this(OhosTarget.record({'type': type$, 'x': x, 'y': y}));
  /// Action type
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `type: ActionType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Coordinate x
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Coordinate y
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
}

/// Three fingers tap event on touchPad
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
extension type const OhosThreeFingersTap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreeFingersTap].
  const OhosThreeFingersTap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThreeFingersTap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ThreeFingersTap` record from its named fields for use in SDK calls.
  OhosThreeFingersTap.options({required num type$}) : this(OhosTarget.record({'type': type$}));
  /// Action type
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `type: ActionType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
}

/// Gesture action type
///
/// Available since API 10.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
abstract final class OhosActionType {
  /// Cancel of the gesture
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const CANCEL = 0;
  /// Begin of the gesture
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const BEGIN = 1;
  /// Update of the gesture
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const UPDATE = 2;
  /// End of the gesture
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const END = 3;
}

/// Accesses the values of [OhosActionType] through its SDK namespace.
extension type const OhosActionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionTypeValues].
  const OhosActionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosActionType.CANCEL].
  num get CANCEL => OhosActionType.CANCEL;
  /// The SDK value [OhosActionType.BEGIN].
  num get BEGIN => OhosActionType.BEGIN;
  /// The SDK value [OhosActionType.UPDATE].
  num get UPDATE => OhosActionType.UPDATE;
  /// The SDK value [OhosActionType.END].
  num get END => OhosActionType.END;
}

/// The named SDK exports of `@ohos.multimodalInput.gestureEvent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Gesture action type
  ///
  /// Accesses the SDK members of [OhosActionTypeValues].
  OhosActionTypeValues get ActionType => OhosActionTypeValues($target.$child('ActionType'));
}

/// Accesses the named exports of `@ohos.multimodalInput.gestureEvent`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.gestureEvent'));

/// Entry point for `@ohos.multimodalInput.gestureEvent`.
const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.gestureEvent'));
