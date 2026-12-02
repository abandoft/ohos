// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.ar.arview` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_core_ar_arengine.dart' as sdk1;
import 'graphics3d_scene.dart' as sdk2;
import 'graphics3d_scene_nodes.dart' as sdk3;

/// API declarations of ARView Component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosArViewController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosArViewController].
  const OhosArViewController(OhosTarget $target) : this._($target);
  /// ARView context for state management.
  ///
  /// Accesses the SDK members of [OhosARViewContextClass].
  OhosARViewContextClass get ARViewContext => OhosARViewContextClass($target.$child('ARViewContext'));
  /// Abstract class of ARView Callback, declare callback interfaces of ARView.
  ///
  /// Accesses the SDK members of [OhosARViewCallbackClass].
  OhosARViewCallbackClass get ARViewCallback => OhosARViewCallbackClass($target.$child('ARViewCallback'));
}

/// ARView context for state management.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARViewContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARViewContext].
  const OhosARViewContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARViewContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Initialize the ARView context, setup AR session for camera tracking and scene for rendering.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permissions not granted, such as the camera permission.
  /// - 801 - Device not compatible.
  /// - 1009200001 - Failure.
  /// - 1009200007 - Configuration not supported.
  /// - 1009200008 - Resource exhausted.
  /// - 1009200009 - Service unavailable.
  /// - 1009200010 - Camera unavailable.
  /// - 1009200201 - ARView invalid operation.
  /// - 1009200202 - Graphics3D AR scene required.
  /// - 1009200203 - AREngine config required.
  /// - 1009200204 - AR session setup failed.
  /// - 1009200205 - AR scene camera setup failed.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.CAMERA and ohos.permission.GYROSCOPE and ohos.permission.ACCELEROMETER`.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `init(): Promise<void>`.
  Future<void> init() => $target.$call<void>('init', []);
  /// Pause camera tracking and scene rendering.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  /// - 1009200201 - ARView invalid operation.
  /// - 1009200204 - AR session setup failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// Destroy ARView context, this operation will destroy AR session and scene.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  /// - 1009200201 - ARView invalid operation.
  /// - 1009200204 - AR session setup failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Resume ARView context from pause state.
  ///
  /// SDK errors:
  /// - 1009200001 - Failure.
  /// - 1009200010 - Camera unavailable.
  /// - 1009200201 - ARView invalid operation.
  /// - 1009200204 - AR session setup failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  /// Get the current AR session.
  ///
  /// Returns: ARSession instance if AR session setup successfully,
  /// otherwise return undefined.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `get session(): arEngine.ARSession | undefined`.
  Future<sdk1.OhosARSession?> get session => $target.$get<sdk1.OhosARSession?>('session');
  /// Get the current AR scene for operating the AR content.
  ///
  /// Returns: Scene object for manage AR scene.
  ///
  /// SDK errors:
  /// - 1009200201 - ARView invalid operation.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `get scene(): Scene`.
  Future<sdk2.OhosScene> get scene => $target.$get<sdk2.OhosScene>('scene');
  /// Writes [value] to [scene].
  Future<void> setScene(sdk2.OhosScene value) => $target.$set('scene', value);
}

/// Accesses the constructor and static members of [OhosARViewContext].
extension type const OhosARViewContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARViewContextClass].
  const OhosARViewContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `ARViewContext` instance with its default constructor.
  Future<OhosARViewContext> construct() => $target.$new<OhosARViewContext>([]);
}

/// Abstract class of ARView Callback, declare callback interfaces of ARView.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARViewCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARViewCallback].
  const OhosARViewCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARViewCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// trigger the callback before AR scene frame updating.
  ///
  /// - `ctx` — The current AR context.
  /// - `sysBootTs` — The current system timestamp, in nanosecond.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `abstract onFrameUpdate(ctx: ARViewContext, sysBootTs: number): void`.
  Future<void> onFrameUpdate(OhosARViewContext ctx, num sysBootTs) => $target.$call<void>('onFrameUpdate', [ctx, sysBootTs]);
  /// According the AR session configuration, trigger the callback when plane was detected automatically.
  ///
  /// - `ctx` — The current AR context.
  /// - `node` — AR scene node for rendering, based on AR anchor created by ARView.
  /// - `anchor` — The anchor created by ARView for the newly detected plane.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `abstract onAnchorAdd(ctx: ARViewContext, node: Node, anchor: arEngine.ARAnchor): void`.
  Future<void> onAnchorAdd(OhosARViewContext ctx, sdk3.OhosNode node, sdk1.OhosARAnchor anchor) => $target.$call<void>('onAnchorAdd', [ctx, node, anchor]);
  /// Trigger the callback after an anchor attribute updated.
  ///
  /// - `ctx` — The current AR context.
  /// - `node` — AR scene node for rendering, based on AR anchor created by ARView.
  /// - `anchor` — The anchor which attribute updated.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `abstract onAnchorUpdate(ctx: ARViewContext, node: Node, anchor: arEngine.ARAnchor): void`.
  Future<void> onAnchorUpdate(OhosARViewContext ctx, sdk3.OhosNode node, sdk1.OhosARAnchor anchor) => $target.$call<void>('onAnchorUpdate', [ctx, node, anchor]);
}

/// Accesses the constructor and static members of [OhosARViewCallback].
extension type const OhosARViewCallbackClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARViewCallbackClass].
  const OhosARViewCallbackClass(OhosTarget $target) : this._($target);

}

/// Declaration of ARView ArkUI Component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.AREngine.Core`.
extension type const OhosARView._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARView].
  const OhosARView(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosARView.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ARView context, state management of AR session and scene.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `@Require @State context: arViewController.ARViewContext`.
  Future<OhosARViewContext> get context => $target.$get<OhosARViewContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(OhosARViewContext value) => $target.$set('context', value);
  /// Build ARView UI.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AREngine.Core`.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosARView].
extension type const OhosARViewClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosARViewClass].
  const OhosARViewClass(OhosTarget $target) : this._($target);
  /// Prepares the `ARView` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.core.ar.arview`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// API declarations of ARView Component.
  ///
  /// Accesses the SDK members of [OhosArViewController].
  OhosArViewController get arViewController => OhosArViewController($target.$child('arViewController'));
  /// Declaration of ARView ArkUI Component.
  ///
  /// Accesses the SDK members of [OhosARViewClass].
  OhosARViewClass get ARView => OhosARViewClass($target.$child('ARView'));
}

/// Accesses the named exports of `@hms.core.ar.arview`.
const exports = OhosExports(OhosTarget.module('@hms.core.ar.arview'));

/// Entry point for `@hms.core.ar.arview`.
const api = OhosExports(OhosTarget.module('@hms.core.ar.arview'));
