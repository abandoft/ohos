// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/XComponentNode` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_arkui_uicontext.dart' as sdk1;
import 'arkui_builder_node.dart' as sdk2;
import 'arkui_frame_node.dart' as sdk3;

/// Defines XComponent Node.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Deprecated in the SDK: since 12
extension type const OhosXComponentNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXComponentNode].
  const OhosXComponentNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosXComponentNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk3.OhosFrameNode] on this value.
  sdk3.OhosFrameNode get asFrameNode => sdk3.OhosFrameNode($target);
  /// Called when the XComponent surface has been created.
  ///
  /// - `event` — event from native when the library loaded
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `onCreate(event?: Object): void`.
  Future<void> onCreate([Object? event = ohosOmitted]) => $target.$call<void>('onCreate', [event]);
  /// Called when the XComponent surface has been destroyed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// Set the render type of the builderNode.
  ///
  /// - `type$` — render type
  ///
  /// Returns if change the render type successfully.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `changeRenderType(type: NodeRenderType): boolean`.
  Future<bool> changeRenderType(num type$) => $target.$call<bool>('changeRenderType', [type$]);
}

/// Accesses the constructor and static members of [OhosXComponentNode].
extension type const OhosXComponentNodeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosXComponentNodeClass].
  const OhosXComponentNodeClass(OhosTarget $target) : this._($target);
  /// constructor.
  ///
  /// - `uiContext` — UIContext used to create the FrameNode
  /// - `options` — Render options of the Builder Node
  /// - `id` — XComponent id defined by the application
  /// - `type$` — XComponent type
  /// - `libraryName` — The name of the library to be loaded by XComponent
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// ArkTS: `constructor(uiContext: UIContext, options: RenderOptions, id: string, type: XComponentType, libraryName?: string)`.
  Future<OhosXComponentNode> construct(sdk1.OhosUIContext uiContext, sdk2.OhosRenderOptions options, String id, num type$, [String? libraryName]) => $target.$new<OhosXComponentNode>([uiContext, options, id, type$, libraryName ?? ohosOmitted]);
}
