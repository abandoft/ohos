// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.distributedHardware.mechanicManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides capabilities for controlling and interacting with mechanical devices connected to this device.
/// The capabilities cover connection management, control, and monitoring.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Mechanic.Core`.
extension type const OhosMechanicManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMechanicManager].
  const OhosMechanicManager(OhosTarget $target) : this._($target);
  /// Subscribes to device attachment state change events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the state change.
  ///
  /// SDK errors:
  /// - 33300001 - Service exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `function on(type: 'attachStateChange', callback: Callback<AttachStateChangeInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to tracking events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the tracking event information.
  ///
  /// SDK errors:
  /// - 33300001 - Service exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `function on(type: 'trackingStateChange', callback: Callback<TrackingEventInfo>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribes from device attachment state change events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the state change.
  ///
  /// SDK errors:
  /// - 33300001 - Service exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `function off(type: 'attachStateChange', callback?: Callback<AttachStateChangeInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from tracking events.
  ///
  /// - `type$` — Event type.
  /// - `callback` — Callback used to return the tracking event information.
  ///
  /// SDK errors:
  /// - 33300001 - Service exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `function off(type: 'trackingStateChange', callback?: Callback<TrackingEventInfo>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Obtain the list of connected mechanical devices.
  ///
  /// Returns: List of connected mechanical devices.
  ///
  /// SDK errors:
  /// - 33300001 - Service exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `function getAttachedMechDevices(): MechInfo[]`.
  Future<List<OhosMechInfo>> getAttachedMechDevices() => $target.$call<List<OhosMechInfo>>('getAttachedMechDevices', [], (v) => (v as List).map((item) => item as OhosMechInfo).toList());
  /// Enables or disables camera tracking.
  ///
  /// - `isEnabled` — Whether to enable camera tracking.
  ///
  /// SDK errors:
  /// - 33300001 - Service exception.
  /// - 33300002 - Device not connected.
  /// - 33300003 - Feature not supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `function setCameraTrackingEnabled(isEnabled: boolean): void`.
  Future<void> setCameraTrackingEnabled(bool isEnabled) => $target.$call<void>('setCameraTrackingEnabled', [isEnabled]);
  /// Checks whether camera tracking is enabled for this mechanical device.
  ///
  /// Returns: Enabled status. The value true means that camera tracking is enabled, and false means
  /// the opposite.
  ///
  /// SDK errors:
  /// - 33300001 - Service exception.
  /// - 33300002 - Device not connected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `function getCameraTrackingEnabled(): boolean`.
  Future<bool> getCameraTrackingEnabled() => $target.$call<bool>('getCameraTrackingEnabled', []);
  /// Obtains the camera tracking layout of this mechanical device.
  ///
  /// Returns: Camera tracking layout obtained.
  ///
  /// SDK errors:
  /// - 33300001 - Service exception.
  /// - 33300002 - Device not connected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `function getCameraTrackingLayout(): CameraTrackingLayout`.
  Future<num> getCameraTrackingLayout() => $target.$call<num>('getCameraTrackingLayout', []);
  /// Enumerates the tracking events.
  ///
  /// Accesses the SDK members of [OhosTrackingEventValues].
  OhosTrackingEventValues get TrackingEvent => OhosTrackingEventValues($target.$child('TrackingEvent'));
  /// Enumerates the mechanical device types.
  ///
  /// Accesses the SDK members of [OhosMechDeviceTypeValues].
  OhosMechDeviceTypeValues get MechDeviceType => OhosMechDeviceTypeValues($target.$child('MechDeviceType'));
  /// Device attach states.
  ///
  /// Accesses the SDK members of [OhosAttachStateValues].
  OhosAttachStateValues get AttachState => OhosAttachStateValues($target.$child('AttachState'));
  /// Enumerates the camera tracking layouts.
  ///
  /// Accesses the SDK members of [OhosCameraTrackingLayoutValues].
  OhosCameraTrackingLayoutValues get CameraTrackingLayout => OhosCameraTrackingLayoutValues($target.$child('CameraTrackingLayout'));
}

/// Mechanical device information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Mechanic.Core`.
extension type const OhosMechInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMechInfo].
  const OhosMechInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMechInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MechInfo` record from its named fields for use in SDK calls.
  OhosMechInfo.options({required num mechId, required num mechDeviceType, required String mechName}) : this(OhosTarget.record({'mechId': mechId, 'mechDeviceType': mechDeviceType, 'mechName': mechName}));
  /// ID of the mechanical device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `mechId: number`.
  Future<num> get mechId => $target.$get<num>('mechId');
  /// Writes [value] to [mechId].
  Future<void> setMechId(num value) => $target.$set('mechId', value);
  /// Type of the mechanical device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `mechDeviceType: MechDeviceType`.
  Future<num> get mechDeviceType => $target.$get<num>('mechDeviceType');
  /// Writes [value] to [mechDeviceType].
  Future<void> setMechDeviceType(num value) => $target.$set('mechDeviceType', value);
  /// Name of the mechanical device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `mechName: string`.
  Future<String> get mechName => $target.$get<String>('mechName');
  /// Writes [value] to [mechName].
  Future<void> setMechName(String value) => $target.$set('mechName', value);
}

/// Tracking event callback info.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Mechanic.Core`.
extension type const OhosTrackingEventInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTrackingEventInfo].
  const OhosTrackingEventInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTrackingEventInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TrackingEventInfo` record from its named fields for use in SDK calls.
  OhosTrackingEventInfo.options({required num event}) : this(OhosTarget.record({'event': event}));
  /// Tracking event.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `event: TrackingEvent`.
  Future<num> get event => $target.$get<num>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(num value) => $target.$set('event', value);
}

/// Callback information about the device attachment state change.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Mechanic.Core`.
extension type const OhosAttachStateChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttachStateChangeInfo].
  const OhosAttachStateChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAttachStateChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AttachStateChangeInfo` record from its named fields for use in SDK calls.
  OhosAttachStateChangeInfo.options({required num state, required OhosMechInfo mechInfo}) : this(OhosTarget.record({'state': state, 'mechInfo': mechInfo}));
  /// Device attachment state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `state: AttachState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
  /// Mechanical device information.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  ///
  /// ArkTS: `mechInfo: MechInfo`.
  Future<OhosMechInfo> get mechInfo => $target.$get<OhosMechInfo>('mechInfo');
  /// Writes [value] to [mechInfo].
  Future<void> setMechInfo(OhosMechInfo value) => $target.$set('mechInfo', value);
}

/// Enumerates the tracking events.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Mechanic.Core`.
abstract final class OhosTrackingEvent {
  /// Camera tracking enabled by user.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const CAMERA_TRACKING_USER_ENABLED = 0;
  /// Camera tracking disabled by user.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const CAMERA_TRACKING_USER_DISABLED = 1;
  /// Camera tracking layout changed. You can call getCameraTrackingLayout to obtain the new layout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const CAMERA_TRACKING_LAYOUT_CHANGED = 2;
}

/// Accesses the values of [OhosTrackingEvent] through its SDK namespace.
extension type const OhosTrackingEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTrackingEventValues].
  const OhosTrackingEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTrackingEvent.CAMERA_TRACKING_USER_ENABLED].
  num get CAMERA_TRACKING_USER_ENABLED => OhosTrackingEvent.CAMERA_TRACKING_USER_ENABLED;
  /// The SDK value [OhosTrackingEvent.CAMERA_TRACKING_USER_DISABLED].
  num get CAMERA_TRACKING_USER_DISABLED => OhosTrackingEvent.CAMERA_TRACKING_USER_DISABLED;
  /// The SDK value [OhosTrackingEvent.CAMERA_TRACKING_LAYOUT_CHANGED].
  num get CAMERA_TRACKING_LAYOUT_CHANGED => OhosTrackingEvent.CAMERA_TRACKING_LAYOUT_CHANGED;
}

/// Enumerates the mechanical device types.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Mechanic.Core`.
abstract final class OhosMechDeviceType {
  /// Gimbal device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const GIMBAL_DEVICE = 0;
}

/// Accesses the values of [OhosMechDeviceType] through its SDK namespace.
extension type const OhosMechDeviceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMechDeviceTypeValues].
  const OhosMechDeviceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMechDeviceType.GIMBAL_DEVICE].
  num get GIMBAL_DEVICE => OhosMechDeviceType.GIMBAL_DEVICE;
}

/// Device attach states.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Mechanic.Core`.
abstract final class OhosAttachState {
  /// Device attached.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const ATTACHED = 0;
  /// Device detached.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const DETACHED = 1;
}

/// Accesses the values of [OhosAttachState] through its SDK namespace.
extension type const OhosAttachStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttachStateValues].
  const OhosAttachStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttachState.ATTACHED].
  num get ATTACHED => OhosAttachState.ATTACHED;
  /// The SDK value [OhosAttachState.DETACHED].
  num get DETACHED => OhosAttachState.DETACHED;
}

/// Enumerates the camera tracking layouts.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Mechanic.Core`.
abstract final class OhosCameraTrackingLayout {
  /// Default layout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const DEFAULT = 0;
  /// Left-side layout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const LEFT = 1;
  /// Middle layout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const MIDDLE = 2;
  /// Right-side layout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Mechanic.Core`.
  static const RIGHT = 3;
}

/// Accesses the values of [OhosCameraTrackingLayout] through its SDK namespace.
extension type const OhosCameraTrackingLayoutValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCameraTrackingLayoutValues].
  const OhosCameraTrackingLayoutValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCameraTrackingLayout.DEFAULT].
  num get DEFAULT => OhosCameraTrackingLayout.DEFAULT;
  /// The SDK value [OhosCameraTrackingLayout.LEFT].
  num get LEFT => OhosCameraTrackingLayout.LEFT;
  /// The SDK value [OhosCameraTrackingLayout.MIDDLE].
  num get MIDDLE => OhosCameraTrackingLayout.MIDDLE;
  /// The SDK value [OhosCameraTrackingLayout.RIGHT].
  num get RIGHT => OhosCameraTrackingLayout.RIGHT;
}

/// The named SDK exports of `@ohos.distributedHardware.mechanicManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.distributedHardware.mechanicManager`.
const exports = OhosExports(OhosTarget.module('@ohos.distributedHardware.mechanicManager'));

/// Entry point for `@ohos.distributedHardware.mechanicManager`.
const api = OhosMechanicManager(OhosTarget.module('@ohos.distributedHardware.mechanicManager', ['default']));
