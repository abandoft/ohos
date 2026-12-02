// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_frame_node.dart' as sdk1;
import 'application_base_context.dart' as sdk2;
import '../globals/xcomponent.dart' as sdk3;
import 'arkui_node_controller.dart' as sdk4;
import '../globals/common_ts_ets_api.dart' as sdk5;

extension type const OhosPiPWindow(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isPiPEnabled(): boolean`.
  Future<bool> isPiPEnabled() => $target.$call<bool>('isPiPEnabled', []);
  /// ArkTS: `function create(config: PiPConfiguration): Promise<PiPController>`.
  Future<OhosPiPController> create(OhosPiPConfiguration config) => $target.$call<OhosPiPController>('create', [config]);
  /// ArkTS: `function create(config: PiPConfiguration, contentNode: typeNode.XComponent): Promise<PiPController>`.
  Future<OhosPiPController> create2(OhosPiPConfiguration config, sdk1.OhosTypedFrameNode contentNode) => $target.$call<OhosPiPController>('create', [config, contentNode]);
  OhosPiPTemplateTypeValues get PiPTemplateType => OhosPiPTemplateTypeValues($target.$child('PiPTemplateType'));
  OhosPiPStateValues get PiPState => OhosPiPStateValues($target.$child('PiPState'));
  OhosVideoPlayControlGroupValues get VideoPlayControlGroup => OhosVideoPlayControlGroupValues($target.$child('VideoPlayControlGroup'));
  OhosVideoCallControlGroupValues get VideoCallControlGroup => OhosVideoCallControlGroupValues($target.$child('VideoCallControlGroup'));
  OhosVideoMeetingControlGroupValues get VideoMeetingControlGroup => OhosVideoMeetingControlGroupValues($target.$child('VideoMeetingControlGroup'));
  OhosVideoLiveControlGroupValues get VideoLiveControlGroup => OhosVideoLiveControlGroupValues($target.$child('VideoLiveControlGroup'));
  OhosPiPControlStatusValues get PiPControlStatus => OhosPiPControlStatusValues($target.$child('PiPControlStatus'));
  OhosPiPControlTypeValues get PiPControlType => OhosPiPControlTypeValues($target.$child('PiPControlType'));
}

extension type const OhosPiPConfiguration(OhosTarget $target) implements OhosTarget {
  OhosPiPConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPiPConfiguration.options({required sdk2.OhosBaseContext context, required sdk3.OhosXComponentController componentController, String? navigationId, num? handleId, num? templateType, num? contentWidth, num? contentHeight, List<num>? controlGroups, sdk4.OhosNodeController? customUIController, sdk5.OhosLocalStorage? localStorage, num? defaultWindowSizeType, bool? cornerAdsorptionEnabled}) : this(OhosTarget.record({'context': context, 'componentController': componentController, if (navigationId != null) 'navigationId': navigationId, if (handleId != null) 'handleId': handleId, if (templateType != null) 'templateType': templateType, if (contentWidth != null) 'contentWidth': contentWidth, if (contentHeight != null) 'contentHeight': contentHeight, if (controlGroups != null) 'controlGroups': controlGroups, if (customUIController != null) 'customUIController': customUIController, if (localStorage != null) 'localStorage': localStorage, if (defaultWindowSizeType != null) 'defaultWindowSizeType': defaultWindowSizeType, if (cornerAdsorptionEnabled != null) 'cornerAdsorptionEnabled': cornerAdsorptionEnabled}));
  Future<sdk2.OhosBaseContext> get context => $target.$get<sdk2.OhosBaseContext>('context');
  Future<void> setContext(sdk2.OhosBaseContext value) => $target.$set('context', value);
  Future<sdk3.OhosXComponentController> get componentController => $target.$get<sdk3.OhosXComponentController>('componentController');
  Future<void> setComponentController(sdk3.OhosXComponentController value) => $target.$set('componentController', value);
  Future<String?> get navigationId => $target.$getOptional<String?>('navigationId');
  Future<void> setNavigationId(String? value) => $target.$set('navigationId', value);
  Future<num?> get handleId => $target.$getOptional<num?>('handleId');
  Future<void> setHandleId(num? value) => $target.$set('handleId', value);
  Future<num?> get templateType => $target.$getOptional<num?>('templateType');
  Future<void> setTemplateType(num? value) => $target.$set('templateType', value);
  Future<num?> get contentWidth => $target.$getOptional<num?>('contentWidth');
  Future<void> setContentWidth(num? value) => $target.$set('contentWidth', value);
  Future<num?> get contentHeight => $target.$getOptional<num?>('contentHeight');
  Future<void> setContentHeight(num? value) => $target.$set('contentHeight', value);
  Future<List<num>?> get controlGroups => $target.$getOptional<List<num>?>('controlGroups', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  Future<void> setControlGroups(List<num>? value) => $target.$set('controlGroups', value);
  Future<sdk4.OhosNodeController?> get customUIController => $target.$getOptional<sdk4.OhosNodeController?>('customUIController');
  Future<void> setCustomUIController(sdk4.OhosNodeController? value) => $target.$set('customUIController', value);
  Future<sdk5.OhosLocalStorage?> get localStorage => $target.$getOptional<sdk5.OhosLocalStorage?>('localStorage');
  Future<void> setLocalStorage(sdk5.OhosLocalStorage? value) => $target.$set('localStorage', value);
  Future<num?> get defaultWindowSizeType => $target.$getOptional<num?>('defaultWindowSizeType');
  Future<void> setDefaultWindowSizeType(num? value) => $target.$set('defaultWindowSizeType', value);
  Future<bool?> get cornerAdsorptionEnabled => $target.$getOptional<bool?>('cornerAdsorptionEnabled');
  Future<void> setCornerAdsorptionEnabled(bool? value) => $target.$set('cornerAdsorptionEnabled', value);
}

extension type const OhosPiPWindowSize(OhosTarget $target) implements OhosTarget {
  OhosPiPWindowSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPiPWindowSize.options({required num width, required num height, required num scale}) : this(OhosTarget.record({'width': width, 'height': height, 'scale': scale}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get scale => $target.$get<num>('scale');
  Future<void> setScale(num value) => $target.$set('scale', value);
}

extension type const OhosPiPWindowInfo(OhosTarget $target) implements OhosTarget {
  OhosPiPWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPiPWindowInfo.options({required num windowId, required OhosPiPWindowSize size}) : this(OhosTarget.record({'windowId': windowId, 'size': size}));
  Future<num> get windowId => $target.$get<num>('windowId');
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
  Future<OhosPiPWindowSize> get size => $target.$get<OhosPiPWindowSize>('size');
  Future<void> setSize(OhosPiPWindowSize value) => $target.$set('size', value);
}

abstract final class OhosPiPTemplateType {

}

extension type const OhosPiPTemplateTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get VIDEO_PLAY => $target.$get<Object?>('VIDEO_PLAY');
  Future<Object?> get VIDEO_CALL => $target.$get<Object?>('VIDEO_CALL');
  Future<Object?> get VIDEO_MEETING => $target.$get<Object?>('VIDEO_MEETING');
  Future<Object?> get VIDEO_LIVE => $target.$get<Object?>('VIDEO_LIVE');
}

abstract final class OhosPiPState {
  static const ABOUT_TO_START = 1;
  static const STARTED = 2;
  static const ABOUT_TO_STOP = 3;
  static const STOPPED = 4;
  static const ABOUT_TO_RESTORE = 5;
  static const ERROR = 6;
}

extension type const OhosPiPStateValues(OhosTarget $target) implements OhosTarget {
  num get ABOUT_TO_START => OhosPiPState.ABOUT_TO_START;
  num get STARTED => OhosPiPState.STARTED;
  num get ABOUT_TO_STOP => OhosPiPState.ABOUT_TO_STOP;
  num get STOPPED => OhosPiPState.STOPPED;
  num get ABOUT_TO_RESTORE => OhosPiPState.ABOUT_TO_RESTORE;
  num get ERROR => OhosPiPState.ERROR;
}

typedef OhosPiPControlGroup = num;

abstract final class OhosVideoPlayControlGroup {
  static const VIDEO_PREVIOUS_NEXT = 101;
  static const FAST_FORWARD_BACKWARD = 102;
}

extension type const OhosVideoPlayControlGroupValues(OhosTarget $target) implements OhosTarget {
  num get VIDEO_PREVIOUS_NEXT => OhosVideoPlayControlGroup.VIDEO_PREVIOUS_NEXT;
  num get FAST_FORWARD_BACKWARD => OhosVideoPlayControlGroup.FAST_FORWARD_BACKWARD;
}

abstract final class OhosVideoCallControlGroup {
  static const MICROPHONE_SWITCH = 201;
  static const HANG_UP_BUTTON = 202;
  static const CAMERA_SWITCH = 203;
  static const MUTE_SWITCH = 204;
}

extension type const OhosVideoCallControlGroupValues(OhosTarget $target) implements OhosTarget {
  num get MICROPHONE_SWITCH => OhosVideoCallControlGroup.MICROPHONE_SWITCH;
  num get HANG_UP_BUTTON => OhosVideoCallControlGroup.HANG_UP_BUTTON;
  num get CAMERA_SWITCH => OhosVideoCallControlGroup.CAMERA_SWITCH;
  num get MUTE_SWITCH => OhosVideoCallControlGroup.MUTE_SWITCH;
}

abstract final class OhosVideoMeetingControlGroup {
  static const HANG_UP_BUTTON = 301;
  static const CAMERA_SWITCH = 302;
  static const MUTE_SWITCH = 303;
  static const MICROPHONE_SWITCH = 304;
}

extension type const OhosVideoMeetingControlGroupValues(OhosTarget $target) implements OhosTarget {
  num get HANG_UP_BUTTON => OhosVideoMeetingControlGroup.HANG_UP_BUTTON;
  num get CAMERA_SWITCH => OhosVideoMeetingControlGroup.CAMERA_SWITCH;
  num get MUTE_SWITCH => OhosVideoMeetingControlGroup.MUTE_SWITCH;
  num get MICROPHONE_SWITCH => OhosVideoMeetingControlGroup.MICROPHONE_SWITCH;
}

abstract final class OhosVideoLiveControlGroup {
  static const VIDEO_PLAY_PAUSE = 401;
  static const MUTE_SWITCH = 402;
}

extension type const OhosVideoLiveControlGroupValues(OhosTarget $target) implements OhosTarget {
  num get VIDEO_PLAY_PAUSE => OhosVideoLiveControlGroup.VIDEO_PLAY_PAUSE;
  num get MUTE_SWITCH => OhosVideoLiveControlGroup.MUTE_SWITCH;
}

abstract final class OhosPiPControlStatus {
  static const PLAY = 1;
  static const PAUSE = 0;
  static const OPEN = 1;
  static const CLOSE = 0;
}

extension type const OhosPiPControlStatusValues(OhosTarget $target) implements OhosTarget {
  num get PLAY => OhosPiPControlStatus.PLAY;
  num get PAUSE => OhosPiPControlStatus.PAUSE;
  num get OPEN => OhosPiPControlStatus.OPEN;
  num get CLOSE => OhosPiPControlStatus.CLOSE;
}

abstract final class OhosPiPControlType {
  static const VIDEO_PLAY_PAUSE = 0;
  static const VIDEO_PREVIOUS = 1;
  static const VIDEO_NEXT = 2;
  static const FAST_FORWARD = 3;
  static const FAST_BACKWARD = 4;
  static const HANG_UP_BUTTON = 5;
  static const MICROPHONE_SWITCH = 6;
  static const CAMERA_SWITCH = 7;
  static const MUTE_SWITCH = 8;
}

extension type const OhosPiPControlTypeValues(OhosTarget $target) implements OhosTarget {
  num get VIDEO_PLAY_PAUSE => OhosPiPControlType.VIDEO_PLAY_PAUSE;
  num get VIDEO_PREVIOUS => OhosPiPControlType.VIDEO_PREVIOUS;
  num get VIDEO_NEXT => OhosPiPControlType.VIDEO_NEXT;
  num get FAST_FORWARD => OhosPiPControlType.FAST_FORWARD;
  num get FAST_BACKWARD => OhosPiPControlType.FAST_BACKWARD;
  num get HANG_UP_BUTTON => OhosPiPControlType.HANG_UP_BUTTON;
  num get MICROPHONE_SWITCH => OhosPiPControlType.MICROPHONE_SWITCH;
  num get CAMERA_SWITCH => OhosPiPControlType.CAMERA_SWITCH;
  num get MUTE_SWITCH => OhosPiPControlType.MUTE_SWITCH;
}

typedef OhosPiPActionEventType = String;

typedef OhosPiPVideoActionEvent = String;

abstract final class OhosPiPVideoActionEventValues {
  static const playbackStateChanged = 'playbackStateChanged';
  static const nextVideo = 'nextVideo';
  static const previousVideo = 'previousVideo';
  static const fastForward = 'fastForward';
  static const fastBackward = 'fastBackward';
}

typedef OhosPiPCallActionEvent = String;

abstract final class OhosPiPCallActionEventValues {
  static const hangUp = 'hangUp';
  static const micStateChanged = 'micStateChanged';
  static const videoStateChanged = 'videoStateChanged';
  static const voiceStateChanged = 'voiceStateChanged';
}

typedef OhosPiPMeetingActionEvent = String;

abstract final class OhosPiPMeetingActionEventValues {
  static const hangUp = 'hangUp';
  static const voiceStateChanged = 'voiceStateChanged';
  static const videoStateChanged = 'videoStateChanged';
  static const micStateChanged = 'micStateChanged';
}

typedef OhosPiPLiveActionEvent = String;

abstract final class OhosPiPLiveActionEventValues {
  static const playbackStateChanged = 'playbackStateChanged';
  static const voiceStateChanged = 'voiceStateChanged';
}

typedef OhosControlPanelActionEventCallback = OhosCallable;

extension type const OhosControlEventParam(OhosTarget $target) implements OhosTarget {
  OhosControlEventParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosControlEventParam.options({required num controlType, num? status}) : this(OhosTarget.record({'controlType': controlType, if (status != null) 'status': status}));
  Future<num> get controlType => $target.$get<num>('controlType');
  Future<void> setControlType(num value) => $target.$set('controlType', value);
  Future<num?> get status => $target.$getOptional<num?>('status');
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

extension type const OhosPiPController(OhosTarget $target) implements OhosTarget {
  OhosPiPController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `startPiP(): Promise<void>`.
  Future<void> startPiP() => $target.$call<void>('startPiP', []);
  /// ArkTS: `stopPiP(): Promise<void>`.
  Future<void> stopPiP() => $target.$call<void>('stopPiP', []);
  /// ArkTS: `setAutoStartEnabled(enable: boolean): void`.
  Future<void> setAutoStartEnabled(bool enable) => $target.$call<void>('setAutoStartEnabled', [enable]);
  /// ArkTS: `updateContentSize(width: number, height: number): void`.
  Future<void> updateContentSize(num width, num height) => $target.$call<void>('updateContentSize', [width, height]);
  /// ArkTS: `updatePiPControlStatus(controlType: PiPControlType, status: PiPControlStatus): void`.
  Future<void> updatePiPControlStatus(num controlType, num status) => $target.$call<void>('updatePiPControlStatus', [controlType, status]);
  /// ArkTS: `updateContentNode(contentNode: typeNode.XComponent): Promise<void>`.
  Future<void> updateContentNode(sdk1.OhosTypedFrameNode contentNode) => $target.$call<void>('updateContentNode', [contentNode]);
  /// ArkTS: `setPiPControlEnabled(controlType: PiPControlType, enabled: boolean): void`.
  Future<void> setPiPControlEnabled(num controlType, bool enabled) => $target.$call<void>('setPiPControlEnabled', [controlType, enabled]);
  /// ArkTS: `getPiPWindowInfo(): Promise<PiPWindowInfo>`.
  Future<OhosPiPWindowInfo> getPiPWindowInfo() => $target.$call<OhosPiPWindowInfo>('getPiPWindowInfo', []);
  /// ArkTS: `getPiPSettingSwitch(): Promise<boolean>`.
  Future<bool> getPiPSettingSwitch() => $target.$call<bool>('getPiPSettingSwitch', []);
  /// ArkTS: `on(type: 'stateChange', callback: (state: PiPState, reason: string) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'controlPanelActionEvent', callback: ControlPanelActionEventCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// ArkTS: `on(type: 'controlEvent', callback: Callback<ControlEventParam>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'pipWindowSizeChange', callback: Callback<PiPWindowSize>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'activeStatusChange', callback: Callback<boolean>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'stateChange'): void`.
  Future<void> off(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'controlPanelActionEvent'): void`.
  Future<void> off2(String type$) => $target.$call<void>('off', [type$]);
  /// ArkTS: `off(type: 'controlEvent', callback?: Callback<ControlEventParam>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'pipWindowSizeChange', callback?: Callback<PiPWindowSize>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'activeStatusChange', callback?: Callback<boolean>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.PiPWindow'));

const api = OhosPiPWindow(OhosTarget.module('@ohos.PiPWindow', ['default']));
