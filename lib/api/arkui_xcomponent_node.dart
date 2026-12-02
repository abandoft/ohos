// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_arkui_uicontext.dart' as sdk1;
import 'arkui_builder_node.dart' as sdk2;
import 'arkui_frame_node.dart' as sdk3;

extension type const OhosXComponentNode(OhosTarget $target) implements OhosTarget {
  OhosXComponentNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk3.OhosFrameNode get asFrameNode => sdk3.OhosFrameNode($target);
  /// ArkTS: `onCreate(event?: Object): void`.
  Future<void> onCreate([Object? event = ohosOmitted]) => $target.$call<void>('onCreate', [event]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// ArkTS: `changeRenderType(type: NodeRenderType): boolean`.
  Future<bool> changeRenderType(num type$) => $target.$call<bool>('changeRenderType', [type$]);
}

extension type const OhosXComponentNodeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(uiContext: UIContext, options: RenderOptions, id: string, type: XComponentType, libraryName?: string)`.
  Future<OhosXComponentNode> construct(sdk1.OhosUIContext uiContext, sdk2.OhosRenderOptions options, String id, num type$, [String? libraryName]) => $target.$new<OhosXComponentNode>([uiContext, options, id, type$, libraryName ?? ohosOmitted]);
}
