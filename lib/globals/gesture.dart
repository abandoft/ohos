// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

abstract final class OhosPanDirection {

}

extension type const OhosPanDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
  Future<Object?> get Left => $target.$get<Object?>('Left');
  Future<Object?> get Right => $target.$get<Object?>('Right');
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  Future<Object?> get Up => $target.$get<Object?>('Up');
  Future<Object?> get Down => $target.$get<Object?>('Down');
  Future<Object?> get All => $target.$get<Object?>('All');
}

abstract final class OhosSwipeDirection {

}

extension type const OhosSwipeDirectionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get None => $target.$get<Object?>('None');
  Future<Object?> get Horizontal => $target.$get<Object?>('Horizontal');
  Future<Object?> get Vertical => $target.$get<Object?>('Vertical');
  Future<Object?> get All => $target.$get<Object?>('All');
}

abstract final class OhosGestureMode {

}

extension type const OhosGestureModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Sequence => $target.$get<Object?>('Sequence');
  Future<Object?> get Parallel => $target.$get<Object?>('Parallel');
  Future<Object?> get Exclusive => $target.$get<Object?>('Exclusive');
}

abstract final class OhosGestureMask {

}

extension type const OhosGestureMaskValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get Normal => $target.$get<Object?>('Normal');
  Future<Object?> get IgnoreInternal => $target.$get<Object?>('IgnoreInternal');
}

abstract final class OhosGestureJudgeResult {
  static const CONTINUE = 0;
  static const REJECT = 1;
}

extension type const OhosGestureJudgeResultValues(OhosTarget $target) implements OhosTarget {
  num get CONTINUE => OhosGestureJudgeResult.CONTINUE;
  num get REJECT => OhosGestureJudgeResult.REJECT;
}

extension type const OhosGestureControl(OhosTarget $target) implements OhosTarget {
  OhosGestureTypeValues get GestureType => OhosGestureTypeValues($target.$child('GestureType'));
}

abstract final class OhosGestureType {
  static const TAP_GESTURE = 0;
  static const LONG_PRESS_GESTURE = 1;
  static const PAN_GESTURE = 2;
  static const PINCH_GESTURE = 3;
  static const SWIPE_GESTURE = 4;
  static const ROTATION_GESTURE = 5;
  static const DRAG = 6;
  static const CLICK = 7;
}

extension type const OhosGestureTypeValues(OhosTarget $target) implements OhosTarget {
  num get TAP_GESTURE => OhosGestureType.TAP_GESTURE;
  num get LONG_PRESS_GESTURE => OhosGestureType.LONG_PRESS_GESTURE;
  num get PAN_GESTURE => OhosGestureType.PAN_GESTURE;
  num get PINCH_GESTURE => OhosGestureType.PINCH_GESTURE;
  num get SWIPE_GESTURE => OhosGestureType.SWIPE_GESTURE;
  num get ROTATION_GESTURE => OhosGestureType.ROTATION_GESTURE;
  num get DRAG => OhosGestureType.DRAG;
  num get CLICK => OhosGestureType.CLICK;
}

extension type const OhosGestureInfo(OhosTarget $target) implements OhosTarget {
  OhosGestureInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureInfo.options({String? tag, required num type$, required bool isSystemGesture}) : this(OhosTarget.record({if (tag != null) 'tag': tag, 'type': type$, 'isSystemGesture': isSystemGesture}));
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  Future<void> setTag(String? value) => $target.$set('tag', value);
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<bool> get isSystemGesture => $target.$get<bool>('isSystemGesture');
  Future<void> setIsSystemGesture(bool value) => $target.$set('isSystemGesture', value);
}

extension type const OhosEventLocationInfo(OhosTarget $target) implements OhosTarget {
  OhosEventLocationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventLocationInfo.options({required num x, required num y, required num windowX, required num windowY, required num displayX, required num displayY}) : this(OhosTarget.record({'x': x, 'y': y, 'windowX': windowX, 'windowY': windowY, 'displayX': displayX, 'displayY': displayY}));
  Future<num> get x => $target.$get<num>('x');
  Future<void> setX(num value) => $target.$set('x', value);
  Future<num> get y => $target.$get<num>('y');
  Future<void> setY(num value) => $target.$set('y', value);
  Future<num> get windowX => $target.$get<num>('windowX');
  Future<void> setWindowX(num value) => $target.$set('windowX', value);
  Future<num> get windowY => $target.$get<num>('windowY');
  Future<void> setWindowY(num value) => $target.$set('windowY', value);
  Future<num> get displayX => $target.$get<num>('displayX');
  Future<void> setDisplayX(num value) => $target.$set('displayX', value);
  Future<num> get displayY => $target.$get<num>('displayY');
  Future<void> setDisplayY(num value) => $target.$set('displayY', value);
}

extension type const OhosFingerInfo(OhosTarget $target) implements OhosTarget {
  OhosFingerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFingerInfo.options({required num id, num? globalDisplayX, num? globalDisplayY, required num globalX, required num globalY, required num localX, required num localY, required num displayX, required num displayY, num? hand}) : this(OhosTarget.record({'id': id, if (globalDisplayX != null) 'globalDisplayX': globalDisplayX, if (globalDisplayY != null) 'globalDisplayY': globalDisplayY, 'globalX': globalX, 'globalY': globalY, 'localX': localX, 'localY': localY, 'displayX': displayX, 'displayY': displayY, if (hand != null) 'hand': hand}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<num?> get globalDisplayX => $target.$getOptional<num?>('globalDisplayX');
  Future<void> setGlobalDisplayX(num? value) => $target.$set('globalDisplayX', value);
  Future<num?> get globalDisplayY => $target.$getOptional<num?>('globalDisplayY');
  Future<void> setGlobalDisplayY(num? value) => $target.$set('globalDisplayY', value);
  Future<num> get globalX => $target.$get<num>('globalX');
  Future<void> setGlobalX(num value) => $target.$set('globalX', value);
  Future<num> get globalY => $target.$get<num>('globalY');
  Future<void> setGlobalY(num value) => $target.$set('globalY', value);
  Future<num> get localX => $target.$get<num>('localX');
  Future<void> setLocalX(num value) => $target.$set('localX', value);
  Future<num> get localY => $target.$get<num>('localY');
  Future<void> setLocalY(num value) => $target.$set('localY', value);
  Future<num> get displayX => $target.$get<num>('displayX');
  Future<void> setDisplayX(num value) => $target.$set('displayX', value);
  Future<num> get displayY => $target.$get<num>('displayY');
  Future<void> setDisplayY(num value) => $target.$set('displayY', value);
  Future<num?> get hand => $target.$getOptional<num?>('hand');
  Future<void> setHand(num? value) => $target.$set('hand', value);
}

typedef OhosGestureType2 = OhosCallable;

extension type const OhosBaseGestureEvent(OhosTarget $target) implements OhosTarget {
  OhosBaseGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosBaseEvent get asBaseEvent => sdk1.OhosBaseEvent($target);
  Future<List<OhosFingerInfo>> get fingerList => $target.$get<List<OhosFingerInfo>>('fingerList', (v) => (v as List).map((item) => item as OhosFingerInfo).toList());
  Future<void> setFingerList(List<OhosFingerInfo> value) => $target.$set('fingerList', value);
  Future<List<OhosFingerInfo>?> get fingerInfos => $target.$getOptional<List<OhosFingerInfo>?>('fingerInfos', (v) => v == null ? null : (v as List).map((item) => item as OhosFingerInfo).toList());
  Future<void> setFingerInfos(List<OhosFingerInfo>? value) => $target.$set('fingerInfos', value);
}

extension type const OhosTapGestureEvent(OhosTarget $target) implements OhosTarget {
  OhosTapGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  Future<OhosEventLocationInfo?> get tapLocation => $target.$getOptional<OhosEventLocationInfo?>('tapLocation');
  Future<void> setTapLocation(OhosEventLocationInfo? value) => $target.$set('tapLocation', value);
}

extension type const OhosLongPressGestureEvent(OhosTarget $target) implements OhosTarget {
  OhosLongPressGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  Future<bool> get repeat => $target.$get<bool>('repeat');
  Future<void> setRepeat(bool value) => $target.$set('repeat', value);
}

extension type const OhosPanGestureEvent(OhosTarget $target) implements OhosTarget {
  OhosPanGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  Future<num> get offsetX => $target.$get<num>('offsetX');
  Future<void> setOffsetX(num value) => $target.$set('offsetX', value);
  Future<num> get offsetY => $target.$get<num>('offsetY');
  Future<void> setOffsetY(num value) => $target.$set('offsetY', value);
  Future<num> get velocityX => $target.$get<num>('velocityX');
  Future<void> setVelocityX(num value) => $target.$set('velocityX', value);
  Future<num> get velocityY => $target.$get<num>('velocityY');
  Future<void> setVelocityY(num value) => $target.$set('velocityY', value);
  Future<num> get velocity => $target.$get<num>('velocity');
  Future<void> setVelocity(num value) => $target.$set('velocity', value);
}

extension type const OhosPinchGestureEvent(OhosTarget $target) implements OhosTarget {
  OhosPinchGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  Future<num> get scale => $target.$get<num>('scale');
  Future<void> setScale(num value) => $target.$set('scale', value);
  Future<num> get pinchCenterX => $target.$get<num>('pinchCenterX');
  Future<void> setPinchCenterX(num value) => $target.$set('pinchCenterX', value);
  Future<num> get pinchCenterY => $target.$get<num>('pinchCenterY');
  Future<void> setPinchCenterY(num value) => $target.$set('pinchCenterY', value);
}

extension type const OhosRotationGestureEvent(OhosTarget $target) implements OhosTarget {
  OhosRotationGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  Future<num> get angle => $target.$get<num>('angle');
  Future<void> setAngle(num value) => $target.$set('angle', value);
}

extension type const OhosSwipeGestureEvent(OhosTarget $target) implements OhosTarget {
  OhosSwipeGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseGestureEvent get asBaseGestureEvent => OhosBaseGestureEvent($target);
  Future<num> get angle => $target.$get<num>('angle');
  Future<void> setAngle(num value) => $target.$set('angle', value);
  Future<num> get speed => $target.$get<num>('speed');
  Future<void> setSpeed(num value) => $target.$set('speed', value);
}

extension type const OhosGestureEvent(OhosTarget $target) implements OhosTarget {
  OhosGestureEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosBaseEvent get asBaseEvent => sdk1.OhosBaseEvent($target);
  Future<bool> get repeat => $target.$get<bool>('repeat');
  Future<void> setRepeat(bool value) => $target.$set('repeat', value);
  Future<List<OhosFingerInfo>> get fingerList => $target.$get<List<OhosFingerInfo>>('fingerList', (v) => (v as List).map((item) => item as OhosFingerInfo).toList());
  Future<void> setFingerList(List<OhosFingerInfo> value) => $target.$set('fingerList', value);
  Future<List<OhosFingerInfo>?> get fingerInfos => $target.$getOptional<List<OhosFingerInfo>?>('fingerInfos', (v) => v == null ? null : (v as List).map((item) => item as OhosFingerInfo).toList());
  Future<void> setFingerInfos(List<OhosFingerInfo>? value) => $target.$set('fingerInfos', value);
  Future<num> get offsetX => $target.$get<num>('offsetX');
  Future<void> setOffsetX(num value) => $target.$set('offsetX', value);
  Future<num> get offsetY => $target.$get<num>('offsetY');
  Future<void> setOffsetY(num value) => $target.$set('offsetY', value);
  Future<num> get angle => $target.$get<num>('angle');
  Future<void> setAngle(num value) => $target.$set('angle', value);
  Future<num> get speed => $target.$get<num>('speed');
  Future<void> setSpeed(num value) => $target.$set('speed', value);
  Future<num> get scale => $target.$get<num>('scale');
  Future<void> setScale(num value) => $target.$set('scale', value);
  Future<num> get pinchCenterX => $target.$get<num>('pinchCenterX');
  Future<void> setPinchCenterX(num value) => $target.$set('pinchCenterX', value);
  Future<num> get pinchCenterY => $target.$get<num>('pinchCenterY');
  Future<void> setPinchCenterY(num value) => $target.$set('pinchCenterY', value);
  Future<num> get velocityX => $target.$get<num>('velocityX');
  Future<void> setVelocityX(num value) => $target.$set('velocityX', value);
  Future<num> get velocityY => $target.$get<num>('velocityY');
  Future<void> setVelocityY(num value) => $target.$set('velocityY', value);
  Future<num> get velocity => $target.$get<num>('velocity');
  Future<void> setVelocity(num value) => $target.$set('velocity', value);
  Future<OhosEventLocationInfo?> get tapLocation => $target.$getOptional<OhosEventLocationInfo?>('tapLocation');
  Future<void> setTapLocation(OhosEventLocationInfo? value) => $target.$set('tapLocation', value);
}

extension type const OhosGestureInterface(OhosTarget $target) implements OhosTarget {
  OhosGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `tag(tag: string): T`.
  Future<Object?> tag(String tag) => $target.$call<Object?>('tag', [tag]);
  /// ArkTS: `allowedTypes(types: Array<SourceTool>): T`.
  Future<Object?> allowedTypes(List<num> types) => $target.$call<Object?>('allowedTypes', [types]);
}

extension type const OhosBaseHandlerOptions(OhosTarget $target) implements OhosTarget {
  OhosBaseHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseHandlerOptions.options({bool? isFingerCountLimited}) : this(OhosTarget.record({if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  Future<bool?> get isFingerCountLimited => $target.$getOptional<bool?>('isFingerCountLimited');
  Future<void> setIsFingerCountLimited(bool? value) => $target.$set('isFingerCountLimited', value);
}

extension type const OhosTapGestureParameters(OhosTarget $target) implements OhosTarget {
  OhosTapGestureParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTapGestureParameters.options({num? count, num? fingers, num? distanceThreshold, bool? isFingerCountLimited}) : this(OhosTarget.record({if (count != null) 'count': count, if (fingers != null) 'fingers': fingers, if (distanceThreshold != null) 'distanceThreshold': distanceThreshold, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  Future<num?> get distanceThreshold => $target.$getOptional<num?>('distanceThreshold');
  Future<void> setDistanceThreshold(num? value) => $target.$set('distanceThreshold', value);
}

extension type const OhosTapGestureInterface(OhosTarget $target) implements OhosTarget {
  OhosTapGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// ArkTS: `(value?: TapGestureParameters): TapGestureInterface`.
  Future<OhosTarget> invoke([OhosTapGestureParameters? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// ArkTS: `onAction(event: (event: GestureEvent) => void): TapGestureInterface`.
  Future<OhosTarget> onAction(OhosCallable event) => $target.$call<OhosTarget>('onAction', [event]);
}

extension type const OhosLongPressGestureInterface(OhosTarget $target) implements OhosTarget {
  OhosLongPressGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// ArkTS: `(value?: { fingers?: number; repeat?: boolean; duration?: number; }): LongPressGestureInterface`.
  Future<OhosTarget> invoke([Map<String, Object?>? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// ArkTS: `(options?: LongPressGestureHandlerOptions): LongPressGestureInterface`.
  Future<OhosTarget> invoke2([OhosLongPressGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// ArkTS: `onAction(event: (event: GestureEvent) => void): LongPressGestureInterface`.
  Future<OhosTarget> onAction(OhosCallable event) => $target.$call<OhosTarget>('onAction', [event]);
  /// ArkTS: `onActionEnd(event: (event: GestureEvent) => void): LongPressGestureInterface`.
  Future<OhosTarget> onActionEnd(OhosCallable event) => $target.$call<OhosTarget>('onActionEnd', [event]);
  /// ArkTS: `onActionCancel(event: () => void): LongPressGestureInterface`.
  Future<OhosTarget> onActionCancel(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): LongPressGestureInterface`.
  Future<OhosTarget> onActionCancel2(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
}

extension type const OhosPanGestureOptions(OhosTarget $target) implements OhosTarget {
  OhosPanGestureOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `setDirection(value: PanDirection)`.
  Future<Object?> setDirection(num value) => $target.$call<Object?>('setDirection', [value]);
  /// ArkTS: `setDistance(value: number)`.
  Future<Object?> setDistance(num value) => $target.$call<Object?>('setDistance', [value]);
  /// ArkTS: `setFingers(value: number)`.
  Future<Object?> setFingers(num value) => $target.$call<Object?>('setFingers', [value]);
  /// ArkTS: `getDirection(): PanDirection`.
  Future<num> getDirection() => $target.$call<num>('getDirection', []);
  /// ArkTS: `getDistance(): number`.
  Future<num> getDistance() => $target.$call<num>('getDistance', []);
}

extension type const OhosPanGestureOptionsClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(value?: { fingers?: number; direction?: PanDirection; distance?: number; })`.
  Future<OhosPanGestureOptions> construct([Map<String, Object?>? value]) => $target.$new<OhosPanGestureOptions>([value ?? ohosOmitted]);
}

extension type const OhosPanGestureInterface(OhosTarget $target) implements OhosTarget {
  OhosPanGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// ArkTS: `(value?: { fingers?: number; direction?: PanDirection; distance?: number; } | PanGestureOptions): PanGestureInterface`.
  Future<OhosTarget> invoke([Object? value = ohosOmitted]) => $target.$apply<OhosTarget>([value]);
  /// ArkTS: `(options?: PanGestureHandlerOptions): PanGestureInterface`.
  Future<OhosTarget> invoke2([OhosPanGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// ArkTS: `onActionStart(event: (event: GestureEvent) => void): PanGestureInterface`.
  Future<OhosTarget> onActionStart(OhosCallable event) => $target.$call<OhosTarget>('onActionStart', [event]);
  /// ArkTS: `onActionUpdate(event: (event: GestureEvent) => void): PanGestureInterface`.
  Future<OhosTarget> onActionUpdate(OhosCallable event) => $target.$call<OhosTarget>('onActionUpdate', [event]);
  /// ArkTS: `onActionEnd(event: (event: GestureEvent) => void): PanGestureInterface`.
  Future<OhosTarget> onActionEnd(OhosCallable event) => $target.$call<OhosTarget>('onActionEnd', [event]);
  /// ArkTS: `onActionCancel(event: () => void): PanGestureInterface`.
  Future<OhosTarget> onActionCancel(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): PanGestureInterface`.
  Future<OhosTarget> onActionCancel2(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
}

extension type const OhosSwipeGestureInterface(OhosTarget $target) implements OhosTarget {
  OhosSwipeGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// ArkTS: `(value?: { fingers?: number; direction?: SwipeDirection; speed?: number; }): SwipeGestureInterface`.
  Future<OhosTarget> invoke([Map<String, Object?>? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// ArkTS: `(options?: SwipeGestureHandlerOptions): SwipeGestureInterface`.
  Future<OhosTarget> invoke2([OhosSwipeGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// ArkTS: `onAction(event: (event: GestureEvent) => void): SwipeGestureInterface`.
  Future<OhosTarget> onAction(OhosCallable event) => $target.$call<OhosTarget>('onAction', [event]);
}

extension type const OhosPinchGestureInterface(OhosTarget $target) implements OhosTarget {
  OhosPinchGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// ArkTS: `(value?: { fingers?: number; distance?: number; }): PinchGestureInterface`.
  Future<OhosTarget> invoke([Map<String, Object?>? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// ArkTS: `(options?: PinchGestureHandlerOptions): PinchGestureInterface`.
  Future<OhosTarget> invoke2([OhosPinchGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// ArkTS: `onActionStart(event: (event: GestureEvent) => void): PinchGestureInterface`.
  Future<OhosTarget> onActionStart(OhosCallable event) => $target.$call<OhosTarget>('onActionStart', [event]);
  /// ArkTS: `onActionUpdate(event: (event: GestureEvent) => void): PinchGestureInterface`.
  Future<OhosTarget> onActionUpdate(OhosCallable event) => $target.$call<OhosTarget>('onActionUpdate', [event]);
  /// ArkTS: `onActionEnd(event: (event: GestureEvent) => void): PinchGestureInterface`.
  Future<OhosTarget> onActionEnd(OhosCallable event) => $target.$call<OhosTarget>('onActionEnd', [event]);
  /// ArkTS: `onActionCancel(event: () => void): PinchGestureInterface`.
  Future<OhosTarget> onActionCancel(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): PinchGestureInterface`.
  Future<OhosTarget> onActionCancel2(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
}

extension type const OhosRotationGestureInterface(OhosTarget $target) implements OhosTarget {
  OhosRotationGestureInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// ArkTS: `(value?: { fingers?: number; angle?: number; }): RotationGestureInterface`.
  Future<OhosTarget> invoke([Map<String, Object?>? value]) => $target.$apply<OhosTarget>([value ?? ohosOmitted]);
  /// ArkTS: `(options?: RotationGestureHandlerOptions): RotationGestureInterface`.
  Future<OhosTarget> invoke2([OhosRotationGestureHandlerOptions? options]) => $target.$apply<OhosTarget>([options ?? ohosOmitted]);
  /// ArkTS: `onActionStart(event: (event: GestureEvent) => void): RotationGestureInterface`.
  Future<OhosTarget> onActionStart(OhosCallable event) => $target.$call<OhosTarget>('onActionStart', [event]);
  /// ArkTS: `onActionUpdate(event: (event: GestureEvent) => void): RotationGestureInterface`.
  Future<OhosTarget> onActionUpdate(OhosCallable event) => $target.$call<OhosTarget>('onActionUpdate', [event]);
  /// ArkTS: `onActionEnd(event: (event: GestureEvent) => void): RotationGestureInterface`.
  Future<OhosTarget> onActionEnd(OhosCallable event) => $target.$call<OhosTarget>('onActionEnd', [event]);
  /// ArkTS: `onActionCancel(event: () => void): RotationGestureInterface`.
  Future<OhosTarget> onActionCancel(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): RotationGestureInterface`.
  Future<OhosTarget> onActionCancel2(OhosCallable event) => $target.$call<OhosTarget>('onActionCancel', [event]);
}

extension type const OhosGestureGroupInterface(OhosTarget $target) implements OhosTarget {
  OhosGestureGroupInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(mode: GestureMode, ...gesture: GestureType[]): GestureGroupInterface`.
  Future<OhosTarget> invoke(num mode, [List<OhosCallable> gesture = const []]) => $target.$apply<OhosTarget>([mode, ...gesture]);
  /// ArkTS: `onCancel(event: () => void): GestureGroupInterface`.
  Future<OhosTarget> onCancel(OhosCallable event) => $target.$call<OhosTarget>('onCancel', [event]);
}

extension type const OhosGestureHandler(OhosTarget $target) implements OhosTarget {
  OhosGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureInterface get asGestureInterface => OhosGestureInterface($target);
  /// ArkTS: `tag(tag: string): T`.
  Future<Object?> tag(String tag) => $target.$call<Object?>('tag', [tag]);
  /// ArkTS: `allowedTypes(types: Array<SourceTool>): T`.
  Future<Object?> allowedTypes(List<num> types) => $target.$call<Object?>('allowedTypes', [types]);
}

extension type const OhosGestureHandlerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGestureHandler> construct() => $target.$new<OhosGestureHandler>([]);
}

extension type const OhosTapGestureHandlerOptions(OhosTarget $target) implements OhosTarget {
  OhosTapGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTapGestureHandlerOptions.options({num? count, num? fingers, bool? isFingerCountLimited}) : this(OhosTarget.record({if (count != null) 'count': count, if (fingers != null) 'fingers': fingers, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
}

extension type const OhosTapGestureHandler(OhosTarget $target) implements OhosTarget {
  OhosTapGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// ArkTS: `onAction(event: Callback<GestureEvent>): TapGestureHandler`.
  Future<OhosTapGestureHandler> onAction(OhosCallable event) => $target.$call<OhosTapGestureHandler>('onAction', [event]);
}

extension type const OhosTapGestureHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: TapGestureHandlerOptions)`.
  Future<OhosTapGestureHandler> construct([OhosTapGestureHandlerOptions? options]) => $target.$new<OhosTapGestureHandler>([options ?? ohosOmitted]);
}

extension type const OhosLongPressGestureHandlerOptions(OhosTarget $target) implements OhosTarget {
  OhosLongPressGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLongPressGestureHandlerOptions.options({num? fingers, bool? repeat, num? duration, num? allowableMovement, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (repeat != null) 'repeat': repeat, if (duration != null) 'duration': duration, if (allowableMovement != null) 'allowableMovement': allowableMovement, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  Future<bool?> get repeat => $target.$getOptional<bool?>('repeat');
  Future<void> setRepeat(bool? value) => $target.$set('repeat', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get allowableMovement => $target.$getOptional<num?>('allowableMovement');
  Future<void> setAllowableMovement(num? value) => $target.$set('allowableMovement', value);
}

extension type const OhosLongPressGestureHandler(OhosTarget $target) implements OhosTarget {
  OhosLongPressGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// ArkTS: `onAction(event: Callback<GestureEvent>): LongPressGestureHandler`.
  Future<OhosLongPressGestureHandler> onAction(OhosCallable event) => $target.$call<OhosLongPressGestureHandler>('onAction', [event]);
  /// ArkTS: `onActionEnd(event: Callback<GestureEvent>): LongPressGestureHandler`.
  Future<OhosLongPressGestureHandler> onActionEnd(OhosCallable event) => $target.$call<OhosLongPressGestureHandler>('onActionEnd', [event]);
  /// ArkTS: `onActionCancel(event: Callback<void>): LongPressGestureHandler`.
  Future<OhosLongPressGestureHandler> onActionCancel(OhosCallable event) => $target.$call<OhosLongPressGestureHandler>('onActionCancel', [event]);
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): LongPressGestureHandler`.
  Future<OhosLongPressGestureHandler> onActionCancel2(OhosCallable event) => $target.$call<OhosLongPressGestureHandler>('onActionCancel', [event]);
}

extension type const OhosLongPressGestureHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: LongPressGestureHandlerOptions)`.
  Future<OhosLongPressGestureHandler> construct([OhosLongPressGestureHandlerOptions? options]) => $target.$new<OhosLongPressGestureHandler>([options ?? ohosOmitted]);
}

extension type const OhosPanGestureHandlerOptions(OhosTarget $target) implements OhosTarget {
  OhosPanGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPanGestureHandlerOptions.options({num? fingers, num? direction, num? distance, OhosMap? distanceMap, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (direction != null) 'direction': direction, if (distance != null) 'distance': distance, if (distanceMap != null) 'distanceMap': distanceMap, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
  Future<Map<Object?, Object?>?> get distanceMap => $target.$getOptional<Map<Object?, Object?>?>('distanceMap');
  Future<void> setDistanceMap(OhosMap? value) => $target.$set('distanceMap', value);
}

extension type const OhosPanGestureHandler(OhosTarget $target) implements OhosTarget {
  OhosPanGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// ArkTS: `onActionStart(event: Callback<GestureEvent>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionStart(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionStart', [event]);
  /// ArkTS: `onActionUpdate(event: Callback<GestureEvent>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionUpdate(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionUpdate', [event]);
  /// ArkTS: `onActionEnd(event: Callback<GestureEvent>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionEnd(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionEnd', [event]);
  /// ArkTS: `onActionCancel(event: Callback<void>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionCancel(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionCancel', [event]);
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): PanGestureHandler`.
  Future<OhosPanGestureHandler> onActionCancel2(OhosCallable event) => $target.$call<OhosPanGestureHandler>('onActionCancel', [event]);
}

extension type const OhosPanGestureHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: PanGestureHandlerOptions)`.
  Future<OhosPanGestureHandler> construct([OhosPanGestureHandlerOptions? options]) => $target.$new<OhosPanGestureHandler>([options ?? ohosOmitted]);
}

extension type const OhosSwipeGestureHandlerOptions(OhosTarget $target) implements OhosTarget {
  OhosSwipeGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSwipeGestureHandlerOptions.options({num? fingers, num? direction, num? speed, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (direction != null) 'direction': direction, if (speed != null) 'speed': speed, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  Future<num?> get direction => $target.$getOptional<num?>('direction');
  Future<void> setDirection(num? value) => $target.$set('direction', value);
  Future<num?> get speed => $target.$getOptional<num?>('speed');
  Future<void> setSpeed(num? value) => $target.$set('speed', value);
}

extension type const OhosSwipeGestureHandler(OhosTarget $target) implements OhosTarget {
  OhosSwipeGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// ArkTS: `onAction(event: Callback<GestureEvent>): SwipeGestureHandler`.
  Future<OhosSwipeGestureHandler> onAction(OhosCallable event) => $target.$call<OhosSwipeGestureHandler>('onAction', [event]);
}

extension type const OhosSwipeGestureHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: SwipeGestureHandlerOptions)`.
  Future<OhosSwipeGestureHandler> construct([OhosSwipeGestureHandlerOptions? options]) => $target.$new<OhosSwipeGestureHandler>([options ?? ohosOmitted]);
}

extension type const OhosPinchGestureHandlerOptions(OhosTarget $target) implements OhosTarget {
  OhosPinchGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPinchGestureHandlerOptions.options({num? fingers, num? distance, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (distance != null) 'distance': distance, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  Future<num?> get distance => $target.$getOptional<num?>('distance');
  Future<void> setDistance(num? value) => $target.$set('distance', value);
}

extension type const OhosPinchGestureHandler(OhosTarget $target) implements OhosTarget {
  OhosPinchGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// ArkTS: `onActionStart(event: Callback<GestureEvent>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionStart(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionStart', [event]);
  /// ArkTS: `onActionUpdate(event: Callback<GestureEvent>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionUpdate(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionUpdate', [event]);
  /// ArkTS: `onActionEnd(event: Callback<GestureEvent>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionEnd(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionEnd', [event]);
  /// ArkTS: `onActionCancel(event: Callback<void>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionCancel(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionCancel', [event]);
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): PinchGestureHandler`.
  Future<OhosPinchGestureHandler> onActionCancel2(OhosCallable event) => $target.$call<OhosPinchGestureHandler>('onActionCancel', [event]);
}

extension type const OhosPinchGestureHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: PinchGestureHandlerOptions)`.
  Future<OhosPinchGestureHandler> construct([OhosPinchGestureHandlerOptions? options]) => $target.$new<OhosPinchGestureHandler>([options ?? ohosOmitted]);
}

extension type const OhosRotationGestureHandlerOptions(OhosTarget $target) implements OhosTarget {
  OhosRotationGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRotationGestureHandlerOptions.options({num? fingers, num? angle, bool? isFingerCountLimited}) : this(OhosTarget.record({if (fingers != null) 'fingers': fingers, if (angle != null) 'angle': angle, if (isFingerCountLimited != null) 'isFingerCountLimited': isFingerCountLimited}));
  OhosBaseHandlerOptions get asBaseHandlerOptions => OhosBaseHandlerOptions($target);
  Future<num?> get fingers => $target.$getOptional<num?>('fingers');
  Future<void> setFingers(num? value) => $target.$set('fingers', value);
  Future<num?> get angle => $target.$getOptional<num?>('angle');
  Future<void> setAngle(num? value) => $target.$set('angle', value);
}

extension type const OhosRotationGestureHandler(OhosTarget $target) implements OhosTarget {
  OhosRotationGestureHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// ArkTS: `onActionStart(event: Callback<GestureEvent>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionStart(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionStart', [event]);
  /// ArkTS: `onActionUpdate(event: Callback<GestureEvent>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionUpdate(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionUpdate', [event]);
  /// ArkTS: `onActionEnd(event: Callback<GestureEvent>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionEnd(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionEnd', [event]);
  /// ArkTS: `onActionCancel(event: Callback<void>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionCancel(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionCancel', [event]);
  /// ArkTS: `onActionCancel(event: Callback<GestureEvent>): RotationGestureHandler`.
  Future<OhosRotationGestureHandler> onActionCancel2(OhosCallable event) => $target.$call<OhosRotationGestureHandler>('onActionCancel', [event]);
}

extension type const OhosRotationGestureHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: RotationGestureHandlerOptions)`.
  Future<OhosRotationGestureHandler> construct([OhosRotationGestureHandlerOptions? options]) => $target.$new<OhosRotationGestureHandler>([options ?? ohosOmitted]);
}

extension type const OhosGestureGroupGestureHandlerOptions(OhosTarget $target) implements OhosTarget {
  OhosGestureGroupGestureHandlerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureGroupGestureHandlerOptions.options({required num mode, required List<OhosGestureHandler> gestures}) : this(OhosTarget.record({'mode': mode, 'gestures': gestures}));
  Future<num> get mode => $target.$get<num>('mode');
  Future<void> setMode(num value) => $target.$set('mode', value);
  Future<List<OhosGestureHandler>> get gestures => $target.$get<List<OhosGestureHandler>>('gestures', (v) => (v as List).map((item) => item as OhosGestureHandler).toList());
  Future<void> setGestures(List<OhosGestureHandler> value) => $target.$set('gestures', value);
}

extension type const OhosGestureGroupHandler(OhosTarget $target) implements OhosTarget {
  OhosGestureGroupHandler.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureHandler get asGestureHandler => OhosGestureHandler($target);
  /// ArkTS: `onCancel(event: Callback<void>): GestureGroupHandler`.
  Future<OhosGestureGroupHandler> onCancel(OhosCallable event) => $target.$call<OhosGestureGroupHandler>('onCancel', [event]);
}

extension type const OhosGestureGroupHandlerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(options?: GestureGroupGestureHandlerOptions)`.
  Future<OhosGestureGroupHandler> construct([OhosGestureGroupGestureHandlerOptions? options]) => $target.$new<OhosGestureGroupHandler>([options ?? ohosOmitted]);
}

abstract final class OhosGesturePriority {
  static const NORMAL = 0;
  static const PRIORITY = 1;
}

extension type const OhosGesturePriorityValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosGesturePriority.NORMAL;
  num get PRIORITY => OhosGesturePriority.PRIORITY;
}

abstract final class OhosGestureRecognizerState {
  static const READY = 0;
  static const DETECTING = 1;
  static const PENDING = 2;
  static const BLOCKED = 3;
  static const SUCCESSFUL = 4;
  static const FAILED = 5;
}

extension type const OhosGestureRecognizerStateValues(OhosTarget $target) implements OhosTarget {
  num get READY => OhosGestureRecognizerState.READY;
  num get DETECTING => OhosGestureRecognizerState.DETECTING;
  num get PENDING => OhosGestureRecognizerState.PENDING;
  num get BLOCKED => OhosGestureRecognizerState.BLOCKED;
  num get SUCCESSFUL => OhosGestureRecognizerState.SUCCESSFUL;
  num get FAILED => OhosGestureRecognizerState.FAILED;
}

extension type const OhosScrollableTargetInfo(OhosTarget $target) implements OhosTarget {
  OhosScrollableTargetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventTargetInfo get asEventTargetInfo => OhosEventTargetInfo($target);
  /// ArkTS: `isBegin(): boolean`.
  Future<bool> isBegin() => $target.$call<bool>('isBegin', []);
  /// ArkTS: `isEnd(): boolean`.
  Future<bool> isEnd() => $target.$call<bool>('isEnd', []);
}

extension type const OhosScrollableTargetInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosScrollableTargetInfo> construct() => $target.$new<OhosScrollableTargetInfo>([]);
}

extension type const OhosEventTargetInfo(OhosTarget $target) implements OhosTarget {
  OhosEventTargetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
}

extension type const OhosEventTargetInfoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosEventTargetInfo> construct() => $target.$new<OhosEventTargetInfo>([]);
}

extension type const OhosTouchRecognizer(OhosTarget $target) implements OhosTarget {
  OhosTouchRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getEventTargetInfo(): EventTargetInfo`.
  Future<OhosEventTargetInfo> getEventTargetInfo() => $target.$call<OhosEventTargetInfo>('getEventTargetInfo', []);
  /// ArkTS: `cancelTouch(): void`.
  Future<void> cancelTouch() => $target.$call<void>('cancelTouch', []);
}

extension type const OhosTouchRecognizerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTouchRecognizer> construct() => $target.$new<OhosTouchRecognizer>([]);
}

extension type const OhosGestureRecognizer(OhosTarget $target) implements OhosTarget {
  OhosGestureRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getTag(): string`.
  Future<String> getTag() => $target.$call<String>('getTag', []);
  /// ArkTS: `getType(): GestureControl.GestureType`.
  Future<num> getType() => $target.$call<num>('getType', []);
  /// ArkTS: `isBuiltIn(): boolean`.
  Future<bool> isBuiltIn() => $target.$call<bool>('isBuiltIn', []);
  /// ArkTS: `setEnabled(isEnabled: boolean): void`.
  Future<void> setEnabled(bool isEnabled) => $target.$call<void>('setEnabled', [isEnabled]);
  /// ArkTS: `isEnabled(): boolean`.
  Future<bool> isEnabled() => $target.$call<bool>('isEnabled', []);
  /// ArkTS: `getState(): GestureRecognizerState`.
  Future<num> getState() => $target.$call<num>('getState', []);
  /// ArkTS: `getEventTargetInfo(): EventTargetInfo`.
  Future<OhosEventTargetInfo> getEventTargetInfo() => $target.$call<OhosEventTargetInfo>('getEventTargetInfo', []);
  /// ArkTS: `isValid(): boolean`.
  Future<bool> isValid() => $target.$call<bool>('isValid', []);
  /// ArkTS: `getFingerCount(): number`.
  Future<num> getFingerCount() => $target.$call<num>('getFingerCount', []);
  /// ArkTS: `isFingerCountLimit(): boolean`.
  Future<bool> isFingerCountLimit() => $target.$call<bool>('isFingerCountLimit', []);
  /// ArkTS: `preventBegin(): void`.
  Future<void> preventBegin() => $target.$call<void>('preventBegin', []);
}

extension type const OhosGestureRecognizerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosGestureRecognizer> construct() => $target.$new<OhosGestureRecognizer>([]);
}

extension type const OhosTapRecognizer(OhosTarget $target) implements OhosTarget {
  OhosTapRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// ArkTS: `getTapCount(): number`.
  Future<num> getTapCount() => $target.$call<num>('getTapCount', []);
}

extension type const OhosTapRecognizerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTapRecognizer> construct() => $target.$new<OhosTapRecognizer>([]);
}

extension type const OhosLongPressRecognizer(OhosTarget $target) implements OhosTarget {
  OhosLongPressRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// ArkTS: `isRepeat(): boolean`.
  Future<bool> isRepeat() => $target.$call<bool>('isRepeat', []);
  /// ArkTS: `getDuration(): number`.
  Future<num> getDuration() => $target.$call<num>('getDuration', []);
  /// ArkTS: `getAllowableMovement(): number`.
  Future<num> getAllowableMovement() => $target.$call<num>('getAllowableMovement', []);
}

extension type const OhosLongPressRecognizerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLongPressRecognizer> construct() => $target.$new<OhosLongPressRecognizer>([]);
}

extension type const OhosSwipeRecognizer(OhosTarget $target) implements OhosTarget {
  OhosSwipeRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// ArkTS: `getVelocityThreshold(): number`.
  Future<num> getVelocityThreshold() => $target.$call<num>('getVelocityThreshold', []);
  /// ArkTS: `getDirection(): SwipeDirection`.
  Future<num> getDirection() => $target.$call<num>('getDirection', []);
}

extension type const OhosSwipeRecognizerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSwipeRecognizer> construct() => $target.$new<OhosSwipeRecognizer>([]);
}

extension type const OhosPinchRecognizer(OhosTarget $target) implements OhosTarget {
  OhosPinchRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// ArkTS: `getDistance(): number`.
  Future<num> getDistance() => $target.$call<num>('getDistance', []);
}

extension type const OhosPinchRecognizerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPinchRecognizer> construct() => $target.$new<OhosPinchRecognizer>([]);
}

extension type const OhosRotationRecognizer(OhosTarget $target) implements OhosTarget {
  OhosRotationRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// ArkTS: `getAngle(): number`.
  Future<num> getAngle() => $target.$call<num>('getAngle', []);
}

extension type const OhosRotationRecognizerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRotationRecognizer> construct() => $target.$new<OhosRotationRecognizer>([]);
}

extension type const OhosPanRecognizer(OhosTarget $target) implements OhosTarget {
  OhosPanRecognizer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGestureRecognizer get asGestureRecognizer => OhosGestureRecognizer($target);
  /// ArkTS: `getPanGestureOptions(): PanGestureOptions`.
  Future<OhosPanGestureOptions> getPanGestureOptions() => $target.$call<OhosPanGestureOptions>('getPanGestureOptions', []);
  /// ArkTS: `getDirection(): PanDirection`.
  Future<num> getDirection() => $target.$call<num>('getDirection', []);
  /// ArkTS: `getDistance(): number`.
  Future<num> getDistance() => $target.$call<num>('getDistance', []);
  /// ArkTS: `getDistanceMap(): Map<SourceTool, number>`.
  Future<Map<Object?, Object?>> getDistanceMap() => $target.$call<Map<Object?, Object?>>('getDistanceMap', []);
}

extension type const OhosPanRecognizerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPanRecognizer> construct() => $target.$new<OhosPanRecognizer>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosPanDirectionValues get PanDirection => OhosPanDirectionValues($target.$child('PanDirection'));
  OhosSwipeDirectionValues get SwipeDirection => OhosSwipeDirectionValues($target.$child('SwipeDirection'));
  OhosGestureModeValues get GestureMode => OhosGestureModeValues($target.$child('GestureMode'));
  OhosGestureMaskValues get GestureMask => OhosGestureMaskValues($target.$child('GestureMask'));
  OhosGestureJudgeResultValues get GestureJudgeResult => OhosGestureJudgeResultValues($target.$child('GestureJudgeResult'));
  OhosGestureControl get GestureControl => OhosGestureControl($target.$child('GestureControl'));
  OhosPanGestureOptionsClass get PanGestureOptions => OhosPanGestureOptionsClass($target.$child('PanGestureOptions'));
  Future<OhosTarget> get TapGesture => $target.$get<OhosTarget>('TapGesture');
  Future<OhosTarget> get LongPressGesture => $target.$get<OhosTarget>('LongPressGesture');
  Future<OhosTarget> get PanGesture => $target.$get<OhosTarget>('PanGesture');
  Future<OhosTarget> get SwipeGesture => $target.$get<OhosTarget>('SwipeGesture');
  Future<OhosTarget> get PinchGesture => $target.$get<OhosTarget>('PinchGesture');
  Future<OhosTarget> get RotationGesture => $target.$get<OhosTarget>('RotationGesture');
  Future<OhosTarget> get GestureGroup => $target.$get<OhosTarget>('GestureGroup');
  OhosGestureHandlerClass get GestureHandler => OhosGestureHandlerClass($target.$child('GestureHandler'));
  OhosTapGestureHandlerClass get TapGestureHandler => OhosTapGestureHandlerClass($target.$child('TapGestureHandler'));
  OhosLongPressGestureHandlerClass get LongPressGestureHandler => OhosLongPressGestureHandlerClass($target.$child('LongPressGestureHandler'));
  OhosPanGestureHandlerClass get PanGestureHandler => OhosPanGestureHandlerClass($target.$child('PanGestureHandler'));
  OhosSwipeGestureHandlerClass get SwipeGestureHandler => OhosSwipeGestureHandlerClass($target.$child('SwipeGestureHandler'));
  OhosPinchGestureHandlerClass get PinchGestureHandler => OhosPinchGestureHandlerClass($target.$child('PinchGestureHandler'));
  OhosRotationGestureHandlerClass get RotationGestureHandler => OhosRotationGestureHandlerClass($target.$child('RotationGestureHandler'));
  OhosGestureGroupHandlerClass get GestureGroupHandler => OhosGestureGroupHandlerClass($target.$child('GestureGroupHandler'));
  OhosGesturePriorityValues get GesturePriority => OhosGesturePriorityValues($target.$child('GesturePriority'));
  OhosGestureRecognizerStateValues get GestureRecognizerState => OhosGestureRecognizerStateValues($target.$child('GestureRecognizerState'));
  OhosScrollableTargetInfoClass get ScrollableTargetInfo => OhosScrollableTargetInfoClass($target.$child('ScrollableTargetInfo'));
  OhosEventTargetInfoClass get EventTargetInfo => OhosEventTargetInfoClass($target.$child('EventTargetInfo'));
  OhosTouchRecognizerClass get TouchRecognizer => OhosTouchRecognizerClass($target.$child('TouchRecognizer'));
  OhosGestureRecognizerClass get GestureRecognizer => OhosGestureRecognizerClass($target.$child('GestureRecognizer'));
  OhosTapRecognizerClass get TapRecognizer => OhosTapRecognizerClass($target.$child('TapRecognizer'));
  OhosLongPressRecognizerClass get LongPressRecognizer => OhosLongPressRecognizerClass($target.$child('LongPressRecognizer'));
  OhosSwipeRecognizerClass get SwipeRecognizer => OhosSwipeRecognizerClass($target.$child('SwipeRecognizer'));
  OhosPinchRecognizerClass get PinchRecognizer => OhosPinchRecognizerClass($target.$child('PinchRecognizer'));
  OhosRotationRecognizerClass get RotationRecognizer => OhosRotationRecognizerClass($target.$child('RotationRecognizer'));
  OhosPanRecognizerClass get PanRecognizer => OhosPanRecognizerClass($target.$child('PanRecognizer'));
}

const exports = OhosExports(OhosTarget.module('component/gesture'));

const api = OhosExports(OhosTarget.module('component/gesture'));
