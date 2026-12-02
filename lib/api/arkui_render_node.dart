// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;

extension type const OhosRenderNode(OhosTarget $target) implements OhosTarget {
  OhosRenderNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `appendChild(node: RenderNode): void`.
  Future<void> appendChild(OhosRenderNode node) => $target.$call<void>('appendChild', [node]);
  /// ArkTS: `insertChildAfter(child: RenderNode, sibling: RenderNode | null): void`.
  Future<void> insertChildAfter(OhosRenderNode child, OhosRenderNode? sibling) => $target.$call<void>('insertChildAfter', [child, sibling]);
  /// ArkTS: `removeChild(node: RenderNode): void`.
  Future<void> removeChild(OhosRenderNode node) => $target.$call<void>('removeChild', [node]);
  /// ArkTS: `clearChildren(): void`.
  Future<void> clearChildren() => $target.$call<void>('clearChildren', []);
  /// ArkTS: `getChild(index: number): RenderNode | null`.
  Future<OhosRenderNode?> getChild(num index) => $target.$call<OhosRenderNode?>('getChild', [index]);
  /// ArkTS: `getFirstChild(): RenderNode | null`.
  Future<OhosRenderNode?> getFirstChild() => $target.$call<OhosRenderNode?>('getFirstChild', []);
  /// ArkTS: `getNextSibling(): RenderNode | null`.
  Future<OhosRenderNode?> getNextSibling() => $target.$call<OhosRenderNode?>('getNextSibling', []);
  /// ArkTS: `getPreviousSibling(): RenderNode | null`.
  Future<OhosRenderNode?> getPreviousSibling() => $target.$call<OhosRenderNode?>('getPreviousSibling', []);
  Future<num> get backgroundColor => $target.$get<num>('backgroundColor');
  Future<void> setBackgroundColor(num value) => $target.$set('backgroundColor', value);
  Future<bool> get clipToFrame => $target.$get<bool>('clipToFrame');
  Future<void> setClipToFrame(bool value) => $target.$set('clipToFrame', value);
  Future<num> get opacity => $target.$get<num>('opacity');
  Future<void> setOpacity(num value) => $target.$set('opacity', value);
  Future<sdk1.OhosSize> get size => $target.$get<sdk1.OhosSize>('size');
  Future<void> setSize(sdk1.OhosSize value) => $target.$set('size', value);
  Future<sdk1.OhosVector2> get position => $target.$get<sdk1.OhosVector2>('position');
  Future<void> setPosition(sdk1.OhosVector2 value) => $target.$set('position', value);
  Future<sdk1.OhosFrame> get frame => $target.$get<sdk1.OhosFrame>('frame');
  Future<void> setFrame(sdk1.OhosFrame value) => $target.$set('frame', value);
  Future<sdk1.OhosVector2> get pivot => $target.$get<sdk1.OhosVector2>('pivot');
  Future<void> setPivot(sdk1.OhosVector2 value) => $target.$set('pivot', value);
  Future<sdk1.OhosVector2> get scale => $target.$get<sdk1.OhosVector2>('scale');
  Future<void> setScale(sdk1.OhosVector2 value) => $target.$set('scale', value);
  Future<sdk1.OhosVector2> get translation => $target.$get<sdk1.OhosVector2>('translation');
  Future<void> setTranslation(sdk1.OhosVector2 value) => $target.$set('translation', value);
  Future<sdk1.OhosVector3> get rotation => $target.$get<sdk1.OhosVector3>('rotation');
  Future<void> setRotation(sdk1.OhosVector3 value) => $target.$set('rotation', value);
  Future<List<Object?>> get transform => $target.$get<List<Object?>>('transform');
  Future<void> setTransform(List<Object?> value) => $target.$set('transform', value);
  Future<num> get shadowColor => $target.$get<num>('shadowColor');
  Future<void> setShadowColor(num value) => $target.$set('shadowColor', value);
  Future<sdk1.OhosVector2> get shadowOffset => $target.$get<sdk1.OhosVector2>('shadowOffset');
  Future<void> setShadowOffset(sdk1.OhosVector2 value) => $target.$set('shadowOffset', value);
  Future<String> get label => $target.$get<String>('label');
  Future<void> setLabel(String value) => $target.$set('label', value);
  Future<num> get shadowAlpha => $target.$get<num>('shadowAlpha');
  Future<void> setShadowAlpha(num value) => $target.$set('shadowAlpha', value);
  Future<num> get shadowElevation => $target.$get<num>('shadowElevation');
  Future<void> setShadowElevation(num value) => $target.$set('shadowElevation', value);
  Future<num> get shadowRadius => $target.$get<num>('shadowRadius');
  Future<void> setShadowRadius(num value) => $target.$set('shadowRadius', value);
  Future<sdk1.OhosEdges> get borderStyle => $target.$get<sdk1.OhosEdges>('borderStyle');
  Future<void> setBorderStyle(sdk1.OhosEdges value) => $target.$set('borderStyle', value);
  Future<sdk1.OhosEdges> get borderWidth => $target.$get<sdk1.OhosEdges>('borderWidth');
  Future<void> setBorderWidth(sdk1.OhosEdges value) => $target.$set('borderWidth', value);
  Future<sdk1.OhosEdges> get borderColor => $target.$get<sdk1.OhosEdges>('borderColor');
  Future<void> setBorderColor(sdk1.OhosEdges value) => $target.$set('borderColor', value);
  Future<sdk1.OhosCorners> get borderRadius => $target.$get<sdk1.OhosCorners>('borderRadius');
  Future<void> setBorderRadius(sdk1.OhosCorners value) => $target.$set('borderRadius', value);
  Future<sdk1.OhosShapeMask> get shapeMask => $target.$get<sdk1.OhosShapeMask>('shapeMask');
  Future<void> setShapeMask(sdk1.OhosShapeMask value) => $target.$set('shapeMask', value);
  Future<sdk1.OhosShapeClip> get shapeClip => $target.$get<sdk1.OhosShapeClip>('shapeClip');
  Future<void> setShapeClip(sdk1.OhosShapeClip value) => $target.$set('shapeClip', value);
  Future<bool> get markNodeGroup => $target.$get<bool>('markNodeGroup');
  Future<void> setMarkNodeGroup(bool value) => $target.$set('markNodeGroup', value);
  /// ArkTS: `draw(context: DrawContext): void`.
  Future<void> draw(sdk1.OhosDrawContext context) => $target.$call<void>('draw', [context]);
  /// ArkTS: `invalidate(): void`.
  Future<void> invalidate() => $target.$call<void>('invalidate', []);
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  Future<num> get lengthMetricsUnit => $target.$get<num>('lengthMetricsUnit');
  Future<void> setLengthMetricsUnit(num value) => $target.$set('lengthMetricsUnit', value);
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

extension type const OhosRenderNodeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosRenderNode> construct() => $target.$new<OhosRenderNode>([]);
}
