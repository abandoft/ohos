// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_window.dart' as sdk1;

extension type const OhosUiExtension(OhosTarget $target) implements OhosTarget {
  OhosEventFlagValues get EventFlag => OhosEventFlagValues($target.$child('EventFlag'));
  OhosRectChangeReasonValues get RectChangeReason => OhosRectChangeReasonValues($target.$child('RectChangeReason'));
}

extension type const OhosWindowProxy(OhosTarget $target) implements OhosTarget {
  OhosWindowProxy.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getWindowAvoidArea(type: window.AvoidAreaType): window.AvoidArea`.
  Future<sdk1.OhosAvoidArea> getWindowAvoidArea(num type$) => $target.$call<sdk1.OhosAvoidArea>('getWindowAvoidArea', [type$]);
  /// ArkTS: `on(type: 'avoidAreaChange', callback: Callback<AvoidAreaInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'windowSizeChange', callback: Callback<window.Size>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `on(type: 'rectChange', reasons: number, callback: Callback<RectChangeOptions>): void`.
  Future<void> on$3(String type$, num reasons, OhosCallable callback) => $target.$subscribe<void>('on', [type$, reasons, callback], 'off', [0, 2], 2);
  /// ArkTS: `off(type: 'avoidAreaChange', callback?: Callback<AvoidAreaInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'windowSizeChange', callback?: Callback<window.Size>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'rectChange', callback?: Callback<RectChangeOptions>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `createSubWindowWithOptions(name: string, subWindowOptions: window.SubWindowOptions): Promise<window.Window>`.
  Future<sdk1.OhosWindow2> createSubWindowWithOptions(String name, sdk1.OhosSubWindowOptions subWindowOptions) => $target.$call<sdk1.OhosWindow2>('createSubWindowWithOptions', [name, subWindowOptions]);
  /// ArkTS: `occupyEvents(eventFlags: number): Promise<void>`.
  Future<void> occupyEvents(num eventFlags) => $target.$call<void>('occupyEvents', [eventFlags]);
  Future<OhosWindowProxyProperties> get properties => $target.$get<OhosWindowProxyProperties>('properties');
  Future<void> setProperties(OhosWindowProxyProperties value) => $target.$set('properties', value);
}

abstract final class OhosEventFlag {
  static const EVENT_NONE = 0;
  static const EVENT_PAN_GESTURE_LEFT = 1;
  static const EVENT_PAN_GESTURE_RIGHT = 2;
  static const EVENT_PAN_GESTURE_UP = 4;
  static const EVENT_PAN_GESTURE_DOWN = 8;
  static const EVENT_CLICK = 256;
  static const EVENT_LONG_PRESS = 512;
}

extension type const OhosEventFlagValues(OhosTarget $target) implements OhosTarget {
  num get EVENT_NONE => OhosEventFlag.EVENT_NONE;
  num get EVENT_PAN_GESTURE_LEFT => OhosEventFlag.EVENT_PAN_GESTURE_LEFT;
  num get EVENT_PAN_GESTURE_RIGHT => OhosEventFlag.EVENT_PAN_GESTURE_RIGHT;
  num get EVENT_PAN_GESTURE_UP => OhosEventFlag.EVENT_PAN_GESTURE_UP;
  num get EVENT_PAN_GESTURE_DOWN => OhosEventFlag.EVENT_PAN_GESTURE_DOWN;
  num get EVENT_CLICK => OhosEventFlag.EVENT_CLICK;
  num get EVENT_LONG_PRESS => OhosEventFlag.EVENT_LONG_PRESS;
}

extension type const OhosAvoidAreaInfo(OhosTarget $target) implements OhosTarget {
  OhosAvoidAreaInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAvoidAreaInfo.options({required num type$, required sdk1.OhosAvoidArea area}) : this(OhosTarget.record({'type': type$, 'area': area}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<sdk1.OhosAvoidArea> get area => $target.$get<sdk1.OhosAvoidArea>('area');
  Future<void> setArea(sdk1.OhosAvoidArea value) => $target.$set('area', value);
}

extension type const OhosWindowProxyProperties(OhosTarget $target) implements OhosTarget {
  OhosWindowProxyProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWindowProxyProperties.options({required sdk1.OhosRect uiExtensionHostWindowProxyRect}) : this(OhosTarget.record({'uiExtensionHostWindowProxyRect': uiExtensionHostWindowProxyRect}));
  Future<sdk1.OhosRect> get uiExtensionHostWindowProxyRect => $target.$get<sdk1.OhosRect>('uiExtensionHostWindowProxyRect');
  Future<void> setUiExtensionHostWindowProxyRect(sdk1.OhosRect value) => $target.$set('uiExtensionHostWindowProxyRect', value);
}

abstract final class OhosRectChangeReason {
  static const HOST_WINDOW_RECT_CHANGE = 1;
}

extension type const OhosRectChangeReasonValues(OhosTarget $target) implements OhosTarget {
  num get HOST_WINDOW_RECT_CHANGE => OhosRectChangeReason.HOST_WINDOW_RECT_CHANGE;
}

extension type const OhosRectChangeOptions(OhosTarget $target) implements OhosTarget {
  OhosRectChangeOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRectChangeOptions.options({required sdk1.OhosRect rect, required num reason}) : this(OhosTarget.record({'rect': rect, 'reason': reason}));
  Future<sdk1.OhosRect> get rect => $target.$get<sdk1.OhosRect>('rect');
  Future<void> setRect(sdk1.OhosRect value) => $target.$set('rect', value);
  Future<num> get reason => $target.$get<num>('reason');
  Future<void> setReason(num value) => $target.$set('reason', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.uiExtension'));

const api = OhosUiExtension(OhosTarget.module('@ohos.arkui.uiExtension', ['default']));
