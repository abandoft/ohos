// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.touchEvent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimodal_input_input_event.dart' as sdk1;

/// Action
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
abstract final class OhosAction {
  /// Touch cancelled
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const CANCEL = 0;
  /// Touch pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const DOWN = 1;
  /// Touch moved
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const MOVE = 2;
  /// Touch lifted
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const UP = 3;
}

/// Accesses the values of [OhosAction] through its SDK namespace.
extension type const OhosActionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionValues].
  const OhosActionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAction.CANCEL].
  num get CANCEL => OhosAction.CANCEL;
  /// The SDK value [OhosAction.DOWN].
  num get DOWN => OhosAction.DOWN;
  /// The SDK value [OhosAction.MOVE].
  num get MOVE => OhosAction.MOVE;
  /// The SDK value [OhosAction.UP].
  num get UP => OhosAction.UP;
}

/// ToolType
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
abstract final class OhosToolType {
  /// Finger
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const FINGER = 0;
  /// Stylus
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const PEN = 1;
  /// Rubber
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const RUBBER = 2;
  /// Brush
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const BRUSH = 3;
  /// Pencil
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const PENCIL = 4;
  /// Air brush
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const AIRBRUSH = 5;
  /// Mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const MOUSE = 6;
  /// lens
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const LENS = 7;
}

/// Accesses the values of [OhosToolType] through its SDK namespace.
extension type const OhosToolTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolTypeValues].
  const OhosToolTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosToolType.FINGER].
  num get FINGER => OhosToolType.FINGER;
  /// The SDK value [OhosToolType.PEN].
  num get PEN => OhosToolType.PEN;
  /// The SDK value [OhosToolType.RUBBER].
  num get RUBBER => OhosToolType.RUBBER;
  /// The SDK value [OhosToolType.BRUSH].
  num get BRUSH => OhosToolType.BRUSH;
  /// The SDK value [OhosToolType.PENCIL].
  num get PENCIL => OhosToolType.PENCIL;
  /// The SDK value [OhosToolType.AIRBRUSH].
  num get AIRBRUSH => OhosToolType.AIRBRUSH;
  /// The SDK value [OhosToolType.MOUSE].
  num get MOUSE => OhosToolType.MOUSE;
  /// The SDK value [OhosToolType.LENS].
  num get LENS => OhosToolType.LENS;
}

/// SourceType
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
abstract final class OhosSourceType {
  /// Touchscreen
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const TOUCH_SCREEN = 0;
  /// Stylus
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const PEN = 1;
  /// Touchpad
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const TOUCH_PAD = 2;
}

/// Accesses the values of [OhosSourceType] through its SDK namespace.
extension type const OhosSourceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSourceTypeValues].
  const OhosSourceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSourceType.TOUCH_SCREEN].
  num get TOUCH_SCREEN => OhosSourceType.TOUCH_SCREEN;
  /// The SDK value [OhosSourceType.PEN].
  num get PEN => OhosSourceType.PEN;
  /// The SDK value [OhosSourceType.TOUCH_PAD].
  num get TOUCH_PAD => OhosSourceType.TOUCH_PAD;
}

/// Touch
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
extension type const OhosTouch._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTouch].
  const OhosTouch(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTouch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Touch` record from its named fields for use in SDK calls.
  OhosTouch.options({required num id, required num pressedTime, required num screenX, required num screenY, required num windowX, required num windowY, required num pressure, required num width, required num height, required num tiltX, required num tiltY, required num toolX, required num toolY, required num toolWidth, required num toolHeight, required num rawX, required num rawY, required num toolType, num? globalX, num? globalY}) : this(OhosTarget.record({'id': id, 'pressedTime': pressedTime, 'screenX': screenX, 'screenY': screenY, 'windowX': windowX, 'windowY': windowY, 'pressure': pressure, 'width': width, 'height': height, 'tiltX': tiltX, 'tiltY': tiltY, 'toolX': toolX, 'toolY': toolY, 'toolWidth': toolWidth, 'toolHeight': toolHeight, 'rawX': rawX, 'rawY': rawY, 'toolType': toolType, if (globalX != null) 'globalX': globalX, if (globalY != null) 'globalY': globalY}));
  /// Pointer identifier
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// Time stamp when touch is pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `pressedTime: number`.
  Future<num> get pressedTime => $target.$get<num>('pressedTime');
  /// Writes [value] to [pressedTime].
  Future<void> setPressedTime(num value) => $target.$set('pressedTime', value);
  /// X coordinate of the touch position on the screen
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `screenX: number`.
  Future<num> get screenX => $target.$get<num>('screenX');
  /// Writes [value] to [screenX].
  Future<void> setScreenX(num value) => $target.$set('screenX', value);
  /// Y coordinate of the touch position on the screen
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `screenY: number`.
  Future<num> get screenY => $target.$get<num>('screenY');
  /// Writes [value] to [screenY].
  Future<void> setScreenY(num value) => $target.$set('screenY', value);
  /// X coordinate of the touch position in the window
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `windowX: number`.
  Future<num> get windowX => $target.$get<num>('windowX');
  /// Writes [value] to [windowX].
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  /// Y coordinate of the touch position in the window
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `windowY: number`.
  Future<num> get windowY => $target.$get<num>('windowY');
  /// Writes [value] to [windowY].
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  /// Pressure value. The value range is &#91;0.0, 1.0&#93;. The value 0.0 indicates that the pressure is not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `pressure: number`.
  Future<num> get pressure => $target.$get<num>('pressure');
  /// Writes [value] to [pressure].
  Future<void> setPressure(num value) => $target.$set('pressure', value);
  /// Width of the contact area when touch is pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Height of the contact area when touch is pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Angle relative to the YZ plane. The value range is &#91;-90, 90&#93;. A positive value indicates a rightward tilt.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `tiltX: number`.
  Future<num> get tiltX => $target.$get<num>('tiltX');
  /// Writes [value] to [tiltX].
  Future<void> setTiltX(num value) => $target.$set('tiltX', value);
  /// Angle relative to the XZ plane. The value range is &#91;-90, 90&#93;. A positive value indicates a downward tilt.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `tiltY: number`.
  Future<num> get tiltY => $target.$get<num>('tiltY');
  /// Writes [value] to [tiltY].
  Future<void> setTiltY(num value) => $target.$set('tiltY', value);
  /// Center point X of the tool area
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `toolX: number`.
  Future<num> get toolX => $target.$get<num>('toolX');
  /// Writes [value] to [toolX].
  Future<void> setToolX(num value) => $target.$set('toolX', value);
  /// Center point Y of the tool area
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `toolY: number`.
  Future<num> get toolY => $target.$get<num>('toolY');
  /// Writes [value] to [toolY].
  Future<void> setToolY(num value) => $target.$set('toolY', value);
  /// Width of the tool area
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `toolWidth: number`.
  Future<num> get toolWidth => $target.$get<num>('toolWidth');
  /// Writes [value] to [toolWidth].
  Future<void> setToolWidth(num value) => $target.$set('toolWidth', value);
  /// Height of the tool area
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `toolHeight: number`.
  Future<num> get toolHeight => $target.$get<num>('toolHeight');
  /// Writes [value] to [toolHeight].
  Future<void> setToolHeight(num value) => $target.$set('toolHeight', value);
  /// X coordinate of the input device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `rawX: number`.
  Future<num> get rawX => $target.$get<num>('rawX');
  /// Writes [value] to [rawX].
  Future<void> setRawX(num value) => $target.$set('rawX', value);
  /// Y coordinate of the input device
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `rawY: number`.
  Future<num> get rawY => $target.$get<num>('rawY');
  /// Writes [value] to [rawY].
  Future<void> setRawY(num value) => $target.$set('rawY', value);
  /// Tool type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `toolType: ToolType`.
  Future<num> get toolType => $target.$get<num>('toolType');
  /// Writes [value] to [toolType].
  Future<void> setToolType(num value) => $target.$set('toolType', value);
  /// globalX - Global X coordinate.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `globalX?: number`.
  Future<num?> get globalX => $target.$getOptional<num?>('globalX');
  /// Writes [value] to [globalX].
  Future<void> setGlobalX(num? value) => $target.$set('globalX', value);
  /// globalY - Global Y coordinate.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `globalY?: number`.
  Future<num?> get globalY => $target.$getOptional<num?>('globalY');
  /// Writes [value] to [globalY].
  Future<void> setGlobalY(num? value) => $target.$set('globalY', value);
}

/// TouchEvent
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
extension type const OhosTouchEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTouchEvent].
  const OhosTouchEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTouchEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TouchEvent` record from its named fields for use in SDK calls.
  OhosTouchEvent.options({required num action, required OhosTouch touch, required List<OhosTouch> touches, required num sourceType, required num id, required num deviceId, required num actionTime, required num screenId, required num windowId}) : this(OhosTarget.record({'action': action, 'touch': touch, 'touches': touches, 'sourceType': sourceType, 'id': id, 'deviceId': deviceId, 'actionTime': actionTime, 'screenId': screenId, 'windowId': windowId}));
  /// Accesses the members inherited from [sdk1.OhosInputEvent] on this value.
  sdk1.OhosInputEvent get asInputEvent => sdk1.OhosInputEvent($target);
  /// Touch action
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `action: Action`.
  Future<num> get action => $target.$get<num>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num value) => $target.$set('action', value);
  /// Current touch point
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `touch: Touch`.
  Future<OhosTouch> get touch => $target.$get<OhosTouch>('touch');
  /// Writes [value] to [touch].
  Future<void> setTouch(OhosTouch value) => $target.$set('touch', value);
  /// All touch points
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `touches: Touch[]`.
  Future<List<OhosTouch>> get touches => $target.$get<List<OhosTouch>>('touches', (v) => (v as List).map((item) => item as OhosTouch).toList());
  /// Writes [value] to [touches].
  Future<void> setTouches(List<OhosTouch> value) => $target.$set('touches', value);
  /// Device type of the touch source
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `sourceType: SourceType`.
  Future<num> get sourceType => $target.$get<num>('sourceType');
  /// Writes [value] to [sourceType].
  Future<void> setSourceType(num value) => $target.$set('sourceType', value);
}

/// The named SDK exports of `@ohos.multimodalInput.touchEvent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Action
  ///
  /// Accesses the SDK members of [OhosActionValues].
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
  /// ToolType
  ///
  /// Accesses the SDK members of [OhosToolTypeValues].
  OhosToolTypeValues get ToolType => OhosToolTypeValues($target.$child('ToolType'));
  /// SourceType
  ///
  /// Accesses the SDK members of [OhosSourceTypeValues].
  OhosSourceTypeValues get SourceType => OhosSourceTypeValues($target.$child('SourceType'));
}

/// Accesses the named exports of `@ohos.multimodalInput.touchEvent`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.touchEvent'));

/// Entry point for `@ohos.multimodalInput.touchEvent`.
const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.touchEvent'));
