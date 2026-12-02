// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNetBoost(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setSceneDesc(sceneDesc: SceneDesc): void`.
  Future<void> setSceneDesc(OhosSceneDesc sceneDesc) => $target.$call<void>('setSceneDesc', [sceneDesc]);
  OhosSceneEventValues get SceneEvent => OhosSceneEventValues($target.$child('SceneEvent'));
}

extension type const OhosSceneDesc(OhosTarget $target) implements OhosTarget {
  OhosSceneDesc.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSceneDesc.options({required String scene, required num sceneEvent, num? startTime, num? duration}) : this(OhosTarget.record({'scene': scene, 'sceneEvent': sceneEvent, if (startTime != null) 'startTime': startTime, if (duration != null) 'duration': duration}));
  Future<String> get scene => $target.$get<String>('scene');
  Future<void> setScene(String value) => $target.$set('scene', value);
  Future<num> get sceneEvent => $target.$get<num>('sceneEvent');
  Future<void> setSceneEvent(num value) => $target.$set('sceneEvent', value);
  Future<num?> get startTime => $target.$getOptional<num?>('startTime');
  Future<void> setStartTime(num? value) => $target.$set('startTime', value);
  Future<num?> get duration => $target.$getOptional<num?>('duration');
  Future<void> setDuration(num? value) => $target.$set('duration', value);
}

abstract final class OhosSceneEvent {
  static const SCENE_EVENT_ENTER = 0;
  static const SCENE_EVENT_UPDATE = 1;
  static const SCENE_EVENT_LEAVE = 2;
}

extension type const OhosSceneEventValues(OhosTarget $target) implements OhosTarget {
  num get SCENE_EVENT_ENTER => OhosSceneEvent.SCENE_EVENT_ENTER;
  num get SCENE_EVENT_UPDATE => OhosSceneEvent.SCENE_EVENT_UPDATE;
  num get SCENE_EVENT_LEAVE => OhosSceneEvent.SCENE_EVENT_LEAVE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.networkboost.netBoost'));

const api = OhosNetBoost(OhosTarget.module('@hms.networkboost.netBoost', ['default']));
