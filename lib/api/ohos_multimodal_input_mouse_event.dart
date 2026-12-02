// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimodal_input_input_event.dart' as sdk1;

abstract final class OhosAction {
  static const CANCEL = 0;
  static const MOVE = 1;
  static const BUTTON_DOWN = 2;
  static const BUTTON_UP = 3;
  static const AXIS_BEGIN = 4;
  static const AXIS_UPDATE = 5;
  static const AXIS_END = 6;
  static const ACTION_DOWN = 7;
  static const ACTION_UP = 8;
}

extension type const OhosActionValues(OhosTarget $target) implements OhosTarget {
  num get CANCEL => OhosAction.CANCEL;
  num get MOVE => OhosAction.MOVE;
  num get BUTTON_DOWN => OhosAction.BUTTON_DOWN;
  num get BUTTON_UP => OhosAction.BUTTON_UP;
  num get AXIS_BEGIN => OhosAction.AXIS_BEGIN;
  num get AXIS_UPDATE => OhosAction.AXIS_UPDATE;
  num get AXIS_END => OhosAction.AXIS_END;
  num get ACTION_DOWN => OhosAction.ACTION_DOWN;
  num get ACTION_UP => OhosAction.ACTION_UP;
}

abstract final class OhosButton {
  static const LEFT = 0;
  static const MIDDLE = 1;
  static const RIGHT = 2;
  static const SIDE = 3;
  static const EXTRA = 4;
  static const FORWARD = 5;
  static const BACK = 6;
  static const TASK = 7;
}

extension type const OhosButtonValues(OhosTarget $target) implements OhosTarget {
  num get LEFT => OhosButton.LEFT;
  num get MIDDLE => OhosButton.MIDDLE;
  num get RIGHT => OhosButton.RIGHT;
  num get SIDE => OhosButton.SIDE;
  num get EXTRA => OhosButton.EXTRA;
  num get FORWARD => OhosButton.FORWARD;
  num get BACK => OhosButton.BACK;
  num get TASK => OhosButton.TASK;
}

abstract final class OhosAxis {
  static const SCROLL_VERTICAL = 0;
  static const SCROLL_HORIZONTAL = 1;
  static const PINCH = 2;
}

extension type const OhosAxisValues(OhosTarget $target) implements OhosTarget {
  num get SCROLL_VERTICAL => OhosAxis.SCROLL_VERTICAL;
  num get SCROLL_HORIZONTAL => OhosAxis.SCROLL_HORIZONTAL;
  num get PINCH => OhosAxis.PINCH;
}

extension type const OhosAxisValue(OhosTarget $target) implements OhosTarget {
  OhosAxisValue.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAxisValue.options({required num axis, required num value}) : this(OhosTarget.record({'axis': axis, 'value': value}));
  Future<num> get axis => $target.$get<num>('axis');
  Future<void> setAxis(num value) => $target.$set('axis', value);
  Future<num> get value => $target.$get<num>('value');
  Future<void> setValue(num value) => $target.$set('value', value);
}

abstract final class OhosToolType {
  static const UNKNOWN = 0;
  static const MOUSE = 1;
  static const JOYSTICK = 2;
  static const TOUCHPAD = 3;
}

extension type const OhosToolTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN => OhosToolType.UNKNOWN;
  num get MOUSE => OhosToolType.MOUSE;
  num get JOYSTICK => OhosToolType.JOYSTICK;
  num get TOUCHPAD => OhosToolType.TOUCHPAD;
}

extension type const OhosMouseEvent(OhosTarget $target) implements OhosTarget {
  OhosMouseEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMouseEvent.options({required num action, required num screenX, required num screenY, required num windowX, required num windowY, required num rawDeltaX, required num rawDeltaY, required num button, required List<num> pressedButtons, required List<OhosAxisValue> axes, required List<num> pressedKeys, required bool ctrlKey, required bool altKey, required bool shiftKey, required bool logoKey, required bool fnKey, required bool capsLock, required bool numLock, required bool scrollLock, required num toolType, num? globalX, num? globalY, required num id, required num deviceId, required num actionTime, required num screenId, required num windowId}) : this(OhosTarget.record({'action': action, 'screenX': screenX, 'screenY': screenY, 'windowX': windowX, 'windowY': windowY, 'rawDeltaX': rawDeltaX, 'rawDeltaY': rawDeltaY, 'button': button, 'pressedButtons': pressedButtons, 'axes': axes, 'pressedKeys': pressedKeys, 'ctrlKey': ctrlKey, 'altKey': altKey, 'shiftKey': shiftKey, 'logoKey': logoKey, 'fnKey': fnKey, 'capsLock': capsLock, 'numLock': numLock, 'scrollLock': scrollLock, 'toolType': toolType, if (globalX != null) 'globalX': globalX, if (globalY != null) 'globalY': globalY, 'id': id, 'deviceId': deviceId, 'actionTime': actionTime, 'screenId': screenId, 'windowId': windowId}));
  sdk1.OhosInputEvent get asInputEvent => sdk1.OhosInputEvent($target);
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
  Future<num> get screenX => $target.$get<num>('screenX');
  Future<void> setScreenX(num value) => $target.$set('screenX', value);
  Future<num> get screenY => $target.$get<num>('screenY');
  Future<void> setScreenY(num value) => $target.$set('screenY', value);
  Future<num> get windowX => $target.$get<num>('windowX');
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  Future<num> get windowY => $target.$get<num>('windowY');
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  Future<num> get rawDeltaX => $target.$get<num>('rawDeltaX');
  Future<void> setRawDeltaX(num value) => $target.$set('rawDeltaX', value);
  Future<num> get rawDeltaY => $target.$get<num>('rawDeltaY');
  Future<void> setRawDeltaY(num value) => $target.$set('rawDeltaY', value);
  Future<num> get button => $target.$get<num>('button');
  Future<void> setButton(num value) => $target.$set('button', value);
  Future<List<num>> get pressedButtons => $target.$get<List<num>>('pressedButtons', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setPressedButtons(List<num> value) => $target.$set('pressedButtons', value);
  Future<List<OhosAxisValue>> get axes => $target.$get<List<OhosAxisValue>>('axes', (v) => (v as List).map((item) => item as OhosAxisValue).toList());
  Future<void> setAxes(List<OhosAxisValue> value) => $target.$set('axes', value);
  Future<List<num>> get pressedKeys => $target.$get<List<num>>('pressedKeys', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setPressedKeys(List<num> value) => $target.$set('pressedKeys', value);
  Future<bool> get ctrlKey => $target.$get<bool>('ctrlKey');
  Future<void> setCtrlKey(bool value) => $target.$set('ctrlKey', value);
  Future<bool> get altKey => $target.$get<bool>('altKey');
  Future<void> setAltKey(bool value) => $target.$set('altKey', value);
  Future<bool> get shiftKey => $target.$get<bool>('shiftKey');
  Future<void> setShiftKey(bool value) => $target.$set('shiftKey', value);
  Future<bool> get logoKey => $target.$get<bool>('logoKey');
  Future<void> setLogoKey(bool value) => $target.$set('logoKey', value);
  Future<bool> get fnKey => $target.$get<bool>('fnKey');
  Future<void> setFnKey(bool value) => $target.$set('fnKey', value);
  Future<bool> get capsLock => $target.$get<bool>('capsLock');
  Future<void> setCapsLock(bool value) => $target.$set('capsLock', value);
  Future<bool> get numLock => $target.$get<bool>('numLock');
  Future<void> setNumLock(bool value) => $target.$set('numLock', value);
  Future<bool> get scrollLock => $target.$get<bool>('scrollLock');
  Future<void> setScrollLock(bool value) => $target.$set('scrollLock', value);
  Future<num> get toolType => $target.$get<num>('toolType');
  Future<void> setToolType(num value) => $target.$set('toolType', value);
  Future<num?> get globalX => $target.$getOptional<num?>('globalX');
  Future<void> setGlobalX(num? value) => $target.$set('globalX', value);
  Future<num?> get globalY => $target.$getOptional<num?>('globalY');
  Future<void> setGlobalY(num? value) => $target.$set('globalY', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
  OhosButtonValues get Button => OhosButtonValues($target.$child('Button'));
  OhosAxisValues get Axis => OhosAxisValues($target.$child('Axis'));
  OhosToolTypeValues get ToolType => OhosToolTypeValues($target.$child('ToolType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.mouseEvent'));

const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.mouseEvent'));
