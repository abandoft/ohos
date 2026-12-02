// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosMechanicManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'attachStateChange', callback: Callback<AttachStateChangeInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'trackingStateChange', callback: Callback<TrackingEventInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'attachStateChange', callback?: Callback<AttachStateChangeInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'trackingStateChange', callback?: Callback<TrackingEventInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getAttachedMechDevices(): MechInfo[]`.
  Future<List<OhosMechInfo>> getAttachedMechDevices() => $target.$call<List<OhosMechInfo>>('getAttachedMechDevices', [], (v) => (v as List).map((item) => item as OhosMechInfo).toList());
  /// ArkTS: `function setCameraTrackingEnabled(isEnabled: boolean): void`.
  Future<void> setCameraTrackingEnabled(bool isEnabled) => $target.$call<void>('setCameraTrackingEnabled', [isEnabled]);
  /// ArkTS: `function getCameraTrackingEnabled(): boolean`.
  Future<bool> getCameraTrackingEnabled() => $target.$call<bool>('getCameraTrackingEnabled', []);
  /// ArkTS: `function getCameraTrackingLayout(): CameraTrackingLayout`.
  Future<num> getCameraTrackingLayout() => $target.$call<num>('getCameraTrackingLayout', []);
  OhosTrackingEventValues get TrackingEvent => OhosTrackingEventValues($target.$child('TrackingEvent'));
  OhosMechDeviceTypeValues get MechDeviceType => OhosMechDeviceTypeValues($target.$child('MechDeviceType'));
  OhosAttachStateValues get AttachState => OhosAttachStateValues($target.$child('AttachState'));
  OhosCameraTrackingLayoutValues get CameraTrackingLayout => OhosCameraTrackingLayoutValues($target.$child('CameraTrackingLayout'));
}

extension type const OhosMechInfo(OhosTarget $target) implements OhosTarget {
  OhosMechInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMechInfo.options({required num mechId, required num mechDeviceType, required String mechName}) : this(OhosTarget.record({'mechId': mechId, 'mechDeviceType': mechDeviceType, 'mechName': mechName}));
  Future<num> get mechId => $target.$get<num>('mechId');
  Future<void> setMechId(num value) => $target.$set('mechId', value);
  Future<num> get mechDeviceType => $target.$get<num>('mechDeviceType');
  Future<void> setMechDeviceType(num value) => $target.$set('mechDeviceType', value);
  Future<String> get mechName => $target.$get<String>('mechName');
  Future<void> setMechName(String value) => $target.$set('mechName', value);
}

extension type const OhosTrackingEventInfo(OhosTarget $target) implements OhosTarget {
  OhosTrackingEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTrackingEventInfo.options({required num event}) : this(OhosTarget.record({'event': event}));
  Future<num> get event => $target.$get<num>('event');
  Future<void> setEvent(num value) => $target.$set('event', value);
}

extension type const OhosAttachStateChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosAttachStateChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAttachStateChangeInfo.options({required num state, required OhosMechInfo mechInfo}) : this(OhosTarget.record({'state': state, 'mechInfo': mechInfo}));
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
  Future<OhosMechInfo> get mechInfo => $target.$get<OhosMechInfo>('mechInfo');
  Future<void> setMechInfo(OhosMechInfo value) => $target.$set('mechInfo', value);
}

abstract final class OhosTrackingEvent {
  static const CAMERA_TRACKING_USER_ENABLED = 0;
  static const CAMERA_TRACKING_USER_DISABLED = 1;
  static const CAMERA_TRACKING_LAYOUT_CHANGED = 2;
}

extension type const OhosTrackingEventValues(OhosTarget $target) implements OhosTarget {
  num get CAMERA_TRACKING_USER_ENABLED => OhosTrackingEvent.CAMERA_TRACKING_USER_ENABLED;
  num get CAMERA_TRACKING_USER_DISABLED => OhosTrackingEvent.CAMERA_TRACKING_USER_DISABLED;
  num get CAMERA_TRACKING_LAYOUT_CHANGED => OhosTrackingEvent.CAMERA_TRACKING_LAYOUT_CHANGED;
}

abstract final class OhosMechDeviceType {
  static const GIMBAL_DEVICE = 0;
}

extension type const OhosMechDeviceTypeValues(OhosTarget $target) implements OhosTarget {
  num get GIMBAL_DEVICE => OhosMechDeviceType.GIMBAL_DEVICE;
}

abstract final class OhosAttachState {
  static const ATTACHED = 0;
  static const DETACHED = 1;
}

extension type const OhosAttachStateValues(OhosTarget $target) implements OhosTarget {
  num get ATTACHED => OhosAttachState.ATTACHED;
  num get DETACHED => OhosAttachState.DETACHED;
}

abstract final class OhosCameraTrackingLayout {
  static const DEFAULT = 0;
  static const LEFT = 1;
  static const MIDDLE = 2;
  static const RIGHT = 3;
}

extension type const OhosCameraTrackingLayoutValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosCameraTrackingLayout.DEFAULT;
  num get LEFT => OhosCameraTrackingLayout.LEFT;
  num get MIDDLE => OhosCameraTrackingLayout.MIDDLE;
  num get RIGHT => OhosCameraTrackingLayout.RIGHT;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.distributedHardware.mechanicManager'));

const api = OhosMechanicManager(OhosTarget.module('@ohos.distributedHardware.mechanicManager', ['default']));
