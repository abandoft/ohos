// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.uiExtension` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_window.dart' as sdk1;

/// uiExtension.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosUiExtension._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUiExtension].
  const OhosUiExtension(OhosTarget $target) : this._($target);
  /// Gesture event type
  ///
  /// Accesses the SDK members of [OhosEventFlagValues].
  OhosEventFlagValues get EventFlag => OhosEventFlagValues($target.$child('EventFlag'));
  /// Defines the reason of component rect change
  ///
  /// Accesses the SDK members of [OhosRectChangeReasonValues].
  OhosRectChangeReasonValues get RectChangeReason => OhosRectChangeReasonValues($target.$child('RectChangeReason'));
}

/// The proxy of the UIExtension window.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosWindowProxy._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowProxy].
  const OhosWindowProxy(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the area where this window cannot be displayed, for example, the system bar area, notch, gesture area, and soft keyboard area.
  ///
  /// - `type$` — Type of the avoid area.
  ///
  /// Returns: Area where the window cannot be displayed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getWindowAvoidArea(type: window.AvoidAreaType): window.AvoidArea`.
  Future<sdk1.OhosAvoidArea> getWindowAvoidArea(num type$) => $target.$call<sdk1.OhosAvoidArea>('getWindowAvoidArea', [type$]);
  /// Subscribes to the event indicating changes to the area where the window cannot be displayed.
  ///
  /// - `type$` — Event type. The value is fixed at 'avoidAreaChange',
  /// indicating the event of changes to the area where the window cannot be displayed.
  /// - `callback` — Callback used to return the avoid area information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'avoidAreaChange', callback: Callback<AvoidAreaInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to the component (EmbeddedComponent or UIExtensionComponent) size change event.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowSizeChange',
  /// indicating the component (EmbeddedComponent or UIExtensionComponent) size change event.
  /// - `callback` — Callback used to return the component (EmbeddedComponent or
  /// UIExtensionComponent) size.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: 'windowSizeChange', callback: Callback<window.Size>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes to changes in the position and size of the component (EmbeddedComponent or UIExtensionComponent). This API can be used only on 2-in-1 devices.
  ///
  /// - `type$` — Event type. The value is fixed at 'rectChange',
  /// indicating the rectangle change event for the component (EmbeddedComponent or UIExtensionComponent).
  /// - `reasons` — The reasons of component rect change.
  /// - `callback` — Callback used to return the RectChangeOptions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `on(type: 'rectChange', reasons: number, callback: Callback<RectChangeOptions>): void`.
  Future<void> on$3(String type$, num reasons, OhosCallable callback) => $target.$subscribe<void>('on', [type$, reasons, callback], 'off', [0, 2], 2);
  /// Unsubscribes from the event indicating changes to the area where the window cannot be displayed.
  ///
  /// - `type$` — Event type. The value is fixed at 'avoidAreaChange',
  /// indicating the event of changes to the area where the window cannot be displayed.
  /// - `callback` — Callback used to return the avoid area information.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'avoidAreaChange', callback?: Callback<AvoidAreaInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from the component (EmbeddedComponent or UIExtensionComponent) size change event.
  ///
  /// - `type$` — Event type. The value is fixed at 'windowSizeChange',
  /// indicating the component (EmbeddedComponent or UIExtensionComponent) size change event.
  /// - `callback` — Unregister the callback function.
  /// If not provided, all callbacks for the given event type will be removed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: 'windowSizeChange', callback?: Callback<window.Size>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unsubscribes from changes in the position and size of the component (EmbeddedComponent or UIExtensionComponent).
  /// This API can be used only on 2-in-1 devices.
  ///
  /// - `type$` — Event type. The value is fixed at 'rectChange',
  /// indicating the rectangle change event for the component (EmbeddedComponent or UIExtensionComponent).
  /// - `callback` — Callback used to return the RectChangeOptions.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `off(type: 'rectChange', callback?: Callback<RectChangeOptions>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Creates a subwindow for this window proxy. This API uses a promise to return the result.
  ///
  /// - `name` — Name of the subwindow.
  /// - `subWindowOptions` — Parameters used for creating the subwindow.
  ///
  /// Returns: Promise used to return the subwindow.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported. Failed to call the API due to limited device capabilities.
  /// - 1300002 - This window state is abnormal.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `createSubWindowWithOptions(name: string, subWindowOptions: window.SubWindowOptions): Promise<window.Window>`.
  Future<sdk1.OhosWindow2> createSubWindowWithOptions(String name, sdk1.OhosSubWindowOptions subWindowOptions) => $target.$call<sdk1.OhosWindow2>('createSubWindowWithOptions', [name, subWindowOptions]);
  /// Sets the events that the component (EmbeddedComponent or UIExtensionComponent) will occupy,
  /// preventing the host from responding to these events within the component's area.
  ///
  /// - `eventFlags` — Type of events to occupy. For details about the available values, see `uiExtension.EventFlag`.
  ///
  /// Returns: The promise returned by the function
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible cause:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 1300002 - This window state is abnormal.
  /// - 1300003 - This window manager service works abnormally.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `occupyEvents(eventFlags: number): Promise<void>`.
  Future<void> occupyEvents(num eventFlags) => $target.$call<void>('occupyEvents', [eventFlags]);
  /// The properties of the UIExtension window
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `properties: WindowProxyProperties`.
  Future<OhosWindowProxyProperties> get properties => $target.$get<OhosWindowProxyProperties>('properties');
  /// Writes [value] to [properties].
  Future<void> setProperties(OhosWindowProxyProperties value) => $target.$set('properties', value);
}

/// Gesture event type
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
abstract final class OhosEventFlag {
  /// None gesture event
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const EVENT_NONE = 0;
  /// Pan gesture left events
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const EVENT_PAN_GESTURE_LEFT = 1;
  /// Pan gesture right events
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const EVENT_PAN_GESTURE_RIGHT = 2;
  /// Pan gesture up events
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const EVENT_PAN_GESTURE_UP = 4;
  /// Pan gesture down events
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const EVENT_PAN_GESTURE_DOWN = 8;
  /// Click gesture events
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const EVENT_CLICK = 256;
  /// Long press gesture events
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  static const EVENT_LONG_PRESS = 512;
}

/// Accesses the values of [OhosEventFlag] through its SDK namespace.
extension type const OhosEventFlagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventFlagValues].
  const OhosEventFlagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosEventFlag.EVENT_NONE].
  num get EVENT_NONE => OhosEventFlag.EVENT_NONE;
  /// The SDK value [OhosEventFlag.EVENT_PAN_GESTURE_LEFT].
  num get EVENT_PAN_GESTURE_LEFT => OhosEventFlag.EVENT_PAN_GESTURE_LEFT;
  /// The SDK value [OhosEventFlag.EVENT_PAN_GESTURE_RIGHT].
  num get EVENT_PAN_GESTURE_RIGHT => OhosEventFlag.EVENT_PAN_GESTURE_RIGHT;
  /// The SDK value [OhosEventFlag.EVENT_PAN_GESTURE_UP].
  num get EVENT_PAN_GESTURE_UP => OhosEventFlag.EVENT_PAN_GESTURE_UP;
  /// The SDK value [OhosEventFlag.EVENT_PAN_GESTURE_DOWN].
  num get EVENT_PAN_GESTURE_DOWN => OhosEventFlag.EVENT_PAN_GESTURE_DOWN;
  /// The SDK value [OhosEventFlag.EVENT_CLICK].
  num get EVENT_CLICK => OhosEventFlag.EVENT_CLICK;
  /// The SDK value [OhosEventFlag.EVENT_LONG_PRESS].
  num get EVENT_LONG_PRESS => OhosEventFlag.EVENT_LONG_PRESS;
}

/// Defines the avoid area information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosAvoidAreaInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAvoidAreaInfo].
  const OhosAvoidAreaInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAvoidAreaInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AvoidAreaInfo` record from its named fields for use in SDK calls.
  OhosAvoidAreaInfo.options({required num type$, required sdk1.OhosAvoidArea area}) : this(OhosTarget.record({'type': type$, 'area': area}));
  /// Type of the area where the window cannot be displayed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: window.AvoidAreaType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Area where the window cannot be displayed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `area: window.AvoidArea`.
  Future<sdk1.OhosAvoidArea> get area => $target.$get<sdk1.OhosAvoidArea>('area');
  /// Writes [value] to [area].
  Future<void> setArea(sdk1.OhosAvoidArea value) => $target.$set('area', value);
}

/// Properties of UIExtension window
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 14.
extension type const OhosWindowProxyProperties._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowProxyProperties].
  const OhosWindowProxyProperties(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowProxyProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowProxyProperties` record from its named fields for use in SDK calls.
  OhosWindowProxyProperties.options({required sdk1.OhosRect uiExtensionHostWindowProxyRect}) : this(OhosTarget.record({'uiExtensionHostWindowProxyRect': uiExtensionHostWindowProxyRect}));
  /// Position and size of the component (EmbeddedComponent or UIExtensionComponent).
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `uiExtensionHostWindowProxyRect: window.Rect`.
  Future<sdk1.OhosRect> get uiExtensionHostWindowProxyRect => $target.$get<sdk1.OhosRect>('uiExtensionHostWindowProxyRect');
  /// Writes [value] to [uiExtensionHostWindowProxyRect].
  Future<void> setUiExtensionHostWindowProxyRect(sdk1.OhosRect value) => $target.$set('uiExtensionHostWindowProxyRect', value);
}

/// Defines the reason of component rect change
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 14.
abstract final class OhosRectChangeReason {
  /// The rectangle of the host window containing the component changes.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  static const HOST_WINDOW_RECT_CHANGE = 1;
}

/// Accesses the values of [OhosRectChangeReason] through its SDK namespace.
extension type const OhosRectChangeReasonValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectChangeReasonValues].
  const OhosRectChangeReasonValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRectChangeReason.HOST_WINDOW_RECT_CHANGE].
  num get HOST_WINDOW_RECT_CHANGE => OhosRectChangeReason.HOST_WINDOW_RECT_CHANGE;
}

/// Rect change options
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 14.
extension type const OhosRectChangeOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRectChangeOptions].
  const OhosRectChangeOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRectChangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RectChangeOptions` record from its named fields for use in SDK calls.
  OhosRectChangeOptions.options({required sdk1.OhosRect rect, required num reason}) : this(OhosTarget.record({'rect': rect, 'reason': reason}));
  /// New values of the rectangle of the component after the change.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `rect: window.Rect`.
  Future<sdk1.OhosRect> get rect => $target.$get<sdk1.OhosRect>('rect');
  /// Writes [value] to [rect].
  Future<void> setRect(sdk1.OhosRect value) => $target.$set('rect', value);
  /// Reason for the rectangle change.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `reason: RectChangeReason`.
  Future<num> get reason => $target.$get<num>('reason');
  /// Writes [value] to [reason].
  Future<void> setReason(num value) => $target.$set('reason', value);
}

/// The named SDK exports of `@ohos.arkui.uiExtension`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.arkui.uiExtension`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.uiExtension'));

/// Entry point for `@ohos.arkui.uiExtension`.
const api = OhosUiExtension(OhosTarget.module('@ohos.arkui.uiExtension', ['default']));
