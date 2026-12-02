// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/gesture` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Creating an Object
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosPanDirection {

}

/// Accesses the values of [OhosPanDirection] through its SDK namespace.
extension type const OhosPanDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanDirectionValues].
  const OhosPanDirectionValues(OhosTarget $target) : this._($target);
  /// Default.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// Sliding horizontally.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
  /// Sliding left.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Left => $target.$get<Object?>('Left');
  /// Sliding right.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Right => $target.$get<Object?>('Right');
  /// Sliding Vertical
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  /// Sliding up.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Up => $target.$get<Object?>('Up');
  /// Sliding Down.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Down => $target.$get<Object?>('Down');
  /// Sliding in all directions.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get All => $target.$get<Object?>('All');
}

/// Creating an Object
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosSwipeDirection {

}

/// Accesses the values of [OhosSwipeDirection] through its SDK namespace.
extension type const OhosSwipeDirectionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeDirectionValues].
  const OhosSwipeDirectionValues(OhosTarget $target) : this._($target);
  /// Default.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get None => $target.$get<Object?>('None');
  /// Sliding horizontally.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
  /// Sliding Vertical
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  /// Sliding in all directions.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get All => $target.$get<Object?>('All');
}

/// Creating an Object
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosGestureMode {

}

/// Accesses the values of [OhosGestureMode] through its SDK namespace.
extension type const OhosGestureModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureModeValues].
  const OhosGestureModeValues(OhosTarget $target) : this._($target);
  /// Sequential gesture recognition is performed in sequence according to the gesture registration sequence.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Sequence => $target.$get<Object?>('Sequence');
  /// Simultaneous recognition. Registration gestures participate in recognition. Everything can be triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Parallel => $target.$get<Object?>('Parallel');
  /// Mutually exclusive recognition. Only one gesture is successfully recognized.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Exclusive => $target.$get<Object?>('Exclusive');
}

/// Creating an Object
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
abstract final class OhosGestureMask {

}

/// Accesses the values of [OhosGestureMask] through its SDK namespace.
extension type const OhosGestureMaskValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureMaskValues].
  const OhosGestureMaskValues(OhosTarget $target) : this._($target);
  /// High-priority response to the current gesture.When the current gesture fails to be recognized, other gesture responses are triggered.For gestures with the same priority, responses are performed based on the recognition sequence.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  /// Ignore internal gestures and recognize the current gesture first.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get IgnoreInternal => $target.$get<Object?>('IgnoreInternal');
}

/// Creating an Object
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosGestureJudgeResult {
  /// The system gesture determination is not affected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CONTINUE = 0;
  /// The user-defined gesture determination result of the current component is fail.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const REJECT = 1;
}

/// Accesses the values of [OhosGestureJudgeResult] through its SDK namespace.
extension type const OhosGestureJudgeResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureJudgeResultValues].
  const OhosGestureJudgeResultValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGestureJudgeResult.CONTINUE].
  num get CONTINUE => OhosGestureJudgeResult.CONTINUE;
  /// The SDK value [OhosGestureJudgeResult.REJECT].
  num get REJECT => OhosGestureJudgeResult.REJECT;
}

/// Creating an Object
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosGestureControl._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureControl].
  const OhosGestureControl(OhosTarget $target) : this._($target);
  /// Creating an Object
  ///
  /// Accesses the SDK members of [OhosGestureTypeValues].
  OhosGestureTypeValues get GestureType => OhosGestureTypeValues($target.$child('GestureType'));
}

/// Creating an Object
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosGestureType {
  /// TapGesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const TAP_GESTURE = 0;
  /// LongPressGesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const LONG_PRESS_GESTURE = 1;
  /// PanGesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PAN_GESTURE = 2;
  /// PinchGesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const PINCH_GESTURE = 3;
  /// SwipeGesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const SWIPE_GESTURE = 4;
  /// RotationGesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const ROTATION_GESTURE = 5;
  /// Drag.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const DRAG = 6;
  /// Click.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const CLICK = 7;
}

/// Accesses the values of [OhosGestureType] through its SDK namespace.
extension type const OhosGestureTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureTypeValues].
  const OhosGestureTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGestureType.TAP_GESTURE].
  num get TAP_GESTURE => OhosGestureType.TAP_GESTURE;
  /// The SDK value [OhosGestureType.LONG_PRESS_GESTURE].
  num get LONG_PRESS_GESTURE => OhosGestureType.LONG_PRESS_GESTURE;
  /// The SDK value [OhosGestureType.PAN_GESTURE].
  num get PAN_GESTURE => OhosGestureType.PAN_GESTURE;
  /// The SDK value [OhosGestureType.PINCH_GESTURE].
  num get PINCH_GESTURE => OhosGestureType.PINCH_GESTURE;
  /// The SDK value [OhosGestureType.SWIPE_GESTURE].
  num get SWIPE_GESTURE => OhosGestureType.SWIPE_GESTURE;
  /// The SDK value [OhosGestureType.ROTATION_GESTURE].
  num get ROTATION_GESTURE => OhosGestureType.ROTATION_GESTURE;
  /// The SDK value [OhosGestureType.DRAG].
  num get DRAG => OhosGestureType.DRAG;
  /// The SDK value [OhosGestureType.CLICK].
  num get CLICK => OhosGestureType.CLICK;
}

/// The description of gesture information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosGestureInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureInfo].
  const OhosGestureInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GestureInfo` record from its named fields for use in SDK calls.
  OhosGestureInfo.options({String? tag, required num type$, required bool isSystemGesture}) : this(OhosTarget.record({if (tag != null) 'tag': tag, 'type': type$, 'isSystemGesture': isSystemGesture}));
  /// The tag of gesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tag?: string`.
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(String? value) => $target.$set('tag', value);
  /// The type of gesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: GestureControl.GestureType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// The flag whether it is a system gesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isSystemGesture: boolean`.
  Future<bool> get isSystemGesture => $target.$get<bool>('isSystemGesture');
  /// Writes [value] to [isSystemGesture].
  Future<void> setIsSystemGesture(bool value) => $target.$set('isSystemGesture', value);
}

/// The location info used in gesture event.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosEventLocationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventLocationInfo].
  const OhosEventLocationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventLocationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EventLocationInfo` record from its named fields for use in SDK calls.
  OhosEventLocationInfo.options({required num x, required num y, required num windowX, required num windowY, required num displayX, required num displayY}) : this(OhosTarget.record({'x': x, 'y': y, 'windowX': windowX, 'windowY': windowY, 'displayX': displayX, 'displayY': displayY}));
  /// X-axis coordinates relative to the upper left corner of the component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `x: number`.
  Future<num> get x => $target.$get<num>('x');
  /// Writes [value] to [x].
  Future<void> setX(num value) => $target.$set('x', value);
  /// Y-axis coordinates relative to the upper left corner of the component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `y: number`.
  Future<num> get y => $target.$get<num>('y');
  /// Writes [value] to [y].
  Future<void> setY(num value) => $target.$set('y', value);
  /// X-axis coordinates relative to the upper left corner of the window.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `windowX: number`.
  Future<num> get windowX => $target.$get<num>('windowX');
  /// Writes [value] to [windowX].
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  /// Y-axis coordinates relative to the upper left corner of the window.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `windowY: number`.
  Future<num> get windowY => $target.$get<num>('windowY');
  /// Writes [value] to [windowY].
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  /// X-axis coordinates relative to the upper left corner of the screen.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `displayX: number`.
  Future<num> get displayX => $target.$get<num>('displayX');
  /// Writes [value] to [displayX].
  Future<void> setDisplayX(num value) => $target.$set('displayX', value);
  /// Y-axis coordinates relative to the upper left corner of the screen.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `displayY: number`.
  Future<num> get displayY => $target.$get<num>('displayY');
  /// Writes [value] to [displayY].
  Future<void> setDisplayY(num value) => $target.$set('displayY', value);
}

/// Type of the finger information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosFingerInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFingerInfo].
  const OhosFingerInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFingerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FingerInfo` record from its named fields for use in SDK calls.
  OhosFingerInfo.options({required num id, num? globalDisplayX, num? globalDisplayY, required num globalX, required num globalY, required num localX, required num localY, required num displayX, required num displayY, num? hand}) : this(OhosTarget.record({'id': id, if (globalDisplayX != null) 'globalDisplayX': globalDisplayX, if (globalDisplayY != null) 'globalDisplayY': globalDisplayY, 'globalX': globalX, 'globalY': globalY, 'localX': localX, 'localY': localY, 'displayX': displayX, 'displayY': displayY, if (hand != null) 'hand': hand}));
  /// Finger unique identifier.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// X position of the click point relative to the global display coordinate.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `globalDisplayX?: number`.
  Future<num?> get globalDisplayX => $target.$getOptional<num?>('globalDisplayX');
  /// Writes [value] to [globalDisplayX].
  Future<void> setGlobalDisplayX(num? value) => $target.$set('globalDisplayX', value);
  /// Y position of the click point relative to the global display coordinate.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `globalDisplayY?: number`.
  Future<num?> get globalDisplayY => $target.$getOptional<num?>('globalDisplayY');
  /// Writes [value] to [globalDisplayY].
  Future<void> setGlobalDisplayY(num? value) => $target.$set('globalDisplayY', value);
  /// X coordinate of the touch point relative to the left edge of the device screen.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `globalX: number`.
  Future<num> get globalX => $target.$get<num>('globalX');
  /// Writes [value] to [globalX].
  Future<void> setGlobalX(num value) => $target.$set('globalX', value);
  /// The Y coordinate of the touch point relative to the upper edge of the device screen.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `globalY: number`.
  Future<num> get globalY => $target.$get<num>('globalY');
  /// Writes [value] to [globalY].
  Future<void> setGlobalY(num value) => $target.$set('globalY', value);
  /// X coordinate of the touch point relative to the left edge of the touched element.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `localX: number`.
  Future<num> get localX => $target.$get<num>('localX');
  /// Writes [value] to [localX].
  Future<void> setLocalX(num value) => $target.$set('localX', value);
  /// Y coordinate of the touch point relative to the upper edge of the touched element.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `localY: number`.
  Future<num> get localY => $target.$get<num>('localY');
  /// Writes [value] to [localY].
  Future<void> setLocalY(num value) => $target.$set('localY', value);
  /// X coordinate of the touch point relative to the left edge of the device screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `displayX: number`.
  Future<num> get displayX => $target.$get<num>('displayX');
  /// Writes [value] to [displayX].
  Future<void> setDisplayX(num value) => $target.$set('displayX', value);
  /// Y coordinate of the touch point relative to the upper edge of the device screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `displayY: number`.
  Future<num> get displayY => $target.$get<num>('displayY');
  /// Writes [value] to [displayY].
  Future<void> setDisplayY(num value) => $target.$set('displayY', value);
  /// Type of the touch hand.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `hand?: InteractionHand`.
  Future<num?> get hand => $target.$getOptional<num?>('hand');
  /// Writes [value] to [hand].
  Future<void> setHand(num? value) => $target.$set('hand', value);
}

/// Defines the Gesture Type.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `declare type GestureType = TapGestureInterface | LongPressGestureInterface | PanGestureInterface | PinchGestureInterface | SwipeGestureInterface | RotationGestureInterface | GestureGroupInterface`.
typedef OhosGestureType2 = OhosCallable;

/// Defines the gesture base event.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosBaseGestureEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseGestureEvent].
  const OhosBaseGestureEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosBaseEvent] on this value.
  sdk1.OhosBaseEvent get asBaseEvent => sdk1.OhosBaseEvent($target);
  /// All finger information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fingerList: FingerInfo[]`.
  Future<List<OhosFingerInfo>> get fingerList => $target.$get<List<OhosFingerInfo>>('fingerList', (v) => (v as List).map((item) => item as OhosFingerInfo).toList());
  /// Writes [value] to [fingerList].
  Future<void> setFingerList(List<OhosFingerInfo> value) => $target.$set('fingerList', value);
  /// All finger information when the gesture event is triggered, the return value
  /// is one array, and the array length is just the total fingers count.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fingerInfos?: FingerInfo[]`.
  Future<List<OhosFingerInfo>?> get fingerInfos => $target.$getOptional<List<OhosFingerInfo>?>('fingerInfos', (v) => v == null ? null : (v as List).map((item) => item as OhosFingerInfo).toList());
  /// Writes [value] to [fingerInfos].
  Future<void> setFingerInfos(List<OhosFingerInfo>? value) => $target.$set('fingerInfos', value);
}

/// Defines event info for tap gesture.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosTapGestureEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTapGestureEvent].
  const OhosTapGestureEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTapGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseGestureEvent] on this value.
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  /// The tap location info used in tap gesture.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `tapLocation?: EventLocationInfo`.
  Future<OhosEventLocationInfo?> get tapLocation => $target.$getOptional<OhosEventLocationInfo?>('tapLocation');
  /// Writes [value] to [tapLocation].
  Future<void> setTapLocation(OhosEventLocationInfo? value) => $target.$set('tapLocation', value);
}

/// Defines event info for long press gesture.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosLongPressGestureEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLongPressGestureEvent].
  const OhosLongPressGestureEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLongPressGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseGestureEvent] on this value.
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  /// Indicates whether an event is triggered repeatedly.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `repeat: boolean`.
  Future<bool> get repeat => $target.$get<bool>('repeat');
  /// Writes [value] to [repeat].
  Future<void> setRepeat(bool value) => $target.$set('repeat', value);
}

/// Defines event info for pan gesture.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPanGestureEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanGestureEvent].
  const OhosPanGestureEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseGestureEvent] on this value.
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  /// Gesture event offset X.
  /// The unit is vp.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offsetX: number`.
  Future<num> get offsetX => $target.$get<num>('offsetX');
  /// Writes [value] to [offsetX].
  Future<void> setOffsetX(num value) => $target.$set('offsetX', value);
  /// Gesture event offset Y.
  /// The unit is vp.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `offsetY: number`.
  Future<num> get offsetY => $target.$get<num>('offsetY');
  /// Writes [value] to [offsetY].
  Future<void> setOffsetY(num value) => $target.$set('offsetY', value);
  /// X-axis velocity of the gesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `velocityX: number`.
  Future<num> get velocityX => $target.$get<num>('velocityX');
  /// Writes [value] to [velocityX].
  Future<void> setVelocityX(num value) => $target.$set('velocityX', value);
  /// Y-axis velocity of the gesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `velocityY: number`.
  Future<num> get velocityY => $target.$get<num>('velocityY');
  /// Writes [value] to [velocityY].
  Future<void> setVelocityY(num value) => $target.$set('velocityY', value);
  /// velocity of the gesture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `velocity: number`.
  Future<num> get velocity => $target.$get<num>('velocity');
  /// Writes [value] to [velocity].
  Future<void> setVelocity(num value) => $target.$set('velocity', value);
}

/// Defines event info for pinch gesture.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosPinchGestureEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinchGestureEvent].
  const OhosPinchGestureEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPinchGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseGestureEvent] on this value.
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  /// Scaling ratio.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `scale: number`.
  Future<num> get scale => $target.$get<num>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(num value) => $target.$set('scale', value);
  /// X-axis coordinate of the kneading center point.
  /// The unit is vp.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pinchCenterX: number`.
  Future<num> get pinchCenterX => $target.$get<num>('pinchCenterX');
  /// Writes [value] to [pinchCenterX].
  Future<void> setPinchCenterX(num value) => $target.$set('pinchCenterX', value);
  /// Y-axis coordinate of the kneading center point.
  /// The unit is vp.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pinchCenterY: number`.
  Future<num> get pinchCenterY => $target.$get<num>('pinchCenterY');
  /// Writes [value] to [pinchCenterY].
  Future<void> setPinchCenterY(num value) => $target.$set('pinchCenterY', value);
}

/// Defines event info for rotation gesture.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRotationGestureEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationGestureEvent].
  const OhosRotationGestureEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseGestureEvent] on this value.
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  /// Gesture event direction angle.
  /// The unit is deg.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `angle: number`.
  Future<num> get angle => $target.$get<num>('angle');
  /// Writes [value] to [angle].
  Future<void> setAngle(num value) => $target.$set('angle', value);
}

/// Defines event info for swipe gesture.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosSwipeGestureEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeGestureEvent].
  const OhosSwipeGestureEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwipeGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosBaseGestureEvent] on this value.
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  /// Gesture event direction angle.
  /// The unit is deg.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `angle: number`.
  Future<num> get angle => $target.$get<num>('angle');
  /// Writes [value] to [angle].
  Future<void> setAngle(num value) => $target.$set('angle', value);
  /// Gesture event slide speed.
  /// The unit is vp.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `speed: number`.
  Future<num> get speed => $target.$get<num>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num value) => $target.$set('speed', value);
}

/// Defines event info for gesture.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosGestureEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureEvent].
  const OhosGestureEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosBaseEvent] on this value.
  sdk1.OhosBaseEvent get asBaseEvent => sdk1.OhosBaseEvent($target);
  /// Indicates whether an event is triggered repeatedly.
  /// Used in LongPressGesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `repeat: boolean`.
  Future<bool> get repeat => $target.$get<bool>('repeat');
  /// Writes [value] to [repeat].
  Future<void> setRepeat(bool value) => $target.$set('repeat', value);
  /// All finger information.
  /// Used in LongPressGesture and TapGesture.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fingerList: FingerInfo[]`.
  Future<List<OhosFingerInfo>> get fingerList => $target.$get<List<OhosFingerInfo>>('fingerList', (v) => (v as List).map((item) => item as OhosFingerInfo).toList());
  /// Writes [value] to [fingerList].
  Future<void> setFingerList(List<OhosFingerInfo> value) => $target.$set('fingerList', value);
  /// All finger information when the gesture event is triggered, the return value
  /// is one array, and the array length is just the total fingers count.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `fingerInfos?: FingerInfo[]`.
  Future<List<OhosFingerInfo>?> get fingerInfos => $target.$getOptional<List<OhosFingerInfo>?>('fingerInfos', (v) => v == null ? null : (v as List).map((item) => item as OhosFingerInfo).toList());
  /// Writes [value] to [fingerInfos].
  Future<void> setFingerInfos(List<OhosFingerInfo>? value) => $target.$set('fingerInfos', value);
  /// Gesture event offset X.
  /// The unit is vp.
  /// Used in PanGesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offsetX: number`.
  Future<num> get offsetX => $target.$get<num>('offsetX');
  /// Writes [value] to [offsetX].
  Future<void> setOffsetX(num value) => $target.$set('offsetX', value);
  /// Gesture event offset Y.
  /// The unit is vp.
  /// Used in PanGesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offsetY: number`.
  Future<num> get offsetY => $target.$get<num>('offsetY');
  /// Writes [value] to [offsetY].
  Future<void> setOffsetY(num value) => $target.$set('offsetY', value);
  /// Gesture event direction angle.
  /// The unit is deg.
  /// Used in RotationGesture and SwipeGesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `angle: number`.
  Future<num> get angle => $target.$get<num>('angle');
  /// Writes [value] to [angle].
  Future<void> setAngle(num value) => $target.$set('angle', value);
  /// Gesture event slide speed.
  /// The unit is vp.
  /// Used in SwipeGesture.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `speed: number`.
  Future<num> get speed => $target.$get<num>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num value) => $target.$set('speed', value);
  /// Scaling ratio.
  /// Used in PinchGesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale: number`.
  Future<num> get scale => $target.$get<num>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(num value) => $target.$set('scale', value);
  /// X-axis coordinate of the kneading center point.
  /// The unit is vp.
  /// Used in PinchGesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pinchCenterX: number`.
  Future<num> get pinchCenterX => $target.$get<num>('pinchCenterX');
  /// Writes [value] to [pinchCenterX].
  Future<void> setPinchCenterX(num value) => $target.$set('pinchCenterX', value);
  /// Y-axis coordinate of the kneading center point.
  /// The unit is vp.
  /// Used in PinchGesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pinchCenterY: number`.
  Future<num> get pinchCenterY => $target.$get<num>('pinchCenterY');
  /// Writes [value] to [pinchCenterY].
  Future<void> setPinchCenterY(num value) => $target.$set('pinchCenterY', value);
  /// X-axis velocity of the gesture.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `velocityX: number`.
  Future<num> get velocityX => $target.$get<num>('velocityX');
  /// Writes [value] to [velocityX].
  Future<void> setVelocityX(num value) => $target.$set('velocityX', value);
  /// Y-axis velocity of the gesture.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `velocityY: number`.
  Future<num> get velocityY => $target.$get<num>('velocityY');
  /// Writes [value] to [velocityY].
  Future<void> setVelocityY(num value) => $target.$set('velocityY', value);
  /// velocity of the gesture.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `velocity: number`.
  Future<num> get velocity => $target.$get<num>('velocity');
  /// Writes [value] to [velocity].
  Future<void> setVelocity(num value) => $target.$set('velocity', value);
  /// The tap location info used in tap gesture.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `tapLocation?: EventLocationInfo`.
  Future<OhosEventLocationInfo?> get tapLocation => $target.$getOptional<OhosEventLocationInfo?>('tapLocation');
  /// Writes [value] to [tapLocation].
  Future<void> setTapLocation(OhosEventLocationInfo? value) => $target.$set('tapLocation', value);
}

/// Defines Gesture interface.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 11.
extension type const OhosGestureInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureInterface].
  const OhosGestureInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Set gesture's tag.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tag(tag: string): T`.
  Future<Object?> tag(String tag) => $target.$call<Object?>('tag', [tag]);
  /// Input source type for gesture response.
  ///
  /// - `types` — indicate the allowed input source for gesture to response
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `allowedTypes(types: Array<SourceTool>): T`.
  Future<Object?> allowedTypes(List<num> types) => $target.$call<Object?>('allowedTypes', [types]);
}

/// Defines the BaseHandlerOptions options.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosBaseHandlerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseHandlerOptions].
  const OhosBaseHandlerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseHandlerOptions` record from its named fields for use in SDK calls.
  OhosBaseHandlerOptions.options({bool? isFingerCountLimited}) : this(OhosTarget.record({if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  /// The flag to strict verification fingers, if touch finger size is over or less than fingers, gesture can not be accepted.
  /// The default value is false.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `isFingerCountLimited?: boolean`.
  Future<bool?> get isFingerCountLimited => $target.$getOptional<bool?>('isFingerCountLimited');
  /// Writes [value] to [isFingerCountLimited].
  Future<void> setIsFingerCountLimited(bool? value) => $target.$set('isFingerCountLimited', value);
}

/// Defines TapGesture parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTapGestureParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTapGestureParameters].
  const OhosTapGestureParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTapGestureParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TapGestureParameters` record from its named fields for use in SDK calls.
  OhosTapGestureParameters.options({num? count, num? fingers, num? distanceThreshold, bool? isFingerCountLimited}) : this(OhosTarget.record({if (count != null) 'count': count, if (fingers != null) 'fingers': fingers, if (distanceThreshold != null) 'distanceThreshold': distanceThreshold, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  /// Accesses the members inherited from [OhosBaseHandlerOptions] on this value.
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  /// Number of consecutive clicks recognized. If the value is less than 1 or null, the default value is used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// The hand index that triggers the click. If the value is less than 1, the default value is used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fingers?: number`.
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  /// Writes [value] to [fingers].
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  /// The limited move distance of click. If the value is less than 0, the default value is used.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `distanceThreshold?: number`.
  Future<num?> get distanceThreshold => $target.$getOptional<num?>('distanceThreshold');
  /// Writes [value] to [distanceThreshold].
  Future<void> setDistanceThreshold(num? value) => $target.$set('distanceThreshold', value);
}

/// Defines TapGesture interface extends GestureInterface&lt;TapGestureInterface&gt;.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosTapGestureInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTapGestureInterface].
  const OhosTapGestureInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTapGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureInterface] on this value.
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// Set the value.
  /// TapGestureParameters: The parameters of the tapGesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: TapGestureParameters): TapGestureInterface`.
  Future<OhosTarget> invoke([OhosTapGestureParameters? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// Tap gesture recognition success callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAction(event: (event: GestureEvent) => void): TapGestureInterface`.
  Future<OhosTarget> onAction(OhosCallable event) => $target.$call<OhosTarget>('onAction', [event]);
}

/// Defines LongPressGesture interface extends GestureInterface&lt;LongPressGestureInterface&gt;.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosLongPressGestureInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLongPressGestureInterface].
  const OhosLongPressGestureInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLongPressGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureInterface] on this value.
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// Set the value.
  /// fingers: Indicates the hand index that triggers the long press.
  /// repeat: Indicates whether to trigger event callback continuously.
  /// duration: Minimum press and hold time, in milliseconds.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: { fingers?: number; repeat?: boolean; duration?: number; }): LongPressGestureInterface`.
  Future<OhosTarget> invoke([Map<String, Object?>? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// Set the options.
  /// options: The options of the long press gesture.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `(options?: LongPressGestureHandlerOptions): LongPressGestureInterface`.
  Future<OhosTarget> invoke2([OhosLongPressGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// LongPress gesture recognition success callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAction(event: (event: GestureEvent) => void): LongPressGestureInterface`.
  Future<OhosTarget> onAction(OhosCallable event) => $target.$call<OhosTarget>('onAction', [event]);
  /// The LongPress gesture is successfully recognized. When the finger is lifted, the callback is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionEnd(event: (event: GestureEvent) => void): LongPressGestureInterface`.
  Future<OhosTarget> onActionEnd(OhosCallable event) => $target.$call<OhosTarget>('onActionEnd', [event]);
  /// The LongPress gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionCancel(event: () => void): LongPressGestureInterface`.
  Future<OhosTarget> onActionCancel(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
  /// The LongPress gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): LongPressGestureInterface`.
  Future<OhosTarget> onActionCancel2(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
}

/// Defines the PanGesture options.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPanGestureOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanGestureOptions].
  const OhosPanGestureOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanGestureOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Sets the direction attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDirection(value: PanDirection)`.
  Future<Object?> setDirection(num value) => $target.$call<Object?>('setDirection', [value]);
  /// Sets the setDistance attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDistance(value: number)`.
  Future<Object?> setDistance(num value) => $target.$call<Object?>('setDistance', [value]);
  /// Sets the setFingers attribute.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setFingers(value: number)`.
  Future<Object?> setFingers(num value) => $target.$call<Object?>('setFingers', [value]);
  /// Get the pan direction attribute.
  ///
  /// Returns: Pan gesture direction
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDirection(): PanDirection`.
  Future<num> getDirection() => $target.$call<num>('getDirection', []);
  /// Returns the pan gesture's distance.
  /// The unit is vp.
  ///
  /// Returns: the distance of the pan gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getDistance(): number`.
  Future<num> getDistance() => $target.$call<num>('getDistance', []);
}

/// Accesses the constructor and static members of [OhosPanGestureOptions].
extension type const OhosPanGestureOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanGestureOptionsClass].
  const OhosPanGestureOptionsClass(OhosTarget $target) : this._($target);
  /// Constructor parameters.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(value?: { fingers?: number; direction?: PanDirection; distance?: number; })`.
  Future<OhosPanGestureOptions> construct([Map<String, Object?>? value]) => $target.$new<OhosPanGestureOptions>([value ?? ohosOmitted]);
}

/// Defines PanGesture interface extends GestureInterface&lt;PanGestureInterface&gt;.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPanGestureInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanGestureInterface].
  const OhosPanGestureInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureInterface] on this value.
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// Set the value.
  /// fingers: Indicates the hand index that triggers the pangesture.
  /// direction: Indicates the direction that triggers the pangesture.
  /// distance: Indicates the distance that triggers the pangesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: { fingers?: number; direction?: PanDirection; distance?: number; } | PanGestureOptions): PanGestureInterface`.
  Future<OhosTarget> invoke([Object? value = ohosOmitted]) => $target.$apply<OhosTarget>([value]);
  /// Set the value.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `(options?: PanGestureHandlerOptions): PanGestureInterface`.
  Future<OhosTarget> invoke2([OhosPanGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// Pan gesture recognition success callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionStart(event: (event: GestureEvent) => void): PanGestureInterface`.
  Future<OhosTarget> onActionStart(OhosCallable event) => $target.$call<OhosTarget>('onActionStart', [event]);
  /// Callback when the Pan gesture is moving.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionUpdate(event: (event: GestureEvent) => void): PanGestureInterface`.
  Future<OhosTarget> onActionUpdate(OhosCallable event) => $target.$call<OhosTarget>('onActionUpdate', [event]);
  /// The Pan gesture is successfully recognized. When the finger is lifted, the callback is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionEnd(event: (event: GestureEvent) => void): PanGestureInterface`.
  Future<OhosTarget> onActionEnd(OhosCallable event) => $target.$call<OhosTarget>('onActionEnd', [event]);
  /// The Pan gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionCancel(event: () => void): PanGestureInterface`.
  Future<OhosTarget> onActionCancel(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
  /// The Pan gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): PanGestureInterface`.
  Future<OhosTarget> onActionCancel2(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
}

/// Defines SwipeGesture interface extends GestureInterface&lt;SwipeGestureInterface&gt;.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosSwipeGestureInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeGestureInterface].
  const OhosSwipeGestureInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwipeGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureInterface] on this value.
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// Set the value.
  /// fingers: Indicates the hand index that triggers the swipegesture.
  /// direction: Indicates the direction that triggers the swipegesture.
  /// speed: Indicates the speed that triggers the swipegesture.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: { fingers?: number; direction?: SwipeDirection; speed?: number; }): SwipeGestureInterface`.
  Future<OhosTarget> invoke([Map<String, Object?>? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// Set the options.
  /// options: The options of the swipe gesture.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `(options?: SwipeGestureHandlerOptions): SwipeGestureInterface`.
  Future<OhosTarget> invoke2([OhosSwipeGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// Slide gesture recognition success callback.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAction(event: (event: GestureEvent) => void): SwipeGestureInterface`.
  Future<OhosTarget> onAction(OhosCallable event) => $target.$call<OhosTarget>('onAction', [event]);
}

/// Defines PinchGesture interface extends GestureInterface&lt;PinchGestureInterface&gt;.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPinchGestureInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinchGestureInterface].
  const OhosPinchGestureInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPinchGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureInterface] on this value.
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// Set the value.
  /// fingers: Indicates the hand index that triggers the pinchgesture.
  /// direction: Indicates the direction that triggers the pinchgesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: { fingers?: number; distance?: number; }): PinchGestureInterface`.
  Future<OhosTarget> invoke([Map<String, Object?>? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// Set the options.
  /// options: The options of the pinch gesture.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `(options?: PinchGestureHandlerOptions): PinchGestureInterface`.
  Future<OhosTarget> invoke2([OhosPinchGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// Pan gesture recognition success callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionStart(event: (event: GestureEvent) => void): PinchGestureInterface`.
  Future<OhosTarget> onActionStart(OhosCallable event) => $target.$call<OhosTarget>('onActionStart', [event]);
  /// Callback when the Pan gesture is moving.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionUpdate(event: (event: GestureEvent) => void): PinchGestureInterface`.
  Future<OhosTarget> onActionUpdate(OhosCallable event) => $target.$call<OhosTarget>('onActionUpdate', [event]);
  /// The Pan gesture is successfully recognized. When the finger is lifted, the callback is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionEnd(event: (event: GestureEvent) => void): PinchGestureInterface`.
  Future<OhosTarget> onActionEnd(OhosCallable event) => $target.$call<OhosTarget>('onActionEnd', [event]);
  /// The Pan gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionCancel(event: () => void): PinchGestureInterface`.
  Future<OhosTarget> onActionCancel(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
  /// The Pan gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): PinchGestureInterface`.
  Future<OhosTarget> onActionCancel2(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
}

/// Defines RotationGesture interface extends GestureInterface&lt;RotationGestureInterface&gt;.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosRotationGestureInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationGestureInterface].
  const OhosRotationGestureInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureInterface] on this value.
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// Set the value.
  /// fingers: Indicates the hand index that triggers the rotationgesture.
  /// angle: Indicates the angle that triggers the rotationgesture.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(value?: { fingers?: number; angle?: number; }): RotationGestureInterface`.
  Future<OhosTarget> invoke([Map<String, Object?>? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// Set the options.
  /// options: The options of the rotation gesture.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `(options?: RotationGestureHandlerOptions): RotationGestureInterface`.
  Future<OhosTarget> invoke2([OhosRotationGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// Pan gesture recognition success callback.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionStart(event: (event: GestureEvent) => void): RotationGestureInterface`.
  Future<OhosTarget> onActionStart(OhosCallable event) => $target.$call<OhosTarget>('onActionStart', [event]);
  /// Callback when the Pan gesture is moving.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionUpdate(event: (event: GestureEvent) => void): RotationGestureInterface`.
  Future<OhosTarget> onActionUpdate(OhosCallable event) => $target.$call<OhosTarget>('onActionUpdate', [event]);
  /// The Pan gesture is successfully recognized. When the finger is lifted, the callback is triggered.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionEnd(event: (event: GestureEvent) => void): RotationGestureInterface`.
  Future<OhosTarget> onActionEnd(OhosCallable event) => $target.$call<OhosTarget>('onActionEnd', [event]);
  /// The Pan gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onActionCancel(event: () => void): RotationGestureInterface`.
  Future<OhosTarget> onActionCancel(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
  /// The Pan gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): RotationGestureInterface`.
  Future<OhosTarget> onActionCancel2(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
}

/// Defines the GestureGroup interface.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosGestureGroupInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureGroupInterface].
  const OhosGestureGroupInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureGroupInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Return to Obtain GestureGroup.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `(mode: GestureMode, ...gesture: GestureType[]): GestureGroupInterface`.
  Future<OhosTarget> invoke(num mode, [List<OhosCallable> gesture = const []]) => $target.$apply<OhosTarget>([mode, ...gesture]);
  /// The Pan gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCancel(event: () => void): GestureGroupInterface`.
  Future<OhosTarget> onCancel(OhosCallable event) => $target.$call<OhosTarget>('onCancel', [event]);
}

/// Defines the gesture handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGestureHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureHandler].
  const OhosGestureHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureInterface] on this value.
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// Set the GestureHandler's tag.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tag(tag: string): T`.
  Future<Object?> tag(String tag) => $target.$call<Object?>('tag', [tag]);
  /// Input source type for gesture response.
  ///
  /// - `types` — indicate the allowed input source for gesture to response
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `allowedTypes(types: Array<SourceTool>): T`.
  Future<Object?> allowedTypes(List<num> types) => $target.$call<Object?>('allowedTypes', [types]);
}

/// Accesses the constructor and static members of [OhosGestureHandler].
extension type const OhosGestureHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureHandlerClass].
  const OhosGestureHandlerClass(OhosTarget $target) : this._($target);
  /// Creates a native `GestureHandler` instance with its default constructor.
  Future<OhosGestureHandler> construct() => $target.$new<OhosGestureHandler>([]);
}

/// Defines the TapGestureHandler options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTapGestureHandlerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTapGestureHandlerOptions].
  const OhosTapGestureHandlerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTapGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TapGestureHandlerOptions` record from its named fields for use in SDK calls.
  OhosTapGestureHandlerOptions.options({num? count, num? fingers, bool? isFingerCountLimited}) : this(OhosTarget.record({if (count != null) 'count': count, if (fingers != null) 'fingers': fingers, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  /// Accesses the members inherited from [OhosBaseHandlerOptions] on this value.
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  /// Indicates the number of consecutive clicks recognized. If the value is less than 1, the default value is used.
  /// The default value is 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// Indicates the hand index that triggers the click. If the value is less than 1, the default value is used.
  /// The default value is 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fingers?: number`.
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  /// Writes [value] to [fingers].
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
}

/// Defines the TapGesture handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTapGestureHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTapGestureHandler].
  const OhosTapGestureHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTapGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureHandler] on this value.
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// Tap gesture recognition success callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAction(event: Callback<GestureEvent>): TapGestureHandler`.
  Future<OhosTapGestureHandler> onAction(OhosCallable event) => $target.$call<OhosTapGestureHandler>('onAction', [event]);
}

/// Accesses the constructor and static members of [OhosTapGestureHandler].
extension type const OhosTapGestureHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTapGestureHandlerClass].
  const OhosTapGestureHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options?: TapGestureHandlerOptions)`.
  Future<OhosTapGestureHandler> construct([OhosTapGestureHandlerOptions? options]) => $target.$new<OhosTapGestureHandler>([options ?? ohosOmitted]);
}

/// Defines the LongPressGestureHandler options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLongPressGestureHandlerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLongPressGestureHandlerOptions].
  const OhosLongPressGestureHandlerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLongPressGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LongPressGestureHandlerOptions` record from its named fields for use in SDK calls.
  OhosLongPressGestureHandlerOptions.options({num? fingers, bool? repeat, num? duration, num? allowableMovement, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (repeat != null) 'repeat': repeat, if (duration != null) 'duration': duration, if (allowableMovement != null) 'allowableMovement': allowableMovement, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  /// Accesses the members inherited from [OhosBaseHandlerOptions] on this value.
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  /// Indicates the hand index that triggers the long press. If the value is less than 1, the default value is used.
  /// The default value is 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fingers?: number`.
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  /// Writes [value] to [fingers].
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  /// Indicates whether an event is triggered repeatedly.
  /// The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `repeat?: boolean`.
  Future<bool?> get repeat => $target.$getOptional<bool?>('repeat');
  /// Writes [value] to [repeat].
  Future<void> setRepeat(bool? value) => $target.$set('repeat', value);
  /// Indicates minimum press and hold time, in milliseconds.
  /// The default value is 500ms.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Indicates maximum moving distance, in px.
  /// The default value is 15px.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `allowableMovement?: number`.
  Future<num?> get allowableMovement => $target.$getOptional<num?>('allowableMovement');
  /// Writes [value] to [allowableMovement].
  Future<void> setAllowableMovement(num? value) => $target.$set('allowableMovement', value);
}

/// Defines the LongPressGesture handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLongPressGestureHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLongPressGestureHandler].
  const OhosLongPressGestureHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLongPressGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureHandler] on this value.
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// LongPress gesture recognition success callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAction(event: Callback<GestureEvent>): LongPressGestureHandler`.
  Future<OhosLongPressGestureHandler> onAction(OhosCallable event) => $target.$call<OhosLongPressGestureHandler>('onAction', [event]);
  /// The LongPress gesture is successfully recognized. When the finger is lifted, the callback is triggered.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionEnd(event: Callback<GestureEvent>): LongPressGestureHandler`.
  Future<OhosLongPressGestureHandler> onActionEnd(OhosCallable event) => $target.$call<OhosLongPressGestureHandler>('onActionEnd', [event]);
  /// The LongPress gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionCancel(event: Callback<void>): LongPressGestureHandler`.
  Future<OhosLongPressGestureHandler> onActionCancel(OhosCallable event) => $target.$call<OhosLongPressGestureHandler>('onActionCancel', [event]);
  /// The LongPress gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  /// Add GestureEvent in cancel callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): LongPressGestureHandler`.
  Future<OhosLongPressGestureHandler> onActionCancel2(OhosCallable event) => $target.$call<OhosLongPressGestureHandler>('onActionCancel', [event]);
}

/// Accesses the constructor and static members of [OhosLongPressGestureHandler].
extension type const OhosLongPressGestureHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLongPressGestureHandlerClass].
  const OhosLongPressGestureHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options?: LongPressGestureHandlerOptions)`.
  Future<OhosLongPressGestureHandler> construct([OhosLongPressGestureHandlerOptions? options]) => $target.$new<OhosLongPressGestureHandler>([options ?? ohosOmitted]);
}

/// Defines the PanGestureHandler options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPanGestureHandlerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanGestureHandlerOptions].
  const OhosPanGestureHandlerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PanGestureHandlerOptions` record from its named fields for use in SDK calls.
  OhosPanGestureHandlerOptions.options({num? fingers, num? direction, num? distance, OhosMap? distanceMap, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (distanceMap != null) 'distanceMap': distanceMap, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  /// Accesses the members inherited from [OhosBaseHandlerOptions] on this value.
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  /// Indicates the hand index that triggers the pan. If the value is less than 1, the default value is used.
  /// The default value is 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fingers?: number`.
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  /// Writes [value] to [fingers].
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  /// Indicates the move direction of the pan gesture.
  /// The default value is PanDirection.All.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: PanDirection`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Indicates minimum move distance.
  /// The default value is 5vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  /// Indicates minimum move distance map.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `distanceMap?: Map<SourceTool, number>`.
  Future<Map<Object?, Object?>?> get distanceMap => $target.$getOptional<Map<Object?, Object?>?>('distanceMap');
  /// Writes [value] to [distanceMap].
  Future<void> setDistanceMap(OhosMap? value) => $target.$set('distanceMap', value);
}

/// Defines the PanGesture handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPanGestureHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanGestureHandler].
  const OhosPanGestureHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureHandler] on this value.
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// Pan gesture recognition success callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionStart(event: Callback<GestureEvent>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionStart(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionStart', [event]);
  /// Callback when the Pan gesture is moving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionUpdate(event: Callback<GestureEvent>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionUpdate(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionUpdate', [event]);
  /// The Pan gesture is successfully recognized. When the finger is lifted, the callback is triggered.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionEnd(event: Callback<GestureEvent>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionEnd(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionEnd', [event]);
  /// The Pan gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionCancel(event: Callback<void>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionCancel(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionCancel', [event]);
  /// The Pan gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  /// Add GestureEvent in cancel callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionCancel2(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionCancel', [event]);
}

/// Accesses the constructor and static members of [OhosPanGestureHandler].
extension type const OhosPanGestureHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanGestureHandlerClass].
  const OhosPanGestureHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options?: PanGestureHandlerOptions)`.
  Future<OhosPanGestureHandler> construct([OhosPanGestureHandlerOptions? options]) => $target.$new<OhosPanGestureHandler>([options ?? ohosOmitted]);
}

/// Defines the SwipeGestureHandler options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSwipeGestureHandlerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeGestureHandlerOptions].
  const OhosSwipeGestureHandlerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwipeGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SwipeGestureHandlerOptions` record from its named fields for use in SDK calls.
  OhosSwipeGestureHandlerOptions.options({num? fingers, num? direction, num? speed, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (direction != null) 'direction': direction, if (speed != null) 'speed': speed, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  /// Accesses the members inherited from [OhosBaseHandlerOptions] on this value.
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  /// Indicates the hand index that triggers the swipe. If the value is less than 1, the default value is used.
  /// The default value is 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fingers?: number`.
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  /// Writes [value] to [fingers].
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  /// Indicates the move direction of the swipe gesture.
  /// The default value is SwipeDirection.All.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `direction?: SwipeDirection`.
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  /// Writes [value] to [direction].
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  /// Indicates minimum move speed.
  /// The default value is 100vp/s.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `speed?: number`.
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  /// Writes [value] to [speed].
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
}

/// Defines the SwipeGesture handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosSwipeGestureHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeGestureHandler].
  const OhosSwipeGestureHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwipeGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureHandler] on this value.
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// Swipe gesture recognition success callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAction(event: Callback<GestureEvent>): SwipeGestureHandler`.
  Future<OhosSwipeGestureHandler> onAction(OhosCallable event) => $target.$call<OhosSwipeGestureHandler>('onAction', [event]);
}

/// Accesses the constructor and static members of [OhosSwipeGestureHandler].
extension type const OhosSwipeGestureHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeGestureHandlerClass].
  const OhosSwipeGestureHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options?: SwipeGestureHandlerOptions)`.
  Future<OhosSwipeGestureHandler> construct([OhosSwipeGestureHandlerOptions? options]) => $target.$new<OhosSwipeGestureHandler>([options ?? ohosOmitted]);
}

/// Defines the PinchGestureHandler options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPinchGestureHandlerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinchGestureHandlerOptions].
  const OhosPinchGestureHandlerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPinchGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PinchGestureHandlerOptions` record from its named fields for use in SDK calls.
  OhosPinchGestureHandlerOptions.options({num? fingers, num? distance, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (distance != null) 'distance': distance, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  /// Accesses the members inherited from [OhosBaseHandlerOptions] on this value.
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  /// Indicates the hand index that triggers the pinch. If the value is less than 1, the default value is used.
  /// The default value is 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fingers?: number`.
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  /// Writes [value] to [fingers].
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  /// Indicates minimum pinch move distance.
  /// The default value is 5vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `distance?: number`.
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  /// Writes [value] to [distance].
  Future<void> setDistance(num? value) => $target.$set('distance', value);
}

/// Defines the PinchGesture handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPinchGestureHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinchGestureHandler].
  const OhosPinchGestureHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPinchGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureHandler] on this value.
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// Pinch gesture recognition success callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionStart(event: Callback<GestureEvent>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionStart(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionStart', [event]);
  /// Callback when the Pinch gesture is moving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionUpdate(event: Callback<GestureEvent>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionUpdate(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionUpdate', [event]);
  /// The Pinch gesture is successfully recognized. When the finger is lifted, the callback is triggered.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionEnd(event: Callback<GestureEvent>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionEnd(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionEnd', [event]);
  /// The Pinch gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionCancel(event: Callback<void>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionCancel(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionCancel', [event]);
  /// The Pinch gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  /// Add GestureEvent in cancel callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionCancel2(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionCancel', [event]);
}

/// Accesses the constructor and static members of [OhosPinchGestureHandler].
extension type const OhosPinchGestureHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinchGestureHandlerClass].
  const OhosPinchGestureHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options?: PinchGestureHandlerOptions)`.
  Future<OhosPinchGestureHandler> construct([OhosPinchGestureHandlerOptions? options]) => $target.$new<OhosPinchGestureHandler>([options ?? ohosOmitted]);
}

/// Defines the RotationGestureHandler options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRotationGestureHandlerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationGestureHandlerOptions].
  const OhosRotationGestureHandlerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RotationGestureHandlerOptions` record from its named fields for use in SDK calls.
  OhosRotationGestureHandlerOptions.options({num? fingers, num? angle, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (angle != null) 'angle': angle, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  /// Accesses the members inherited from [OhosBaseHandlerOptions] on this value.
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  /// Indicates the hand index that triggers the rotation. If the value is less than 1, the default value is used.
  /// The default value is 1.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fingers?: number`.
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  /// Writes [value] to [fingers].
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  /// Indicates minimum rotate angle.
  /// The default value is 1deg.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `angle?: number`.
  Future<num?> get angle => $target.$getOptional<num?>('angle');
  /// Writes [value] to [angle].
  Future<void> setAngle(num? value) => $target.$set('angle', value);
}

/// Defines the RotationGesture handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosRotationGestureHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationGestureHandler].
  const OhosRotationGestureHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureHandler] on this value.
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// Rotation gesture recognition success callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionStart(event: Callback<GestureEvent>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionStart(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionStart', [event]);
  /// Callback when the Rotation gesture is moving.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionUpdate(event: Callback<GestureEvent>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionUpdate(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionUpdate', [event]);
  /// The Rotation gesture is successfully recognized. When the finger is lifted, the callback is triggered.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionEnd(event: Callback<GestureEvent>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionEnd(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionEnd', [event]);
  /// The Rotation gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onActionCancel(event: Callback<void>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionCancel(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionCancel', [event]);
  /// The Rotation gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  /// Add GestureEvent in cancel callback.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionCancel2(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionCancel', [event]);
}

/// Accesses the constructor and static members of [OhosRotationGestureHandler].
extension type const OhosRotationGestureHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationGestureHandlerClass].
  const OhosRotationGestureHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options?: RotationGestureHandlerOptions)`.
  Future<OhosRotationGestureHandler> construct([OhosRotationGestureHandlerOptions? options]) => $target.$new<OhosRotationGestureHandler>([options ?? ohosOmitted]);
}

/// Defines the GestureGroupGestureHandler options.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGestureGroupGestureHandlerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureGroupGestureHandlerOptions].
  const OhosGestureGroupGestureHandlerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureGroupGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GestureGroupGestureHandlerOptions` record from its named fields for use in SDK calls.
  OhosGestureGroupGestureHandlerOptions.options({required num mode, required List<OhosGestureHandler> gestures}) : this(OhosTarget.record({'mode': mode, 'gestures': gestures}));
  /// Indicates the mode of gesture group.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mode: GestureMode`.
  Future<num> get mode => $target.$get<num>('mode');
  /// Writes [value] to [mode].
  Future<void> setMode(num value) => $target.$set('mode', value);
  /// Indicates the gestures included in the gesture group.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `gestures: GestureHandler<TapGestureHandler | LongPressGestureHandler | PanGestureHandler | SwipeGestureHandler | PinchGestureHandler | RotationGestureHandler | GestureGroupHandler>[]`.
  Future<List<OhosGestureHandler>> get gestures => $target.$get<List<OhosGestureHandler>>('gestures', (v) => (v as List).map((item) => item as OhosGestureHandler).toList());
  /// Writes [value] to [gestures].
  Future<void> setGestures(List<OhosGestureHandler> value) => $target.$set('gestures', value);
}

/// Defines the GestureGroup handler.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGestureGroupHandler._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureGroupHandler].
  const OhosGestureGroupHandler(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureGroupHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureHandler] on this value.
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// The GestureGroup gesture is successfully recognized and a callback is triggered when the touch cancel event is received.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCancel(event: Callback<void>): GestureGroupHandler`.
  Future<OhosGestureGroupHandler> onCancel(OhosCallable event) => $target.$call<OhosGestureGroupHandler>('onCancel', [event]);
}

/// Accesses the constructor and static members of [OhosGestureGroupHandler].
extension type const OhosGestureGroupHandlerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureGroupHandlerClass].
  const OhosGestureGroupHandlerClass(OhosTarget $target) : this._($target);
  /// Constructor parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(options?: GestureGroupGestureHandlerOptions)`.
  Future<OhosGestureGroupHandler> construct([OhosGestureGroupGestureHandlerOptions? options]) => $target.$new<OhosGestureGroupHandler>([options ?? ohosOmitted]);
}

/// Creating an Object
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosGesturePriority {
  /// The normal gesture priority.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const NORMAL = 0;
  /// The high gesture priority.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PRIORITY = 1;
}

/// Accesses the values of [OhosGesturePriority] through its SDK namespace.
extension type const OhosGesturePriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGesturePriorityValues].
  const OhosGesturePriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGesturePriority.NORMAL].
  num get NORMAL => OhosGesturePriority.NORMAL;
  /// The SDK value [OhosGesturePriority.PRIORITY].
  num get PRIORITY => OhosGesturePriority.PRIORITY;
}

/// Creating an Object
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosGestureRecognizerState {
  /// Ready state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const READY = 0;
  /// Detecting state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const DETECTING = 1;
  /// Pending state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const PENDING = 2;
  /// Blocked state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const BLOCKED = 3;
  /// Successful state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const SUCCESSFUL = 4;
  /// Failed state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const FAILED = 5;
}

/// Accesses the values of [OhosGestureRecognizerState] through its SDK namespace.
extension type const OhosGestureRecognizerStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureRecognizerStateValues].
  const OhosGestureRecognizerStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGestureRecognizerState.READY].
  num get READY => OhosGestureRecognizerState.READY;
  /// The SDK value [OhosGestureRecognizerState.DETECTING].
  num get DETECTING => OhosGestureRecognizerState.DETECTING;
  /// The SDK value [OhosGestureRecognizerState.PENDING].
  num get PENDING => OhosGestureRecognizerState.PENDING;
  /// The SDK value [OhosGestureRecognizerState.BLOCKED].
  num get BLOCKED => OhosGestureRecognizerState.BLOCKED;
  /// The SDK value [OhosGestureRecognizerState.SUCCESSFUL].
  num get SUCCESSFUL => OhosGestureRecognizerState.SUCCESSFUL;
  /// The SDK value [OhosGestureRecognizerState.FAILED].
  num get FAILED => OhosGestureRecognizerState.FAILED;
}

/// Defines the scrollable target information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosScrollableTargetInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollableTargetInfo].
  const OhosScrollableTargetInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScrollableTargetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosEventTargetInfo] on this value.
  OhosEventTargetInfo get asEventTargetInfo => OhosEventTargetInfo($target);
  /// Returns whether the scrollable component is at begin.
  ///
  /// Returns: true is at begin, false is not at begin
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isBegin(): boolean`.
  Future<bool> isBegin() => $target.$call<bool>('isBegin', []);
  /// Returns whether the scrollable component is at end.
  ///
  /// Returns: true is at end, false is not at end
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEnd(): boolean`.
  Future<bool> isEnd() => $target.$call<bool>('isEnd', []);
}

/// Accesses the constructor and static members of [OhosScrollableTargetInfo].
extension type const OhosScrollableTargetInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScrollableTargetInfoClass].
  const OhosScrollableTargetInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `ScrollableTargetInfo` instance with its default constructor.
  Future<OhosScrollableTargetInfo> construct() => $target.$new<OhosScrollableTargetInfo>([]);
}

/// Defines the event target information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosEventTargetInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventTargetInfo].
  const OhosEventTargetInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventTargetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the component's inspector id.
  ///
  /// Returns: the inspector id of the component
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
}

/// Accesses the constructor and static members of [OhosEventTargetInfo].
extension type const OhosEventTargetInfoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventTargetInfoClass].
  const OhosEventTargetInfoClass(OhosTarget $target) : this._($target);
  /// Creates a native `EventTargetInfo` instance with its default constructor.
  Future<OhosEventTargetInfo> construct() => $target.$new<OhosEventTargetInfo>([]);
}

/// Defines the touch recognizer.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
extension type const OhosTouchRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTouchRecognizer].
  const OhosTouchRecognizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTouchRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the event target information of the component.
  ///
  /// Returns: the event target information of the component.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getEventTargetInfo(): EventTargetInfo`.
  Future<OhosEventTargetInfo> getEventTargetInfo() => $target.$call<OhosEventTargetInfo>('getEventTargetInfo', []);
  /// Dispatch touch cancel to the touch recognizer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `cancelTouch(): void`.
  Future<void> cancelTouch() => $target.$call<void>('cancelTouch', []);
}

/// Accesses the constructor and static members of [OhosTouchRecognizer].
extension type const OhosTouchRecognizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTouchRecognizerClass].
  const OhosTouchRecognizerClass(OhosTarget $target) : this._($target);
  /// Creates a native `TouchRecognizer` instance with its default constructor.
  Future<OhosTouchRecognizer> construct() => $target.$new<OhosTouchRecognizer>([]);
}

/// Defines the gesture recognizer.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosGestureRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureRecognizer].
  const OhosGestureRecognizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGestureRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the gesture's tag.
  ///
  /// Returns: the gesture's tag
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTag(): string`.
  Future<String> getTag() => $target.$call<String>('getTag', []);
  /// Returns the gesture's type.
  ///
  /// Returns: the gesture's type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getType(): GestureControl.GestureType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// Returns whether the gesture recognizer is built in recognizer.
  ///
  /// Returns: true is built in recognizer, false is not built in recognizer
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isBuiltIn(): boolean`.
  Future<bool> isBuiltIn() => $target.$call<bool>('isBuiltIn', []);
  /// set the enabled state of the gesture recognizer.
  ///
  /// - `isEnabled` — Indicates the enabled state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setEnabled(isEnabled: boolean): void`.
  Future<void> setEnabled(bool isEnabled) => $target.$call<void>('setEnabled', [isEnabled]);
  /// Returns whether the gesture recognizer is enabled.
  ///
  /// Returns: true is enabled, false is not enabled
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isEnabled(): boolean`.
  Future<bool> isEnabled() => $target.$call<bool>('isEnabled', []);
  /// Returns the gesture recognizer's state.
  ///
  /// Returns: the gesture recognizer's state
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getState(): GestureRecognizerState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// Returns the event target information of the component.
  ///
  /// Returns: the event target information of the component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getEventTargetInfo(): EventTargetInfo`.
  Future<OhosEventTargetInfo> getEventTargetInfo() => $target.$call<OhosEventTargetInfo>('getEventTargetInfo', []);
  /// Returns whether the gesture recognizer is valid.
  ///
  /// Returns: true is valid, false is invalid
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `isValid(): boolean`.
  Future<bool> isValid() => $target.$call<bool>('isValid', []);
  /// Returns the tap gesture's finger count.
  ///
  /// Returns: the finger count of the tap gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getFingerCount(): number`.
  Future<num> getFingerCount() => $target.$call<num>('getFingerCount', []);
  /// Returns the tap gesture's limitFingerCount.
  ///
  /// Returns: the limitFingerCount of the tap gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `isFingerCountLimit(): boolean`.
  Future<bool> isFingerCountLimit() => $target.$call<bool>('isFingerCountLimit', []);
  /// Prevent the gesture recognizer from participating in this gesture recognition until all fingers are lifted.
  /// If the system has already made out the result of this gesture recognizer (success and failure), calling this
  /// function will have no any effect.
  ///
  /// &#91;Note&#93;: This method is different from GestureRecognizer.setEnabled(isEnabled: boolean), setEnabled does not
  /// prevent a gesture recognizer object from participating in the gesture recognition process, but only affects
  /// whether the gesture's corresponding callback function is executed.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `preventBegin(): void`.
  Future<void> preventBegin() => $target.$call<void>('preventBegin', []);
}

/// Accesses the constructor and static members of [OhosGestureRecognizer].
extension type const OhosGestureRecognizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGestureRecognizerClass].
  const OhosGestureRecognizerClass(OhosTarget $target) : this._($target);
  /// Creates a native `GestureRecognizer` instance with its default constructor.
  Future<OhosGestureRecognizer> construct() => $target.$new<OhosGestureRecognizer>([]);
}

/// Defines the tap gesture recognizer.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosTapRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTapRecognizer].
  const OhosTapRecognizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTapRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureRecognizer] on this value.
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// Returns the tap gesture's count.
  ///
  /// Returns: the count of the tap gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getTapCount(): number`.
  Future<num> getTapCount() => $target.$call<num>('getTapCount', []);
}

/// Accesses the constructor and static members of [OhosTapRecognizer].
extension type const OhosTapRecognizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTapRecognizerClass].
  const OhosTapRecognizerClass(OhosTarget $target) : this._($target);
  /// Creates a native `TapRecognizer` instance with its default constructor.
  Future<OhosTapRecognizer> construct() => $target.$new<OhosTapRecognizer>([]);
}

/// Defines the long press gesture recognizer.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosLongPressRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLongPressRecognizer].
  const OhosLongPressRecognizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLongPressRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureRecognizer] on this value.
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// Returns the long press gesture's repeat state.
  ///
  /// Returns: the repeat state of the long press gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `isRepeat(): boolean`.
  Future<bool> isRepeat() => $target.$call<bool>('isRepeat', []);
  /// Returns the long press gesture's duration.
  /// The unit is ms.
  ///
  /// Returns: the duration of the long press gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getDuration(): number`.
  Future<num> getDuration() => $target.$call<num>('getDuration', []);
  /// Returns the long press gesture's maximum moving distance.
  /// The unit is px.
  ///
  /// Returns: the maximum moving distance of the long press gesture.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getAllowableMovement(): number`.
  Future<num> getAllowableMovement() => $target.$call<num>('getAllowableMovement', []);
}

/// Accesses the constructor and static members of [OhosLongPressRecognizer].
extension type const OhosLongPressRecognizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLongPressRecognizerClass].
  const OhosLongPressRecognizerClass(OhosTarget $target) : this._($target);
  /// Creates a native `LongPressRecognizer` instance with its default constructor.
  Future<OhosLongPressRecognizer> construct() => $target.$new<OhosLongPressRecognizer>([]);
}

/// Defines the swipe gesture recognizer.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosSwipeRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeRecognizer].
  const OhosSwipeRecognizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSwipeRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureRecognizer] on this value.
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// Returns the swipe gesture's speed.
  /// The unit is vp/s.
  ///
  /// Returns: the velocity threshold of the swipe gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getVelocityThreshold(): number`.
  Future<num> getVelocityThreshold() => $target.$call<num>('getVelocityThreshold', []);
  /// Returns the swipe gesture's direction.
  ///
  /// Returns: the direction of the swipe gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getDirection(): SwipeDirection`.
  Future<num> getDirection() => $target.$call<num>('getDirection', []);
}

/// Accesses the constructor and static members of [OhosSwipeRecognizer].
extension type const OhosSwipeRecognizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSwipeRecognizerClass].
  const OhosSwipeRecognizerClass(OhosTarget $target) : this._($target);
  /// Creates a native `SwipeRecognizer` instance with its default constructor.
  Future<OhosSwipeRecognizer> construct() => $target.$new<OhosSwipeRecognizer>([]);
}

/// Defines the pinch gesture recognizer.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosPinchRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinchRecognizer].
  const OhosPinchRecognizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPinchRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureRecognizer] on this value.
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// Returns the pinch gesture's distance.
  /// The unit is vp.
  ///
  /// Returns: the distance of the pinch gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getDistance(): number`.
  Future<num> getDistance() => $target.$call<num>('getDistance', []);
}

/// Accesses the constructor and static members of [OhosPinchRecognizer].
extension type const OhosPinchRecognizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPinchRecognizerClass].
  const OhosPinchRecognizerClass(OhosTarget $target) : this._($target);
  /// Creates a native `PinchRecognizer` instance with its default constructor.
  Future<OhosPinchRecognizer> construct() => $target.$new<OhosPinchRecognizer>([]);
}

/// Defines the rotation gesture recognizer.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosRotationRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationRecognizer].
  const OhosRotationRecognizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRotationRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureRecognizer] on this value.
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// Returns the rotation gesture's angle.
  ///
  /// Returns: the angle of the rotation gesture.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getAngle(): number`.
  Future<num> getAngle() => $target.$call<num>('getAngle', []);
}

/// Accesses the constructor and static members of [OhosRotationRecognizer].
extension type const OhosRotationRecognizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRotationRecognizerClass].
  const OhosRotationRecognizerClass(OhosTarget $target) : this._($target);
  /// Creates a native `RotationRecognizer` instance with its default constructor.
  Future<OhosRotationRecognizer> construct() => $target.$new<OhosRotationRecognizer>([]);
}

/// Defines the gesture recognizer.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosPanRecognizer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanRecognizer].
  const OhosPanRecognizer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPanRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGestureRecognizer] on this value.
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// Returns the the pan gesture options of the recognizer.
  ///
  /// Returns: Pan gesture options
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPanGestureOptions(): PanGestureOptions`.
  Future<OhosPanGestureOptions> getPanGestureOptions() => $target.$call<OhosPanGestureOptions>('getPanGestureOptions', []);
  /// Returns the pan recognizer's direction attribute.
  ///
  /// Returns: Pan recognizer direction
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getDirection(): PanDirection`.
  Future<num> getDirection() => $target.$call<num>('getDirection', []);
  /// Returns the pan recognizer's distance.
  /// The unit is vp.
  ///
  /// Returns: the distance of the pan recognizer.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getDistance(): number`.
  Future<num> getDistance() => $target.$call<num>('getDistance', []);
  /// Returns the pan recognizer's distance map.
  /// The unit is vp.
  ///
  /// Returns: the distance map of the pan recognizer.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getDistanceMap(): Map<SourceTool, number>`.
  Future<Map<Object?, Object?>> getDistanceMap() => $target.$call<Map<Object?, Object?>>('getDistanceMap', []);
}

/// Accesses the constructor and static members of [OhosPanRecognizer].
extension type const OhosPanRecognizerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPanRecognizerClass].
  const OhosPanRecognizerClass(OhosTarget $target) : this._($target);
  /// Creates a native `PanRecognizer` instance with its default constructor.
  Future<OhosPanRecognizer> construct() => $target.$new<OhosPanRecognizer>([]);
}

/// The named SDK exports of `component/gesture`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Creating an Object
  ///
  /// Accesses the SDK members of [OhosPanDirectionValues].
  OhosPanDirectionValues get PanDirection => OhosPanDirectionValues($target.$child('PanDirection'));
  /// Creating an Object
  ///
  /// Accesses the SDK members of [OhosSwipeDirectionValues].
  OhosSwipeDirectionValues get SwipeDirection => OhosSwipeDirectionValues($target.$child('SwipeDirection'));
  /// Creating an Object
  ///
  /// Accesses the SDK members of [OhosGestureModeValues].
  OhosGestureModeValues get GestureMode => OhosGestureModeValues($target.$child('GestureMode'));
  /// Creating an Object
  ///
  /// Accesses the SDK members of [OhosGestureMaskValues].
  OhosGestureMaskValues get GestureMask => OhosGestureMaskValues($target.$child('GestureMask'));
  /// Creating an Object
  ///
  /// Accesses the SDK members of [OhosGestureJudgeResultValues].
  OhosGestureJudgeResultValues get GestureJudgeResult => OhosGestureJudgeResultValues($target.$child('GestureJudgeResult'));
  /// Creating an Object
  ///
  /// Accesses the SDK members of [OhosGestureControl].
  OhosGestureControl get GestureControl => OhosGestureControl($target.$child('GestureControl'));
  /// Defines the PanGesture options.
  ///
  /// Accesses the SDK members of [OhosPanGestureOptionsClass].
  OhosPanGestureOptionsClass get PanGestureOptions => OhosPanGestureOptionsClass($target.$child('PanGestureOptions'));
  /// Defines TapGesture Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `TapGesture: TapGestureInterface`.
  Future<OhosTarget> get TapGesture => $target.$get<OhosTarget>('TapGesture');
  /// Defines LongPressGesture Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `LongPressGesture: LongPressGestureInterface`.
  Future<OhosTarget> get LongPressGesture => $target.$get<OhosTarget>('LongPressGesture');
  /// Defines PanGesture Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `PanGesture: PanGestureInterface`.
  Future<OhosTarget> get PanGesture => $target.$get<OhosTarget>('PanGesture');
  /// Defines SwipeGesture Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `SwipeGesture: SwipeGestureInterface`.
  Future<OhosTarget> get SwipeGesture => $target.$get<OhosTarget>('SwipeGesture');
  /// Defines PinchGesture Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `PinchGesture: PinchGestureInterface`.
  Future<OhosTarget> get PinchGesture => $target.$get<OhosTarget>('PinchGesture');
  /// Defines RotationGesture Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `RotationGesture: RotationGestureInterface`.
  Future<OhosTarget> get RotationGesture => $target.$get<OhosTarget>('RotationGesture');
  /// Defines GestureGroup Component.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `GestureGroup: GestureGroupInterface`.
  Future<OhosTarget> get GestureGroup => $target.$get<OhosTarget>('GestureGroup');
  /// Defines the gesture handler.
  ///
  /// Accesses the SDK members of [OhosGestureHandlerClass].
  OhosGestureHandlerClass get GestureHandler => OhosGestureHandlerClass($target.$child('GestureHandler'));
  /// Defines the TapGesture handler.
  ///
  /// Accesses the SDK members of [OhosTapGestureHandlerClass].
  OhosTapGestureHandlerClass get TapGestureHandler => OhosTapGestureHandlerClass($target.$child('TapGestureHandler'));
  /// Defines the LongPressGesture handler.
  ///
  /// Accesses the SDK members of [OhosLongPressGestureHandlerClass].
  OhosLongPressGestureHandlerClass get LongPressGestureHandler => OhosLongPressGestureHandlerClass($target.$child('LongPressGestureHandler'));
  /// Defines the PanGesture handler.
  ///
  /// Accesses the SDK members of [OhosPanGestureHandlerClass].
  OhosPanGestureHandlerClass get PanGestureHandler => OhosPanGestureHandlerClass($target.$child('PanGestureHandler'));
  /// Defines the SwipeGesture handler.
  ///
  /// Accesses the SDK members of [OhosSwipeGestureHandlerClass].
  OhosSwipeGestureHandlerClass get SwipeGestureHandler => OhosSwipeGestureHandlerClass($target.$child('SwipeGestureHandler'));
  /// Defines the PinchGesture handler.
  ///
  /// Accesses the SDK members of [OhosPinchGestureHandlerClass].
  OhosPinchGestureHandlerClass get PinchGestureHandler => OhosPinchGestureHandlerClass($target.$child('PinchGestureHandler'));
  /// Defines the RotationGesture handler.
  ///
  /// Accesses the SDK members of [OhosRotationGestureHandlerClass].
  OhosRotationGestureHandlerClass get RotationGestureHandler => OhosRotationGestureHandlerClass($target.$child('RotationGestureHandler'));
  /// Defines the GestureGroup handler.
  ///
  /// Accesses the SDK members of [OhosGestureGroupHandlerClass].
  OhosGestureGroupHandlerClass get GestureGroupHandler => OhosGestureGroupHandlerClass($target.$child('GestureGroupHandler'));
  /// Creating an Object
  ///
  /// Accesses the SDK members of [OhosGesturePriorityValues].
  OhosGesturePriorityValues get GesturePriority => OhosGesturePriorityValues($target.$child('GesturePriority'));
  /// Creating an Object
  ///
  /// Accesses the SDK members of [OhosGestureRecognizerStateValues].
  OhosGestureRecognizerStateValues get GestureRecognizerState => OhosGestureRecognizerStateValues($target.$child('GestureRecognizerState'));
  /// Defines the scrollable target information.
  ///
  /// Accesses the SDK members of [OhosScrollableTargetInfoClass].
  OhosScrollableTargetInfoClass get ScrollableTargetInfo => OhosScrollableTargetInfoClass($target.$child('ScrollableTargetInfo'));
  /// Defines the event target information.
  ///
  /// Accesses the SDK members of [OhosEventTargetInfoClass].
  OhosEventTargetInfoClass get EventTargetInfo => OhosEventTargetInfoClass($target.$child('EventTargetInfo'));
  /// Defines the touch recognizer.
  ///
  /// Accesses the SDK members of [OhosTouchRecognizerClass].
  OhosTouchRecognizerClass get TouchRecognizer => OhosTouchRecognizerClass($target.$child('TouchRecognizer'));
  /// Defines the gesture recognizer.
  ///
  /// Accesses the SDK members of [OhosGestureRecognizerClass].
  OhosGestureRecognizerClass get GestureRecognizer => OhosGestureRecognizerClass($target.$child('GestureRecognizer'));
  /// Defines the tap gesture recognizer.
  ///
  /// Accesses the SDK members of [OhosTapRecognizerClass].
  OhosTapRecognizerClass get TapRecognizer => OhosTapRecognizerClass($target.$child('TapRecognizer'));
  /// Defines the long press gesture recognizer.
  ///
  /// Accesses the SDK members of [OhosLongPressRecognizerClass].
  OhosLongPressRecognizerClass get LongPressRecognizer => OhosLongPressRecognizerClass($target.$child('LongPressRecognizer'));
  /// Defines the swipe gesture recognizer.
  ///
  /// Accesses the SDK members of [OhosSwipeRecognizerClass].
  OhosSwipeRecognizerClass get SwipeRecognizer => OhosSwipeRecognizerClass($target.$child('SwipeRecognizer'));
  /// Defines the pinch gesture recognizer.
  ///
  /// Accesses the SDK members of [OhosPinchRecognizerClass].
  OhosPinchRecognizerClass get PinchRecognizer => OhosPinchRecognizerClass($target.$child('PinchRecognizer'));
  /// Defines the rotation gesture recognizer.
  ///
  /// Accesses the SDK members of [OhosRotationRecognizerClass].
  OhosRotationRecognizerClass get RotationRecognizer => OhosRotationRecognizerClass($target.$child('RotationRecognizer'));
  /// Defines the gesture recognizer.
  ///
  /// Accesses the SDK members of [OhosPanRecognizerClass].
  OhosPanRecognizerClass get PanRecognizer => OhosPanRecognizerClass($target.$child('PanRecognizer'));
}

/// Accesses the named exports of `component/gesture`.
const exports = OhosExports(OhosTarget.module('component/gesture'));

/// Entry point for `component/gesture`.
const api = OhosExports(OhosTarget.module('component/gesture'));
