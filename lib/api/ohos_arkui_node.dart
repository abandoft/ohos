// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.node` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_builder_node.dart' as sdk1;
import 'arkui_node_controller.dart' as sdk2;
import 'arkui_frame_node.dart' as sdk3;
import 'arkui_graphics.dart' as sdk4;
import 'arkui_render_node.dart' as sdk5;
import 'arkui_xcomponent_node.dart' as sdk6;
import 'arkui_content.dart' as sdk7;
import 'arkui_component_content.dart' as sdk8;
import 'arkui_node_content.dart' as sdk9;

/// The named SDK exports of `@ohos.arkui.node`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Render type of the node using for indicating that
  /// if the node will be shown on the display or rendered to a texture
  ///
  /// NOTE:
  ///
  /// Currently, the RENDER_TYPE_TEXTURE type takes effect only for the XComponentNode and the BuilderNode
  ///
  /// holding a component tree whose root node is a custom component.
  ///
  /// In the case of BuilderNode, the following custom components that function as the root node support texture export:
  ///
  /// Badge, Blank, Button, CanvasGradient, CanvasPattern, CanvasRenderingContext2D, Canvas, CheckboxGroup, Checkbox,
  ///
  /// Circle, ColumnSplit, Column, ContainerSpan, Counter, DataPanel, Divider, Ellipse, Flex, Gauge, Hyperlink,
  ///
  /// ImageBitmap, ImageData, Image, Line, LoadingProgress, Marquee, Matrix2D, OffscreenCanvasRenderingContext2D,
  ///
  /// OffscreenCanvas, Path2D, Path, PatternLock, Polygon, Polyline, Progress, QRCode, Radio, Rating, Rect,
  ///
  /// RelativeContainer, RowSplit, Row, Shape, Slider, Span, Stack, TextArea, TextClock, TextInput, TextTimer, Text,
  ///
  /// Toggle, Video (without support for full-screen playback), Web, XComponent
  ///
  /// The following components support texture export since API version 12: DatePicker, ForEach, Grid, IfElse,
  ///
  /// LazyForEach, List, Scroll, Swiper, TimePicker, @Component decorated custom components, NodeContainer,
  ///
  /// and FrameNode and RenderNode mounted to a NodeContainer.
  ///
  /// For details, see Rendering and Drawing Video and Button Components at the Same Layer.
  ///
  /// Accesses the SDK members of [sdk1.OhosNodeRenderTypeValues].
  sdk1.OhosNodeRenderTypeValues get NodeRenderType => sdk1.OhosNodeRenderTypeValues($target.$child('NodeRenderType'));
  /// Defines BuilderNode.
  /// Implements a BuilderNode, which can create a component tree through the stateless UI method @Builder and hold the
  /// root node of the component tree. A BuilderNode cannot be defined as a state variable. The FrameNode held in the
  /// BuilderNode is only used to mount the BuilderNode to other FrameNodes as a child node. Undefined behavior may occur
  /// if you set attributes or perform operations on subnodes of the FrameNode held by the BuilderNode. Therefore, after
  /// you have obtained a RenderNode through the getFrameNode method of the BuilderNode and the getRenderNode method of the
  /// FrameNode, avoid setting the attributes or operating the subnodes through APIs of the RenderNode.
  ///
  /// Accesses the SDK members of [sdk1.OhosBuilderNodeClass].
  sdk1.OhosBuilderNodeClass get BuilderNode => sdk1.OhosBuilderNodeClass($target.$child('BuilderNode'));
  /// Defines ReactiveBuilderNode.
  /// Implements a ReactiveBuilderNode, which can create a component tree through the stateless UI method @Builder and hold
  /// the root node of the component tree. A ReactiveBuilderNode cannot be defined as a state variable. The FrameNode held
  /// in the ReactiveBuilderNode is only used to mount the ReactiveBuilderNode to other FrameNodes as a child node.
  /// Undefined behavior may occur if you set attributes or perform operations on subnodes of the FrameNode held by the
  /// ReactiveBuilderNode. Therefore, after you have obtained a RenderNode through the getFrameNode method of the
  /// ReactiveBuilderNode and the getRenderNode method of the FrameNode, avoid setting the attributes or operating the
  /// subnodes through APIs of the RenderNode.
  ///
  /// Accesses the SDK members of [sdk1.OhosReactiveBuilderNodeClass].
  sdk1.OhosReactiveBuilderNodeClass get ReactiveBuilderNode => sdk1.OhosReactiveBuilderNodeClass($target.$child('ReactiveBuilderNode'));
  /// Defined the controller of node container.Provides lifecycle callbacks for the associated NodeContainer
  /// and methods to control the child node of the NodeContainer.
  ///
  /// Accesses the SDK members of [sdk2.OhosNodeControllerClass].
  sdk2.OhosNodeControllerClass get NodeController => sdk2.OhosNodeControllerClass($target.$child('NodeController'));
  /// Defines FrameNode.
  ///
  /// Accesses the SDK members of [sdk3.OhosFrameNodeClass].
  sdk3.OhosFrameNodeClass get FrameNode => sdk3.OhosFrameNodeClass($target.$child('FrameNode'));
  /// Enum for the expand mode.
  ///
  /// Accesses the SDK members of [sdk3.OhosExpandModeValues].
  sdk3.OhosExpandModeValues get ExpandMode => sdk3.OhosExpandModeValues($target.$child('ExpandMode'));
  /// Enum for the UI state of one component, which is used for handling of state style.
  ///
  /// Accesses the SDK members of [sdk3.OhosUIStateValues].
  sdk3.OhosUIStateValues get UIState => sdk3.OhosUIStateValues($target.$child('UIState'));
  /// Provides methods to implement FrameNode.
  ///
  /// Accesses the SDK members of [sdk3.OhosTypeNode].
  sdk3.OhosTypeNode get typeNode => sdk3.OhosTypeNode($target.$child('typeNode'));
  /// Used for lazy loading of typeNode.
  ///
  /// Accesses the SDK members of [sdk3.OhosNodeAdapterClass].
  sdk3.OhosNodeAdapterClass get NodeAdapter => sdk3.OhosNodeAdapterClass($target.$child('NodeAdapter'));
  /// Defines DrawContext.
  ///
  /// Accesses the SDK members of [sdk4.OhosDrawContextClass].
  sdk4.OhosDrawContextClass get DrawContext => sdk4.OhosDrawContextClass($target.$child('DrawContext'));
  /// Defines ShapeMask.
  ///
  /// Accesses the SDK members of [sdk4.OhosShapeMaskClass].
  sdk4.OhosShapeMaskClass get ShapeMask => sdk4.OhosShapeMaskClass($target.$child('ShapeMask'));
  /// Define ShapeClip. Record the type and parameters of the shape used for clipping.
  ///
  /// Accesses the SDK members of [sdk4.OhosShapeClipClass].
  sdk4.OhosShapeClipClass get ShapeClip => sdk4.OhosShapeClipClass($target.$child('ShapeClip'));
  /// Obtain a object with all edges are set to the same color.
  ///
  /// - `all` — The edge color will be set.
  ///
  /// Returns: The object with all edges are set to the same color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export declare function edgeColors(all: number): Edges<number>`.
  Future<sdk4.OhosEdges> edgeColors(num all) => $target.$call<sdk4.OhosEdges>('edgeColors', [all]);
  /// Obtain a object with all edges are set to the same width.
  ///
  /// - `all` — The edge width will be set.
  ///
  /// Returns: The object with all edges are set to the same width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export declare function edgeWidths(all: number): Edges<number>`.
  Future<sdk4.OhosEdges> edgeWidths(num all) => $target.$call<sdk4.OhosEdges>('edgeWidths', [all]);
  /// Obtain a object with all edges are set to the same style.
  ///
  /// - `all` — The edge style will be set.
  ///
  /// Returns: The object with all edges are set to the same style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export declare function borderStyles(all: BorderStyle): Edges<BorderStyle>`.
  Future<sdk4.OhosEdges> borderStyles(num all) => $target.$call<sdk4.OhosEdges>('borderStyles', [all]);
  /// Obtain a BorderRadiuses object with all edges are set to the same radius.
  ///
  /// - `all` — The edge radius will be set.
  ///
  /// Returns: The BorderRadiuses object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export declare function borderRadiuses(all: number): BorderRadiuses`.
  Future<sdk4.OhosCorners> borderRadiuses(num all) => $target.$call<sdk4.OhosCorners>('borderRadiuses', [all]);
  /// Enumerates the length metrics unit.
  ///
  /// Accesses the SDK members of [sdk4.OhosLengthMetricsUnitValues].
  sdk4.OhosLengthMetricsUnitValues get LengthMetricsUnit => sdk4.OhosLengthMetricsUnitValues($target.$child('LengthMetricsUnit'));
  /// Defines the Length Unit.
  ///
  /// Accesses the SDK members of [sdk4.OhosLengthUnitValues].
  sdk4.OhosLengthUnitValues get LengthUnit => sdk4.OhosLengthUnitValues($target.$child('LengthUnit'));
  /// Defines the Length Metrics.
  ///
  /// Accesses the SDK members of [sdk4.OhosLengthMetricsClass].
  sdk4.OhosLengthMetricsClass get LengthMetrics => sdk4.OhosLengthMetricsClass($target.$child('LengthMetrics'));
  /// Defines the ColorMetrics class.
  ///
  /// Accesses the SDK members of [sdk4.OhosColorMetricsClass].
  sdk4.OhosColorMetricsClass get ColorMetrics => sdk4.OhosColorMetricsClass($target.$child('ColorMetrics'));
  /// Defines RenderNode. Contains node tree operations and render property operations on node.
  ///
  /// Accesses the SDK members of [sdk5.OhosRenderNodeClass].
  sdk5.OhosRenderNodeClass get RenderNode => sdk5.OhosRenderNodeClass($target.$child('RenderNode'));
  /// Defines XComponent Node.
  ///
  /// Accesses the SDK members of [sdk6.OhosXComponentNodeClass].
  sdk6.OhosXComponentNodeClass get XComponentNode => sdk6.OhosXComponentNodeClass($target.$child('XComponentNode'));
  /// Defines the base class for ComponentContent and NodeContent.
  ///
  /// Accesses the SDK members of [sdk7.OhosContentClass].
  sdk7.OhosContentClass get Content => sdk7.OhosContentClass($target.$child('Content'));
  /// Defines ComponentContent.
  ///
  /// Accesses the SDK members of [sdk8.OhosComponentContentClass].
  sdk8.OhosComponentContentClass get ComponentContent => sdk8.OhosComponentContentClass($target.$child('ComponentContent'));
  /// Defines ReactiveComponentContent.
  ///
  /// Accesses the SDK members of [sdk8.OhosReactiveComponentContentClass].
  sdk8.OhosReactiveComponentContentClass get ReactiveComponentContent => sdk8.OhosReactiveComponentContentClass($target.$child('ReactiveComponentContent'));
  /// NodeContent is the entity encapsulation of the node content.
  ///
  /// Accesses the SDK members of [sdk9.OhosNodeContentClass].
  sdk9.OhosNodeContentClass get NodeContent => sdk9.OhosNodeContentClass($target.$child('NodeContent'));
}

/// Accesses the named exports of `@ohos.arkui.node`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.node'));

/// Entry point for `@ohos.arkui.node`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.node'));
