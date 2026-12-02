// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.vibrator` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides the capability to control motor vibration.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosVibrator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibrator].
  const OhosVibrator(OhosTarget $target) : this._($target);
  /// The trigger motor vibrates for a specified length of time.
  ///
  /// - `duration` — Indicate the duration of the motor vibration.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: vibrator#startVibration
  ///
  /// ArkTS: `function vibrate(duration: number): Promise<void>`.
  Future<void> vibrate(num duration) => $target.$call<void>('vibrate', [duration]);
  /// The trigger motor vibrates for the specified effect of the preset.
  ///
  /// - `effectId` — Indicate the specified effect of the preset, `EffectId`.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: vibrator#startVibration
  ///
  /// ArkTS: `function vibrate(effectId: EffectId): Promise<void>`.
  Future<void> vibrate2(String effectId) => $target.$call<void>('vibrate', [effectId]);
  /// The trigger motor vibrates for a specified length of time.
  ///
  /// - `duration` — Indicate the duration of the motor vibration.
  /// - `callback` — The callback of vibrate.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: vibrator#startVibration
  ///
  /// ArkTS: `function vibrate(duration: number, callback?: AsyncCallback<void>): void`.
  Future<void> vibrate3(num duration, [OhosCallable? callback]) => $target.$call<void>('vibrate', [duration, ohosCompletion(callback ?? ohosOmitted)]);
  /// The trigger motor vibrates for the specified effect of the preset.
  ///
  /// - `effectId` — Indicate the specified effect of the preset, `EffectId`.
  /// - `callback` — The callback of vibrate.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: vibrator#startVibration
  ///
  /// ArkTS: `function vibrate(effectId: EffectId, callback?: AsyncCallback<void>): void`.
  Future<void> vibrate4(String effectId, [OhosCallable? callback]) => $target.$call<void>('vibrate', [effectId, ohosCompletion(callback ?? ohosOmitted)]);
  /// Trigger vibrator vibration.
  ///
  /// - `effect` — Indicate vibrate effect, `VibrateEffect`.
  /// - `attribute` — Indicate vibrate attribute, `VibrateAttribute`.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 14600101 - Device operation failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function startVibration(effect: VibrateEffect, attribute: VibrateAttribute): Promise<void>`.
  Future<void> startVibration(Object? effect, OhosVibrateAttribute attribute) => $target.$call<void>('startVibration', [effect, attribute]);
  /// Trigger vibrator vibration.
  ///
  /// - `effect` — Indicate vibrate effect, `VibrateEffect`
  /// - `attribute` — Indicate vibrate attribute, `VibrateAttribute`
  /// - `callback` — The callback of startVibration
  ///
  /// SDK errors:
  /// - 201 - Permission denied
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 801 - Capability not supported
  /// - 14600101 - Device operation failed
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function startVibration(effect: VibrateEffect, attribute: VibrateAttribute, callback: AsyncCallback<void>): void`.
  Future<void> startVibration2(Object? effect, OhosVibrateAttribute attribute, OhosCallable callback) => $target.$call<void>('startVibration', [effect, attribute, ohosCompletion(callback)]);
  /// Stop the vibrator from vibrating.
  ///
  /// - `stopMode` — Indicate the stop mode in which the motor vibrates, `VibratorStopMode`.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function stopVibration(stopMode: VibratorStopMode): Promise<void>`.
  Future<void> stopVibration(String stopMode) => $target.$call<void>('stopVibration', [stopMode]);
  /// Stop any type of vibration.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function stopVibration(): Promise<void>`.
  Future<void> stopVibration2() => $target.$call<void>('stopVibration', []);
  /// Stop the vibrator on the specified device. When all parameters are set to default, stop all local vibrators.
  ///
  /// - `param` — Indicate the device and vibrator information that needs to be controlled,
  ///
  /// `VibratorInfoParam`.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14600101 - Device operation failed.
  ///
  /// Available since API 19.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function stopVibration(param?: VibratorInfoParam): Promise<void>`.
  Future<void> stopVibration3([OhosVibratorInfoParam? param]) => $target.$call<void>('stopVibration', [param ?? ohosOmitted]);
  /// Stop the vibrator from vibrating.
  ///
  /// - `stopMode` — Indicate the stop mode in which the motor vibrates, `VibratorStopMode`.
  /// - `callback` — The callback of stopVibration.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function stopVibration(stopMode: VibratorStopMode, callback: AsyncCallback<void>): void`.
  Future<void> stopVibration4(String stopMode, OhosCallable callback) => $target.$call<void>('stopVibration', [stopMode, ohosCompletion(callback)]);
  /// Stop any type of vibration.
  ///
  /// - `callback` — The callback of stopVibration.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function stopVibration(callback: AsyncCallback<void>): void`.
  Future<void> stopVibration5(OhosCallable callback) => $target.$call<void>('stopVibration', [ohosCompletion(callback)]);
  /// Stop any type of vibration.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 14600101 - Device operation failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function stopVibrationSync(): void`.
  Future<void> stopVibrationSync() => $target.$call<void>('stopVibrationSync', []);
  /// Whether the preset vibration effect is supported.
  ///
  /// - `effectId` — Indicate the specified effect of the preset, `EffectId`.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function isSupportEffect(effectId: string): Promise<boolean>`.
  Future<bool> isSupportEffect(String effectId) => $target.$call<bool>('isSupportEffect', [effectId]);
  /// Whether the preset vibration effect is supported.
  ///
  /// - `effectId` — Indicate the specified effect of the preset, `EffectId`.
  /// - `callback` — The callback of isSupportEffect.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function isSupportEffect(effectId: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isSupportEffect2(String effectId, OhosCallable callback) => $target.$call<void>('isSupportEffect', [effectId, ohosCompletion(callback)]);
  /// Whether the preset vibration effect is supported.
  ///
  /// - `effectId` — Indicate the specified effect of the preset, `EffectId`.
  ///
  /// Returns whether the effect is supported.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 14600101 - Device operation failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function isSupportEffectSync(effectId: string): boolean`.
  Future<bool> isSupportEffectSync(String effectId) => $target.$call<bool>('isSupportEffectSync', [effectId]);
  /// Get effect information by device ID and vibrator ID.
  ///
  /// - `effectId` — The effect type to query.
  /// - `param` — Indicate the device and vibrator information that needs to be controlled,
  ///
  /// `VibratorInfoParam`. By default, query local vibrators.
  ///
  /// Returns information about the specified effect.
  ///
  /// SDK errors:
  /// - 14600101 - Device operation failed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getEffectInfoSync(effectId: string, param?: VibratorInfoParam): EffectInfo`.
  Future<OhosEffectInfo> getEffectInfoSync(String effectId, [OhosVibratorInfoParam? param]) => $target.$call<OhosEffectInfo>('getEffectInfoSync', [effectId, param ?? ohosOmitted]);
  /// Stop the motor from vibrating.
  ///
  /// - `stopMode` — Indicate the stop mode in which the motor vibrates, `VibratorStopMode`.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: vibrator#stopVibration
  ///
  /// ArkTS: `function stop(stopMode: VibratorStopMode): Promise<void>`.
  Future<void> stop(String stopMode) => $target.$call<void>('stop', [stopMode]);
  /// Stop the motor from vibrating.
  ///
  /// - `stopMode` — Indicate the stop mode in which the motor vibrates, `VibratorStopMode`.
  /// - `callback` — The callback of stop.
  ///
  /// Available since API 8.
  ///
  /// Required permission: `ohos.permission.VIBRATE`.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: vibrator#stopVibration
  ///
  /// ArkTS: `function stop(stopMode: VibratorStopMode, callback?: AsyncCallback<void>): void`.
  Future<void> stop2(String stopMode, [OhosCallable? callback]) => $target.$call<void>('stop', [stopMode, ohosCompletion(callback ?? ohosOmitted)]);
  /// Whether the high-definition haptic is supported.
  ///
  /// Returns whether the high-definition haptic is supported.
  ///
  /// SDK errors:
  /// - 14600101 - Device operation failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function isHdHapticSupported(): boolean`.
  Future<bool> isHdHapticSupported() => $target.$call<bool>('isHdHapticSupported', []);
  /// Retrieve the list of vibrator information about one or all devices.
  ///
  /// - `param` — Indicate the device and vibrator information that needs to be controlled,
  ///
  /// `VibratorInfoParam`. By default, this returns all vibrators on all device when param is unspecified.
  ///
  /// Returns: Promise used to return a list of vibrator IDs containing information
  ///
  /// about the vibrator device.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `function getVibratorInfoSync(param?: VibratorInfoParam): Array<VibratorInfo>`.
  Future<List<OhosVibratorInfo>> getVibratorInfoSync([OhosVibratorInfoParam? param]) => $target.$call<List<OhosVibratorInfo>>('getVibratorInfoSync', [param ?? ohosOmitted], (v) => (v as List).map((item) => item as OhosVibratorInfo).toList());
  /// Register a callback function to be called when a vibrator plugin or unplug event occurs.
  ///
  /// - `type$` — Event of the listening.
  /// - `callback` — The callback function to be executed when
  ///
  /// the event is triggered.
  ///
  /// SDK errors:
  /// - 14600101 - Device operation failed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// ArkTS: `function on(type: 'vibratorStateChange', callback: Callback<VibratorStatusEvent>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister a callback function for vibrator plugin or unplug events.
  ///
  /// - `type$` — Event of the listening.
  /// - `callback` — The callback function to be removed from the event listener.
  ///
  /// SDK errors:
  /// - 14600101 - Device operation failed.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// ArkTS: `function off(type: 'vibratorStateChange', callback?: Callback<VibratorStatusEvent>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Preset vibration effect string.
  ///
  /// Accesses the SDK members of [OhosEffectIdValues].
  OhosEffectIdValues get EffectId => OhosEffectIdValues($target.$child('EffectId'));
  /// Simple and universal vibration effects.
  ///
  /// Accesses the SDK members of [OhosHapticFeedbackValues].
  OhosHapticFeedbackValues get HapticFeedback => OhosHapticFeedbackValues($target.$child('HapticFeedback'));
  /// Vibrator vibration stop mode.
  ///
  /// Accesses the SDK members of [OhosVibratorStopModeValues].
  OhosVibratorStopModeValues get VibratorStopMode => OhosVibratorStopModeValues($target.$child('VibratorStopMode'));
  /// Types of vibration events
  ///
  /// Accesses the SDK members of [OhosVibratorEventTypeValues].
  OhosVibratorEventTypeValues get VibratorEventType => OhosVibratorEventTypeValues($target.$child('VibratorEventType'));
  /// Provide methods for adding long or short vibration events and generate VibratorPattern objects.
  ///
  /// Accesses the SDK members of [OhosVibratorPatternBuilderClass].
  OhosVibratorPatternBuilderClass get VibratorPatternBuilder => OhosVibratorPatternBuilderClass($target.$child('VibratorPatternBuilder'));
}

/// The information includes Indicates whether the effect is supported.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosEffectInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEffectInfo].
  const OhosEffectInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEffectInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EffectInfo` record from its named fields for use in SDK calls.
  OhosEffectInfo.options({required bool isEffectSupported}) : this(OhosTarget.record({'isEffectSupported': isEffectSupported}));
  /// Indicates whether the effect is supported, true means supported, false means not supported.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `isEffectSupported: boolean`.
  Future<bool> get isEffectSupported => $target.$get<bool>('isEffectSupported');
  /// Writes [value] to [isEffectSupported].
  Future<void> setIsEffectSupported(bool value) => $target.$set('isEffectSupported', value);
}

/// Preset vibration effect string.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosEffectId {
  /// Describes the vibration effect of the vibrator when a user adjusts the timer.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const EFFECT_CLOCK_TIMER = 'haptic.clock.timer';
}

/// Accesses the values of [OhosEffectId] through its SDK namespace.
extension type const OhosEffectIdValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEffectIdValues].
  const OhosEffectIdValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEffectId.EFFECT_CLOCK_TIMER].
  String get EFFECT_CLOCK_TIMER => OhosEffectId.EFFECT_CLOCK_TIMER;
}

/// Simple and universal vibration effects.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosHapticFeedback {
  /// Describes the soft vibration effect of the vibrator.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const EFFECT_SOFT = 'haptic.effect.soft';
  /// Describes the hard vibration effect of the vibrator.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const EFFECT_HARD = 'haptic.effect.hard';
  /// Describes the sharp vibration effect of the vibrator.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const EFFECT_SHARP = 'haptic.effect.sharp';
  /// Describes the vibration effect of the successful notice.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const EFFECT_NOTICE_SUCCESS = 'haptic.notice.success';
  /// Describes the vibration effect of the failed notice.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const EFFECT_NOTICE_FAILURE = 'haptic.notice.fail';
  /// Describes the vibration effect of the warning notice.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const EFFECT_NOTICE_WARNING = 'haptic.notice.warning';
}

/// Accesses the values of [OhosHapticFeedback] through its SDK namespace.
extension type const OhosHapticFeedbackValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHapticFeedbackValues].
  const OhosHapticFeedbackValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHapticFeedback.EFFECT_SOFT].
  String get EFFECT_SOFT => OhosHapticFeedback.EFFECT_SOFT;
  /// The SDK value [OhosHapticFeedback.EFFECT_HARD].
  String get EFFECT_HARD => OhosHapticFeedback.EFFECT_HARD;
  /// The SDK value [OhosHapticFeedback.EFFECT_SHARP].
  String get EFFECT_SHARP => OhosHapticFeedback.EFFECT_SHARP;
  /// The SDK value [OhosHapticFeedback.EFFECT_NOTICE_SUCCESS].
  String get EFFECT_NOTICE_SUCCESS => OhosHapticFeedback.EFFECT_NOTICE_SUCCESS;
  /// The SDK value [OhosHapticFeedback.EFFECT_NOTICE_FAILURE].
  String get EFFECT_NOTICE_FAILURE => OhosHapticFeedback.EFFECT_NOTICE_FAILURE;
  /// The SDK value [OhosHapticFeedback.EFFECT_NOTICE_WARNING].
  String get EFFECT_NOTICE_WARNING => OhosHapticFeedback.EFFECT_NOTICE_WARNING;
}

/// Vibrator vibration stop mode.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosVibratorStopMode {
  /// Indicates the mode of stopping a one-shot vibration effect.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const VIBRATOR_STOP_MODE_TIME = 'time';
  /// Indicates the mode of stopping a preset vibration effect.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const VIBRATOR_STOP_MODE_PRESET = 'preset';
}

/// Accesses the values of [OhosVibratorStopMode] through its SDK namespace.
extension type const OhosVibratorStopModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorStopModeValues].
  const OhosVibratorStopModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVibratorStopMode.VIBRATOR_STOP_MODE_TIME].
  String get VIBRATOR_STOP_MODE_TIME => OhosVibratorStopMode.VIBRATOR_STOP_MODE_TIME;
  /// The SDK value [OhosVibratorStopMode.VIBRATOR_STOP_MODE_PRESET].
  String get VIBRATOR_STOP_MODE_PRESET => OhosVibratorStopMode.VIBRATOR_STOP_MODE_PRESET;
}

/// The use of vibration.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type Usage = 'unknown' | 'alarm' | 'ring' | 'notification' | 'communication' | 'touch' | 'media' | 'physicalFeedback' | 'simulateReality'`.
typedef OhosUsage = String;

/// Accepted string literals for [OhosUsage].
abstract final class OhosUsageValues {
  /// The ArkTS string literal `'unknown'`.
  static const unknown = 'unknown';
  /// The ArkTS string literal `'alarm'`.
  static const alarm = 'alarm';
  /// The ArkTS string literal `'ring'`.
  static const ring = 'ring';
  /// The ArkTS string literal `'notification'`.
  static const notification = 'notification';
  /// The ArkTS string literal `'communication'`.
  static const communication = 'communication';
  /// The ArkTS string literal `'touch'`.
  static const touch = 'touch';
  /// The ArkTS string literal `'media'`.
  static const media = 'media';
  /// The ArkTS string literal `'physicalFeedback'`.
  static const physicalFeedback = 'physicalFeedback';
  /// The ArkTS string literal `'simulateReality'`.
  static const simulateReality = 'simulateReality';
}

/// The attribute of vibration.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosVibrateAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibrateAttribute].
  const OhosVibrateAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibrateAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibrateAttribute` record from its named fields for use in SDK calls.
  OhosVibrateAttribute.options({num? id, num? deviceId, required String usage}) : this(OhosTarget.record({if (id != null) 'id': id, if (deviceId != null) 'deviceId': deviceId, 'usage': usage}));
  /// Vibrator id, default is 0.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `id?: number`.
  Future<num?> get id => $target.$getOptional<num?>('id');
  /// Writes [value] to [id].
  Future<void> setId(num? value) => $target.$set('id', value);
  /// Unique identifier for the device that contains one or multiple vibrators.
  /// By default, deviceId represents the local device.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `deviceId?: number`.
  Future<num?> get deviceId => $target.$getOptional<num?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num? value) => $target.$set('deviceId', value);
  /// The use of vibration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `usage: Usage`.
  Future<String> get usage => $target.$get<String>('usage');
  /// Writes [value] to [usage].
  Future<void> setUsage(String value) => $target.$set('usage', value);
}

/// Describes the effect of vibration.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type VibrateEffect = VibrateTime | VibratePreset | VibrateFromFile | VibrateFromPattern`.
typedef OhosVibrateEffect = Object?;

/// Vibrate continuously for a period of time at the default intensity of the system.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosVibrateTime._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibrateTime].
  const OhosVibrateTime(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibrateTime.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibrateTime` record from its named fields for use in SDK calls.
  OhosVibrateTime.options({required String type$, required num duration}) : this(OhosTarget.record({'type': type$, 'duration': duration}));
  /// The value is "time", which triggers the motor vibration according to the specified duration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type: 'time'`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// The duration of the vibration, in ms.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `duration: number`.
  Future<num> get duration => $target.$get<num>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num value) => $target.$set('duration', value);
}

/// Preset vibration type vibration effect.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosVibratePreset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratePreset].
  const OhosVibratePreset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibratePreset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibratePreset` record from its named fields for use in SDK calls.
  OhosVibratePreset.options({required String type$, required String effectId, num? count, num? intensity}) : this(OhosTarget.record({'type': type$, 'effectId': effectId, if (count != null) 'count': count, if (intensity != null) 'intensity': intensity}));
  /// The value is "preset", which triggers motor vibration according to preset vibration effect.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `type: 'preset'`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Preset type vibration.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `effectId: string`.
  Future<String> get effectId => $target.$get<String>('effectId');
  /// Writes [value] to [effectId].
  Future<void> setEffectId(String value) => $target.$set('effectId', value);
  /// The number of vibration repetitions.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `count?: number`.
  Future<num?> get count => $target.$getOptional<num?>('count');
  /// Writes [value] to [count].
  Future<void> setCount(num? value) => $target.$set('count', value);
  /// The intensity of vibration effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `intensity?: number`.
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
}

/// Custom vibration, vibrate the effect from a haptic file.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosVibrateFromFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibrateFromFile].
  const OhosVibrateFromFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibrateFromFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibrateFromFile` record from its named fields for use in SDK calls.
  OhosVibrateFromFile.options({required String type$, required OhosHapticFileDescriptor hapticFd}) : this(OhosTarget.record({'type': type$, 'hapticFd': hapticFd}));
  /// The value is "file", which triggers motor vibration according to the vibration profile.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `type: 'file'`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Haptic file descriptor, some formats are supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `hapticFd: HapticFileDescriptor`.
  Future<OhosHapticFileDescriptor> get hapticFd => $target.$get<OhosHapticFileDescriptor>('hapticFd');
  /// Writes [value] to [hapticFd].
  Future<void> setHapticFd(OhosHapticFileDescriptor value) => $target.$set('hapticFd', value);
}

/// Haptic file descriptor. The caller needs to ensure that the fd is valid and
/// the offset and length are correct.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosHapticFileDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHapticFileDescriptor].
  const OhosHapticFileDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHapticFileDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HapticFileDescriptor` record from its named fields for use in SDK calls.
  OhosHapticFileDescriptor.options({required num fd, num? offset, num? length}) : this(OhosTarget.record({'fd': fd, if (offset != null) 'offset': offset, if (length != null) 'length': length}));
  /// The file descriptor of haptic effect source from file system. The caller
  /// is responsible to close the file descriptor.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `fd: number`.
  Future<num> get fd => $target.$get<num>('fd');
  /// Writes [value] to [fd].
  Future<void> setFd(num value) => $target.$set('fd', value);
  /// The offset into the file where the data to be read, in bytes. By default,
  /// the offset is zero.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `offset?: number`.
  Future<num?> get offset => $target.$getOptional<num?>('offset');
  /// Writes [value] to [offset].
  Future<void> setOffset(num? value) => $target.$set('offset', value);
  /// The length in bytes of the data to be read. By default, the length is the
  /// rest of bytes in the file from the offset.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `length?: number`.
  Future<num?> get length => $target.$getOptional<num?>('length');
  /// Writes [value] to [length].
  Future<void> setLength(num? value) => $target.$set('length', value);
}

/// Types of vibration events
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
abstract final class OhosVibratorEventType {
  /// Steady state long vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const CONTINUOUS = 0;
  /// Transient short vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  static const TRANSIENT = 1;
}

/// Accesses the values of [OhosVibratorEventType] through its SDK namespace.
extension type const OhosVibratorEventTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorEventTypeValues].
  const OhosVibratorEventTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVibratorEventType.CONTINUOUS].
  num get CONTINUOUS => OhosVibratorEventType.CONTINUOUS;
  /// The SDK value [OhosVibratorEventType.TRANSIENT].
  num get TRANSIENT => OhosVibratorEventType.TRANSIENT;
}

/// The vibration curve is valid when the vibration event type is 'continuous'
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosVibratorCurvePoint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorCurvePoint].
  const OhosVibratorCurvePoint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibratorCurvePoint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibratorCurvePoint` record from its named fields for use in SDK calls.
  OhosVibratorCurvePoint.options({required num time, num? intensity, num? frequency}) : this(OhosTarget.record({'time': time, if (intensity != null) 'intensity': intensity, if (frequency != null) 'frequency': frequency}));
  /// The offset of the starting time of the relative event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `time: number`.
  Future<num> get time => $target.$get<num>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num value) => $target.$set('time', value);
  /// Gain in relative event vibration intensity
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `intensity?: number`.
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  /// Changes in relative event vibration frequency
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `frequency?: number`.
  Future<num?> get frequency => $target.$getOptional<num?>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num? value) => $target.$set('frequency', value);
}

/// Vibration event.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosVibratorEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorEvent].
  const OhosVibratorEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibratorEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibratorEvent` record from its named fields for use in SDK calls.
  OhosVibratorEvent.options({required num eventType, required num time, num? duration, num? intensity, num? frequency, num? index, List<OhosVibratorCurvePoint>? points}) : this(OhosTarget.record({'eventType': eventType, 'time': time, if (duration != null) 'duration': duration, if (intensity != null) 'intensity': intensity, if (frequency != null) 'frequency': frequency, if (index != null) 'index': index, if (points != null) 'points': points}));
  /// Types of vibration events
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `eventType: VibratorEventType`.
  Future<num> get eventType => $target.$get<num>('eventType');
  /// Writes [value] to [eventType].
  Future<void> setEventType(num value) => $target.$set('eventType', value);
  /// Relative starting time of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `time: number`.
  Future<num> get time => $target.$get<num>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num value) => $target.$set('time', value);
  /// The duration of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
  /// Intensity of vibration events
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `intensity?: number`.
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  /// Vibration event frequency
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `frequency?: number`.
  Future<num?> get frequency => $target.$getOptional<num?>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num? value) => $target.$set('frequency', value);
  /// Channel number
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
  /// An array representing vibration adjustment curves.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `points?: Array<VibratorCurvePoint>`.
  Future<List<OhosVibratorCurvePoint>?> get points => $target.$getOptional<List<OhosVibratorCurvePoint>?>('points', (v) => v == null ? null : (v as List).map((item) => item as OhosVibratorCurvePoint).toList());
  /// Writes [value] to [points].
  Future<void> setPoints(List<OhosVibratorCurvePoint>? value) => $target.$set('points', value);
}

/// Each 'events' attribute in the vibration sequence represents one vibration event
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosVibratorPattern._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorPattern].
  const OhosVibratorPattern(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibratorPattern.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibratorPattern` record from its named fields for use in SDK calls.
  OhosVibratorPattern.options({required num time, required List<OhosVibratorEvent> events}) : this(OhosTarget.record({'time': time, 'events': events}));
  /// Absolute starting time of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `time: number`.
  Future<num> get time => $target.$get<num>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num value) => $target.$set('time', value);
  /// Vibration event array, where each 'events' attribute represents one vibration event.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `events: Array<VibratorEvent>`.
  Future<List<OhosVibratorEvent>> get events => $target.$get<List<OhosVibratorEvent>>('events', (v) => (v as List).map((item) => item as OhosVibratorEvent).toList());
  /// Writes [value] to [events].
  Future<void> setEvents(List<OhosVibratorEvent> value) => $target.$set('events', value);
}

/// The continuous vibration parameters
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosContinuousParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContinuousParam].
  const OhosContinuousParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContinuousParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContinuousParam` record from its named fields for use in SDK calls.
  OhosContinuousParam.options({num? intensity, num? frequency, List<OhosVibratorCurvePoint>? points, num? index}) : this(OhosTarget.record({if (intensity != null) 'intensity': intensity, if (frequency != null) 'frequency': frequency, if (points != null) 'points': points, if (index != null) 'index': index}));
  /// Intensity of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `intensity?: number`.
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  /// Frequency of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `frequency?: number`.
  Future<num?> get frequency => $target.$getOptional<num?>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num? value) => $target.$set('frequency', value);
  /// The points of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `points?: VibratorCurvePoint[]`.
  Future<List<OhosVibratorCurvePoint>?> get points => $target.$getOptional<List<OhosVibratorCurvePoint>?>('points', (v) => v == null ? null : (v as List).map((item) => item as OhosVibratorCurvePoint).toList());
  /// Writes [value] to [points].
  Future<void> setPoints(List<OhosVibratorCurvePoint>? value) => $target.$set('points', value);
  /// Index of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
}

/// The transient vibration parameters
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosTransientParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTransientParam].
  const OhosTransientParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTransientParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TransientParam` record from its named fields for use in SDK calls.
  OhosTransientParam.options({num? intensity, num? frequency, num? index}) : this(OhosTarget.record({if (intensity != null) 'intensity': intensity, if (frequency != null) 'frequency': frequency, if (index != null) 'index': index}));
  /// Intensity of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `intensity?: number`.
  Future<num?> get intensity => $target.$getOptional<num?>('intensity');
  /// Writes [value] to [intensity].
  Future<void> setIntensity(num? value) => $target.$set('intensity', value);
  /// Frequency of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `frequency?: number`.
  Future<num?> get frequency => $target.$getOptional<num?>('frequency');
  /// Writes [value] to [frequency].
  Future<void> setFrequency(num? value) => $target.$set('frequency', value);
  /// Index of vibration
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `index?: number`.
  Future<num?> get index => $target.$getOptional<num?>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num? value) => $target.$set('index', value);
}

/// Provide methods for adding long or short vibration events and generate VibratorPattern objects.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosVibratorPatternBuilder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorPatternBuilder].
  const OhosVibratorPatternBuilder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibratorPatternBuilder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Method for adding long vibration events
  ///
  /// - `time` — Relative starting time of the long-term vibration event.
  /// - `duration` — The duration of the long-term vibration event
  /// - `options` — Optional parameter object
  ///
  /// Returns: Return the current VibratorPatternBuilder object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `addContinuousEvent(time: number, duration: number, options?: ContinuousParam): VibratorPatternBuilder`.
  Future<OhosVibratorPatternBuilder> addContinuousEvent(num time, num duration, [OhosContinuousParam? options]) => $target.$call<OhosVibratorPatternBuilder>('addContinuousEvent', [time, duration, options ?? ohosOmitted]);
  /// Method for adding short vibration events.
  ///
  /// - `time` — Relative starting time of short oscillation events.
  /// - `options` — Optional parameter object
  ///
  /// Returns: Return the current VibratorPatternBuilder object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `addTransientEvent(time: number, options?: TransientParam): VibratorPatternBuilder`.
  Future<OhosVibratorPatternBuilder> addTransientEvent(num time, [OhosTransientParam? options]) => $target.$call<OhosVibratorPatternBuilder>('addTransientEvent', [time, options ?? ohosOmitted]);
  /// Method for constructing vibration sequences of combined short or long events.
  ///
  /// Returns: Return VibratorPattern object.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `build(): VibratorPattern`.
  Future<OhosVibratorPattern> build() => $target.$call<OhosVibratorPattern>('build', []);
}

/// Accesses the constructor and static members of [OhosVibratorPatternBuilder].
extension type const OhosVibratorPatternBuilderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorPatternBuilderClass].
  const OhosVibratorPatternBuilderClass(OhosTarget $target) : this._($target);
  /// Creates a native `VibratorPatternBuilder` instance with its default constructor.
  Future<OhosVibratorPatternBuilder> construct() => $target.$new<OhosVibratorPatternBuilder>([]);
}

/// Trigger motor vibration with custom vibration effects.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosVibrateFromPattern._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibrateFromPattern].
  const OhosVibrateFromPattern(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibrateFromPattern.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibrateFromPattern` record from its named fields for use in SDK calls.
  OhosVibrateFromPattern.options({required String type$, required OhosVibratorPattern pattern}) : this(OhosTarget.record({'type': type$, 'pattern': pattern}));
  /// The value is "pattern", which triggers motor vibration based on the combination pattern.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `type: 'pattern'`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Customize the sequence of motor vibration events, the VibratorPattern object returned by the build() method.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `pattern: VibratorPattern`.
  Future<OhosVibratorPattern> get pattern => $target.$get<OhosVibratorPattern>('pattern');
  /// Writes [value] to [pattern].
  Future<void> setPattern(OhosVibratorPattern value) => $target.$set('pattern', value);
}

/// Parameters of vibrator on the device. By default, VibratorInfoParam may default to querying or controlling
/// the local default vibrator.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosVibratorInfoParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorInfoParam].
  const OhosVibratorInfoParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibratorInfoParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibratorInfoParam` record from its named fields for use in SDK calls.
  OhosVibratorInfoParam.options({num? deviceId, num? vibratorId}) : this(OhosTarget.record({if (deviceId != null) 'deviceId': deviceId, if (vibratorId != null) 'vibratorId': vibratorId}));
  /// Unique identifier for the device that contains one or multiple vibrators.
  /// By default, deviceId may default to querying or controlling the local default vibrator.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `deviceId?: number`.
  Future<num?> get deviceId => $target.$getOptional<num?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num? value) => $target.$set('deviceId', value);
  /// Unique identifier for the vibrator itself within the device.
  /// By default, vibratorId may default to querying or controlling all vibrators on the corresponding device.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `vibratorId?: number`.
  Future<num?> get vibratorId => $target.$getOptional<num?>('vibratorId');
  /// Writes [value] to [vibratorId].
  Future<void> setVibratorId(num? value) => $target.$set('vibratorId', value);
}

/// Represents the information about a vibrator device in the system.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
///
/// Supports cross-platform use since API 22.
extension type const OhosVibratorInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorInfo].
  const OhosVibratorInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibratorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibratorInfo` record from its named fields for use in SDK calls.
  OhosVibratorInfo.options({required num deviceId, required num vibratorId, required String deviceName, required bool isHdHapticSupported, required bool isLocalVibrator}) : this(OhosTarget.record({'deviceId': deviceId, 'vibratorId': vibratorId, 'deviceName': deviceName, 'isHdHapticSupported': isHdHapticSupported, 'isLocalVibrator': isLocalVibrator}));
  /// Unique identifier for the device that contains one or multiple vibrators.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `deviceId: number`.
  Future<num> get deviceId => $target.$get<num>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  /// Unique identifier for the vibrator itself within the device.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `vibratorId: number`.
  Future<num> get vibratorId => $target.$get<num>('vibratorId');
  /// Writes [value] to [vibratorId].
  Future<void> setVibratorId(num value) => $target.$set('vibratorId', value);
  /// Name of the device.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `deviceName: string`.
  Future<String> get deviceName => $target.$get<String>('deviceName');
  /// Writes [value] to [deviceName].
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  /// Indicates whether the vibrator device support HD haptic.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `isHdHapticSupported: boolean`.
  Future<bool> get isHdHapticSupported => $target.$get<bool>('isHdHapticSupported');
  /// Writes [value] to [isHdHapticSupported].
  Future<void> setIsHdHapticSupported(bool value) => $target.$set('isHdHapticSupported', value);
  /// Indicates whether the vibrator is a local device or an external one.
  /// If the value is true, it represents a local device; if false, it represents an external device.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// ArkTS: `isLocalVibrator: boolean`.
  Future<bool> get isLocalVibrator => $target.$get<bool>('isLocalVibrator');
  /// Writes [value] to [isLocalVibrator].
  Future<void> setIsLocalVibrator(bool value) => $target.$set('isLocalVibrator', value);
}

/// Indicates information about vibrator online or offline events.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.Sensors.MiscDevice`.
extension type const OhosVibratorStatusEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVibratorStatusEvent].
  const OhosVibratorStatusEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVibratorStatusEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `VibratorStatusEvent` record from its named fields for use in SDK calls.
  OhosVibratorStatusEvent.options({required num timestamp, required num deviceId, required num vibratorCount, required bool isVibratorOnline}) : this(OhosTarget.record({'timestamp': timestamp, 'deviceId': deviceId, 'vibratorCount': vibratorCount, 'isVibratorOnline': isVibratorOnline}));
  /// The timestamp of the reported event.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// ArkTS: `timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Writes [value] to [timestamp].
  Future<void> setTimestamp(num value) => $target.$set('timestamp', value);
  /// Unique identifier for the device that contains one or multiple vibrators.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// ArkTS: `deviceId: number`.
  Future<num> get deviceId => $target.$get<num>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(num value) => $target.$set('deviceId', value);
  /// Indicate the number of vibrators on the device.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// ArkTS: `vibratorCount: number`.
  Future<num> get vibratorCount => $target.$get<num>('vibratorCount');
  /// Writes [value] to [vibratorCount].
  Future<void> setVibratorCount(num value) => $target.$set('vibratorCount', value);
  /// Indicates the device's online and offline status, true indicates online, false indicates offline.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Sensors.MiscDevice`.
  ///
  /// ArkTS: `isVibratorOnline: boolean`.
  Future<bool> get isVibratorOnline => $target.$get<bool>('isVibratorOnline');
  /// Writes [value] to [isVibratorOnline].
  Future<void> setIsVibratorOnline(bool value) => $target.$set('isVibratorOnline', value);
}

/// The named SDK exports of `@ohos.vibrator`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.vibrator`.
const exports = OhosExports(OhosTarget.module('@ohos.vibrator'));

/// Entry point for `@ohos.vibrator`.
const api = OhosVibrator(OhosTarget.module('@ohos.vibrator', ['default']));
