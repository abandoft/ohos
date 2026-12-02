// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosVibrator(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function vibrate(duration: number): Promise<void>`.
  Future<void> vibrate(num duration) => $target.$call<void>('vibrate', [duration]);
  /// ArkTS: `function vibrate(effectId: EffectId): Promise<void>`.
  Future<void> vibrate2(String effectId) => $target.$call<void>('vibrate', [effectId]);
  /// ArkTS: `function vibrate(duration: number, callback?: AsyncCallback<void>): void`.
  Future<void> vibrate3(num duration, [OhosCallable? callback]) => $target.$call<void>('vibrate', [duration, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `function vibrate(effectId: EffectId, callback?: AsyncCallback<void>): void`.
  Future<void> vibrate4(String effectId, [OhosCallable? callback]) => $target.$call<void>('vibrate', [effectId, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `function startVibration(effect: VibrateEffect, attribute: VibrateAttribute): Promise<void>`.
  Future<void> startVibration(Object? effect, OhosVibrateAttribute attribute) => $target.$call<void>('startVibration', [effect, attribute]);
  /// ArkTS: `function startVibration(effect: VibrateEffect, attribute: VibrateAttribute, callback: AsyncCallback<void>): void`.
  Future<void> startVibration2(Object? effect, OhosVibrateAttribute attribute, OhosCallable callback) => $target.$call<void>('startVibration', [effect, attribute, ohosCompletion(callback)]);
  /// ArkTS: `function stopVibration(stopMode: VibratorStopMode): Promise<void>`.
  Future<void> stopVibration(String stopMode) => $target.$call<void>('stopVibration', [stopMode]);
  /// ArkTS: `function stopVibration(): Promise<void>`.
  Future<void> stopVibration2() => $target.$call<void>('stopVibration', []);
  /// ArkTS: `function stopVibration(param?: VibratorInfoParam): Promise<void>`.
  Future<void> stopVibration3([OhosVibratorInfoParam? param]) => $target.$call<void>('stopVibration', [param ?? ohosOmitted]);
  /// ArkTS: `function stopVibration(stopMode: VibratorStopMode, callback: AsyncCallback<void>): void`.
  Future<void> stopVibration4(String stopMode, OhosCallable callback) => $target.$call<void>('stopVibration', [stopMode, ohosCompletion(callback)]);
  /// ArkTS: `function stopVibration(callback: AsyncCallback<void>): void`.
  Future<void> stopVibration5(OhosCallable callback) => $target.$call<void>('stopVibration', [ohosCompletion(callback)]);
  /// ArkTS: `function stopVibrationSync(): void`.
  Future<void> stopVibrationSync() => $target.$call<void>('stopVibrationSync', []);
  /// ArkTS: `function isSupportEffect(effectId: string): Promise<boolean>`.
  Future<bool> isSupportEffect(String effectId) => $target.$call<bool>('isSupportEffect', [effectId]);
  /// ArkTS: `function isSupportEffect(effectId: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isSupportEffect2(String effectId, OhosCallable callback) => $target.$call<void>('isSupportEffect', [effectId, ohosCompletion(callback)]);
  /// ArkTS: `function isSupportEffectSync(effectId: string): boolean`.
  Future<bool> isSupportEffectSync(String effectId) => $target.$call<bool>('isSupportEffectSync', [effectId]);
  /// ArkTS: `function getEffectInfoSync(effectId: string, param?: VibratorInfoParam): EffectInfo`.
  Future<OhosEffectInfo> getEffectInfoSync(String effectId, [OhosVibratorInfoParam? param]) => $target.$call<OhosEffectInfo>('getEffectInfoSync', [effectId, param ?? ohosOmitted]);
  /// ArkTS: `function stop(stopMode: VibratorStopMode): Promise<void>`.
  Future<void> stop(String stopMode) => $target.$call<void>('stop', [stopMode]);
  /// ArkTS: `function stop(stopMode: VibratorStopMode, callback?: AsyncCallback<void>): void`.
  Future<void> stop2(String stopMode, [OhosCallable? callback]) => $target.$call<void>('stop', [stopMode, ohosCompletion(callback ?? ohosOmitted)]);
  /// ArkTS: `function isHdHapticSupported(): boolean`.
  Future<bool> isHdHapticSupported() => $target.$call<bool>('isHdHapticSupported', []);
  /// ArkTS: `function getVibratorInfoSync(param?: VibratorInfoParam): Array<VibratorInfo>`.
  Future<List<OhosVibratorInfo>> getVibratorInfoSync([OhosVibratorInfoParam? param]) => $target.$call<List<OhosVibratorInfo>>('getVibratorInfoSync', [param ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosVibratorInfo).toList());
  /// ArkTS: `function on(type: 'vibratorStateChange', callback: Callback<VibratorStatusEvent>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'vibratorStateChange', callback?: Callback<VibratorStatusEvent>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosEffectIdValues get EffectId => OhosEffectIdValues($target.$child('EffectId'));
  OhosHapticFeedbackValues get HapticFeedback => OhosHapticFeedbackValues($target.$child('HapticFeedback'));
  OhosVibratorStopModeValues get VibratorStopMode => OhosVibratorStopModeValues($target.$child('VibratorStopMode'));
  OhosVibratorEventTypeValues get VibratorEventType => OhosVibratorEventTypeValues($target.$child('VibratorEventType'));
  OhosVibratorPatternBuilderClass get VibratorPatternBuilder => OhosVibratorPatternBuilderClass($target.$child('VibratorPatternBuilder'));
}

extension type const OhosEffectInfo(OhosTarget $target) implements OhosTarget {
  OhosEffectInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEffectInfo.options({required bool isEffectSupported}) : this(OhosTarget.record({'isEffectSupported': isEffectSupported}));
  Future<bool> get isEffectSupported => $target.$get<bool>('isEffectSupported');
  Future<void> setIsEffectSupported(bool value) => $target.$set('isEffectSupported', value);
}

abstract final class OhosEffectId {
  static const EFFECT_CLOCK_TIMER = 'haptic.clock.timer';
}

extension type const OhosEffectIdValues(OhosTarget $target) implements OhosTarget {
  String get EFFECT_CLOCK_TIMER => OhosEffectId.EFFECT_CLOCK_TIMER;
}

abstract final class OhosHapticFeedback {
  static const EFFECT_SOFT = 'haptic.effect.soft';
  static const EFFECT_HARD = 'haptic.effect.hard';
  static const EFFECT_SHARP = 'haptic.effect.sharp';
  static const EFFECT_NOTICE_SUCCESS = 'haptic.notice.success';
  static const EFFECT_NOTICE_FAILURE = 'haptic.notice.fail';
  static const EFFECT_NOTICE_WARNING = 'haptic.notice.warning';
}

extension type const OhosHapticFeedbackValues(OhosTarget $target) implements OhosTarget {
  String get EFFECT_SOFT => OhosHapticFeedback.EFFECT_SOFT;
  String get EFFECT_HARD => OhosHapticFeedback.EFFECT_HARD;
  String get EFFECT_SHARP => OhosHapticFeedback.EFFECT_SHARP;
  String get EFFECT_NOTICE_SUCCESS => OhosHapticFeedback.EFFECT_NOTICE_SUCCESS;
  String get EFFECT_NOTICE_FAILURE => OhosHapticFeedback.EFFECT_NOTICE_FAILURE;
  String get EFFECT_NOTICE_WARNING => OhosHapticFeedback.EFFECT_NOTICE_WARNING;
}

abstract final class OhosVibratorStopMode {
  static const VIBRATOR_STOP_MODE_TIME = 'time';
  static const VIBRATOR_STOP_MODE_PRESET = 'preset';
}

extension type const OhosVibratorStopModeValues(OhosTarget $target) implements OhosTarget {
  String get VIBRATOR_STOP_MODE_TIME => OhosVibratorStopMode.VIBRATOR_STOP_MODE_TIME;
  String get VIBRATOR_STOP_MODE_PRESET => OhosVibratorStopMode.VIBRATOR_STOP_MODE_PRESET;
}

typedef OhosUsage = String;

abstract final class OhosUsageValues {
  static const unknown = 'unknown';
  static const alarm = 'alarm';
  static const ring = 'ring';
  static const notification = 'notification';
  static const communication = 'communication';
  static const touch = 'touch';
  static const media = 'media';
  static const physicalFeedback = 'physicalFeedback';
  static const simulateReality = 'simulateReality';
}

extension type const OhosVibrateAttribute(OhosTarget $target) implements OhosTarget {
  OhosVibrateAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibrateAttribute.options({num? id, num? deviceId, required String usage}) : this(OhosTarget.record({if (id != null) 'id': id, if (deviceId != null) 'deviceId': deviceId, 'usage': usage}));
  Future<num?> get id => $target.$getOptional<num?>('id');
  Future<void> setId(num? value) => $target.$set('id', value);
  Future<num?> get deviceId => $target.$getOptional<num?>('deviceId');
  Future<void> setDeviceId(num? value) => $target.$set('deviceId', value);
  Future<String> get usage => $target.$get<String>('usage');
  Future<void> setUsage(String value) => $target.$set('usage', value);
}

typedef OhosVibrateEffect = Object?;

extension type const OhosVibrateTime(OhosTarget $target) implements OhosTarget {
  OhosVibrateTime.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibrateTime.options({required String type$, required num duration}) : this(OhosTarget.record({'type': type$, 'duration': duration}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<num> get duration => $target.$get<num>('duration');
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

extension type const OhosVibratePreset(OhosTarget $target) implements OhosTarget {
  OhosVibratePreset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibratePreset.options({required String type$, required String effectId, num? count, num? intensity}) : this(OhosTarget.record({'type': type$, 'effectId': effectId, if (count != null) 'count': count, if (intensity != null) 'intensity': intensity}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get effectId => $target.$get<String>('effectId');
  Future<void> setEffectId(String value) => $target.$set('effectId', value);
  Future<num?> get count => $target.$getOptional<num?>('count');
  Future<void> setCount(num? value) => $target.$set('count', value);
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
}

extension type const OhosVibrateFromFile(OhosTarget $target) implements OhosTarget {
  OhosVibrateFromFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibrateFromFile.options({required String type$, required OhosHapticFileDescriptor hapticFd}) : this(OhosTarget.record({'type': type$, 'hapticFd': hapticFd}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<OhosHapticFileDescriptor> get hapticFd => $target.$get<OhosHapticFileDescriptor>('hapticFd');
  Future<void> setHapticFd(OhosHapticFileDescriptor value) => $target.$set('hapticFd', value);
}

extension type const OhosHapticFileDescriptor(OhosTarget $target) implements OhosTarget {
  OhosHapticFileDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHapticFileDescriptor.options({required num fd, num? offset, num? length}) : this(OhosTarget.record({'fd': fd, if (offset != null) 'offset': offset, if (length != null) 'length': length}));
  Future<num> get fd => $target.$get<num>('fd');
  Future<void> setFd(num value) => $target.$set('fd', value);
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  Future<num?> get length => $target.$getOptional<num?>('length');
  Future<void> setLength(num? value) => $target.$set('length', value);
}

abstract final class OhosVibratorEventType {
  static const CONTINUOUS = 0;
  static const TRANSIENT = 1;
}

extension type const OhosVibratorEventTypeValues(OhosTarget $target) implements OhosTarget {
  num get CONTINUOUS => OhosVibratorEventType.CONTINUOUS;
  num get TRANSIENT => OhosVibratorEventType.TRANSIENT;
}

extension type const OhosVibratorCurvePoint(OhosTarget $target) implements OhosTarget {
  OhosVibratorCurvePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibratorCurvePoint.options({required num time, num? intensity, num? frequency}) : this(OhosTarget.record({'time': time, if (intensity != null) 'intensity': intensity, if (frequency != null) 'frequency': frequency}));
  Future<num> get time => $target.$get<num>('time');
  Future<void> setTime(num value) => $target.$set('time', value);
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  Future<num?> get frequency => $target.$getOptional<num?>('frequency');
  Future<void> setFrequency(num? value) => $target.$set('frequency', value);
}

extension type const OhosVibratorEvent(OhosTarget $target) implements OhosTarget {
  OhosVibratorEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibratorEvent.options({required num eventType, required num time, num? duration, num? intensity, num? frequency, num? index, List<OhosVibratorCurvePoint>? points}) : this(OhosTarget.record({'eventType': eventType, 'time': time, if (duration != null) 'duration': duration, if (intensity != null) 'intensity': intensity, if (frequency != null) 'frequency': frequency, if (index != null) 'index': index, if (points != null) 'points': points}));
  Future<num> get eventType => $target.$get<num>('eventType');
  Future<void> setEventType(num value) => $target.$set('eventType', value);
  Future<num> get time => $target.$get<num>('time');
  Future<void> setTime(num value) => $target.$set('time', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  Future<num?> get frequency => $target.$getOptional<num?>('frequency');
  Future<void> setFrequency(num? value) => $target.$set('frequency', value);
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
  Future<List<OhosVibratorCurvePoint>?> get points => $target.$getOptional<List<OhosVibratorCurvePoint>?>('points', (v) => v == null ? null : (v as List).map((item) => item as OhosVibratorCurvePoint).toList());
  Future<void> setPoints(List<OhosVibratorCurvePoint>? value) => $target.$set('points', value);
}

extension type const OhosVibratorPattern(OhosTarget $target) implements OhosTarget {
  OhosVibratorPattern.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibratorPattern.options({required num time, required List<OhosVibratorEvent> events}) : this(OhosTarget.record({'time': time, 'events': events}));
  Future<num> get time => $target.$get<num>('time');
  Future<void> setTime(num value) => $target.$set('time', value);
  Future<List<OhosVibratorEvent>> get events => $target.$get<List<OhosVibratorEvent>>('events', (v) => (v as List).map((item) => item as OhosVibratorEvent).toList());
  Future<void> setEvents(List<OhosVibratorEvent> value) => $target.$set('events', value);
}

extension type const OhosContinuousParam(OhosTarget $target) implements OhosTarget {
  OhosContinuousParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContinuousParam.options({num? intensity, num? frequency, List<OhosVibratorCurvePoint>? points, num? index}) : this(OhosTarget.record({if (intensity != null) 'intensity': intensity, if (frequency != null) 'frequency': frequency, if (points != null) 'points': points, if (index != null) 'index': index}));
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  Future<num?> get frequency => $target.$getOptional<num?>('frequency');
  Future<void> setFrequency(num? value) => $target.$set('frequency', value);
  Future<List<OhosVibratorCurvePoint>?> get points => $target.$getOptional<List<OhosVibratorCurvePoint>?>('points', (v) => v == null ? null : (v as List).map((item) => item as OhosVibratorCurvePoint).toList());
  Future<void> setPoints(List<OhosVibratorCurvePoint>? value) => $target.$set('points', value);
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
}

extension type const OhosTransientParam(OhosTarget $target) implements OhosTarget {
  OhosTransientParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransientParam.options({num? intensity, num? frequency, num? index}) : this(OhosTarget.record({if (intensity != null) 'intensity': intensity, if (frequency != null) 'frequency': frequency, if (index != null) 'index': index}));
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  Future<num?> get frequency => $target.$getOptional<num?>('frequency');
  Future<void> setFrequency(num? value) => $target.$set('frequency', value);
  Future<num?> get index => $target.$getOptional<num?>('index');
  Future<void> setIndex(num? value) => $target.$set('index', value);
}

extension type const OhosVibratorPatternBuilder(OhosTarget $target) implements OhosTarget {
  OhosVibratorPatternBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addContinuousEvent(time: number, duration: number, options?: ContinuousParam): VibratorPatternBuilder`.
  Future<OhosVibratorPatternBuilder> addContinuousEvent(num time, num duration, [OhosContinuousParam? options]) => $target.$call<OhosVibratorPatternBuilder>('addContinuousEvent', [time, duration, options ?? ohosOmitted]);
  /// ArkTS: `addTransientEvent(time: number, options?: TransientParam): VibratorPatternBuilder`.
  Future<OhosVibratorPatternBuilder> addTransientEvent(num time, [OhosTransientParam? options]) => $target.$call<OhosVibratorPatternBuilder>('addTransientEvent', [time, options ?? ohosOmitted]);
  /// ArkTS: `build(): VibratorPattern`.
  Future<OhosVibratorPattern> build() => $target.$call<OhosVibratorPattern>('build', []);
}

extension type const OhosVibratorPatternBuilderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVibratorPatternBuilder> construct() => $target.$new<OhosVibratorPatternBuilder>([]);
}

extension type const OhosVibrateFromPattern(OhosTarget $target) implements OhosTarget {
  OhosVibrateFromPattern.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibrateFromPattern.options({required String type$, required OhosVibratorPattern pattern}) : this(OhosTarget.record({'type': type$, 'pattern': pattern}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<OhosVibratorPattern> get pattern => $target.$get<OhosVibratorPattern>('pattern');
  Future<void> setPattern(OhosVibratorPattern value) => $target.$set('pattern', value);
}

extension type const OhosVibratorInfoParam(OhosTarget $target) implements OhosTarget {
  OhosVibratorInfoParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibratorInfoParam.options({num? deviceId, num? vibratorId}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, if (vibratorId != null) 'vibratorId': vibratorId}));
  Future<num?> get deviceId => $target.$getOptional<num?>('deviceId');
  Future<void> setDeviceId(num? value) => $target.$set('deviceId', value);
  Future<num?> get vibratorId => $target.$getOptional<num?>('vibratorId');
  Future<void> setVibratorId(num? value) => $target.$set('vibratorId', value);
}

extension type const OhosVibratorInfo(OhosTarget $target) implements OhosTarget {
  OhosVibratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibratorInfo.options({required num deviceId, required num vibratorId, required String deviceName, required bool isHdHapticSupported, required bool isLocalVibrator}) : this(OhosTarget.record({'deviceId': deviceId, 'vibratorId': vibratorId, 'deviceName': deviceName, 'isHdHapticSupported': isHdHapticSupported, 'isLocalVibrator': isLocalVibrator}));
  Future<num> get deviceId => $target.$get<num>('deviceId');
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  Future<num> get vibratorId => $target.$get<num>('vibratorId');
  Future<void> setVibratorId(num value) => $target.$set('vibratorId', value);
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<bool> get isHdHapticSupported => $target.$get<bool>('isHdHapticSupported');
  Future<void> setIsHdHapticSupported(bool value) => $target.$set('isHdHapticSupported', value);
  Future<bool> get isLocalVibrator => $target.$get<bool>('isLocalVibrator');
  Future<void> setIsLocalVibrator(bool value) => $target.$set('isLocalVibrator', value);
}

extension type const OhosVibratorStatusEvent(OhosTarget $target) implements OhosTarget {
  OhosVibratorStatusEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVibratorStatusEvent.options({required num timestamp, required num deviceId, required num vibratorCount, required bool isVibratorOnline}) : this(OhosTarget.record({'timestamp': timestamp, 'deviceId': deviceId, 'vibratorCount': vibratorCount, 'isVibratorOnline': isVibratorOnline}));
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  Future<num> get deviceId => $target.$get<num>('deviceId');
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  Future<num> get vibratorCount => $target.$get<num>('vibratorCount');
  Future<void> setVibratorCount(num value) => $target.$set('vibratorCount', value);
  Future<bool> get isVibratorOnline => $target.$get<bool>('isVibratorOnline');
  Future<void> setIsVibratorOnline(bool value) => $target.$set('isVibratorOnline', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.vibrator'));

const api = OhosVibrator(OhosTarget.module('@ohos.vibrator', ['default']));
