// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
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

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosNodeRenderTypeValues get NodeRenderType => sdk1.OhosNodeRenderTypeValues($target.$child('NodeRenderType'));
  sdk1.OhosBuilderNodeClass get BuilderNode => sdk1.OhosBuilderNodeClass($target.$child('BuilderNode'));
  sdk1.OhosReactiveBuilderNodeClass get ReactiveBuilderNode => sdk1.OhosReactiveBuilderNodeClass($target.$child('ReactiveBuilderNode'));
  sdk2.OhosNodeControllerClass get NodeController => sdk2.OhosNodeControllerClass($target.$child('NodeController'));
  sdk3.OhosFrameNodeClass get FrameNode => sdk3.OhosFrameNodeClass($target.$child('FrameNode'));
  sdk3.OhosExpandModeValues get ExpandMode => sdk3.OhosExpandModeValues($target.$child('ExpandMode'));
  sdk3.OhosUIStateValues get UIState => sdk3.OhosUIStateValues($target.$child('UIState'));
  sdk3.OhosTypeNode get typeNode => sdk3.OhosTypeNode($target.$child('typeNode'));
  sdk3.OhosNodeAdapterClass get NodeAdapter => sdk3.OhosNodeAdapterClass($target.$child('NodeAdapter'));
  sdk4.OhosDrawContextClass get DrawContext => sdk4.OhosDrawContextClass($target.$child('DrawContext'));
  sdk4.OhosShapeMaskClass get ShapeMask => sdk4.OhosShapeMaskClass($target.$child('ShapeMask'));
  sdk4.OhosShapeClipClass get ShapeClip => sdk4.OhosShapeClipClass($target.$child('ShapeClip'));
  /// ArkTS: `export declare function edgeColors(all: number): Edges<number>`.
  Future<sdk4.OhosEdges> edgeColors(num all) => $target.$call<sdk4.OhosEdges>('edgeColors', [all]);
  /// ArkTS: `export declare function edgeWidths(all: number): Edges<number>`.
  Future<sdk4.OhosEdges> edgeWidths(num all) => $target.$call<sdk4.OhosEdges>('edgeWidths', [all]);
  /// ArkTS: `export declare function borderStyles(all: BorderStyle): Edges<BorderStyle>`.
  Future<sdk4.OhosEdges> borderStyles(num all) => $target.$call<sdk4.OhosEdges>('borderStyles', [all]);
  /// ArkTS: `export declare function borderRadiuses(all: number): BorderRadiuses`.
  Future<sdk4.OhosCorners> borderRadiuses(num all) => $target.$call<sdk4.OhosCorners>('borderRadiuses', [all]);
  sdk4.OhosLengthMetricsUnitValues get LengthMetricsUnit => sdk4.OhosLengthMetricsUnitValues($target.$child('LengthMetricsUnit'));
  sdk4.OhosLengthUnitValues get LengthUnit => sdk4.OhosLengthUnitValues($target.$child('LengthUnit'));
  sdk4.OhosLengthMetricsClass get LengthMetrics => sdk4.OhosLengthMetricsClass($target.$child('LengthMetrics'));
  sdk4.OhosColorMetricsClass get ColorMetrics => sdk4.OhosColorMetricsClass($target.$child('ColorMetrics'));
  sdk5.OhosRenderNodeClass get RenderNode => sdk5.OhosRenderNodeClass($target.$child('RenderNode'));
  sdk6.OhosXComponentNodeClass get XComponentNode => sdk6.OhosXComponentNodeClass($target.$child('XComponentNode'));
  sdk7.OhosContentClass get Content => sdk7.OhosContentClass($target.$child('Content'));
  sdk8.OhosComponentContentClass get ComponentContent => sdk8.OhosComponentContentClass($target.$child('ComponentContent'));
  sdk8.OhosReactiveComponentContentClass get ReactiveComponentContent => sdk8.OhosReactiveComponentContentClass($target.$child('ReactiveComponentContent'));
  sdk9.OhosNodeContentClass get NodeContent => sdk9.OhosNodeContentClass($target.$child('NodeContent'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.node'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.node'));
