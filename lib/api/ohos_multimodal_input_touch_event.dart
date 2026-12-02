// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_multimodal_input_input_event.dart' as sdk1;

abstract final class OhosAction {
  static const CANCEL = 0;
  static const DOWN = 1;
  static const MOVE = 2;
  static const UP = 3;
}

extension type const OhosActionValues(OhosTarget $target) implements OhosTarget {
  num get CANCEL => OhosAction.CANCEL;
  num get DOWN => OhosAction.DOWN;
  num get MOVE => OhosAction.MOVE;
  num get UP => OhosAction.UP;
}

abstract final class OhosToolType {
  static const FINGER = 0;
  static const PEN = 1;
  static const RUBBER = 2;
  static const BRUSH = 3;
  static const PENCIL = 4;
  static const AIRBRUSH = 5;
  static const MOUSE = 6;
  static const LENS = 7;
}

extension type const OhosToolTypeValues(OhosTarget $target) implements OhosTarget {
  num get FINGER => OhosToolType.FINGER;
  num get PEN => OhosToolType.PEN;
  num get RUBBER => OhosToolType.RUBBER;
  num get BRUSH => OhosToolType.BRUSH;
  num get PENCIL => OhosToolType.PENCIL;
  num get AIRBRUSH => OhosToolType.AIRBRUSH;
  num get MOUSE => OhosToolType.MOUSE;
  num get LENS => OhosToolType.LENS;
}

abstract final class OhosSourceType {
  static const TOUCH_SCREEN = 0;
  static const PEN = 1;
  static const TOUCH_PAD = 2;
}

extension type const OhosSourceTypeValues(OhosTarget $target) implements OhosTarget {
  num get TOUCH_SCREEN => OhosSourceType.TOUCH_SCREEN;
  num get PEN => OhosSourceType.PEN;
  num get TOUCH_PAD => OhosSourceType.TOUCH_PAD;
}

extension type const OhosTouch(OhosTarget $target) implements OhosTarget {
  OhosTouch.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTouch.options({required num id, required num pressedTime, required num screenX, required num screenY, required num windowX, required num windowY, required num pressure, required num width, required num height, required num tiltX, required num tiltY, required num toolX, required num toolY, required num toolWidth, required num toolHeight, required num rawX, required num rawY, required num toolType, num? globalX, num? globalY}) : this(OhosTarget.record({'id': id, 'pressedTime': pressedTime, 'screenX': screenX, 'screenY': screenY, 'windowX': windowX, 'windowY': windowY, 'pressure': pressure, 'width': width, 'height': height, 'tiltX': tiltX, 'tiltY': tiltY, 'toolX': toolX, 'toolY': toolY, 'toolWidth': toolWidth, 'toolHeight': toolHeight, 'rawX': rawX, 'rawY': rawY, 'toolType': toolType, if (globalX != null) 'globalX': globalX, if (globalY != null) 'globalY': globalY}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<num> get pressedTime => $target.$get<num>('pressedTime');
  Future<void> setPressedTime(num value) => $target.$set('pressedTime', value);
  Future<num> get screenX => $target.$get<num>('screenX');
  Future<void> setScreenX(num value) => $target.$set('screenX', value);
  Future<num> get screenY => $target.$get<num>('screenY');
  Future<void> setScreenY(num value) => $target.$set('screenY', value);
  Future<num> get windowX => $target.$get<num>('windowX');
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  Future<num> get windowY => $target.$get<num>('windowY');
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  Future<num> get pressure => $target.$get<num>('pressure');
  Future<void> setPressure(num value) => $target.$set('pressure', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get tiltX => $target.$get<num>('tiltX');
  Future<void> setTiltX(num value) => $target.$set('tiltX', value);
  Future<num> get tiltY => $target.$get<num>('tiltY');
  Future<void> setTiltY(num value) => $target.$set('tiltY', value);
  Future<num> get toolX => $target.$get<num>('toolX');
  Future<void> setToolX(num value) => $target.$set('toolX', value);
  Future<num> get toolY => $target.$get<num>('toolY');
  Future<void> setToolY(num value) => $target.$set('toolY', value);
  Future<num> get toolWidth => $target.$get<num>('toolWidth');
  Future<void> setToolWidth(num value) => $target.$set('toolWidth', value);
  Future<num> get toolHeight => $target.$get<num>('toolHeight');
  Future<void> setToolHeight(num value) => $target.$set('toolHeight', value);
  Future<num> get rawX => $target.$get<num>('rawX');
  Future<void> setRawX(num value) => $target.$set('rawX', value);
  Future<num> get rawY => $target.$get<num>('rawY');
  Future<void> setRawY(num value) => $target.$set('rawY', value);
  Future<num> get toolType => $target.$get<num>('toolType');
  Future<void> setToolType(num value) => $target.$set('toolType', value);
  Future<num?> get globalX => $target.$getOptional<num?>('globalX');
  Future<void> setGlobalX(num? value) => $target.$set('globalX', value);
  Future<num?> get globalY => $target.$getOptional<num?>('globalY');
  Future<void> setGlobalY(num? value) => $target.$set('globalY', value);
}

extension type const OhosTouchEvent(OhosTarget $target) implements OhosTarget {
  OhosTouchEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTouchEvent.options({required num action, required OhosTouch touch, required List<OhosTouch> touches, required num sourceType, required num id, required num deviceId, required num actionTime, required num screenId, required num windowId}) : this(OhosTarget.record({'action': action, 'touch': touch, 'touches': touches, 'sourceType': sourceType, 'id': id, 'deviceId': deviceId, 'actionTime': actionTime, 'screenId': screenId, 'windowId': windowId}));
  sdk1.OhosInputEvent get asInputEvent => sdk1.OhosInputEvent($target);
  Future<num> get action => $target.$get<num>('action');
  Future<void> setAction(num value) => $target.$set('action', value);
  Future<OhosTouch> get touch => $target.$get<OhosTouch>('touch');
  Future<void> setTouch(OhosTouch value) => $target.$set('touch', value);
  Future<List<OhosTouch>> get touches => $target.$get<List<OhosTouch>>('touches', (v) => (v as List).map((item) => item as OhosTouch).toList());
  Future<void> setTouches(List<OhosTouch> value) => $target.$set('touches', value);
  Future<num> get sourceType => $target.$get<num>('sourceType');
  Future<void> setSourceType(num value) => $target.$set('sourceType', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosActionValues get Action => OhosActionValues($target.$child('Action'));
  OhosToolTypeValues get ToolType => OhosToolTypeValues($target.$child('ToolType'));
  OhosSourceTypeValues get SourceType => OhosSourceTypeValues($target.$child('SourceType'));
}

const exports = OhosExports(OhosTarget.module('@ohos.multimodalInput.touchEvent'));

const api = OhosExports(OhosTarget.module('@ohos.multimodalInput.touchEvent'));
