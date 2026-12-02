// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.PiPWindow` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_frame_node.dart' as sdk1;
import 'application_base_context.dart' as sdk2;
import '../globals/xcomponent.dart' as sdk3;
import 'arkui_node_controller.dart' as sdk4;
import '../globals/common_ts_ets_api.dart' as sdk5;

/// Picture In Picture Window Manager
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
extension type const OhosPiPWindow._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPiPWindow].
  const OhosPiPWindow(OhosTarget $target) : this._($target);
  /// If picture-in-picture enabled in current OS.
  ///
  /// Returns: true if PictureInPicture enabled, otherwise false
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function isPiPEnabled(): boolean`.
  Future<bool> isPiPEnabled() => $target.$call<bool>('isPiPEnabled', []);
  /// Create picture-in-picture controller
  ///
  /// - `config` — Params for picture-in-picture controller creation. The config must be valid,
  /// the context and componentController in config should not be null. If templateType is specified, make sure
  /// it's type of PiPTemplateType. If controlGroups is specified, make sure it correspond to the templateType.
  ///
  /// Returns: The promise returned by the function
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function create(config: PiPConfiguration): Promise<PiPController>`.
  Future<OhosPiPController> create(OhosPiPConfiguration config) => $target.$call<OhosPiPController>('create', [config]);
  /// Create picture-in-picture controller
  ///
  /// - `config` — Params for picture-in-picture controller creation. The config must be valid,
  /// the context and componentController in config should not be null. If templateType is specified, make sure
  /// it's type of PiPTemplateType. If controlGroups is specified, make sure it correspond to the templateType.
  /// - `contentNode` — Params for picture-in-picture controller creation.
  /// Indicates the node which display the content of pip window.
  ///
  /// Returns: The promise returned by the function
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function create(config: PiPConfiguration, contentNode: typeNode.XComponent): Promise<PiPController>`.
  Future<OhosPiPController> create2(OhosPiPConfiguration config, sdk1.OhosTypedFrameNode contentNode) => $target.$call<OhosPiPController>('create', [config, contentNode]);
  /// Describe the type of picture-in-picture.
  ///
  /// Accesses the SDK members of [OhosPiPTemplateTypeValues].
  OhosPiPTemplateTypeValues get PiPTemplateType => OhosPiPTemplateTypeValues($target.$child('PiPTemplateType'));
  /// Enum for PiP window callback event type.
  ///
  /// Accesses the SDK members of [OhosPiPStateValues].
  OhosPiPStateValues get PiPState => OhosPiPStateValues($target.$child('PiPState'));
  /// Enum for video play component groups of PiP window.
  ///
  /// Accesses the SDK members of [OhosVideoPlayControlGroupValues].
  OhosVideoPlayControlGroupValues get VideoPlayControlGroup => OhosVideoPlayControlGroupValues($target.$child('VideoPlayControlGroup'));
  /// Enum for video call component groups of PiP window.
  ///
  /// Accesses the SDK members of [OhosVideoCallControlGroupValues].
  OhosVideoCallControlGroupValues get VideoCallControlGroup => OhosVideoCallControlGroupValues($target.$child('VideoCallControlGroup'));
  /// Enum for video meeting component groups of PiP window.
  ///
  /// Accesses the SDK members of [OhosVideoMeetingControlGroupValues].
  OhosVideoMeetingControlGroupValues get VideoMeetingControlGroup => OhosVideoMeetingControlGroupValues($target.$child('VideoMeetingControlGroup'));
  /// Enum for video Live component groups of PiP window.
  ///
  /// Accesses the SDK members of [OhosVideoLiveControlGroupValues].
  OhosVideoLiveControlGroupValues get VideoLiveControlGroup => OhosVideoLiveControlGroupValues($target.$child('VideoLiveControlGroup'));
  /// Enum for control status.
  ///
  /// Accesses the SDK members of [OhosPiPControlStatusValues].
  OhosPiPControlStatusValues get PiPControlStatus => OhosPiPControlStatusValues($target.$child('PiPControlStatus'));
  /// Enum for control type.
  ///
  /// Accesses the SDK members of [OhosPiPControlTypeValues].
  OhosPiPControlTypeValues get PiPControlType => OhosPiPControlTypeValues($target.$child('PiPControlType'));
}

/// PiPConfiguration
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
extension type const OhosPiPConfiguration._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPiPConfiguration].
  const OhosPiPConfiguration(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPiPConfiguration.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PiPConfiguration` record from its named fields for use in SDK calls.
  OhosPiPConfiguration.options({required sdk2.OhosBaseContext context, required sdk3.OhosXComponentController componentController, String? navigationId, num? handleId, num? templateType, num? contentWidth, num? contentHeight, List<num>? controlGroups, sdk4.OhosNodeController? customUIController, sdk5.OhosLocalStorage? localStorage, num? defaultWindowSizeType, bool? cornerAdsorptionEnabled}) : this(OhosTarget.record({'context': context, 'componentController': componentController, if (navigationId != null) 'navigationId': navigationId, if (handleId != null) 'handleId': handleId, if (templateType != null) 'templateType': templateType, if (contentWidth != null) 'contentWidth': contentWidth, if (contentHeight != null) 'contentHeight': contentHeight, if (controlGroups != null) 'controlGroups': controlGroups, if (customUIController != null) 'customUIController': customUIController, if (localStorage != null) 'localStorage': localStorage, if (defaultWindowSizeType != null) 'defaultWindowSizeType': defaultWindowSizeType, if (cornerAdsorptionEnabled != null) 'cornerAdsorptionEnabled': cornerAdsorptionEnabled}));
  /// Indicates window context.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `context: BaseContext`.
  Future<sdk2.OhosBaseContext> get context => $target.$get<sdk2.OhosBaseContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk2.OhosBaseContext value) => $target.$set('context', value);
  /// Indicates the origin XComponentController.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `componentController: XComponentController`.
  Future<sdk3.OhosXComponentController> get componentController => $target.$get<sdk3.OhosXComponentController>('componentController');
  /// Writes [value] to [componentController].
  Future<void> setComponentController(sdk3.OhosXComponentController value) => $target.$set('componentController', value);
  /// Indicates navigation ID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `navigationId?: string`.
  Future<String?> get navigationId => $target.$getOptional<String?>('navigationId');
  /// Writes [value] to [navigationId].
  Future<void> setNavigationId(String? value) => $target.$set('navigationId', value);
  /// Indicates the page ID.
  ///
  /// Available since API 22.
  ///
  /// Default: 1
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `handleId?: number`.
  Future<num?> get handleId => $target.$getOptional<num?>('handleId');
  /// Writes [value] to [handleId].
  Future<void> setHandleId(num? value) => $target.$set('handleId', value);
  /// Picture-in-picture template type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `templateType?: PiPTemplateType`.
  Future<num?> get templateType => $target.$getOptional<num?>('templateType');
  /// Writes [value] to [templateType].
  Future<void> setTemplateType(num? value) => $target.$set('templateType', value);
  /// Describes the width of content to be displayed in PiP window. For adjusting PiP window aspect ratio.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentWidth?: number`.
  Future<num?> get contentWidth => $target.$getOptional<num?>('contentWidth');
  /// Writes [value] to [contentWidth].
  Future<void> setContentWidth(num? value) => $target.$set('contentWidth', value);
  /// Describes the height of content to be displayed in PiP window. For adjusting PiP window aspect ratio.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `contentHeight?: number`.
  Future<num?> get contentHeight => $target.$getOptional<num?>('contentHeight');
  /// Writes [value] to [contentHeight].
  Future<void> setContentHeight(num? value) => $target.$set('contentHeight', value);
  /// Describes the custom controls to be displayed in PiP window control panel. If the parameter is empty, only mandatory controls are displayed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controlGroups?: Array<PiPControlGroup>`.
  Future<List<num>?> get controlGroups => $target.$getOptional<List<num>?>('controlGroups', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [controlGroups].
  Future<void> setControlGroups(List<num>? value) => $target.$set('controlGroups', value);
  /// Describes the customUIController by which we can display a custom layout above pip content.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `customUIController?: NodeController`.
  Future<sdk4.OhosNodeController?> get customUIController => $target.$getOptional<sdk4.OhosNodeController?>('customUIController');
  /// Writes [value] to [customUIController].
  Future<void> setCustomUIController(sdk4.OhosNodeController? value) => $target.$set('customUIController', value);
  /// Describes the data object shared within the content instance loaded by the window.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `localStorage?: LocalStorage`.
  Future<sdk5.OhosLocalStorage?> get localStorage => $target.$getOptional<sdk5.OhosLocalStorage?>('localStorage');
  /// Writes [value] to [localStorage].
  Future<void> setLocalStorage(sdk5.OhosLocalStorage? value) => $target.$set('localStorage', value);
  /// Describes the default picture-in-picture window size as it is started.
  /// 0: not set. 1: small size. 2: large size.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `defaultWindowSizeType?: number`.
  Future<num?> get defaultWindowSizeType => $target.$getOptional<num?>('defaultWindowSizeType');
  /// Writes [value] to [defaultWindowSizeType].
  Future<void> setDefaultWindowSizeType(num? value) => $target.$set('defaultWindowSizeType', value);
  /// Describes whether the picture-in-picture is four-corner absorpted or free to move.
  ///
  /// Available since API 22.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `cornerAdsorptionEnabled?: boolean`.
  Future<bool?> get cornerAdsorptionEnabled => $target.$getOptional<bool?>('cornerAdsorptionEnabled');
  /// Writes [value] to [cornerAdsorptionEnabled].
  Future<void> setCornerAdsorptionEnabled(bool? value) => $target.$set('cornerAdsorptionEnabled', value);
}

/// The picture-in-picture window size
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 15.
extension type const OhosPiPWindowSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPiPWindowSize].
  const OhosPiPWindowSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPiPWindowSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PiPWindowSize` record from its named fields for use in SDK calls.
  OhosPiPWindowSize.options({required num width, required num height, required num scale}) : this(OhosTarget.record({'width': width, 'height': height, 'scale': scale}));
  /// The width of the picture-in-picture window.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of the picture-in-picture window.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// The scale of the picture-in-picture window.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `scale: number`.
  Future<num> get scale => $target.$get<num>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(num value) => $target.$set('scale', value);
}

/// The info of picture-in-picture window
///
/// Available since API 15.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 15.
extension type const OhosPiPWindowInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPiPWindowInfo].
  const OhosPiPWindowInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPiPWindowInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PiPWindowInfo` record from its named fields for use in SDK calls.
  OhosPiPWindowInfo.options({required num windowId, required OhosPiPWindowSize size}) : this(OhosTarget.record({'windowId': windowId, 'size': size}));
  /// Indicates target window id.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `windowId: number`.
  Future<num> get windowId => $target.$get<num>('windowId');
  /// Writes [value] to [windowId].
  Future<void> setWindowId(num value) => $target.$set('windowId', value);
  /// The picture-in-picture window size.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `size: PiPWindowSize`.
  Future<OhosPiPWindowSize> get size => $target.$get<OhosPiPWindowSize>('size');
  /// Writes [value] to [size].
  Future<void> setSize(OhosPiPWindowSize value) => $target.$set('size', value);
}

/// Describe the type of picture-in-picture.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosPiPTemplateType {

}

/// Accesses the values of [OhosPiPTemplateType] through its SDK namespace.
extension type const OhosPiPTemplateTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPiPTemplateTypeValues].
  const OhosPiPTemplateTypeValues(OhosTarget $target) : this._($target);
  /// Indicates the content to show in picture-in-picture window is video play
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get VIDEO_PLAY => $target.$get<Object?>('VIDEO_PLAY');
  /// Indicates the content to show in picture-in-picture window is video call
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get VIDEO_CALL => $target.$get<Object?>('VIDEO_CALL');
  /// Indicates the content to show in picture-in-picture window is video meeting
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get VIDEO_MEETING => $target.$get<Object?>('VIDEO_MEETING');
  /// Indicates the content to show in picture-in-picture window is video live
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get VIDEO_LIVE => $target.$get<Object?>('VIDEO_LIVE');
}

/// Enum for PiP window callback event type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosPiPState {
  /// PiP window is about to start.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const ABOUT_TO_START = 1;
  /// PiP window started.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const STARTED = 2;
  /// PiP window is about to stop.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const ABOUT_TO_STOP = 3;
  /// PiP window stopped.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const STOPPED = 4;
  /// Restore the original page from PiP window
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const ABOUT_TO_RESTORE = 5;
  /// Error occurs during the lifecycle of PiP window.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const ERROR = 6;
}

/// Accesses the values of [OhosPiPState] through its SDK namespace.
extension type const OhosPiPStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPiPStateValues].
  const OhosPiPStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPiPState.ABOUT_TO_START].
  num get ABOUT_TO_START => OhosPiPState.ABOUT_TO_START;
  /// The SDK value [OhosPiPState.STARTED].
  num get STARTED => OhosPiPState.STARTED;
  /// The SDK value [OhosPiPState.ABOUT_TO_STOP].
  num get ABOUT_TO_STOP => OhosPiPState.ABOUT_TO_STOP;
  /// The SDK value [OhosPiPState.STOPPED].
  num get STOPPED => OhosPiPState.STOPPED;
  /// The SDK value [OhosPiPState.ABOUT_TO_RESTORE].
  num get ABOUT_TO_RESTORE => OhosPiPState.ABOUT_TO_RESTORE;
  /// The SDK value [OhosPiPState.ERROR].
  num get ERROR => OhosPiPState.ERROR;
}

/// Describe optional component groups of PiP window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type PiPControlGroup = VideoPlayControlGroup | VideoCallControlGroup | VideoMeetingControlGroup | VideoLiveControlGroup`.
typedef OhosPiPControlGroup = num;

/// Enum for video play component groups of PiP window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosVideoPlayControlGroup {
  /// Previous/Next for video.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_PREVIOUS_NEXT = 101;
  /// Forward/Backward for video.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FAST_FORWARD_BACKWARD = 102;
}

/// Accesses the values of [OhosVideoPlayControlGroup] through its SDK namespace.
extension type const OhosVideoPlayControlGroupValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoPlayControlGroupValues].
  const OhosVideoPlayControlGroupValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoPlayControlGroup.VIDEO_PREVIOUS_NEXT].
  num get VIDEO_PREVIOUS_NEXT => OhosVideoPlayControlGroup.VIDEO_PREVIOUS_NEXT;
  /// The SDK value [OhosVideoPlayControlGroup.FAST_FORWARD_BACKWARD].
  num get FAST_FORWARD_BACKWARD => OhosVideoPlayControlGroup.FAST_FORWARD_BACKWARD;
}

/// Enum for video call component groups of PiP window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosVideoCallControlGroup {
  /// Turn on/off the microphone.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MICROPHONE_SWITCH = 201;
  /// Hang up.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const HANG_UP_BUTTON = 202;
  /// Turn on/off the camera
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const CAMERA_SWITCH = 203;
  /// Mute switch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MUTE_SWITCH = 204;
}

/// Accesses the values of [OhosVideoCallControlGroup] through its SDK namespace.
extension type const OhosVideoCallControlGroupValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoCallControlGroupValues].
  const OhosVideoCallControlGroupValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoCallControlGroup.MICROPHONE_SWITCH].
  num get MICROPHONE_SWITCH => OhosVideoCallControlGroup.MICROPHONE_SWITCH;
  /// The SDK value [OhosVideoCallControlGroup.HANG_UP_BUTTON].
  num get HANG_UP_BUTTON => OhosVideoCallControlGroup.HANG_UP_BUTTON;
  /// The SDK value [OhosVideoCallControlGroup.CAMERA_SWITCH].
  num get CAMERA_SWITCH => OhosVideoCallControlGroup.CAMERA_SWITCH;
  /// The SDK value [OhosVideoCallControlGroup.MUTE_SWITCH].
  num get MUTE_SWITCH => OhosVideoCallControlGroup.MUTE_SWITCH;
}

/// Enum for video meeting component groups of PiP window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosVideoMeetingControlGroup {
  /// Hang up.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const HANG_UP_BUTTON = 301;
  /// Turn on/off the camera
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const CAMERA_SWITCH = 302;
  /// Mute switch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MUTE_SWITCH = 303;
  /// Turn on/off the microphone.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MICROPHONE_SWITCH = 304;
}

/// Accesses the values of [OhosVideoMeetingControlGroup] through its SDK namespace.
extension type const OhosVideoMeetingControlGroupValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoMeetingControlGroupValues].
  const OhosVideoMeetingControlGroupValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoMeetingControlGroup.HANG_UP_BUTTON].
  num get HANG_UP_BUTTON => OhosVideoMeetingControlGroup.HANG_UP_BUTTON;
  /// The SDK value [OhosVideoMeetingControlGroup.CAMERA_SWITCH].
  num get CAMERA_SWITCH => OhosVideoMeetingControlGroup.CAMERA_SWITCH;
  /// The SDK value [OhosVideoMeetingControlGroup.MUTE_SWITCH].
  num get MUTE_SWITCH => OhosVideoMeetingControlGroup.MUTE_SWITCH;
  /// The SDK value [OhosVideoMeetingControlGroup.MICROPHONE_SWITCH].
  num get MICROPHONE_SWITCH => OhosVideoMeetingControlGroup.MICROPHONE_SWITCH;
}

/// Enum for video Live component groups of PiP window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosVideoLiveControlGroup {
  /// Video play/pause control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_PLAY_PAUSE = 401;
  /// Mute switch.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MUTE_SWITCH = 402;
}

/// Accesses the values of [OhosVideoLiveControlGroup] through its SDK namespace.
extension type const OhosVideoLiveControlGroupValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoLiveControlGroupValues].
  const OhosVideoLiveControlGroupValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosVideoLiveControlGroup.VIDEO_PLAY_PAUSE].
  num get VIDEO_PLAY_PAUSE => OhosVideoLiveControlGroup.VIDEO_PLAY_PAUSE;
  /// The SDK value [OhosVideoLiveControlGroup.MUTE_SWITCH].
  num get MUTE_SWITCH => OhosVideoLiveControlGroup.MUTE_SWITCH;
}

/// Enum for control status.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosPiPControlStatus {
  /// The video is in play mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const PLAY = 1;
  /// The video is in pause mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const PAUSE = 0;
  /// A control with both open and closed states is in an open state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const OPEN = 1;
  /// A control with both open and closed states is in a close state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const CLOSE = 0;
}

/// Accesses the values of [OhosPiPControlStatus] through its SDK namespace.
extension type const OhosPiPControlStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPiPControlStatusValues].
  const OhosPiPControlStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPiPControlStatus.PLAY].
  num get PLAY => OhosPiPControlStatus.PLAY;
  /// The SDK value [OhosPiPControlStatus.PAUSE].
  num get PAUSE => OhosPiPControlStatus.PAUSE;
  /// The SDK value [OhosPiPControlStatus.OPEN].
  num get OPEN => OhosPiPControlStatus.OPEN;
  /// The SDK value [OhosPiPControlStatus.CLOSE].
  num get CLOSE => OhosPiPControlStatus.CLOSE;
}

/// Enum for control type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
abstract final class OhosPiPControlType {
  /// Video play/pause control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_PLAY_PAUSE = 0;
  /// Previous video control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_PREVIOUS = 1;
  /// Next video control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const VIDEO_NEXT = 2;
  /// Fast-forward control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FAST_FORWARD = 3;
  /// Fast-backward control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const FAST_BACKWARD = 4;
  /// Hang-up control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const HANG_UP_BUTTON = 5;
  /// Microphone state switching control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MICROPHONE_SWITCH = 6;
  /// Camera state switching control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const CAMERA_SWITCH = 7;
  /// Mute state switching control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  static const MUTE_SWITCH = 8;
}

/// Accesses the values of [OhosPiPControlType] through its SDK namespace.
extension type const OhosPiPControlTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPiPControlTypeValues].
  const OhosPiPControlTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPiPControlType.VIDEO_PLAY_PAUSE].
  num get VIDEO_PLAY_PAUSE => OhosPiPControlType.VIDEO_PLAY_PAUSE;
  /// The SDK value [OhosPiPControlType.VIDEO_PREVIOUS].
  num get VIDEO_PREVIOUS => OhosPiPControlType.VIDEO_PREVIOUS;
  /// The SDK value [OhosPiPControlType.VIDEO_NEXT].
  num get VIDEO_NEXT => OhosPiPControlType.VIDEO_NEXT;
  /// The SDK value [OhosPiPControlType.FAST_FORWARD].
  num get FAST_FORWARD => OhosPiPControlType.FAST_FORWARD;
  /// The SDK value [OhosPiPControlType.FAST_BACKWARD].
  num get FAST_BACKWARD => OhosPiPControlType.FAST_BACKWARD;
  /// The SDK value [OhosPiPControlType.HANG_UP_BUTTON].
  num get HANG_UP_BUTTON => OhosPiPControlType.HANG_UP_BUTTON;
  /// The SDK value [OhosPiPControlType.MICROPHONE_SWITCH].
  num get MICROPHONE_SWITCH => OhosPiPControlType.MICROPHONE_SWITCH;
  /// The SDK value [OhosPiPControlType.CAMERA_SWITCH].
  num get CAMERA_SWITCH => OhosPiPControlType.CAMERA_SWITCH;
  /// The SDK value [OhosPiPControlType.MUTE_SWITCH].
  num get MUTE_SWITCH => OhosPiPControlType.MUTE_SWITCH;
}

/// Describe picture-in-picture action event type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type PiPActionEventType = PiPVideoActionEvent | PiPCallActionEvent | PiPMeetingActionEvent | PiPLiveActionEvent`.
typedef OhosPiPActionEventType = String;

/// Describe picture-in-picture video template action event type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type PiPVideoActionEvent = 'playbackStateChanged' | 'nextVideo' | 'previousVideo' | 'fastForward' | 'fastBackward'`.
typedef OhosPiPVideoActionEvent = String;

/// Accepted string literals for [OhosPiPVideoActionEvent].
abstract final class OhosPiPVideoActionEventValues {
  /// The ArkTS string literal `'playbackStateChanged'`.
  static const playbackStateChanged = 'playbackStateChanged';
  /// The ArkTS string literal `'nextVideo'`.
  static const nextVideo = 'nextVideo';
  /// The ArkTS string literal `'previousVideo'`.
  static const previousVideo = 'previousVideo';
  /// The ArkTS string literal `'fastForward'`.
  static const fastForward = 'fastForward';
  /// The ArkTS string literal `'fastBackward'`.
  static const fastBackward = 'fastBackward';
}

/// Describe picture-in-picture call template action event type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type PiPCallActionEvent = 'hangUp' | 'micStateChanged' | 'videoStateChanged' | 'voiceStateChanged'`.
typedef OhosPiPCallActionEvent = String;

/// Accepted string literals for [OhosPiPCallActionEvent].
abstract final class OhosPiPCallActionEventValues {
  /// The ArkTS string literal `'hangUp'`.
  static const hangUp = 'hangUp';
  /// The ArkTS string literal `'micStateChanged'`.
  static const micStateChanged = 'micStateChanged';
  /// The ArkTS string literal `'videoStateChanged'`.
  static const videoStateChanged = 'videoStateChanged';
  /// The ArkTS string literal `'voiceStateChanged'`.
  static const voiceStateChanged = 'voiceStateChanged';
}

/// Describe picture-in-picture meeting template action event type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type PiPMeetingActionEvent = 'hangUp' | 'voiceStateChanged' | 'videoStateChanged' | 'micStateChanged'`.
typedef OhosPiPMeetingActionEvent = String;

/// Accepted string literals for [OhosPiPMeetingActionEvent].
abstract final class OhosPiPMeetingActionEventValues {
  /// The ArkTS string literal `'hangUp'`.
  static const hangUp = 'hangUp';
  /// The ArkTS string literal `'voiceStateChanged'`.
  static const voiceStateChanged = 'voiceStateChanged';
  /// The ArkTS string literal `'videoStateChanged'`.
  static const videoStateChanged = 'videoStateChanged';
  /// The ArkTS string literal `'micStateChanged'`.
  static const micStateChanged = 'micStateChanged';
}

/// Describe picture-in-picture live template action event type.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type PiPLiveActionEvent = 'playbackStateChanged' | 'voiceStateChanged'`.
typedef OhosPiPLiveActionEvent = String;

/// Accepted string literals for [OhosPiPLiveActionEvent].
abstract final class OhosPiPLiveActionEventValues {
  /// The ArkTS string literal `'playbackStateChanged'`.
  static const playbackStateChanged = 'playbackStateChanged';
  /// The ArkTS string literal `'voiceStateChanged'`.
  static const voiceStateChanged = 'voiceStateChanged';
}

/// Describe picture-in-picture control panel action event callback.
///
/// - `event` — the event from controlPanel
/// - `status` — the status of control button
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type ControlPanelActionEventCallback = (event: PiPActionEventType, status?: number) => void`.
typedef OhosControlPanelActionEventCallback = OhosCallable;

/// Describe picture-in-picture control event callback.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
extension type const OhosControlEventParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosControlEventParam].
  const OhosControlEventParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosControlEventParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ControlEventParam` record from its named fields for use in SDK calls.
  OhosControlEventParam.options({required num controlType, num? status}) : this(OhosTarget.record({'controlType': controlType, if (status != null) 'status': status}));
  /// The type of control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `controlType: PiPControlType`.
  Future<num> get controlType => $target.$get<num>('controlType');
  /// Writes [value] to [controlType].
  Future<void> setControlType(num value) => $target.$set('controlType', value);
  /// The status of control.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `status?: PiPControlStatus`.
  Future<num?> get status => $target.$getOptional<num?>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num? value) => $target.$set('status', value);
}

/// PiPController
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Window.SessionManager`.
///
/// Supports atomic services since API 12.
extension type const OhosPiPController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPiPController].
  const OhosPiPController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPiPController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Start picture-in-picture
  ///
  /// Returns: The promise returned by the function
  ///
  /// SDK errors:
  /// - 1300012 - The PiP window state is abnormal.
  /// - 1300013 - Failed to create the PiP window.
  /// - 1300014 - PiP internal error.
  /// - 1300015 - Repeated PiP operation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `startPiP(): Promise<void>`.
  Future<void> startPiP() => $target.$call<void>('startPiP', []);
  /// Stop picture-in-picture.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1300011 - Failed to destroy the PiP window.
  /// - 1300012 - The PiP window state is abnormal.
  /// - 1300015 - Repeated PiP operation.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `stopPiP(): Promise<void>`.
  Future<void> stopPiP() => $target.$call<void>('stopPiP', []);
  /// Set if auto start picture-in-picture when back home
  ///
  /// - `enable` — Enable auto start picture-in-picture when back home
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setAutoStartEnabled(enable: boolean): void`.
  Future<void> setAutoStartEnabled(bool enable) => $target.$call<void>('setAutoStartEnabled', [enable]);
  /// Update source content size to adjust PiP window aspect ratio.
  ///
  /// - `width` — Indicate the width of the content. The width can consist of only digits and above 0.
  /// - `height` — Indicate the height of the content. The height can consist of only digits and above 0.
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateContentSize(width: number, height: number): void`.
  Future<void> updateContentSize(num width, num height) => $target.$call<void>('updateContentSize', [width, height]);
  /// Set dashboard control status.
  ///
  /// - `controlType` — Describe picture-in-picture control type.
  /// - `status` — Describe picture-in-picture control Status.
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updatePiPControlStatus(controlType: PiPControlType, status: PiPControlStatus): void`.
  Future<void> updatePiPControlStatus(num controlType, num status) => $target.$call<void>('updatePiPControlStatus', [controlType, status]);
  /// Update the node which display the content of PiP window.
  ///
  /// - `contentNode` — The node which display the content of pip window.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300014 - PiP internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `updateContentNode(contentNode: typeNode.XComponent): Promise<void>`.
  Future<void> updateContentNode(sdk1.OhosTypedFrameNode contentNode) => $target.$call<void>('updateContentNode', [contentNode]);
  /// Set Dashboard control enable status.
  ///
  /// - `controlType` — Describe picture-in-picture control type.
  /// - `enabled` — Describe picture-in-picture control enable Status.
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setPiPControlEnabled(controlType: PiPControlType, enabled: boolean): void`.
  Future<void> setPiPControlEnabled(num controlType, bool enabled) => $target.$call<void>('setPiPControlEnabled', [controlType, enabled]);
  /// Get the info of PiP window.
  ///
  /// Returns: The promise used to return the PIP window info.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300014 - PiP internal error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getPiPWindowInfo(): Promise<PiPWindowInfo>`.
  Future<OhosPiPWindowInfo> getPiPWindowInfo() => $target.$call<OhosPiPWindowInfo>('getPiPWindowInfo', []);
  /// Get the PiP switch status of system setting.
  ///
  /// Returns: The promise used to return the PIP switch status.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300014 - PiP internal error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getPiPSettingSwitch(): Promise<boolean>`.
  Future<bool> getPiPSettingSwitch() => $target.$call<bool>('getPiPSettingSwitch', []);
  /// Register picture-in-picture control event listener.
  ///
  /// - `type$` — Registration type, PiP lifecycle state change, 'stateChange'
  /// - `callback` — Used to handle {'stateChange'} command
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'stateChange', callback: (state: PiPState, reason: string) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Register picture-in-picture control event listener.
  ///
  /// - `type$` — Registration type, user action event, 'controlPanelActionEvent'
  /// - `callback` — Used to handle {'controlPanelActionEvent'} command.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'controlPanelActionEvent', callback: ControlPanelActionEventCallback): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$call<void>('on', [type$, callback]);
  /// Register picture-in-picture control event listener.
  ///
  /// - `type$` — Registration type, user action event, 'controlEvent'
  /// - `callback` — Used to handle {'controlEvent'} command.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'controlEvent', callback: Callback<ControlEventParam>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register picture-in-picture window size change event listener
  ///
  /// - `type$` — The value is fixed at 'pipWindowSizeChange', indicating the picture-in-picture
  /// window size change event.
  /// - `callback` — Callback used to return the picture-in-picture window size.
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300014 - PiP internal error.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `on(type: 'pipWindowSizeChange', callback: Callback<PiPWindowSize>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Register picture-in-picture active status change listener
  ///
  /// - `type$` — Registration type, active status change, 'activeStatusChange'
  /// - `callback` — Used to handle {'activeStatusChange'} command.
  /// True indicates that the pip is onscreen, and vice verse.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `on(type: 'activeStatusChange', callback: Callback<boolean>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregister picture-in-picture lifecycle event listener.
  ///
  /// - `type$` — Used to unregister listener for {'stateChange'} command
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'stateChange'): void`.
  Future<void> off(String type$) => $target.$call<void>('off', [type$]);
  /// Unregister picture-in-picture lifecycle event listener
  ///
  /// - `type$` — Used to unregister listener for {'controlPanelActionEvent'} command
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'controlPanelActionEvent'): void`.
  Future<void> off2(String type$) => $target.$call<void>('off', [type$]);
  /// Unregister picture-in-picture control event listener
  ///
  /// - `type$` — Used to unregister listener for {'controlEvent'} command
  /// - `callback` — Used to handle {'controlEvent'} command.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'controlEvent', callback?: Callback<ControlEventParam>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister picture-in-picture window size change event listener
  ///
  /// - `type$` — The value is fixed at 'pipWindowSizeChange', indicating the picture-in-picture
  /// window size change event.
  /// - `callback` — Callback used to return the picture-in-picture window size.
  ///
  /// SDK errors:
  /// - 401 - Params error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `off(type: 'pipWindowSizeChange', callback?: Callback<PiPWindowSize>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregister picture-in-picture active status change listener
  ///
  /// - `type$` — Registration type, active status change, 'activeStatusChange'
  /// - `callback` — Used to handle {'activeStatusChange'} command. If not provided,
  /// all callbacks for the given event type will be removed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Window.SessionManager`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `off(type: 'activeStatusChange', callback?: Callback<boolean>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.PiPWindow`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.PiPWindow`.
const exports = OhosExports(OhosTarget.module('@ohos.PiPWindow'));

/// Entry point for `@ohos.PiPWindow`.
const api = OhosPiPWindow(OhosTarget.module('@ohos.PiPWindow', ['default']));
