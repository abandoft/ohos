// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;
import 'ohos_arkui_uicontext.dart' as sdk2;
import 'arkui_render_node.dart' as sdk3;
import '../globals/common.dart' as sdk4;
import '../globals/xcomponent.dart' as sdk6;
import '../globals/toggle.dart' as sdk7;
import '../globals/text.dart' as sdk8;
import '../globals/column.dart' as sdk9;
import '../globals/row.dart' as sdk10;
import '../globals/stack.dart' as sdk11;
import '../globals/flex.dart' as sdk12;
import '../globals/swiper.dart' as sdk13;
import '../globals/progress.dart' as sdk14;
import '../globals/scroll.dart' as sdk15;
import '../globals/relative_container.dart' as sdk16;
import '../globals/loading_progress.dart' as sdk17;
import '../globals/image.dart' as sdk18;
import '../globals/list.dart' as sdk19;
import '../globals/list_item.dart' as sdk20;
import '../globals/text_input.dart' as sdk21;
import '../globals/button.dart' as sdk22;
import '../globals/list_item_group.dart' as sdk23;
import '../globals/water_flow.dart' as sdk24;
import '../globals/flow_item.dart' as sdk25;
import '../globals/checkbox.dart' as sdk26;
import '../globals/radio.dart' as sdk27;
import '../globals/slider.dart' as sdk28;
import '../globals/text_area.dart' as sdk29;
import '../globals/grid.dart' as sdk30;
import '../globals/grid_item.dart' as sdk31;

extension type const OhosLayoutConstraint(OhosTarget $target) implements OhosTarget {
  OhosLayoutConstraint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLayoutConstraint.options({required sdk1.OhosSize maxSize, required sdk1.OhosSize minSize, required sdk1.OhosSize percentReference}) : this(OhosTarget.record({'maxSize': maxSize, 'minSize': minSize, 'percentReference': percentReference}));
  Future<sdk1.OhosSize> get maxSize => $target.$get<sdk1.OhosSize>('maxSize');
  Future<void> setMaxSize(sdk1.OhosSize value) => $target.$set('maxSize', value);
  Future<sdk1.OhosSize> get minSize => $target.$get<sdk1.OhosSize>('minSize');
  Future<void> setMinSize(sdk1.OhosSize value) => $target.$set('minSize', value);
  Future<sdk1.OhosSize> get percentReference => $target.$get<sdk1.OhosSize>('percentReference');
  Future<void> setPercentReference(sdk1.OhosSize value) => $target.$set('percentReference', value);
}

extension type const OhosCrossLanguageOptions(OhosTarget $target) implements OhosTarget {
  OhosCrossLanguageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCrossLanguageOptions.options({bool? attributeSetting}) : this(OhosTarget.record({if (attributeSetting != null) 'attributeSetting': attributeSetting}));
  Future<bool?> get attributeSetting => $target.$getOptional<bool?>('attributeSetting');
  Future<void> setAttributeSetting(bool? value) => $target.$set('attributeSetting', value);
}

extension type const OhosInteractionEventBindingInfo(OhosTarget $target) implements OhosTarget {
  OhosInteractionEventBindingInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInteractionEventBindingInfo.options({required bool baseEventRegistered, required bool nodeEventRegistered, required bool nativeEventRegistered, required bool builtInEventRegistered}) : this(OhosTarget.record({'baseEventRegistered': baseEventRegistered, 'nodeEventRegistered': nodeEventRegistered, 'nativeEventRegistered': nativeEventRegistered, 'builtInEventRegistered': builtInEventRegistered}));
  Future<bool> get baseEventRegistered => $target.$get<bool>('baseEventRegistered');
  Future<void> setBaseEventRegistered(bool value) => $target.$set('baseEventRegistered', value);
  Future<bool> get nodeEventRegistered => $target.$get<bool>('nodeEventRegistered');
  Future<void> setNodeEventRegistered(bool value) => $target.$set('nodeEventRegistered', value);
  Future<bool> get nativeEventRegistered => $target.$get<bool>('nativeEventRegistered');
  Future<void> setNativeEventRegistered(bool value) => $target.$set('nativeEventRegistered', value);
  Future<bool> get builtInEventRegistered => $target.$get<bool>('builtInEventRegistered');
  Future<void> setBuiltInEventRegistered(bool value) => $target.$set('builtInEventRegistered', value);
}

abstract final class OhosExpandMode {
  static const NOT_EXPAND = 0;
  static const EXPAND = 1;
  static const LAZY_EXPAND = 2;
}

extension type const OhosExpandModeValues(OhosTarget $target) implements OhosTarget {
  num get NOT_EXPAND => OhosExpandMode.NOT_EXPAND;
  num get EXPAND => OhosExpandMode.EXPAND;
  num get LAZY_EXPAND => OhosExpandMode.LAZY_EXPAND;
}

abstract final class OhosUIState {
  static const NORMAL = 0;
  static const PRESSED = 1;
  static const FOCUSED = 2;
  static const DISABLED = 4;
  static const SELECTED = 8;
}

extension type const OhosUIStateValues(OhosTarget $target) implements OhosTarget {
  num get NORMAL => OhosUIState.NORMAL;
  num get PRESSED => OhosUIState.PRESSED;
  num get FOCUSED => OhosUIState.FOCUSED;
  num get DISABLED => OhosUIState.DISABLED;
  num get SELECTED => OhosUIState.SELECTED;
}

typedef OhosUIStatesChangeHandler = OhosCallable;

extension type const OhosFrameNode(OhosTarget $target) implements OhosTarget {
  OhosFrameNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getRenderNode(): RenderNode | null`.
  Future<sdk3.OhosRenderNode?> getRenderNode() => $target.$call<sdk3.OhosRenderNode?>('getRenderNode', []);
  /// ArkTS: `isModifiable(): boolean`.
  Future<bool> isModifiable() => $target.$call<bool>('isModifiable', []);
  /// ArkTS: `appendChild(node: FrameNode): void`.
  Future<void> appendChild(OhosFrameNode node) => $target.$call<void>('appendChild', [node]);
  /// ArkTS: `insertChildAfter(child: FrameNode, sibling: FrameNode | null): void`.
  Future<void> insertChildAfter(OhosFrameNode child, OhosFrameNode? sibling) => $target.$call<void>('insertChildAfter', [child, sibling]);
  /// ArkTS: `removeChild(node: FrameNode): void`.
  Future<void> removeChild(OhosFrameNode node) => $target.$call<void>('removeChild', [node]);
  /// ArkTS: `clearChildren(): void`.
  Future<void> clearChildren() => $target.$call<void>('clearChildren', []);
  /// ArkTS: `getChild(index: number): FrameNode | null`.
  Future<OhosFrameNode?> getChild(num index) => $target.$call<OhosFrameNode?>('getChild', [index]);
  /// ArkTS: `getChild(index: number, expandMode?: ExpandMode): FrameNode | null`.
  Future<OhosFrameNode?> getChild2(num index, [num? expandMode]) => $target.$call<OhosFrameNode?>('getChild', [index, expandMode ?? ohosOmitted]);
  /// ArkTS: `getFirstChildIndexWithoutExpand(): number`.
  Future<num> getFirstChildIndexWithoutExpand() => $target.$call<num>('getFirstChildIndexWithoutExpand', []);
  /// ArkTS: `getLastChildIndexWithoutExpand(): number`.
  Future<num> getLastChildIndexWithoutExpand() => $target.$call<num>('getLastChildIndexWithoutExpand', []);
  /// ArkTS: `getFirstChild(): FrameNode | null`.
  Future<OhosFrameNode?> getFirstChild() => $target.$call<OhosFrameNode?>('getFirstChild', []);
  /// ArkTS: `getNextSibling(): FrameNode | null`.
  Future<OhosFrameNode?> getNextSibling() => $target.$call<OhosFrameNode?>('getNextSibling', []);
  /// ArkTS: `getPreviousSibling(): FrameNode | null`.
  Future<OhosFrameNode?> getPreviousSibling() => $target.$call<OhosFrameNode?>('getPreviousSibling', []);
  /// ArkTS: `getParent(): FrameNode | null`.
  Future<OhosFrameNode?> getParent() => $target.$call<OhosFrameNode?>('getParent', []);
  /// ArkTS: `getChildrenCount(): number`.
  Future<num> getChildrenCount() => $target.$call<num>('getChildrenCount', []);
  /// ArkTS: `moveTo(targetParent: FrameNode, index?: number): void`.
  Future<void> moveTo(OhosFrameNode targetParent, [num? index]) => $target.$call<void>('moveTo', [targetParent, index ?? ohosOmitted]);
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  /// ArkTS: `getPositionToWindow(): Position`.
  Future<sdk1.OhosVector2> getPositionToWindow() => $target.$call<sdk1.OhosVector2>('getPositionToWindow', []);
  /// ArkTS: `getPositionToParent(): Position`.
  Future<sdk1.OhosVector2> getPositionToParent() => $target.$call<sdk1.OhosVector2>('getPositionToParent', []);
  /// ArkTS: `getMeasuredSize(): Size`.
  Future<sdk1.OhosSize> getMeasuredSize() => $target.$call<sdk1.OhosSize>('getMeasuredSize', []);
  /// ArkTS: `getLayoutPosition(): Position`.
  Future<sdk1.OhosVector2> getLayoutPosition() => $target.$call<sdk1.OhosVector2>('getLayoutPosition', []);
  /// ArkTS: `getUserConfigBorderWidth(): Edges<LengthMetrics>`.
  Future<sdk1.OhosEdges> getUserConfigBorderWidth() => $target.$call<sdk1.OhosEdges>('getUserConfigBorderWidth', []);
  /// ArkTS: `getUserConfigPadding(): Edges<LengthMetrics>`.
  Future<sdk1.OhosEdges> getUserConfigPadding() => $target.$call<sdk1.OhosEdges>('getUserConfigPadding', []);
  /// ArkTS: `getUserConfigMargin(): Edges<LengthMetrics>`.
  Future<sdk1.OhosEdges> getUserConfigMargin() => $target.$call<sdk1.OhosEdges>('getUserConfigMargin', []);
  /// ArkTS: `getUserConfigSize(): SizeT<LengthMetrics>`.
  Future<sdk1.OhosSizeT> getUserConfigSize() => $target.$call<sdk1.OhosSizeT>('getUserConfigSize', []);
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// ArkTS: `getUniqueId(): number`.
  Future<num> getUniqueId() => $target.$call<num>('getUniqueId', []);
  /// ArkTS: `getNodeType(): string`.
  Future<String> getNodeType() => $target.$call<String>('getNodeType', []);
  /// ArkTS: `getOpacity(): number`.
  Future<num> getOpacity() => $target.$call<num>('getOpacity', []);
  /// ArkTS: `isVisible(): boolean`.
  Future<bool> isVisible() => $target.$call<bool>('isVisible', []);
  /// ArkTS: `isClipToFrame(): boolean`.
  Future<bool> isClipToFrame() => $target.$call<bool>('isClipToFrame', []);
  /// ArkTS: `isAttached(): boolean`.
  Future<bool> isAttached() => $target.$call<bool>('isAttached', []);
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
  /// ArkTS: `getInspectorInfo(): Object`.
  Future<Object?> getInspectorInfo() => $target.$call<Object?>('getInspectorInfo', []);
  /// ArkTS: `getCustomProperty(name: string): Object | undefined`.
  Future<Object?> getCustomProperty(String name) => $target.$call<Object?>('getCustomProperty', [name]);
  Future<sdk4.OhosUICommonEvent> get commonEvent => $target.$get<sdk4.OhosUICommonEvent>('commonEvent');
  Future<sdk4.OhosUIGestureEvent> get gestureEvent => $target.$get<sdk4.OhosUIGestureEvent>('gestureEvent');
  Future<sdk4.OhosCommonAttribute> get commonAttribute => $target.$get<sdk4.OhosCommonAttribute>('commonAttribute');
  /// ArkTS: `onDraw?(context: DrawContext): void`.
  Future<void> onDraw(sdk1.OhosDrawContext context) => $target.$call<void>('onDraw', [context]);
  /// ArkTS: `onMeasure(constraint: LayoutConstraint): void`.
  Future<void> onMeasure(OhosLayoutConstraint constraint) => $target.$call<void>('onMeasure', [constraint]);
  /// ArkTS: `onLayout(position: Position): void`.
  Future<void> onLayout(sdk1.OhosVector2 position) => $target.$call<void>('onLayout', [position]);
  /// ArkTS: `setMeasuredSize(size: Size): void`.
  Future<void> setMeasuredSize(sdk1.OhosSize size) => $target.$call<void>('setMeasuredSize', [size]);
  /// ArkTS: `setLayoutPosition(position: Position): void`.
  Future<void> setLayoutPosition(sdk1.OhosVector2 position) => $target.$call<void>('setLayoutPosition', [position]);
  /// ArkTS: `measure(constraint: LayoutConstraint): void`.
  Future<void> measure(OhosLayoutConstraint constraint) => $target.$call<void>('measure', [constraint]);
  /// ArkTS: `layout(position: Position): void`.
  Future<void> layout(sdk1.OhosVector2 position) => $target.$call<void>('layout', [position]);
  /// ArkTS: `setNeedsLayout(): void`.
  Future<void> setNeedsLayout() => $target.$call<void>('setNeedsLayout', []);
  /// ArkTS: `invalidate(): void`.
  Future<void> invalidate() => $target.$call<void>('invalidate', []);
  /// ArkTS: `getPositionToScreen(): Position`.
  Future<sdk1.OhosVector2> getPositionToScreen() => $target.$call<sdk1.OhosVector2>('getPositionToScreen', []);
  /// ArkTS: `getGlobalPositionOnDisplay(): Position`.
  Future<sdk1.OhosVector2> getGlobalPositionOnDisplay() => $target.$call<sdk1.OhosVector2>('getGlobalPositionOnDisplay', []);
  /// ArkTS: `getPositionToWindowWithTransform(): Position`.
  Future<sdk1.OhosVector2> getPositionToWindowWithTransform() => $target.$call<sdk1.OhosVector2>('getPositionToWindowWithTransform', []);
  /// ArkTS: `getPositionToParentWithTransform(): Position`.
  Future<sdk1.OhosVector2> getPositionToParentWithTransform() => $target.$call<sdk1.OhosVector2>('getPositionToParentWithTransform', []);
  /// ArkTS: `getPositionToScreenWithTransform(): Position`.
  Future<sdk1.OhosVector2> getPositionToScreenWithTransform() => $target.$call<sdk1.OhosVector2>('getPositionToScreenWithTransform', []);
  /// ArkTS: `disposeTree(): void`.
  Future<void> disposeTree() => $target.$call<void>('disposeTree', []);
  /// ArkTS: `addComponentContent<T>(content: ComponentContent<T> | ReactiveComponentContent<T>): void`.
  Future<void> addComponentContent(Object? content) => $target.$call<void>('addComponentContent', [content]);
  /// ArkTS: `setCrossLanguageOptions(options: CrossLanguageOptions): void`.
  Future<void> setCrossLanguageOptions(OhosCrossLanguageOptions options) => $target.$call<void>('setCrossLanguageOptions', [options]);
  /// ArkTS: `getCrossLanguageOptions(): CrossLanguageOptions`.
  Future<OhosCrossLanguageOptions> getCrossLanguageOptions() => $target.$call<OhosCrossLanguageOptions>('getCrossLanguageOptions', []);
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// ArkTS: `reuse(): void`.
  Future<void> reuse() => $target.$call<void>('reuse', []);
  /// ArkTS: `getInteractionEventBindingInfo(eventType: EventQueryType): InteractionEventBindingInfo | undefined`.
  Future<OhosInteractionEventBindingInfo?> getInteractionEventBindingInfo(num eventType) => $target.$call<OhosInteractionEventBindingInfo?>('getInteractionEventBindingInfo', [eventType]);
  /// ArkTS: `addSupportedUIStates(uiStates: number, statesChangeHandler: UIStatesChangeHandler, excludeInner?: boolean): void`.
  Future<void> addSupportedUIStates(num uiStates, OhosCallable statesChangeHandler, [bool? excludeInner]) => $target.$call<void>('addSupportedUIStates', [uiStates, statesChangeHandler, excludeInner ?? ohosOmitted]);
  /// ArkTS: `removeSupportedUIStates(uiStates: number): void`.
  Future<void> removeSupportedUIStates(num uiStates) => $target.$call<void>('removeSupportedUIStates', [uiStates]);
  /// ArkTS: `createAnimation(property: AnimationPropertyType, startValue: Optional<number[]>, endValue: number[], param: AnimateParam): boolean`.
  Future<bool> createAnimation(num property, List<num>? startValue, List<num> endValue, sdk4.OhosAnimateParam param) => $target.$call<bool>('createAnimation', [property, startValue ?? ohosUndefined, endValue, param]);
  /// ArkTS: `cancelAnimations(properties: AnimationPropertyType[]): boolean`.
  Future<bool> cancelAnimations(List<num> properties) => $target.$call<bool>('cancelAnimations', [properties]);
  /// ArkTS: `getNodePropertyValue(property: AnimationPropertyType): number[]`.
  Future<List<num>> getNodePropertyValue(num property) => $target.$call<List<num>>('getNodePropertyValue', [property], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `invalidateAttributes(): void`.
  Future<void> invalidateAttributes() => $target.$call<void>('invalidateAttributes', []);
  /// ArkTS: `convertPosition(position: Position, targetNode: FrameNode): Position`.
  Future<sdk1.OhosVector2> convertPosition(sdk1.OhosVector2 position, OhosFrameNode targetNode) => $target.$call<sdk1.OhosVector2>('convertPosition', [position, targetNode]);
  /// ArkTS: `adoptChild(child: FrameNode): void`.
  Future<void> adoptChild(OhosFrameNode child) => $target.$call<void>('adoptChild', [child]);
  /// ArkTS: `removeAdoptedChild(child: FrameNode): void`.
  Future<void> removeAdoptedChild(OhosFrameNode child) => $target.$call<void>('removeAdoptedChild', [child]);
}

extension type const OhosFrameNodeClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(uiContext: UIContext)`.
  Future<OhosFrameNode> construct(sdk2.OhosUIContext uiContext) => $target.$new<OhosFrameNode>([uiContext]);
}

extension type const OhosTypedFrameNode(OhosTarget $target) implements OhosTarget {
  OhosTypedFrameNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFrameNode get asFrameNode => OhosFrameNode($target);
  Future<Object?> get initialize => $target.$get<Object?>('initialize');
  Future<void> setInitialize(Object? value) => $target.$set('initialize', value);
  Future<Object?> get attribute => $target.$get<Object?>('attribute');
}

extension type const OhosTypeNode(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Text'): Text`.
  Future<OhosTypedFrameNode> createNode(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Column'): Column`.
  Future<OhosTypedFrameNode> createNode2(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Row'): Row`.
  Future<OhosTypedFrameNode> createNode3(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Stack'): Stack`.
  Future<OhosTypedFrameNode> createNode4(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'GridRow'): GridRow`.
  Future<OhosTypedFrameNode> createNode5(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'GridCol'): GridCol`.
  Future<OhosTypedFrameNode> createNode6(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Flex'): Flex`.
  Future<OhosTypedFrameNode> createNode7(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Swiper'): Swiper`.
  Future<OhosTypedFrameNode> createNode8(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Progress'): Progress`.
  Future<OhosTypedFrameNode> createNode9(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Scroll'): Scroll`.
  Future<OhosTypedFrameNode> createNode10(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'RelativeContainer'): RelativeContainer`.
  Future<OhosTypedFrameNode> createNode11(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Divider'): Divider`.
  Future<OhosTypedFrameNode> createNode12(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'LoadingProgress'): LoadingProgress`.
  Future<OhosTypedFrameNode> createNode13(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Search'): Search`.
  Future<OhosTypedFrameNode> createNode14(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Blank'): Blank`.
  Future<OhosTypedFrameNode> createNode15(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Image'): Image`.
  Future<OhosTypedFrameNode> createNode16(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'List'): List`.
  Future<OhosTypedFrameNode> createNode17(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'ListItem'): ListItem`.
  Future<OhosTypedFrameNode> createNode18(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'TextInput'): TextInput`.
  Future<OhosTypedFrameNode> createNode19(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Button'): Button`.
  Future<OhosTypedFrameNode> createNode20(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'ListItemGroup'): ListItemGroup`.
  Future<OhosTypedFrameNode> createNode21(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'WaterFlow'): WaterFlow`.
  Future<OhosTypedFrameNode> createNode22(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'FlowItem'): FlowItem`.
  Future<OhosTypedFrameNode> createNode23(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'XComponent'): XComponent`.
  Future<OhosTypedFrameNode> createNode24(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'XComponent', options: XComponentOptions): XComponent`.
  Future<OhosTypedFrameNode> createNode25(sdk2.OhosUIContext context, String nodeType, sdk6.OhosXComponentOptions options) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType, options]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'XComponent', parameters: NativeXComponentParameters): XComponent`.
  Future<OhosTypedFrameNode> createNode26(sdk2.OhosUIContext context, String nodeType, sdk6.OhosNativeXComponentParameters parameters) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType, parameters]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Checkbox'): Checkbox`.
  Future<OhosTypedFrameNode> createNode27(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'CheckboxGroup'): CheckboxGroup`.
  Future<OhosTypedFrameNode> createNode28(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Radio'): Radio`.
  Future<OhosTypedFrameNode> createNode29(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Rating'): Rating`.
  Future<OhosTypedFrameNode> createNode30(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Select'): Select`.
  Future<OhosTypedFrameNode> createNode31(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Slider'): Slider`.
  Future<OhosTypedFrameNode> createNode32(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Toggle', options?: ToggleOptions): Toggle`.
  Future<OhosTypedFrameNode> createNode33(sdk2.OhosUIContext context, String nodeType, [sdk7.OhosToggleOptions? options]) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType, options ?? ohosOmitted]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Marquee'): Marquee`.
  Future<OhosTypedFrameNode> createNode34(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'TextArea'): TextArea`.
  Future<OhosTypedFrameNode> createNode35(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'SymbolGlyph'): SymbolGlyph`.
  Future<OhosTypedFrameNode> createNode36(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'QRCode'): QRCode`.
  Future<OhosTypedFrameNode> createNode37(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Badge'): Badge`.
  Future<OhosTypedFrameNode> createNode38(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'TextClock'): TextClock`.
  Future<OhosTypedFrameNode> createNode39(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'TextTimer'): TextTimer`.
  Future<OhosTypedFrameNode> createNode40(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Grid'): Grid`.
  Future<OhosTypedFrameNode> createNode41(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'GridItem'): GridItem`.
  Future<OhosTypedFrameNode> createNode42(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Text'): TextAttribute | undefined`.
  Future<sdk8.OhosTextAttribute?> getAttribute(OhosFrameNode node, String nodeType) => $target.$call<sdk8.OhosTextAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Column'): ColumnAttribute | undefined`.
  Future<sdk9.OhosColumnAttribute?> getAttribute2(OhosFrameNode node, String nodeType) => $target.$call<sdk9.OhosColumnAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Row'): RowAttribute | undefined`.
  Future<sdk10.OhosRowAttribute?> getAttribute3(OhosFrameNode node, String nodeType) => $target.$call<sdk10.OhosRowAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Stack'): StackAttribute | undefined`.
  Future<sdk11.OhosStackAttribute?> getAttribute4(OhosFrameNode node, String nodeType) => $target.$call<sdk11.OhosStackAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Flex'): FlexAttribute | undefined`.
  Future<sdk12.OhosFlexAttribute?> getAttribute5(OhosFrameNode node, String nodeType) => $target.$call<sdk12.OhosFlexAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Swiper'): SwiperAttribute | undefined`.
  Future<sdk13.OhosSwiperAttribute?> getAttribute6(OhosFrameNode node, String nodeType) => $target.$call<sdk13.OhosSwiperAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Progress'): ProgressAttribute | undefined`.
  Future<sdk14.OhosProgressAttribute?> getAttribute7(OhosFrameNode node, String nodeType) => $target.$call<sdk14.OhosProgressAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `function getAttribute(node: FrameNode, nodeType: 'Scroll'): ScrollAttribute | undefined`.
  Future<sdk15.OhosScrollAttribute?> getAttribute8(OhosFrameNode node, String nodeType) => $target.$call<sdk15.OhosScrollAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'RelativeContainer'): RelativeContainerAttribute | undefined`.
  Future<sdk16.OhosRelativeContainerAttribute?> getAttribute9(OhosFrameNode node, String nodeType) => $target.$call<sdk16.OhosRelativeContainerAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'LoadingProgress'): LoadingProgressAttribute | undefined`.
  Future<sdk17.OhosLoadingProgressAttribute?> getAttribute10(OhosFrameNode node, String nodeType) => $target.$call<sdk17.OhosLoadingProgressAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Image'): ImageAttribute | undefined`.
  Future<sdk18.OhosImageAttribute?> getAttribute11(OhosFrameNode node, String nodeType) => $target.$call<sdk18.OhosImageAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'List'): ListAttribute | undefined`.
  Future<sdk19.OhosListAttribute?> getAttribute12(OhosFrameNode node, String nodeType) => $target.$call<sdk19.OhosListAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'ListItem'): ListItemAttribute | undefined`.
  Future<sdk20.OhosListItemAttribute?> getAttribute13(OhosFrameNode node, String nodeType) => $target.$call<sdk20.OhosListItemAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'TextInput'): TextInputAttribute | undefined`.
  Future<sdk21.OhosTextInputAttribute?> getAttribute14(OhosFrameNode node, String nodeType) => $target.$call<sdk21.OhosTextInputAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Button'): ButtonAttribute | undefined`.
  Future<sdk22.OhosButtonAttribute?> getAttribute15(OhosFrameNode node, String nodeType) => $target.$call<sdk22.OhosButtonAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'ListItemGroup'): ListItemGroupAttribute | undefined`.
  Future<sdk23.OhosListItemGroupAttribute?> getAttribute16(OhosFrameNode node, String nodeType) => $target.$call<sdk23.OhosListItemGroupAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'WaterFlow'): WaterFlowAttribute | undefined`.
  Future<sdk24.OhosWaterFlowAttribute?> getAttribute17(OhosFrameNode node, String nodeType) => $target.$call<sdk24.OhosWaterFlowAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'FlowItem'): FlowItemAttribute | undefined`.
  Future<sdk25.OhosFlowItemAttribute?> getAttribute18(OhosFrameNode node, String nodeType) => $target.$call<sdk25.OhosFlowItemAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'XComponent'): XComponentAttribute | undefined`.
  Future<sdk6.OhosXComponentAttribute?> getAttribute19(OhosFrameNode node, String nodeType) => $target.$call<sdk6.OhosXComponentAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Checkbox'): CheckboxAttribute | undefined`.
  Future<sdk26.OhosCheckboxAttribute?> getAttribute20(OhosFrameNode node, String nodeType) => $target.$call<sdk26.OhosCheckboxAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Radio'): RadioAttribute | undefined`.
  Future<sdk27.OhosRadioAttribute?> getAttribute21(OhosFrameNode node, String nodeType) => $target.$call<sdk27.OhosRadioAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Slider'): SliderAttribute | undefined`.
  Future<sdk28.OhosSliderAttribute?> getAttribute22(OhosFrameNode node, String nodeType) => $target.$call<sdk28.OhosSliderAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Toggle'): ToggleAttribute | undefined`.
  Future<sdk7.OhosToggleAttribute?> getAttribute23(OhosFrameNode node, String nodeType) => $target.$call<sdk7.OhosToggleAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'TextArea'): TextAreaAttribute | undefined`.
  Future<sdk29.OhosTextAreaAttribute?> getAttribute24(OhosFrameNode node, String nodeType) => $target.$call<sdk29.OhosTextAreaAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Grid'): GridAttribute | undefined`.
  Future<sdk30.OhosGridAttribute?> getAttribute25(OhosFrameNode node, String nodeType) => $target.$call<sdk30.OhosGridAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'GridItem'): GridItemAttribute | undefined`.
  Future<sdk31.OhosGridItemAttribute?> getAttribute26(OhosFrameNode node, String nodeType) => $target.$call<sdk31.OhosGridItemAttribute?>('getAttribute', [node, nodeType]);
  /// ArkTS: `export function bindController(node: FrameNode, controller: TextController, nodeType: 'Text'): void`.
  Future<void> bindController(OhosFrameNode node, sdk8.OhosTextController controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// ArkTS: `export function bindController(node: FrameNode, controller: SwiperController, nodeType: 'Swiper'): void`.
  Future<void> bindController2(OhosFrameNode node, sdk13.OhosSwiperController controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// ArkTS: `function bindController(node: FrameNode, controller: Scroller, nodeType: 'Scroll'): void`.
  Future<void> bindController3(OhosFrameNode node, sdk15.OhosScroller controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// ArkTS: `export function bindController(node: FrameNode, controller: Scroller, nodeType: 'List'): void`.
  Future<void> bindController4(OhosFrameNode node, sdk15.OhosScroller controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// ArkTS: `export function bindController(node: FrameNode, controller: TextInputController, nodeType: 'TextInput'): void`.
  Future<void> bindController5(OhosFrameNode node, sdk21.OhosTextInputController controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// ArkTS: `export function bindController(node: FrameNode, controller: Scroller, nodeType: 'WaterFlow'): void`.
  Future<void> bindController6(OhosFrameNode node, sdk15.OhosScroller controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// ArkTS: `export function bindController(node: FrameNode, controller: TextAreaController, nodeType: 'TextArea'): void`.
  Future<void> bindController7(OhosFrameNode node, sdk29.OhosTextAreaController controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// ArkTS: `export function bindController(node: FrameNode, controller: Scroller, nodeType: 'Grid'): void`.
  Future<void> bindController8(OhosFrameNode node, sdk15.OhosScroller controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// ArkTS: `function getEvent(node: FrameNode, nodeType: 'Scroll'): UIScrollEvent | undefined`.
  Future<sdk15.OhosUIScrollEvent?> getEvent(OhosFrameNode node, String nodeType) => $target.$call<sdk15.OhosUIScrollEvent?>('getEvent', [node, nodeType]);
  /// ArkTS: `function getEvent(node: FrameNode, nodeType: 'List'): UIListEvent | undefined`.
  Future<sdk19.OhosUIListEvent?> getEvent2(OhosFrameNode node, String nodeType) => $target.$call<sdk19.OhosUIListEvent?>('getEvent', [node, nodeType]);
  /// ArkTS: `function getEvent(node: FrameNode, nodeType: 'WaterFlow'): UIWaterFlowEvent | undefined`.
  Future<sdk24.OhosUIWaterFlowEvent?> getEvent3(OhosFrameNode node, String nodeType) => $target.$call<sdk24.OhosUIWaterFlowEvent?>('getEvent', [node, nodeType]);
  /// ArkTS: `function getEvent(node: FrameNode, nodeType: 'Grid'): UIGridEvent | undefined`.
  Future<sdk30.OhosUIGridEvent?> getEvent4(OhosFrameNode node, String nodeType) => $target.$call<sdk30.OhosUIGridEvent?>('getEvent', [node, nodeType]);
}

typedef OhosText = OhosTypedFrameNode;

typedef OhosColumn = OhosTypedFrameNode;

typedef OhosRow = OhosTypedFrameNode;

typedef OhosStack = OhosTypedFrameNode;

typedef OhosGridRow = OhosTypedFrameNode;

typedef OhosGridCol = OhosTypedFrameNode;

typedef OhosFlex = OhosTypedFrameNode;

typedef OhosSwiper = OhosTypedFrameNode;

typedef OhosProgress = OhosTypedFrameNode;

typedef OhosScroll = OhosTypedFrameNode;

typedef OhosRelativeContainer = OhosTypedFrameNode;

typedef OhosDivider = OhosTypedFrameNode;

typedef OhosLoadingProgress = OhosTypedFrameNode;

typedef OhosSearch = OhosTypedFrameNode;

typedef OhosBlank = OhosTypedFrameNode;

typedef OhosImage = OhosTypedFrameNode;

typedef OhosList$ = OhosTypedFrameNode;

typedef OhosListItem = OhosTypedFrameNode;

typedef OhosTextInput = OhosTypedFrameNode;

typedef OhosButton = OhosTypedFrameNode;

typedef OhosListItemGroup = OhosTypedFrameNode;

typedef OhosWaterFlow = OhosTypedFrameNode;

typedef OhosFlowItem = OhosTypedFrameNode;

typedef OhosXComponent = OhosTypedFrameNode;

typedef OhosCheckbox = OhosTypedFrameNode;

typedef OhosCheckboxGroup = OhosTypedFrameNode;

typedef OhosRadio = OhosTypedFrameNode;

typedef OhosRating = OhosTypedFrameNode;

typedef OhosSelect = OhosTypedFrameNode;

typedef OhosSlider = OhosTypedFrameNode;

typedef OhosToggle = OhosTypedFrameNode;

typedef OhosMarquee = OhosTypedFrameNode;

typedef OhosTextArea = OhosTypedFrameNode;

typedef OhosSymbolGlyph = OhosTypedFrameNode;

typedef OhosQRCode = OhosTypedFrameNode;

typedef OhosBadge = OhosTypedFrameNode;

typedef OhosTextClock = OhosTypedFrameNode;

typedef OhosTextTimer = OhosTypedFrameNode;

typedef OhosGrid = OhosTypedFrameNode;

typedef OhosGridItem = OhosTypedFrameNode;

extension type const OhosNodeAdapter(OhosTarget $target) implements OhosTarget {
  OhosNodeAdapter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  Future<num> get totalNodeCount => $target.$get<num>('totalNodeCount');
  Future<void> setTotalNodeCount(num value) => $target.$set('totalNodeCount', value);
  /// ArkTS: `reloadAllItems(): void`.
  Future<void> reloadAllItems() => $target.$call<void>('reloadAllItems', []);
  /// ArkTS: `reloadItem(start: number, count: number): void`.
  Future<void> reloadItem(num start, num count) => $target.$call<void>('reloadItem', [start, count]);
  /// ArkTS: `removeItem(start: number, count: number): void`.
  Future<void> removeItem(num start, num count) => $target.$call<void>('removeItem', [start, count]);
  /// ArkTS: `insertItem(start: number, count: number): void`.
  Future<void> insertItem(num start, num count) => $target.$call<void>('insertItem', [start, count]);
  /// ArkTS: `moveItem(from: number, to: number): void`.
  Future<void> moveItem(num from, num to) => $target.$call<void>('moveItem', [from, to]);
  /// ArkTS: `getAllAvailableItems(): Array<FrameNode>`.
  Future<List<OhosFrameNode>> getAllAvailableItems() => $target.$call<List<OhosFrameNode>>('getAllAvailableItems', [], (v) => (v as List).map((item) => item as OhosFrameNode).toList());
  /// ArkTS: `onAttachToNode?(target: FrameNode): void`.
  Future<void> onAttachToNode(OhosFrameNode target) => $target.$call<void>('onAttachToNode', [target]);
  /// ArkTS: `onDetachFromNode?(): void`.
  Future<void> onDetachFromNode() => $target.$call<void>('onDetachFromNode', []);
  /// ArkTS: `onGetChildId?(index: number): number`.
  Future<num> onGetChildId(num index) => $target.$call<num>('onGetChildId', [index]);
  /// ArkTS: `onCreateChild?(index: number): FrameNode`.
  Future<OhosFrameNode> onCreateChild(num index) => $target.$call<OhosFrameNode>('onCreateChild', [index]);
  /// ArkTS: `onDisposeChild?(id: number, node: FrameNode): void`.
  Future<void> onDisposeChild(num id, OhosFrameNode node) => $target.$call<void>('onDisposeChild', [id, node]);
  /// ArkTS: `onUpdateChild?(id: number, node: FrameNode): void`.
  Future<void> onUpdateChild(num id, OhosFrameNode node) => $target.$call<void>('onUpdateChild', [id, node]);
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

extension type const OhosNodeAdapterClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosNodeAdapter> construct() => $target.$new<OhosNodeAdapter>([]);
  /// ArkTS: `static attachNodeAdapter(adapter: NodeAdapter, node: FrameNode): boolean`.
  Future<bool> attachNodeAdapter(OhosNodeAdapter adapter, OhosFrameNode node) => $target.$call<bool>('attachNodeAdapter', [adapter, node]);
  /// ArkTS: `static detachNodeAdapter(node: FrameNode): void`.
  Future<void> detachNodeAdapter(OhosFrameNode node) => $target.$call<void>('detachNodeAdapter', [node]);
}
