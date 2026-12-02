// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/NodeContent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_content.dart' as sdk1;
import 'arkui_frame_node.dart' as sdk2;

/// NodeContent is the entity encapsulation of the node content.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosNodeContent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeContent].
  const OhosNodeContent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNodeContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosContent] on this value.
  sdk1.OhosContent get asContent => sdk1.OhosContent($target);
  /// Add FrameNode to NodeContent based on parameters.
  ///
  /// - `node` — Newly added FrameNode.
  ///
  /// SDK errors:
  /// - 100025 - The parameter is invalid. Details about the invalid parameter and the reason
  /// are included in the error message. For example: "The parameter 'node' is invalid: it cannot be adopted."
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addFrameNode(node: FrameNode): void`.
  Future<void> addFrameNode(sdk2.OhosFrameNode node) => $target.$call<void>('addFrameNode', [node]);
  /// Delete the target FrameNode.
  ///
  /// - `node` — FrameNode deleted.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeFrameNode(node: FrameNode): void`.
  Future<void> removeFrameNode(sdk2.OhosFrameNode node) => $target.$call<void>('removeFrameNode', [node]);
}

/// Accesses the constructor and static members of [OhosNodeContent].
extension type const OhosNodeContentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeContentClass].
  const OhosNodeContentClass(OhosTarget $target) : this._($target);
  /// constructor
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosNodeContent> construct() => $target.$new<OhosNodeContent>([]);
}
