// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/NodeController` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_frame_node.dart' as sdk1;
import 'ohos_arkui_uicontext.dart' as sdk2;
import 'arkui_graphics.dart' as sdk3;
import '../globals/common.dart' as sdk4;

/// Defined the controller of node container.Provides lifecycle callbacks for the associated NodeContainer
/// and methods to control the child node of the NodeContainer.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosNodeController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeController].
  const OhosNodeController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNodeController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// MakeNode Method. Used to build a node tree and return the a FrameNode or null, and
  /// attach the return result to the associated NodeContainer.
  /// Executed when the associated NodeContainer is created or the rebuild function is called.
  ///
  /// - `uiContext` — uiContext used to makeNode
  ///
  /// Returns a FrameNode or null.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `abstract makeNode(uiContext: UIContext): FrameNode | null`.
  Future<sdk1.OhosFrameNode?> makeNode(sdk2.OhosUIContext uiContext) => $target.$call<sdk1.OhosFrameNode?>('makeNode', [uiContext]);
  /// AboutToResize Method. Executed when the associated NodeContainer performs the measure method.
  ///
  /// - `size` — size used to resize
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aboutToResize?(size: Size): void`.
  Future<void> aboutToResize(sdk3.OhosSize size) => $target.$call<void>('aboutToResize', [size]);
  /// AboutToAppear Method. Executed when the associated NodeContainer is aboutToAppear.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aboutToAppear?(): void`.
  Future<void> aboutToAppear() => $target.$call<void>('aboutToAppear', []);
  /// AboutToDisappear Method. Executed when the associated NodeContainer is aboutToDisappear.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `aboutToDisappear?(): void`.
  Future<void> aboutToDisappear() => $target.$call<void>('aboutToDisappear', []);
  /// Rebuild Method. Used to re invoke the makeNode method.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rebuild(): void`.
  Future<void> rebuild() => $target.$call<void>('rebuild', []);
  /// OnTouchEvent Method. Executed when associated NodeContainer is touched.
  ///
  /// - `event` — The TouchEvent when associated NodeContainer is touched.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onTouchEvent?(event: TouchEvent): void`.
  Future<void> onTouchEvent(sdk4.OhosTouchEvent event) => $target.$call<void>('onTouchEvent', [event]);
  /// OnAttach Method. Executed when the associated NodeContainer is attached to the main tree.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onAttach?(): void`.
  Future<void> onAttach() => $target.$call<void>('onAttach', []);
  /// OnDetach Method. Executed when the associated NodeContainer is detached from the main tree.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onDetach?(): void`.
  Future<void> onDetach() => $target.$call<void>('onDetach', []);
  /// OnWillBind Method. Executed before the NodeController is bound to a NodeContainer.
  ///
  /// - `containerId` — the uniqueId of the NodeContainer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onWillBind?(containerId: number): void`.
  Future<void> onWillBind(num containerId) => $target.$call<void>('onWillBind', [containerId]);
  /// OnWillUnbind Method. Executed before the NodeController is unbind with the NodeContainer.
  ///
  /// - `containerId` — the uniqueId of the NodeContainer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onWillUnbind?(containerId: number): void`.
  Future<void> onWillUnbind(num containerId) => $target.$call<void>('onWillUnbind', [containerId]);
  /// OnBind Method. Executed after the NodeController is bound to a NodeContainer.
  ///
  /// - `containerId` — the uniqueId of the NodeContainer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onBind?(containerId: number): void`.
  Future<void> onBind(num containerId) => $target.$call<void>('onBind', [containerId]);
  /// OnUnbind Method. Executed after the NodeController is unbind with the NodeContainer.
  ///
  /// - `containerId` — the uniqueId of the NodeContainer.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onUnbind?(containerId: number): void`.
  Future<void> onUnbind(num containerId) => $target.$call<void>('onUnbind', [containerId]);
}

/// Accesses the constructor and static members of [OhosNodeController].
extension type const OhosNodeControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeControllerClass].
  const OhosNodeControllerClass(OhosTarget $target) : this._($target);

}
