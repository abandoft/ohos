// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.networkboost.netBoost` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides Network Boost APIs.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosNetBoost._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetBoost].
  const OhosNetBoost(OhosTarget $target) : this._($target);
  /// Set service scene description.
  ///
  /// - `sceneDesc` — SceneDesc to be set.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 1013600001 - Internal error.
  /// - 1013600002 - System service error.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.INTERNET`.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `function setSceneDesc(sceneDesc: SceneDesc): void`.
  Future<void> setSceneDesc(OhosSceneDesc sceneDesc) => $target.$call<void>('setSceneDesc', [sceneDesc]);
  /// Scene event.
  ///
  /// Accesses the SDK members of [OhosSceneEventValues].
  OhosSceneEventValues get SceneEvent => OhosSceneEventValues($target.$child('SceneEvent'));
}

/// Scene description.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
extension type const OhosSceneDesc._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneDesc].
  const OhosSceneDesc(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSceneDesc.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SceneDesc` record from its named fields for use in SDK calls.
  OhosSceneDesc.options({required String scene, required num sceneEvent, num? startTime, num? duration}) : this(OhosTarget.record({'scene': scene, 'sceneEvent': sceneEvent, if (startTime != null) 'startTime': startTime, if (duration != null) 'duration': duration}));
  /// Scene.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `scene: netQuality.ServiceType`.
  Future<String> get scene => $target.$get<String>('scene');
  /// Writes [value] to [scene].
  Future<void> setScene(String value) => $target.$set('scene', value);
  /// Scene event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `sceneEvent: SceneEvent`.
  Future<num> get sceneEvent => $target.$get<num>('sceneEvent');
  /// Writes [value] to [sceneEvent].
  Future<void> setSceneEvent(num value) => $target.$set('sceneEvent', value);
  /// StartTime is the time point at which the scene event begins, unit: ms.
  /// When StartTime is zero, it indicates that it can happen immediately, and if it is greater than zero, it means
  /// it will happen in the future.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `startTime?: number`.
  Future<num?> get startTime => $target.$getOptional<num?>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num? value) => $target.$set('startTime', value);
  /// Duration is the duration of the scene, unit: ms.
  /// If the duration of the scene is unknown, the duration can be set to zero.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  ///
  /// ArkTS: `duration?: number`.
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  /// Writes [value] to [duration].
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

/// Scene event.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
abstract final class OhosSceneEvent {
  /// Enter scene event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const SCENE_EVENT_ENTER = 0;
  /// Update event after entering the scene.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const SCENE_EVENT_UPDATE = 1;
  /// Leave scene event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetworkBoost.Core`.
  static const SCENE_EVENT_LEAVE = 2;
}

/// Accesses the values of [OhosSceneEvent] through its SDK namespace.
extension type const OhosSceneEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSceneEventValues].
  const OhosSceneEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSceneEvent.SCENE_EVENT_ENTER].
  num get SCENE_EVENT_ENTER => OhosSceneEvent.SCENE_EVENT_ENTER;
  /// The SDK value [OhosSceneEvent.SCENE_EVENT_UPDATE].
  num get SCENE_EVENT_UPDATE => OhosSceneEvent.SCENE_EVENT_UPDATE;
  /// The SDK value [OhosSceneEvent.SCENE_EVENT_LEAVE].
  num get SCENE_EVENT_LEAVE => OhosSceneEvent.SCENE_EVENT_LEAVE;
}

/// The named SDK exports of `@hms.networkboost.netBoost`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.networkboost.netBoost`.
const exports = OhosExports(OhosTarget.module('@hms.networkboost.netBoost'));

/// Entry point for `@hms.networkboost.netBoost`.
const api = OhosNetBoost(OhosTarget.module('@hms.networkboost.netBoost', ['default']));
