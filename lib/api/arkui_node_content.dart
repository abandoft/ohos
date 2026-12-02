// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_content.dart' as sdk1;
import 'arkui_frame_node.dart' as sdk2;

extension type const OhosNodeContent(OhosTarget $target) implements OhosTarget {
  OhosNodeContent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosContent get asContent => sdk1.OhosContent($target);
  /// ArkTS: `addFrameNode(node: FrameNode): void`.
  Future<void> addFrameNode(sdk2.OhosFrameNode node) => $target.$call<void>('addFrameNode', [node]);
  /// ArkTS: `removeFrameNode(node: FrameNode): void`.
  Future<void> removeFrameNode(sdk2.OhosFrameNode node) => $target.$call<void>('removeFrameNode', [node]);
}

extension type const OhosNodeContentClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosNodeContent> construct() => $target.$new<OhosNodeContent>([]);
}
