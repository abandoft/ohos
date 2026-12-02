// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_frame_node.dart' as sdk1;
import 'ohos_arkui_uicontext.dart' as sdk2;
import 'arkui_graphics.dart' as sdk3;
import '../globals/common.dart' as sdk4;

extension type const OhosNodeController(OhosTarget $target) implements OhosTarget {
  OhosNodeController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `abstract makeNode(uiContext: UIContext): FrameNode | null`.
  Future<sdk1.OhosFrameNode?> makeNode(sdk2.OhosUIContext uiContext) => $target.$call<sdk1.OhosFrameNode?>('makeNode', [uiContext]);
  /// ArkTS: `aboutToResize?(size: Size): void`.
  Future<void> aboutToResize(sdk3.OhosSize size) => $target.$call<void>('aboutToResize', [size]);
  /// ArkTS: `aboutToAppear?(): void`.
  Future<void> aboutToAppear() => $target.$call<void>('aboutToAppear', []);
  /// ArkTS: `aboutToDisappear?(): void`.
  Future<void> aboutToDisappear() => $target.$call<void>('aboutToDisappear', []);
  /// ArkTS: `rebuild(): void`.
  Future<void> rebuild() => $target.$call<void>('rebuild', []);
  /// ArkTS: `onTouchEvent?(event: TouchEvent): void`.
  Future<void> onTouchEvent(sdk4.OhosTouchEvent event) => $target.$call<void>('onTouchEvent', [event]);
  /// ArkTS: `onAttach?(): void`.
  Future<void> onAttach() => $target.$call<void>('onAttach', []);
  /// ArkTS: `onDetach?(): void`.
  Future<void> onDetach() => $target.$call<void>('onDetach', []);
  /// ArkTS: `onWillBind?(containerId: number): void`.
  Future<void> onWillBind(num containerId) => $target.$call<void>('onWillBind', [containerId]);
  /// ArkTS: `onWillUnbind?(containerId: number): void`.
  Future<void> onWillUnbind(num containerId) => $target.$call<void>('onWillUnbind', [containerId]);
  /// ArkTS: `onBind?(containerId: number): void`.
  Future<void> onBind(num containerId) => $target.$call<void>('onBind', [containerId]);
  /// ArkTS: `onUnbind?(containerId: number): void`.
  Future<void> onUnbind(num containerId) => $target.$call<void>('onUnbind', [containerId]);
}

extension type const OhosNodeControllerClass(OhosTarget $target) implements OhosTarget {

}
