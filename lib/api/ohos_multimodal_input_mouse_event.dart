// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.multimodalInput.mouseEvent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_multimodal_input_input_event.dart' as sdk1;

/// Action
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
abstract final class OhosAction {
  /// Cancel
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const CANCEL = 0;
  /// Moving of the mouse pointer
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const MOVE = 1;
  /// Pressing down of the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const BUTTON_DOWN = 2;
  /// Lifting of the mouse button
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const BUTTON_UP = 3;
  /// Beginning of the axis event associated with the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const AXIS_BEGIN = 4;
  /// Updating of the axis event associated with the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const AXIS_UPDATE = 5;
  /// Ending of the axis event associated with the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const AXIS_END = 6;
  /// Indicates a pointer action representing that a finger is pressed on touchpad.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const ACTION_DOWN = 7;
  /// Indicates a pointer action representing that a finger leaves touchpad.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const ACTION_UP = 8;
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
  /// The SDK value [OhosAction.MOVE].
  num get MOVE => OhosAction.MOVE;
  /// The SDK value [OhosAction.BUTTON_DOWN].
  num get BUTTON_DOWN => OhosAction.BUTTON_DOWN;
  /// The SDK value [OhosAction.BUTTON_UP].
  num get BUTTON_UP => OhosAction.BUTTON_UP;
  /// The SDK value [OhosAction.AXIS_BEGIN].
  num get AXIS_BEGIN => OhosAction.AXIS_BEGIN;
  /// The SDK value [OhosAction.AXIS_UPDATE].
  num get AXIS_UPDATE => OhosAction.AXIS_UPDATE;
  /// The SDK value [OhosAction.AXIS_END].
  num get AXIS_END => OhosAction.AXIS_END;
  /// The SDK value [OhosAction.ACTION_DOWN].
  num get ACTION_DOWN => OhosAction.ACTION_DOWN;
  /// The SDK value [OhosAction.ACTION_UP].
  num get ACTION_UP => OhosAction.ACTION_UP;
}

/// Mouse button
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
abstract final class OhosButton {
  /// Left button on the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const LEFT = 0;
  /// Middle button on the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const MIDDLE = 1;
  /// Right button on the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const RIGHT = 2;
  /// Side button on the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const SIDE = 3;
  /// Extended button on the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const EXTRA = 4;
  /// Forward button on the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const FORWARD = 5;
  /// Back button on the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const BACK = 6;
  /// Task key on the mouse
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const TASK = 7;
}

/// Accesses the values of [OhosButton] through its SDK namespace.
extension type const OhosButtonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonValues].
  const OhosButtonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosButton.LEFT].
  num get LEFT => OhosButton.LEFT;
  /// The SDK value [OhosButton.MIDDLE].
  num get MIDDLE => OhosButton.MIDDLE;
  /// The SDK value [OhosButton.RIGHT].
  num get RIGHT => OhosButton.RIGHT;
  /// The SDK value [OhosButton.SIDE].
  num get SIDE => OhosButton.SIDE;
  /// The SDK value [OhosButton.EXTRA].
  num get EXTRA => OhosButton.EXTRA;
  /// The SDK value [OhosButton.FORWARD].
  num get FORWARD => OhosButton.FORWARD;
  /// The SDK value [OhosButton.BACK].
  num get BACK => OhosButton.BACK;
  /// The SDK value [OhosButton.TASK].
  num get TASK => OhosButton.TASK;
}

/// Axis
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
abstract final class OhosAxis {
  /// Vertical scroll axis
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const SCROLL_VERTICAL = 0;
  /// Horizontal scroll axis
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const SCROLL_HORIZONTAL = 1;
  /// Pinch axis
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const PINCH = 2;
}

/// Accesses the values of [OhosAxis] through its SDK namespace.
extension type const OhosAxisValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAxisValues].
  const OhosAxisValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAxis.SCROLL_VERTICAL].
  num get SCROLL_VERTICAL => OhosAxis.SCROLL_VERTICAL;
  /// The SDK value [OhosAxis.SCROLL_HORIZONTAL].
  num get SCROLL_HORIZONTAL => OhosAxis.SCROLL_HORIZONTAL;
  /// The SDK value [OhosAxis.PINCH].
  num get PINCH => OhosAxis.PINCH;
}

/// AxisValue
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
extension type const OhosAxisValue._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAxisValue].
  const OhosAxisValue(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAxisValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AxisValue` record from its named fields for use in SDK calls.
  OhosAxisValue.options({required num axis, required num value}) : this(OhosTarget.record({'axis': axis, 'value': value}));
  /// Axis type
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `axis: Axis`.
  Future<num> get axis => $target.$get<num>('axis');
  /// Writes [value] to [axis].
  Future<void> setAxis(num value) => $target.$set('axis', value);
  /// Axis value
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `value: number`.
  Future<num> get value => $target.$get<num>('value');
  /// Writes [value] to [value].
  Future<void> setValue(num value) => $target.$set('value', value);
}

/// ToolType
///
/// Available since API 11.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
abstract final class OhosToolType {
  /// Unknown type
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const UNKNOWN = 0;
  /// Mouse
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const MOUSE = 1;
  /// Joystick
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const JOYSTICK = 2;
  /// Touch pad
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  static const TOUCHPAD = 3;
}

/// Accesses the values of [OhosToolType] through its SDK namespace.
extension type const OhosToolTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosToolTypeValues].
  const OhosToolTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosToolType.UNKNOWN].
  num get UNKNOWN => OhosToolType.UNKNOWN;
  /// The SDK value [OhosToolType.MOUSE].
  num get MOUSE => OhosToolType.MOUSE;
  /// The SDK value [OhosToolType.JOYSTICK].
  num get JOYSTICK => OhosToolType.JOYSTICK;
  /// The SDK value [OhosToolType.TOUCHPAD].
  num get TOUCHPAD => OhosToolType.TOUCHPAD;
}

/// MouseEvent
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MultimodalInput.Input.Core`.
extension type const OhosMouseEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMouseEvent].
  const OhosMouseEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMouseEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MouseEvent` record from its named fields for use in SDK calls.
  OhosMouseEvent.options({required num action, required num screenX, required num screenY, required num windowX, required num windowY, required num rawDeltaX, required num rawDeltaY, required num button, required List<num> pressedButtons, required List<OhosAxisValue> axes, required List<num> pressedKeys, required bool ctrlKey, required bool altKey, required bool shiftKey, required bool logoKey, required bool fnKey, required bool capsLock, required bool numLock, required bool scrollLock, required num toolType, num? globalX, num? globalY, required num id, required num deviceId, required num actionTime, required num screenId, required num windowId}) : this(OhosTarget.record({'action': action, 'screenX': screenX, 'screenY': screenY, 'windowX': windowX, 'windowY': windowY, 'rawDeltaX': rawDeltaX, 'rawDeltaY': rawDeltaY, 'button': button, 'pressedButtons': pressedButtons, 'axes': axes, 'pressedKeys': pressedKeys, 'ctrlKey': ctrlKey, 'altKey': altKey, 'shiftKey': shiftKey, 'logoKey': logoKey, 'fnKey': fnKey, 'capsLock': capsLock, 'numLock': numLock, 'scrollLock': scrollLock, 'toolType': toolType, if (globalX != null) 'globalX': globalX, if (globalY != null) 'globalY': globalY, 'id': id, 'deviceId': deviceId, 'actionTime': actionTime, 'screenId': screenId, 'windowId': windowId}));
  /// Accesses the members inherited from [sdk1.OhosInputEvent] on this value.
  sdk1.OhosInputEvent get asInputEvent => sdk1.OhosInputEvent($target);
  /// Mouse event action
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `action: Action`.
  Future<num> get action => $target.$get<num>('action');
  /// Writes [value] to [action].
  Future<void> setAction(num value) => $target.$set('action', value);
  /// X coordinate of the mouse pointer on the screen
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `screenX: number`.
  Future<num> get screenX => $target.$get<num>('screenX');
  /// Writes [value] to [screenX].
  Future<void> setScreenX(num value) => $target.$set('screenX', value);
  /// Y coordinate of the mouse pointer on the screen
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `screenY: number`.
  Future<num> get screenY => $target.$get<num>('screenY');
  /// Writes [value] to [screenY].
  Future<void> setScreenY(num value) => $target.$set('screenY', value);
  /// X coordinate of the mouse pointer in the window
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `windowX: number`.
  Future<num> get windowX => $target.$get<num>('windowX');
  /// Writes [value] to [windowX].
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  /// Y coordinate of the mouse pointer in the window
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `windowY: number`.
  Future<num> get windowY => $target.$get<num>('windowY');
  /// Writes [value] to [windowY].
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  /// X axis offset relative to the previous reported mouse pointer position. When the mouse pointer is at
  /// the edge of the screen, the value may be less than the difference of the X coordinate reported twice.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `rawDeltaX: number`.
  Future<num> get rawDeltaX => $target.$get<num>('rawDeltaX');
  /// Writes [value] to [rawDeltaX].
  Future<void> setRawDeltaX(num value) => $target.$set('rawDeltaX', value);
  /// Y axis offset relative to the previous reported mouse pointer position
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `rawDeltaY: number`.
  Future<num> get rawDeltaY => $target.$get<num>('rawDeltaY');
  /// Writes [value] to [rawDeltaY].
  Future<void> setRawDeltaY(num value) => $target.$set('rawDeltaY', value);
  /// Button that is currently pressed or released
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `button: Button`.
  Future<num> get button => $target.$get<num>('button');
  /// Writes [value] to [button].
  Future<void> setButton(num value) => $target.$set('button', value);
  /// Button that is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `pressedButtons: Button[]`.
  Future<List<num>> get pressedButtons => $target.$get<List<num>>('pressedButtons', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [pressedButtons].
  Future<void> setPressedButtons(List<num> value) => $target.$set('pressedButtons', value);
  /// All axis data contained in the event
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `axes: AxisValue[]`.
  Future<List<OhosAxisValue>> get axes => $target.$get<List<OhosAxisValue>>('axes', (v) => (v as List).map((item) => item as OhosAxisValue).toList());
  /// Writes [value] to [axes].
  Future<void> setAxes(List<OhosAxisValue> value) => $target.$set('axes', value);
  /// List of pressed keys
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `pressedKeys: KeyCode[]`.
  Future<List<num>> get pressedKeys => $target.$get<List<num>>('pressedKeys', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [pressedKeys].
  Future<void> setPressedKeys(List<num> value) => $target.$set('pressedKeys', value);
  /// Whether ctrlKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `ctrlKey: boolean`.
  Future<bool> get ctrlKey => $target.$get<bool>('ctrlKey');
  /// Writes [value] to [ctrlKey].
  Future<void> setCtrlKey(bool value) => $target.$set('ctrlKey', value);
  /// Whether altKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `altKey: boolean`.
  Future<bool> get altKey => $target.$get<bool>('altKey');
  /// Writes [value] to [altKey].
  Future<void> setAltKey(bool value) => $target.$set('altKey', value);
  /// Whether shiftKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `shiftKey: boolean`.
  Future<bool> get shiftKey => $target.$get<bool>('shiftKey');
  /// Writes [value] to [shiftKey].
  Future<void> setShiftKey(bool value) => $target.$set('shiftKey', value);
  /// Whether logoKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `logoKey: boolean`.
  Future<bool> get logoKey => $target.$get<bool>('logoKey');
  /// Writes [value] to [logoKey].
  Future<void> setLogoKey(bool value) => $target.$set('logoKey', value);
  /// Whether fnKey is being pressed
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `fnKey: boolean`.
  Future<bool> get fnKey => $target.$get<bool>('fnKey');
  /// Writes [value] to [fnKey].
  Future<void> setFnKey(bool value) => $target.$set('fnKey', value);
  /// Whether capsLock is active
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `capsLock: boolean`.
  Future<bool> get capsLock => $target.$get<bool>('capsLock');
  /// Writes [value] to [capsLock].
  Future<void> setCapsLock(bool value) => $target.$set('capsLock', value);
  /// Whether numLock is active
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `numLock: boolean`.
  Future<bool> get numLock => $target.$get<bool>('numLock');
  /// Writes [value] to [numLock].
  Future<void> setNumLock(bool value) => $target.$set('numLock', value);
  /// Whether scrollLock is active
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MultimodalInput.Input.Core`.
  ///
  /// ArkTS: `scrollLock: boolean`.
  Future<bool> get scrollLock => $target.$get<bool>('scrollLock');
  /// Writes [value] to [scrollLock].
  Future<void> setScrollLock(bool value) => $target.$set('scrollLock', value);
  /// Tool type
  ///
  /// Available since API 11.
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

/// The named SDK exports of `@ohos.multimodalInput.mouseEvent`.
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
  /// Mouse button
  ///
  /// Accesses the SDK members of [OhosButtonValues].
  OhosButtonValues get Button => OhosButtonValues($target.$child('Button'));
  /// Axis
  ///
  /// Accesses the SDK members of [OhosAxisValues].
  OhosAxisValues get Axis => OhosAxisValues($target.$child('Axis'));
  /// ToolType
  ///
  /// Accesses the SDK members of [OhosToolTypeValues].
  OhosToolTypeValues get ToolType => OhosToolTypeValues($target.$child('ToolType'));
}

/// Accesses the named exports of `@ohos.multimodalInput.mouseEvent`.
const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.mouseEvent'));

/// Entry point for `@ohos.multimodalInput.mouseEvent`.
const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.mouseEvent'));
