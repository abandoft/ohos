// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/RenderNode` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;

/// Defines RenderNode. Contains node tree operations and render property operations on node.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRenderNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderNode].
  const OhosRenderNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRenderNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Add child to the end of the RenderNode's children.
  ///
  /// - `node` — The node will be added.
  ///
  /// SDK errors:
  /// - 100025 - The parameter is invalid. Details about the invalid parameter and the reason
  /// are included in the error message. For example: "The parameter 'node' is invalid: its corresponding FrameNode
  /// cannot be adopted."
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appendChild(node: RenderNode): void`.
  Future<void> appendChild(OhosRenderNode node) => $target.$call<void>('appendChild', [node]);
  /// Add child to the current RenderNode.
  ///
  /// - `child` — The node will be added.
  /// - `sibling` — The new node is added after this node. When sibling is null, insert node as
  /// the first children of the node.
  ///
  /// SDK errors:
  /// - 100025 - The parameter is invalid. Details about the invalid parameter and the reason
  /// are included in the error message. For example: "The parameter 'child' is invalid: its corresponding FrameNode
  /// cannot be adopted."
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insertChildAfter(child: RenderNode, sibling: RenderNode | null): void`.
  Future<void> insertChildAfter(OhosRenderNode child, OhosRenderNode? sibling) => $target.$call<void>('insertChildAfter', [child, sibling]);
  /// Remove child from the current RenderNode.
  ///
  /// - `node` — The node will be removed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeChild(node: RenderNode): void`.
  Future<void> removeChild(OhosRenderNode node) => $target.$call<void>('removeChild', [node]);
  /// Clear children of the current RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearChildren(): void`.
  Future<void> clearChildren() => $target.$call<void>('clearChildren', []);
  /// Get a child of the current RenderNode by index.
  ///
  /// - `index` — The index of the desired node in the children of RenderNode.
  ///
  /// Returns a RenderNode. When the required node does not exist, returns null.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getChild(index: number): RenderNode | null`.
  Future<OhosRenderNode?> getChild(num index) => $target.$call<OhosRenderNode?>('getChild', [index]);
  /// Get the first child of the current RenderNode.
  ///
  /// Returns a RenderNode, which is first child of the current RenderNode.
  /// If current RenderNode does not have child node, returns null.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFirstChild(): RenderNode | null`.
  Future<OhosRenderNode?> getFirstChild() => $target.$call<OhosRenderNode?>('getFirstChild', []);
  /// Get the next sibling node of the current RenderNode.
  ///
  /// Returns a RenderNode. If current RenderNode does not have next sibling node, returns null.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNextSibling(): RenderNode | null`.
  Future<OhosRenderNode?> getNextSibling() => $target.$call<OhosRenderNode?>('getNextSibling', []);
  /// Get the previous sibling node of the current RenderNode.
  ///
  /// Returns a RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPreviousSibling(): RenderNode | null`.
  Future<OhosRenderNode?> getPreviousSibling() => $target.$call<OhosRenderNode?>('getPreviousSibling', []);
  /// Get the background color of the RenderNode.
  ///
  /// Returns a background color. Colors are defined as ARGB format represented by number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get backgroundColor(): number`.
  Future<num> get backgroundColor => $target.$get<num>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(num value) => $target.$set('backgroundColor', value);
  /// Get whether the RenderNode clip to frame.
  ///
  /// Returns whether the RenderNode clip to frame.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get clipToFrame(): boolean`.
  Future<bool> get clipToFrame => $target.$get<bool>('clipToFrame');
  /// Writes [value] to [clipToFrame].
  Future<void> setClipToFrame(bool value) => $target.$set('clipToFrame', value);
  /// Get opacity of the RenderNode.
  ///
  /// Returns the opacity of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get opacity(): number`.
  Future<num> get opacity => $target.$get<num>('opacity');
  /// Writes [value] to [opacity].
  Future<void> setOpacity(num value) => $target.$set('opacity', value);
  /// Get frame size of the RenderNode.
  ///
  /// Returns: The size of the RenderNode frame.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get size(): Size`.
  Future<sdk1.OhosSize> get size => $target.$get<sdk1.OhosSize>('size');
  /// Writes [value] to [size].
  Future<void> setSize(sdk1.OhosSize value) => $target.$set('size', value);
  /// Get frame position of the RenderNode.
  ///
  /// Returns: The position of the RenderNode frame.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get position(): Position`.
  Future<sdk1.OhosVector2> get position => $target.$get<sdk1.OhosVector2>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(sdk1.OhosVector2 value) => $target.$set('position', value);
  /// Get frame info of the RenderNode.
  ///
  /// Returns frame info of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get frame(): Frame`.
  Future<sdk1.OhosFrame> get frame => $target.$get<sdk1.OhosFrame>('frame');
  /// Writes [value] to [frame].
  Future<void> setFrame(sdk1.OhosFrame value) => $target.$set('frame', value);
  /// Get pivot vector of the RenderNode.
  ///
  /// Returns pivot vector of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get pivot(): Pivot`.
  Future<sdk1.OhosVector2> get pivot => $target.$get<sdk1.OhosVector2>('pivot');
  /// Writes [value] to [pivot].
  Future<void> setPivot(sdk1.OhosVector2 value) => $target.$set('pivot', value);
  /// Get scale vector of the RenderNode.
  ///
  /// Returns scale vector of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get scale(): Scale`.
  Future<sdk1.OhosVector2> get scale => $target.$get<sdk1.OhosVector2>('scale');
  /// Writes [value] to [scale].
  Future<void> setScale(sdk1.OhosVector2 value) => $target.$set('scale', value);
  /// Get translation vector of the RenderNode.
  ///
  /// Returns translation vector of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get translation(): Translation`.
  Future<sdk1.OhosVector2> get translation => $target.$get<sdk1.OhosVector2>('translation');
  /// Writes [value] to [translation].
  Future<void> setTranslation(sdk1.OhosVector2 value) => $target.$set('translation', value);
  /// Get rotation vector of the RenderNode.
  ///
  /// Returns rotation vector of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get rotation(): Rotation`.
  Future<sdk1.OhosVector3> get rotation => $target.$get<sdk1.OhosVector3>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(sdk1.OhosVector3 value) => $target.$set('rotation', value);
  /// Get transform info of the RenderNode.
  ///
  /// Returns transform info of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get transform(): Matrix4`.
  Future<List<Object?>> get transform => $target.$get<List<Object?>>('transform');
  /// Writes [value] to [transform].
  Future<void> setTransform(List<Object?> value) => $target.$set('transform', value);
  /// Get shadow color of the RenderNode.
  ///
  /// Returns the shadow color of the RenderNode. Colors are defined as ARGB format represented by number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get shadowColor(): number`.
  Future<num> get shadowColor => $target.$get<num>('shadowColor');
  /// Writes [value] to [shadowColor].
  Future<void> setShadowColor(num value) => $target.$set('shadowColor', value);
  /// Get shadow offset of the RenderNode.
  ///
  /// Returns the shadow offset of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get shadowOffset(): Offset`.
  Future<sdk1.OhosVector2> get shadowOffset => $target.$get<sdk1.OhosVector2>('shadowOffset');
  /// Writes [value] to [shadowOffset].
  Future<void> setShadowOffset(sdk1.OhosVector2 value) => $target.$set('shadowOffset', value);
  /// Get label of the RenderNode.
  ///
  /// Returns the label of the RenderNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get label(): string`.
  Future<String> get label => $target.$get<String>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(String value) => $target.$set('label', value);
  /// Get shadow alpha of the RenderNode.
  ///
  /// Returns the shadow alpha of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get shadowAlpha(): number`.
  Future<num> get shadowAlpha => $target.$get<num>('shadowAlpha');
  /// Writes [value] to [shadowAlpha].
  Future<void> setShadowAlpha(num value) => $target.$set('shadowAlpha', value);
  /// Get shadow elevation of the RenderNode.
  ///
  /// Returns the shadow elevation of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get shadowElevation(): number`.
  Future<num> get shadowElevation => $target.$get<num>('shadowElevation');
  /// Writes [value] to [shadowElevation].
  Future<void> setShadowElevation(num value) => $target.$set('shadowElevation', value);
  /// Get shadow radius of the RenderNode.
  ///
  /// Returns the shadow radius of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get shadowRadius(): number`.
  Future<num> get shadowRadius => $target.$get<num>('shadowRadius');
  /// Writes [value] to [shadowRadius].
  Future<void> setShadowRadius(num value) => $target.$set('shadowRadius', value);
  /// Get border style of the RenderNode.
  ///
  /// Returns the border style of the RenderNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get borderStyle(): Edges<BorderStyle>`.
  Future<sdk1.OhosEdges> get borderStyle => $target.$get<sdk1.OhosEdges>('borderStyle');
  /// Writes [value] to [borderStyle].
  Future<void> setBorderStyle(sdk1.OhosEdges value) => $target.$set('borderStyle', value);
  /// Get border width of the RenderNode.
  ///
  /// Returns the border width of the RenderNode.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get borderWidth(): Edges<number>`.
  Future<sdk1.OhosEdges> get borderWidth => $target.$get<sdk1.OhosEdges>('borderWidth');
  /// Writes [value] to [borderWidth].
  Future<void> setBorderWidth(sdk1.OhosEdges value) => $target.$set('borderWidth', value);
  /// Get border color of the RenderNode.
  ///
  /// Returns the border color of the RenderNode.
  ///
  /// Available since API 12.
  ///
  /// Default: 0XFF000000
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get borderColor(): Edges<number>`.
  Future<sdk1.OhosEdges> get borderColor => $target.$get<sdk1.OhosEdges>('borderColor');
  /// Writes [value] to [borderColor].
  Future<void> setBorderColor(sdk1.OhosEdges value) => $target.$set('borderColor', value);
  /// Get border radius of the RenderNode.
  ///
  /// Returns the border radius of the RenderNode.
  ///
  /// Available since API 12.
  ///
  /// Default: 0
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get borderRadius(): BorderRadiuses`.
  Future<sdk1.OhosCorners> get borderRadius => $target.$get<sdk1.OhosCorners>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(sdk1.OhosCorners value) => $target.$set('borderRadius', value);
  /// Get shape mask of the RenderNode.
  ///
  /// Returns the shape mask of the RenderNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get shapeMask(): ShapeMask`.
  Future<sdk1.OhosShapeMask> get shapeMask => $target.$get<sdk1.OhosShapeMask>('shapeMask');
  /// Writes [value] to [shapeMask].
  Future<void> setShapeMask(sdk1.OhosShapeMask value) => $target.$set('shapeMask', value);
  /// Get shape clip of the RenderNode.
  ///
  /// Returns the shape clip of the RenderNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get shapeClip(): ShapeClip`.
  Future<sdk1.OhosShapeClip> get shapeClip => $target.$get<sdk1.OhosShapeClip>('shapeClip');
  /// Writes [value] to [shapeClip].
  Future<void> setShapeClip(sdk1.OhosShapeClip value) => $target.$set('shapeClip', value);
  /// Get whether to preferentially draw the node and its children.
  ///
  /// Returns: Return whether to preferentially draw the node and its children.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get markNodeGroup(): boolean`.
  Future<bool> get markNodeGroup => $target.$get<bool>('markNodeGroup');
  /// Writes [value] to [markNodeGroup].
  Future<void> setMarkNodeGroup(bool value) => $target.$set('markNodeGroup', value);
  /// Draw Method. Executed when the associated RenderNode is onDraw.
  ///
  /// - `context` — The DrawContext will be used when executed draw method.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `draw(context: DrawContext): void`.
  Future<void> draw(sdk1.OhosDrawContext context) => $target.$call<void>('draw', [context]);
  /// Invalidate the RenderNode, which will cause a re-render of the RenderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `invalidate(): void`.
  Future<void> invalidate() => $target.$call<void>('invalidate', []);
  /// Dispose the RenderNode immediately.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  /// Get the length metrics unit of RenderNode.
  ///
  /// Returns: Return the length metrics unit of RenderNode.
  ///
  /// Available since API 12.
  ///
  /// Default: LengthMetricsUnit.DEFAULT
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get lengthMetricsUnit(): LengthMetricsUnit`.
  Future<num> get lengthMetricsUnit => $target.$get<num>('lengthMetricsUnit');
  /// Writes [value] to [lengthMetricsUnit].
  Future<void> setLengthMetricsUnit(num value) => $target.$set('lengthMetricsUnit', value);
  /// Get if the node is disposed.
  ///
  /// Returns true if the node is disposed, false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

/// Accesses the constructor and static members of [OhosRenderNode].
extension type const OhosRenderNodeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderNodeClass].
  const OhosRenderNodeClass(OhosTarget $target) : this._($target);
  /// Constructor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosRenderNode> construct() => $target.$new<OhosRenderNode>([]);
}
