// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_core_ar_arengine.dart' as sdk1;
import 'graphics3d_scene.dart' as sdk2;
import 'graphics3d_scene_nodes.dart' as sdk3;

extension type const OhosArViewController(OhosTarget $target) implements OhosTarget {
  OhosARViewContextClass get ARViewContext => OhosARViewContextClass($target.$child('ARViewContext'));
  OhosARViewCallbackClass get ARViewCallback => OhosARViewCallbackClass($target.$child('ARViewCallback'));
}

extension type const OhosARViewContext(OhosTarget $target) implements OhosTarget {
  OhosARViewContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `init(): Promise<void>`.
  Future<void> init() => $target.$call<void>('init', []);
  /// ArkTS: `pause(): void`.
  Future<void> pause() => $target.$call<void>('pause', []);
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// ArkTS: `resume(): void`.
  Future<void> resume() => $target.$call<void>('resume', []);
  Future<sdk1.OhosARSession?> get session => $target.$get<sdk1.OhosARSession?>('session');
  Future<sdk2.OhosScene> get scene => $target.$get<sdk2.OhosScene>('scene');
  Future<void> setScene(sdk2.OhosScene value) => $target.$set('scene', value);
}

extension type const OhosARViewContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosARViewContext> construct() => $target.$new<OhosARViewContext>([]);
}

extension type const OhosARViewCallback(OhosTarget $target) implements OhosTarget {
  OhosARViewCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `abstract onFrameUpdate(ctx: ARViewContext, sysBootTs: number): void`.
  Future<void> onFrameUpdate(OhosARViewContext ctx, num sysBootTs) => $target.$call<void>('onFrameUpdate', [ctx, sysBootTs]);
  /// ArkTS: `abstract onAnchorAdd(ctx: ARViewContext, node: Node, anchor: arEngine.ARAnchor): void`.
  Future<void> onAnchorAdd(OhosARViewContext ctx, sdk3.OhosNode node, sdk1.OhosARAnchor anchor) => $target.$call<void>('onAnchorAdd', [ctx, node, anchor]);
  /// ArkTS: `abstract onAnchorUpdate(ctx: ARViewContext, node: Node, anchor: arEngine.ARAnchor): void`.
  Future<void> onAnchorUpdate(OhosARViewContext ctx, sdk3.OhosNode node, sdk1.OhosARAnchor anchor) => $target.$call<void>('onAnchorUpdate', [ctx, node, anchor]);
}

extension type const OhosARViewCallbackClass(OhosTarget $target) implements OhosTarget {

}

extension type const OhosARView(OhosTarget $target) implements OhosTarget {
  OhosARView.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosARViewContext> get context => $target.$get<OhosARViewContext>('context');
  Future<void> setContext(OhosARViewContext value) => $target.$set('context', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosARViewClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosArViewController get arViewController => OhosArViewController($target.$child('arViewController'));
  OhosARViewClass get ARView => OhosARViewClass($target.$child('ARView'));
}

const exports = OhosExports(OhosTarget.module('@hms.core.ar.arview'));

const api = OhosExports(OhosTarget.module('@hms.core.ar.arview'));
