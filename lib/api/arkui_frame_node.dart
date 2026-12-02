// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/FrameNode` in HarmonyOS API 22.
library;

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

/// Layout constraint, include the max size, the min size and the reference size for children to calculate percent.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosLayoutConstraint._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayoutConstraint].
  const OhosLayoutConstraint(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLayoutConstraint.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LayoutConstraint` record from its named fields for use in SDK calls.
  OhosLayoutConstraint.options({required sdk1.OhosSize maxSize, required sdk1.OhosSize minSize, required sdk1.OhosSize percentReference}) : this(OhosTarget.record({'maxSize': maxSize, 'minSize': minSize, 'percentReference': percentReference}));
  /// MaxSize
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxSize: Size`.
  Future<sdk1.OhosSize> get maxSize => $target.$get<sdk1.OhosSize>('maxSize');
  /// Writes [value] to [maxSize].
  Future<void> setMaxSize(sdk1.OhosSize value) => $target.$set('maxSize', value);
  /// MinSize
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minSize: Size`.
  Future<sdk1.OhosSize> get minSize => $target.$get<sdk1.OhosSize>('minSize');
  /// Writes [value] to [minSize].
  Future<void> setMinSize(sdk1.OhosSize value) => $target.$set('minSize', value);
  /// PercentReference, if the size unit of the child nodes is percentage, then they use PercentReference to calculate
  /// the px size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `percentReference: Size`.
  Future<sdk1.OhosSize> get percentReference => $target.$get<sdk1.OhosSize>('percentReference');
  /// Writes [value] to [percentReference].
  Future<void> setPercentReference(sdk1.OhosSize value) => $target.$set('percentReference', value);
}

/// Defines the cross-language options.
/// Provides options for configuring or querying the cross-language access permissions for a FrameNode.
/// For example, for nodes created using ArkTS, this API can control whether non-ArkTS languages are allowed to
/// access or modify the properties of these nodes.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
extension type const OhosCrossLanguageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCrossLanguageOptions].
  const OhosCrossLanguageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCrossLanguageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CrossLanguageOptions` record from its named fields for use in SDK calls.
  OhosCrossLanguageOptions.options({bool? attributeSetting}) : this(OhosTarget.record({if (attributeSetting != null) 'attributeSetting': attributeSetting}));
  /// Defines if it enables setting attributes cross-language. Default value is false.
  ///
  /// Available since API 15.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `attributeSetting?: boolean`.
  Future<bool?> get attributeSetting => $target.$getOptional<bool?>('attributeSetting');
  /// Writes [value] to [attributeSetting].
  Future<void> setAttributeSetting(bool? value) => $target.$set('attributeSetting', value);
}

/// The interaction event binding status information on the component.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 19.
///
/// Supports atomic services since API 19.
extension type const OhosInteractionEventBindingInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInteractionEventBindingInfo].
  const OhosInteractionEventBindingInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInteractionEventBindingInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InteractionEventBindingInfo` record from its named fields for use in SDK calls.
  OhosInteractionEventBindingInfo.options({required bool baseEventRegistered, required bool nodeEventRegistered, required bool nativeEventRegistered, required bool builtInEventRegistered}) : this(OhosTarget.record({'baseEventRegistered': baseEventRegistered, 'nodeEventRegistered': nodeEventRegistered, 'nativeEventRegistered': nativeEventRegistered, 'builtInEventRegistered': builtInEventRegistered}));
  /// Whether to bind events declaratively.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `baseEventRegistered: boolean`.
  Future<bool> get baseEventRegistered => $target.$get<bool>('baseEventRegistered');
  /// Writes [value] to [baseEventRegistered].
  Future<void> setBaseEventRegistered(bool value) => $target.$set('baseEventRegistered', value);
  /// Whether to bind events in an imperative FrameNode mode.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `nodeEventRegistered: boolean`.
  Future<bool> get nodeEventRegistered => $target.$get<bool>('nodeEventRegistered');
  /// Writes [value] to [nodeEventRegistered].
  Future<void> setNodeEventRegistered(bool value) => $target.$set('nodeEventRegistered', value);
  /// Whether to bind the event as an imperative NativeNode.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `nativeEventRegistered: boolean`.
  Future<bool> get nativeEventRegistered => $target.$get<bool>('nativeEventRegistered');
  /// Writes [value] to [nativeEventRegistered].
  Future<void> setNativeEventRegistered(bool value) => $target.$set('nativeEventRegistered', value);
  /// Whether the component binds built-in event.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `builtInEventRegistered: boolean`.
  Future<bool> get builtInEventRegistered => $target.$get<bool>('builtInEventRegistered');
  /// Writes [value] to [builtInEventRegistered].
  Future<void> setBuiltInEventRegistered(bool value) => $target.$set('builtInEventRegistered', value);
}

/// Enum for the expand mode.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 15.
///
/// Supports atomic services since API 15.
abstract final class OhosExpandMode {
  /// Do not expand the children of node.
  /// The child nodes of the current FrameNode are not expanded. If the FrameNode contains LazyForEach child nodes,
  /// the child nodes are not expanded when the nodes in the main tree are being obtained.
  /// The child node sequence numbers are calculated based on the nodes in the main tree.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const NOT_EXPAND = 0;
  /// Expand the children of node.
  /// The child nodes of the current FrameNode are expanded. If the FrameNode contains LazyForEach child nodes,
  /// all child nodes are expanded when being obtained.
  /// The child node sequence numbers are calculated based on all child nodes.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const EXPAND = 1;
  /// Expand the children of node if needed.
  /// The child nodes of the current FrameNode are expanded on demand. If the FrameNode contains LazyForEach child nodes,
  /// the child nodes are not expanded when the nodes in the main tree are being obtained, but are expanded when nodes
  /// not in the main tree are being obtained. The child node sequence numbers are calculated based on all child nodes.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  static const LAZY_EXPAND = 2;
}

/// Accesses the values of [OhosExpandMode] through its SDK namespace.
extension type const OhosExpandModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExpandModeValues].
  const OhosExpandModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExpandMode.NOT_EXPAND].
  num get NOT_EXPAND => OhosExpandMode.NOT_EXPAND;
  /// The SDK value [OhosExpandMode.EXPAND].
  num get EXPAND => OhosExpandMode.EXPAND;
  /// The SDK value [OhosExpandMode.LAZY_EXPAND].
  num get LAZY_EXPAND => OhosExpandMode.LAZY_EXPAND;
}

/// Enum for the UI state of one component, which is used for handling of state style.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
abstract final class OhosUIState {
  /// The normal state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const NORMAL = 0;
  /// The pressed state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const PRESSED = 1;
  /// The focused state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const FOCUSED = 2;
  /// The disabled state.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const DISABLED = 4;
  /// The selected state, this state is only supported by some specific kind of component,
  /// they are Checkbox, Radio, Toggle and List/Grid/MenuItem, please check the StateStyles docs for details.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  static const SELECTED = 8;
}

/// Accesses the values of [OhosUIState] through its SDK namespace.
extension type const OhosUIStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIStateValues].
  const OhosUIStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUIState.NORMAL].
  num get NORMAL => OhosUIState.NORMAL;
  /// The SDK value [OhosUIState.PRESSED].
  num get PRESSED => OhosUIState.PRESSED;
  /// The SDK value [OhosUIState.FOCUSED].
  num get FOCUSED => OhosUIState.FOCUSED;
  /// The SDK value [OhosUIState.DISABLED].
  num get DISABLED => OhosUIState.DISABLED;
  /// The SDK value [OhosUIState.SELECTED].
  num get SELECTED => OhosUIState.SELECTED;
}

/// UI state change handling function, it returns the current UI states, the value is the result
/// of all current state enumeration values or calculations, and you can determine the state
/// by performing the & operation as follows。
/// if (currentStates & UIState.PRESSED == UIState.PRESSED)
/// But, please be awared, for the normal state check, the equal should be used directly.
/// if (currentStates == UIState.NORMAL)
///
/// - `node` — Current node which is triggering the state change.
/// - `currentUIStates` — Current UI states when the handler is triggered.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `declare type UIStatesChangeHandler = (node: FrameNode, currentUIStates: number) => void`.
typedef OhosUIStatesChangeHandler = OhosCallable;

/// Defines FrameNode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosFrameNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrameNode].
  const OhosFrameNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFrameNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the RenderNode in FrameNode.
  ///
  /// Returns a RenderNode inside the FrameNode, or null if not contained.
  /// If the current FrameNode does not hold any RenderNode, null is returned.
  /// If the current FrameNode is a node created by a declarative component, null is returned.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getRenderNode(): RenderNode | null`.
  Future<sdk3.OhosRenderNode?> getRenderNode() => $target.$call<sdk3.OhosRenderNode?>('getRenderNode', []);
  /// Return a flag to indicate whether the current FrameNode can be modified. Indicates whether the FrameNode supports appendChild, insertChildAfter, removeChild, clearChildren.
  ///
  /// Returns true if the FrameNode can be modified, otherwise return false.
  /// When false is returned, the FrameNode does not support the appendChild, insertChildAfter, removeChild,
  /// and clearChildren operations.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isModifiable(): boolean`.
  Future<bool> isModifiable() => $target.$call<bool>('isModifiable', []);
  /// Add child to the end of the FrameNode's children.
  /// If this FrameNode is not modifiable, an exception is thrown.
  /// When appendChild is called, typeNode validates the type or number of child nodes.
  /// If the validation fails, an exception is thrown. For specific limitations, see typeNode.
  ///
  /// - `node` — The node will be added.
  /// The child node cannot be one created declaratively, which is not modifiable.
  /// Only declarative nodes obtained from a BuilderNode can be used as child nodes.
  /// If the child node does not meet the specifications, an exception is thrown.
  /// The FrameNode cannot have a parent node. Otherwise, an exception is thrown.
  /// The node cannot be adopted. Otherwise, an exception is thrown.
  ///
  /// SDK errors:
  /// - 100021 - The FrameNode is not modifiable.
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
  /// ArkTS: `appendChild(node: FrameNode): void`.
  Future<void> appendChild(OhosFrameNode node) => $target.$call<void>('appendChild', [node]);
  /// Add child to the current FrameNode.
  /// If this FrameNode is not modifiable, an exception is thrown.
  ///
  /// - `child` — The node will be added.
  /// The child node cannot be a declarative node, that is, a FrameNode that cannot be modified.
  /// Only declarative nodes obtained from a BuilderNode can be used as child nodes.
  /// If the child node does not meet the specifications, an exception is thrown.
  /// The child node cannot have a parent node. Otherwise, an exception is thrown.
  /// The child node cannot be adopted. Otherwise, an exception is thrown.
  /// - `sibling` — The new node is added after this node. When sibling is null, insert node as
  /// the first children of the node.
  ///
  /// SDK errors:
  /// - 100021 - The FrameNode is not modifiable.
  /// - 100025 - The parameter is invalid. Details about the invalid parameter and the reason
  /// are included in the error message. For example: "The parameter 'child' is invalid: it cannot be adopted."
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insertChildAfter(child: FrameNode, sibling: FrameNode | null): void`.
  Future<void> insertChildAfter(OhosFrameNode child, OhosFrameNode? sibling) => $target.$call<void>('insertChildAfter', [child, sibling]);
  /// Remove child from the current FrameNode.
  /// If this FrameNode is not modifiable, an exception is thrown.
  ///
  /// - `node` — The node will be removed.
  ///
  /// SDK errors:
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeChild(node: FrameNode): void`.
  Future<void> removeChild(OhosFrameNode node) => $target.$call<void>('removeChild', [node]);
  /// Clear children of the current FrameNode.
  /// If this FrameNode is not modifiable, an exception is thrown.
  ///
  /// SDK errors:
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clearChildren(): void`.
  Future<void> clearChildren() => $target.$call<void>('clearChildren', []);
  /// Get a child of the current FrameNode by index.
  ///
  /// - `index` — The index of the desired node in the children of FrameNode.
  ///
  /// Returns a FrameNode. When the required node does not exist, returns null.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getChild(index: number): FrameNode | null`.
  Future<OhosFrameNode?> getChild(num index) => $target.$call<OhosFrameNode?>('getChild', [index]);
  /// Get a child of the current FrameNode by index.
  ///
  /// - `index` — The index of the desired node in the children of FrameNode.
  /// - `expandMode` — The expand mode. Default value is ExpandMode.EXPAND.
  ///
  /// Returns a FrameNode. When the required node does not exist, returns null.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getChild(index: number, expandMode?: ExpandMode): FrameNode | null`.
  Future<OhosFrameNode?> getChild2(num index, [num? expandMode]) => $target.$call<OhosFrameNode?>('getChild', [index, expandMode ?? ohosOmitted]);
  /// Get the index of the current FrameNode's first child node which is on the tree.
  /// The child node sequence numbers are calculated based on all child nodes.
  ///
  /// Returns the index of the current FrameNode's first child node which is on the tree.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getFirstChildIndexWithoutExpand(): number`.
  Future<num> getFirstChildIndexWithoutExpand() => $target.$call<num>('getFirstChildIndexWithoutExpand', []);
  /// Get the index of the current FrameNode's last child node which is on the tree.
  /// The child node sequence numbers are calculated based on all child nodes.
  ///
  /// Returns the index of the current FrameNode's last child node which is on the tree.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getLastChildIndexWithoutExpand(): number`.
  Future<num> getLastChildIndexWithoutExpand() => $target.$call<num>('getLastChildIndexWithoutExpand', []);
  /// Get the first child of the current FrameNode.
  ///
  /// Returns a FrameNode, which is first child of the current FrameNode. If current FrameNode does not have child node, returns null.
  /// If current FrameNode does not have child node, returns null.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFirstChild(): FrameNode | null`.
  Future<OhosFrameNode?> getFirstChild() => $target.$call<OhosFrameNode?>('getFirstChild', []);
  /// Get the next sibling node of the current FrameNode.
  ///
  /// Returns a FrameNode. If current FrameNode does not have next sibling node, returns null.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNextSibling(): FrameNode | null`.
  Future<OhosFrameNode?> getNextSibling() => $target.$call<OhosFrameNode?>('getNextSibling', []);
  /// Get the previous sibling node of the current FrameNode.
  ///
  /// Returns a FrameNode. If current FrameNode does not have previous sibling node, returns null.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPreviousSibling(): FrameNode | null`.
  Future<OhosFrameNode?> getPreviousSibling() => $target.$call<OhosFrameNode?>('getPreviousSibling', []);
  /// Get the parent node of the current FrameNode.
  ///
  /// Returns a FrameNode. If current FrameNode does not have parent node, returns null.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getParent(): FrameNode | null`.
  Future<OhosFrameNode?> getParent() => $target.$call<OhosFrameNode?>('getParent', []);
  /// Get the children count of the current FrameNode.
  ///
  /// Returns the number of the children of the current FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getChildrenCount(): number`.
  Future<num> getChildrenCount() => $target.$call<num>('getChildrenCount', []);
  /// Move node to the target Framenode as child.
  /// If this FrameNode is not modifiable, an exception is thrown.
  /// When targetParent is a typeNode, the API validates the type or number of child nodes.
  /// If the validation fails, an exception is thrown. For specific limitations, see typeNode.
  /// If this FrameNode is adopted, an exception is thrown.
  ///
  /// NOTE:
  ///
  /// Currently, only the following types of TypedFrameNode are supported for the movement
  /// operations: Stack, XComponent.
  ///
  /// - `targetParent` — The target parent node.
  /// The target parent node must not be a declaratively created node, that is, a FrameNode that is not modifiable.
  /// If it does not meet the specifications, an exception is thrown.
  /// - `index` — The index which the node is moved to. If the value is a negative number or invalid,
  /// the node is moved to the end of the target parent node. Moves to the end of the target parent node by default.
  /// If the target FrameNode has n nodes, the value range for index is 0 to n-1.
  /// Default value: -1
  ///
  /// SDK errors:
  /// - 100021 - The FrameNode is not modifiable.
  /// - 100027 - The current node has been adopted.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `moveTo(targetParent: FrameNode, index?: number): void`.
  Future<void> moveTo(OhosFrameNode targetParent, [num? index]) => $target.$call<void>('moveTo', [targetParent, index ?? ohosOmitted]);
  /// Dispose the FrameNode immediately.
  ///
  /// NOTE:
  ///
  /// After the dispose API is called, the FrameNode object no longer corresponds to any entity FrameNode.
  ///
  /// In this case, attempts to call certain query APIs, such as getMeasuredSize and getLayoutPosition,
  ///
  /// will result in a JS crash in the application.
  ///
  /// To check whether the current FrameNode object corresponds to an entity FrameNode, you can use getUniqueId API.
  ///
  /// A UniqueId value greater than 0 indicates that the object is associated with an entity FrameNode.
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
  /// Get the position of the node relative to window, in vp.
  ///
  /// Returns position of the node relative to window, in vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPositionToWindow(): Position`.
  Future<sdk1.OhosVector2> getPositionToWindow() => $target.$call<sdk1.OhosVector2>('getPositionToWindow', []);
  /// Get the position of the node relative to its parent, in vp.
  ///
  /// Returns position of the node relative to its parent, in vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPositionToParent(): Position`.
  Future<sdk1.OhosVector2> getPositionToParent() => $target.$call<sdk1.OhosVector2>('getPositionToParent', []);
  /// Get the size of the FrameNode after measure, with unit PX.
  ///
  /// Returns the size of the FrameNode after measure, with unit PX.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getMeasuredSize(): Size`.
  Future<sdk1.OhosSize> getMeasuredSize() => $target.$call<sdk1.OhosSize>('getMeasuredSize', []);
  /// Get the offset to the parent of the FrameNode after layout, with unit PX.
  /// The offset is the result of the parent component's layout on this node;
  /// therefore, the offset attribute that takes effect after layout and the position attribute that does not
  /// participate in layout do not affect this offset value.
  ///
  /// Returns the offset to the parent of the FrameNode after layout, with unit PX.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getLayoutPosition(): Position`.
  Future<sdk1.OhosVector2> getLayoutPosition() => $target.$call<sdk1.OhosVector2>('getLayoutPosition', []);
  /// Get the user config border width of the FrameNode.
  ///
  /// Returns the user config border width of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUserConfigBorderWidth(): Edges<LengthMetrics>`.
  Future<sdk1.OhosEdges> getUserConfigBorderWidth() => $target.$call<sdk1.OhosEdges>('getUserConfigBorderWidth', []);
  /// Get the user config padding of the FrameNode.
  ///
  /// Returns the user config padding of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUserConfigPadding(): Edges<LengthMetrics>`.
  Future<sdk1.OhosEdges> getUserConfigPadding() => $target.$call<sdk1.OhosEdges>('getUserConfigPadding', []);
  /// Get the user config margin of the FrameNode.
  ///
  /// Returns the user config margin of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUserConfigMargin(): Edges<LengthMetrics>`.
  Future<sdk1.OhosEdges> getUserConfigMargin() => $target.$call<sdk1.OhosEdges>('getUserConfigMargin', []);
  /// Get the user config size of the FrameNode.
  ///
  /// Returns the user config size of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUserConfigSize(): SizeT<LengthMetrics>`.
  Future<sdk1.OhosSizeT> getUserConfigSize() => $target.$call<sdk1.OhosSizeT>('getUserConfigSize', []);
  /// Get the id of the FrameNode.
  ///
  /// Returns the id of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getId(): string`.
  Future<String> getId() => $target.$call<String>('getId', []);
  /// Get the unique id of the FrameNode.
  ///
  /// Returns the unique id of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUniqueId(): number`.
  Future<num> getUniqueId() => $target.$call<num>('getUniqueId', []);
  /// Get the type of the FrameNode. The type is the name of component, for example, the nodeType of Button is "Button",
  /// and the nodeType of custom component is "__Common__".
  ///
  /// Returns the type of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getNodeType(): string`.
  Future<String> getNodeType() => $target.$call<String>('getNodeType', []);
  /// Get the opacity of the FrameNode.
  /// The minimum value is 0, and the maximum value is 1.
  ///
  /// Returns the opacity of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getOpacity(): number`.
  Future<num> getOpacity() => $target.$call<num>('getOpacity', []);
  /// Get if the FrameNode is visible.
  ///
  /// Returns if the FrameNode is visible.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isVisible(): boolean`.
  Future<bool> isVisible() => $target.$call<bool>('isVisible', []);
  /// Get if the FrameNode is clip to frame.
  /// This API returns true after the dispose API is called to release the reference to the FrameNode.
  ///
  /// Returns if the FrameNode is clip to frame.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isClipToFrame(): boolean`.
  Future<bool> isClipToFrame() => $target.$call<bool>('isClipToFrame', []);
  /// Get if the FrameNode is attached to the root node tree.
  ///
  /// Returns if the FrameNode is attached to the root node tree.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isAttached(): boolean`.
  Future<bool> isAttached() => $target.$call<bool>('isAttached', []);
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
  /// Get the inspector information of the FrameNode.
  /// Obtains the structure information of the node, which is consistent with what is found in DevEco Studio's built-in
  /// ArkUI Inspector tool.
  ///
  /// Returns the inspector information of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getInspectorInfo(): Object`.
  Future<Object?> getInspectorInfo() => $target.$call<Object?>('getInspectorInfo', []);
  /// * Get the custom property of the component corresponding to this FrameNode.
  ///
  /// - `name` — the name of the custom property.
  ///
  /// Returns the value of the custom property.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getCustomProperty(name: string): Object | undefined`.
  Future<Object?> getCustomProperty(String name) => $target.$call<Object?>('getCustomProperty', [name]);
  /// Set commonEvent response to the current FrameNode.
  /// The set basic events will compete with declaratively defined events for event handling without overriding them.
  /// If two event callbacks are set at the same time, the callback for the declaratively defined event is prioritized.
  /// In scenarios involving LazyForEach, where nodes may be destroyed and reconstructed, you need to reset or re-attach
  /// event listeners to the newly created nodes to ensure they respond to events correctly.
  ///
  /// Returns a Object inside the FrameNode, which is used to set callbacks about different events.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get commonEvent(): UICommonEvent`.
  Future<sdk4.OhosUICommonEvent> get commonEvent => $target.$get<sdk4.OhosUICommonEvent>('commonEvent');
  /// Get gestureEvent of the current FrameNode.
  /// Gesture events set using the gestureEvent API will not override gestures bound using the declarative gesture API.
  /// If both APIs are used to set gestures, the declarative API takes precedence.
  ///
  /// Returns a Object inside the FrameNode, which is used to set callbacks about different gesture events.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `get gestureEvent(): UIGestureEvent`.
  Future<sdk4.OhosUIGestureEvent> get gestureEvent => $target.$get<sdk4.OhosUIGestureEvent>('gestureEvent');
  /// Get the CommonAttribute of the current FrameNode.
  /// Note that only the attributes of a custom node can be modified.
  ///
  /// NOTE:
  ///
  /// The visual representation of the FrameNode is similar to that of a Stack container that is aligned to the top start edge.
  ///
  /// For details about the supported attributes, see CommonModifier.
  ///
  /// Returns the CommonAttribute which is used to modify the common attributes of the FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get commonAttribute(): CommonAttribute`.
  Future<sdk4.OhosCommonAttribute> get commonAttribute => $target.$get<sdk4.OhosCommonAttribute>('commonAttribute');
  /// Draw Method. Executed when the current FrameNode is rendering its content.
  ///
  /// - `context` — The DrawContext will be used when executed draw method.
  /// The self-drawing area cannot exceed the component's own size.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDraw?(context: DrawContext): void`.
  Future<void> onDraw(sdk1.OhosDrawContext context) => $target.$call<void>('onDraw', [context]);
  /// Method to measure the FrameNode and its content to determine the measured size. Use this method to override the
  /// default measure method when measuring the FrameNode.
  ///
  /// - `constraint` — The layout constraint of the node, will be used when executed measure
  /// method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onMeasure(constraint: LayoutConstraint): void`.
  Future<void> onMeasure(OhosLayoutConstraint constraint) => $target.$call<void>('onMeasure', [constraint]);
  /// Method to assign a position to the FrameNode and each of its children. Use this method to override the
  /// default layout method.
  /// It can be used to specify how the FrameNode and its child nodes are positioned and sized within the layout.
  ///
  /// - `position` — The position of the node, will be used when executed layout method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onLayout(position: Position): void`.
  Future<void> onLayout(sdk1.OhosVector2 position) => $target.$call<void>('onLayout', [position]);
  /// Set the size of the FrameNode after measure, with unit PX.
  /// If the configured width and height are negative numbers, the value is automatically set to 0.
  ///
  /// - `size` — The size of the FrameNode after measure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setMeasuredSize(size: Size): void`.
  Future<void> setMeasuredSize(sdk1.OhosSize size) => $target.$call<void>('setMeasuredSize', [size]);
  /// Set the position to the parent of the FrameNode after layout, with unit PX.
  ///
  /// - `position` — The position to the parent of the FrameNode after layout.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setLayoutPosition(position: Position): void`.
  Future<void> setLayoutPosition(sdk1.OhosVector2 position) => $target.$call<void>('setLayoutPosition', [position]);
  /// This is called to find out how big the FrameNode should be. The parent node supplies constraint information. The
  /// actual measurement work of the FrameNode is performed in onMeasure or the default measure method.
  ///
  /// - `constraint` — The layout constraint of the node, supplied by the parent node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `measure(constraint: LayoutConstraint): void`.
  Future<void> measure(OhosLayoutConstraint constraint) => $target.$call<void>('measure', [constraint]);
  /// This is called to assign position to the FrameNode and all of its descendants. The position is used to init
  /// the position of the frameNode, and the actual layout work of FrameNode is performed in onLayout or the default
  /// layout method.
  ///
  /// - `position` — The position of the node, will be used when executed the layout method.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `layout(position: Position): void`.
  Future<void> layout(sdk1.OhosVector2 position) => $target.$call<void>('layout', [position]);
  /// Mark the frame node as need layout, so that it will be relaid out in the next frame.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setNeedsLayout(): void`.
  Future<void> setNeedsLayout() => $target.$call<void>('setNeedsLayout', []);
  /// Invalidate the RenderNode in the FrameNode, which will cause a re-render of the RenderNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `invalidate(): void`.
  Future<void> invalidate() => $target.$call<void>('invalidate', []);
  /// Get the position of the node relative to screen, in vp.
  ///
  /// Returns position of the node relative to screen, in vp.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPositionToScreen(): Position`.
  Future<sdk1.OhosVector2> getPositionToScreen() => $target.$call<sdk1.OhosVector2>('getPositionToScreen', []);
  /// Get the position of the node relative to unified display, in vp.
  ///
  /// Returns position of the node relative to unified display, in vp.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getGlobalPositionOnDisplay(): Position`.
  Future<sdk1.OhosVector2> getGlobalPositionOnDisplay() => $target.$call<sdk1.OhosVector2>('getGlobalPositionOnDisplay', []);
  /// Get the position of the node relative to window with transform, in vp.
  ///
  /// Returns position of the node relative to window with transform, in vp.
  /// If other drawing attributes (such as transform and translate) are set, the return value may slightly deviate
  /// due to the precision of floating point numbers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPositionToWindowWithTransform(): Position`.
  Future<sdk1.OhosVector2> getPositionToWindowWithTransform() => $target.$call<sdk1.OhosVector2>('getPositionToWindowWithTransform', []);
  /// Get the position of the node relative to its parent with transform, in vp.
  /// The coordinates returned are the coordinates of the upper left corner during layout after transformation.
  ///
  /// Returns position of the node relative to its parent with transform, in vp.
  /// If other drawing attributes (such as transform and translate) are set, the return value may slightly deviate
  /// due to the precision of floating point numbers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPositionToParentWithTransform(): Position`.
  Future<sdk1.OhosVector2> getPositionToParentWithTransform() => $target.$call<sdk1.OhosVector2>('getPositionToParentWithTransform', []);
  /// Get the position of the node relative to screen with transform, in vp.
  /// The coordinates returned are the coordinates of the upper left corner during layout after transformation.
  ///
  /// Returns position of the node relative to screen with transform, in vp.
  /// If other drawing attributes (such as transform and translate) are set, the return value may slightly deviate
  /// due to the precision of floating point numbers.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getPositionToScreenWithTransform(): Position`.
  Future<sdk1.OhosVector2> getPositionToScreenWithTransform() => $target.$call<sdk1.OhosVector2>('getPositionToScreenWithTransform', []);
  /// Detach from parent and dispose all child recursively.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `disposeTree(): void`.
  Future<void> disposeTree() => $target.$call<void>('disposeTree', []);
  /// Mount ComponentContent and ReactiveComponentContent to FrameNode.
  /// The current node must be modifiable, which means the return value of isModifiable must be true.
  /// If the node is not modifiable, an exception is thrown.
  ///
  /// - `content` — Newly added ComponentContent
  /// or ReactiveComponentContent.
  ///
  /// SDK errors:
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addComponentContent<T>(content: ComponentContent<T> | ReactiveComponentContent<T>): void`.
  Future<void> addComponentContent(Object? content) => $target.$call<void>('addComponentContent', [content]);
  /// Set the cross-language options of the target FrameNode.
  /// This API allows you to specify whether a FrameNode created in ArkTS can be accessed or modified by non-ArkTS languages.
  /// If the current FrameNode is not modifiable or does not support setting cross-language access options, an exception will be thrown.
  ///
  /// NOTE:
  ///
  /// Currently, only Scroll type TypedFrameNode supports setting cross-language access options.
  ///
  /// - `options` — The cross-language options.
  ///
  /// SDK errors:
  /// - 100022 - The FrameNode cannot be set whether to support cross-language common attribute setting.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setCrossLanguageOptions(options: CrossLanguageOptions): void`.
  Future<void> setCrossLanguageOptions(OhosCrossLanguageOptions options) => $target.$call<void>('setCrossLanguageOptions', [options]);
  /// Get the cross-language options of the target FrameNode.
  /// This API allows you to check whether a FrameNode created in ArkTS can be accessed or modified by non-ArkTS languages.
  ///
  /// Returns the cross-language options of the target FrameNode.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 15.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getCrossLanguageOptions(): CrossLanguageOptions`.
  Future<OhosCrossLanguageOptions> getCrossLanguageOptions() => $target.$call<OhosCrossLanguageOptions>('getCrossLanguageOptions', []);
  /// Recycle current FrameNode From JsFrameNode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// Reuse current FrameNode From JsFrameNode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `reuse(): void`.
  Future<void> reuse() => $target.$call<void>('reuse', []);
  /// Gets event binding information of the target node.
  ///
  /// - `eventType` — The interaction event type to be queried.
  ///
  /// Returns one InteractionEventBindingInfo object indicating the event binding details if any interaction
  /// events binded on current node, returns undefined if no one binded on.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 19.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `getInteractionEventBindingInfo(eventType: EventQueryType): InteractionEventBindingInfo | undefined`.
  Future<OhosInteractionEventBindingInfo?> getInteractionEventBindingInfo(num eventType) => $target.$call<OhosInteractionEventBindingInfo?>('getInteractionEventBindingInfo', [eventType]);
  /// Adds the polymorphic style states supported by the component. To handle states efficiently, specify the
  /// states of interest and the corresponding handler. When a state of interest occurs, the handler will be executed.
  /// - You can adjust the UI style based on the current state within the callback. If this API is called multiple
  /// times on the same node, the last set of states and handler will take precedence.
  /// - Some component types have default system handling for certain states. For example, the Button
  /// component has a default style effect for the PRESSED state. When custom state handling is implemented on such
  /// components, the default style effect will be applied first, followed by the custom style changes, resulting in
  /// a combined effect. To disable the default style effects, set excludeInner to true, if this is allowed
  /// by the system implementation.
  /// - And when this API is called, the provided handler function will be executed immediately.
  /// - There is no need to explicitly register a listener for the NORMAL state. Once a non-NORMAL state is registered,
  /// the system will automatically notify your application when the state changes back to NORMAL.
  ///
  /// - `uiStates` — The target UI state the node need to handle.
  /// The combination of all target states can be calculated by the OR operation,
  /// e.g. targetUIStates = UIState.PRESSED | UIState.FOCUSED.
  /// - `statesChangeHandler` — The UI state chhanging handling function.
  /// - `excludeInner` — The flag to forbid the inner default state style handling, default is false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `addSupportedUIStates(uiStates: number, statesChangeHandler: UIStatesChangeHandler, excludeInner?: boolean): void`.
  Future<void> addSupportedUIStates(num uiStates, OhosCallable statesChangeHandler, [bool? excludeInner]) => $target.$call<void>('addSupportedUIStates', [uiStates, statesChangeHandler, excludeInner ?? ohosOmitted]);
  /// Removes registered UI states. When all states registered using OH_ArkUI_AddSupportedUIStates
  /// are removed, the registered stateChangeHandler will no longer be executed.
  ///
  /// - `uiStates` — The target UI state the node need to remove from.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `removeSupportedUIStates(uiStates: number): void`.
  Future<void> removeSupportedUIStates(num uiStates) => $target.$call<void>('removeSupportedUIStates', [uiStates]);
  /// create property animation in FrameNode.
  ///
  /// - `property` — enumeration of property that produces the animation.
  /// - `startValue` — start value of animation.
  /// Undefined means that the last final value is used as the starting value of the animation,
  /// and it is recommended to set undefined if the property already has a value.
  /// - `endValue` — end value of animation.
  /// - `param` — param of animation.
  ///
  /// Returns: whether the createAnimation operation is successful. For example,
  /// if the array lengths of startValue and endValue do not match the data lengths required by type, creating animation fails.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `createAnimation(property: AnimationPropertyType, startValue: Optional<number[]>, endValue: number[], param: AnimateParam): boolean`.
  Future<bool> createAnimation(num property, List<num>? startValue, List<num> endValue, sdk4.OhosAnimateParam param) => $target.$call<bool>('createAnimation', [property, startValue ?? ohosUndefined, endValue, param]);
  /// request to cancel all animations on specified properties. It blocks synchronously to wait for the cancellation result.
  /// If the cancellation is successful, the corresponding properties on the node are restored to the cancelled value.
  ///
  /// - `properties` — animation property types to cancel.
  ///
  /// Returns: whether the cancel operation is successful. For example,
  /// if ipc fails, canceling the animation fails.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `cancelAnimations(properties: AnimationPropertyType[]): boolean`.
  Future<bool> cancelAnimations(List<num> properties) => $target.$call<bool>('cancelAnimations', [properties]);
  /// get property value from node.
  ///
  /// - `property` — animation property type to get value.
  ///
  /// Returns: the property value on the node.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `getNodePropertyValue(property: AnimationPropertyType): number[]`.
  Future<List<num>> getNodePropertyValue(num property) => $target.$call<List<num>>('getNodePropertyValue', [property], (v) => (v as List).map((item) => item as num).toList());
  /// Triggers node updates in the current frame.
  ///
  /// When node attributes are modified after the current frame's build phase (i.e., after
  /// the unified processing of dirty nodes), the node updates will be deferred to the next
  /// frame. This function forces immediate node updates within the current frame to
  /// ensure rendering effects are applied synchronously.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 21.
  ///
  /// Supports atomic services since API 21.
  ///
  /// ArkTS: `invalidateAttributes(): void`.
  Future<void> invalidateAttributes() => $target.$call<void>('invalidateAttributes', []);
  /// Converts a point's coordinates from the current node's coordinate system
  /// to the target node's coordinate system.
  ///
  /// - `position` — The point's coordinates in the current node's local coordinate system.
  /// - `targetNode` — The destination node whose coordinate system will be used
  /// for conversion.
  ///
  /// Returns: The converted coordinates in the target node's local coordinate system.
  ///
  /// SDK errors:
  /// - 100024 - The current FrameNode and the target FrameNode do not have a common ancestor
  /// node.
  /// - 100025 - The parameter is invalid. Details about the invalid parameter and the reason
  /// are included in the error message. For example: "The parameter 'targetNode' is invalid: it cannot be disposed."
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `convertPosition(position: Position, targetNode: FrameNode): Position`.
  Future<sdk1.OhosVector2> convertPosition(sdk1.OhosVector2 position, OhosFrameNode targetNode) => $target.$call<sdk1.OhosVector2>('convertPosition', [position, targetNode]);
  /// The current node adopts the target child node. The node being adopted must not have an existing parent node.
  /// This operation does not actually append it as a child, but only allows it to receive life-cycle
  /// callbacks as if it were a child.
  ///
  /// - `child` — the target node being adopted.
  ///
  /// SDK errors:
  /// - 100021 - The current FrameNode is not modifiable.
  /// - 100025 - The parameter is invalid. Details about the invalid parameter and the reason
  /// are included in the error message. For example: "The parameter 'child' is invalid: it cannot be disposed."
  /// - 100026 - The current FrameNode has been disposed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `adoptChild(child: FrameNode): void`.
  Future<void> adoptChild(OhosFrameNode child) => $target.$call<void>('adoptChild', [child]);
  /// Remove the target adopted child node.
  ///
  /// - `child` — the target node being adopted.
  ///
  /// SDK errors:
  /// - 100021 - The current FrameNode is not modifiable.
  /// - 100025 - The parameter is invalid. Details about the invalid parameter and the reason
  /// are included in the error message. For example: "The parameter 'child' is invalid: it cannot be null."
  /// - 100026 - The current FrameNode has been disposed.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `removeAdoptedChild(child: FrameNode): void`.
  Future<void> removeAdoptedChild(OhosFrameNode child) => $target.$call<void>('removeAdoptedChild', [child]);
}

/// Accesses the constructor and static members of [OhosFrameNode].
extension type const OhosFrameNodeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFrameNodeClass].
  const OhosFrameNodeClass(OhosTarget $target) : this._($target);
  /// Constructor.
  /// Constructor used to create a FrameNode.
  ///
  /// - `uiContext` — uiContext used to create the FrameNode
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(uiContext: UIContext)`.
  Future<OhosFrameNode> construct(sdk2.OhosUIContext uiContext) => $target.$new<OhosFrameNode>([uiContext]);
}

/// Used to define the FrameNode type.
///
/// NOTE:
///
/// The commonAttribute API is only effective on CustomFrameNode.
///
/// For TypedFrameNode, the behavior of commonAttribute is undefined.
///
/// For setting universal attributes, it is recommended that you use the attribute API,
///
/// such as node.attribute.backgroundColor(Color.Pink), rather than commonAttribute.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTypedFrameNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypedFrameNode].
  const OhosTypedFrameNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTypedFrameNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosFrameNode] on this value.
  OhosFrameNode get asFrameNode => OhosFrameNode($target);
  /// Initialize FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `initialize: C`.
  Future<Object?> get initialize => $target.$get<Object?>('initialize');
  /// Writes [value] to [initialize].
  Future<void> setInitialize(Object? value) => $target.$set('initialize', value);
  /// Get attribute instance of FrameNode to set attributes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly attribute: T`.
  Future<Object?> get attribute => $target.$get<Object?>('attribute');
}

/// Provides methods to implement FrameNode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosTypeNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTypeNode].
  const OhosTypeNode(OhosTarget $target) : this._($target);
  /// Create a FrameNode of Text type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Text type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Text'): Text`.
  Future<OhosTypedFrameNode> createNode(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Column type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Column type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Column'): Column`.
  Future<OhosTypedFrameNode> createNode2(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Row type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Row type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Row'): Row`.
  Future<OhosTypedFrameNode> createNode3(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Stack type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Stack type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Stack'): Stack`.
  Future<OhosTypedFrameNode> createNode4(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of GridRow type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return GridRow type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'GridRow'): GridRow`.
  Future<OhosTypedFrameNode> createNode5(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of GridCol type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return GridCol type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'GridCol'): GridCol`.
  Future<OhosTypedFrameNode> createNode6(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Flex type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Flex type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Flex'): Flex`.
  Future<OhosTypedFrameNode> createNode7(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Swiper type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Swiper type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Swiper'): Swiper`.
  Future<OhosTypedFrameNode> createNode8(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Progress type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Progress type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Progress'): Progress`.
  Future<OhosTypedFrameNode> createNode9(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Scroll type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Scroll type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Scroll'): Scroll`.
  Future<OhosTypedFrameNode> createNode10(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of RelativeContainer type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return RelativeContainer type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'RelativeContainer'): RelativeContainer`.
  Future<OhosTypedFrameNode> createNode11(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Divider type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Divider type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Divider'): Divider`.
  Future<OhosTypedFrameNode> createNode12(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of LoadingProgress type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return LoadingProgress type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'LoadingProgress'): LoadingProgress`.
  Future<OhosTypedFrameNode> createNode13(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Search type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Search type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Search'): Search`.
  Future<OhosTypedFrameNode> createNode14(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Blank type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Blank type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Blank'): Blank`.
  Future<OhosTypedFrameNode> createNode15(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Image type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Image type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Image'): Image`.
  Future<OhosTypedFrameNode> createNode16(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of List type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return List type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'List'): List`.
  Future<OhosTypedFrameNode> createNode17(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of ListItem type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return ListItem type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'ListItem'): ListItem`.
  Future<OhosTypedFrameNode> createNode18(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of TextInput type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return TextInput type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'TextInput'): TextInput`.
  Future<OhosTypedFrameNode> createNode19(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Button type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Button type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Button'): Button`.
  Future<OhosTypedFrameNode> createNode20(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of ListItemGroup type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return ListItemGroup type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'ListItemGroup'): ListItemGroup`.
  Future<OhosTypedFrameNode> createNode21(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of WaterFlow type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return WaterFlow type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'WaterFlow'): WaterFlow`.
  Future<OhosTypedFrameNode> createNode22(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of FlowItem type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return FlowItem type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'FlowItem'): FlowItem`.
  Future<OhosTypedFrameNode> createNode23(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of XComponent type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return XComponent type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'XComponent'): XComponent`.
  Future<OhosTypedFrameNode> createNode24(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of XComponent type with options.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  /// - `options` — initialization parameters.
  ///
  /// Returns: Return XComponent type FrameNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'XComponent', options: XComponentOptions): XComponent`.
  Future<OhosTypedFrameNode> createNode25(sdk2.OhosUIContext context, String nodeType, sdk6.OhosXComponentOptions options) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType, options]);
  /// Create a FrameNode of XComponent type with options for native developing.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  /// - `parameters` — initialization parameters.
  ///
  /// Returns: Return XComponent type FrameNode.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'XComponent', parameters: NativeXComponentParameters): XComponent`.
  Future<OhosTypedFrameNode> createNode26(sdk2.OhosUIContext context, String nodeType, sdk6.OhosNativeXComponentParameters parameters) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType, parameters]);
  /// Create a FrameNode of Checkbox type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Checkbox type FrameNode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Checkbox'): Checkbox`.
  Future<OhosTypedFrameNode> createNode27(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of CheckboxGroup type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return CheckboxGroup type FrameNode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'CheckboxGroup'): CheckboxGroup`.
  Future<OhosTypedFrameNode> createNode28(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Radio type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Radio type FrameNode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Radio'): Radio`.
  Future<OhosTypedFrameNode> createNode29(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Rating type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Rating type FrameNode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Rating'): Rating`.
  Future<OhosTypedFrameNode> createNode30(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Select type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Select type FrameNode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Select'): Select`.
  Future<OhosTypedFrameNode> createNode31(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Slider type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Slider type FrameNode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Slider'): Slider`.
  Future<OhosTypedFrameNode> createNode32(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Toggle type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  /// - `options` — ToggleOptions.
  ///
  /// Returns: Return Toggle type FrameNode.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Toggle', options?: ToggleOptions): Toggle`.
  Future<OhosTypedFrameNode> createNode33(sdk2.OhosUIContext context, String nodeType, [sdk7.OhosToggleOptions? options]) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType, options ?? ohosOmitted]);
  /// Create a FrameNode of Marquee type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Marquee type FrameNode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Marquee'): Marquee`.
  Future<OhosTypedFrameNode> createNode34(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of TextArea type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return TextArea type FrameNode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'TextArea'): TextArea`.
  Future<OhosTypedFrameNode> createNode35(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of SymbolGlyph type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return SymbolGlyph type FrameNode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'SymbolGlyph'): SymbolGlyph`.
  Future<OhosTypedFrameNode> createNode36(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of QRCode type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return QRCode type FrameNode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'QRCode'): QRCode`.
  Future<OhosTypedFrameNode> createNode37(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Badge type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Badge type FrameNode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Badge'): Badge`.
  Future<OhosTypedFrameNode> createNode38(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of TextClock type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return TextClock type FrameNode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'TextClock'): TextClock`.
  Future<OhosTypedFrameNode> createNode39(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of TextTimer type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return TextTimer type FrameNode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'TextTimer'): TextTimer`.
  Future<OhosTypedFrameNode> createNode40(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of Grid type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return Grid type FrameNode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'Grid'): Grid`.
  Future<OhosTypedFrameNode> createNode41(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Create a FrameNode of GridItem type.
  ///
  /// - `context` — uiContext used to create the FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return GridItem type FrameNode.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `function createNode(context: UIContext, nodeType: 'GridItem'): GridItem`.
  Future<OhosTypedFrameNode> createNode42(sdk2.OhosUIContext context, String nodeType) => $target.$call<OhosTypedFrameNode>('createNode', [context, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Text'): TextAttribute | undefined`.
  Future<sdk8.OhosTextAttribute?> getAttribute(OhosFrameNode node, String nodeType) => $target.$call<sdk8.OhosTextAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Column'): ColumnAttribute | undefined`.
  Future<sdk9.OhosColumnAttribute?> getAttribute2(OhosFrameNode node, String nodeType) => $target.$call<sdk9.OhosColumnAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Row'): RowAttribute | undefined`.
  Future<sdk10.OhosRowAttribute?> getAttribute3(OhosFrameNode node, String nodeType) => $target.$call<sdk10.OhosRowAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Stack'): StackAttribute | undefined`.
  Future<sdk11.OhosStackAttribute?> getAttribute4(OhosFrameNode node, String nodeType) => $target.$call<sdk11.OhosStackAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Flex'): FlexAttribute | undefined`.
  Future<sdk12.OhosFlexAttribute?> getAttribute5(OhosFrameNode node, String nodeType) => $target.$call<sdk12.OhosFlexAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Swiper'): SwiperAttribute | undefined`.
  Future<sdk13.OhosSwiperAttribute?> getAttribute6(OhosFrameNode node, String nodeType) => $target.$call<sdk13.OhosSwiperAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Progress'): ProgressAttribute | undefined`.
  Future<sdk14.OhosProgressAttribute?> getAttribute7(OhosFrameNode node, String nodeType) => $target.$call<sdk14.OhosProgressAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function getAttribute(node: FrameNode, nodeType: 'Scroll'): ScrollAttribute | undefined`.
  Future<sdk15.OhosScrollAttribute?> getAttribute8(OhosFrameNode node, String nodeType) => $target.$call<sdk15.OhosScrollAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'RelativeContainer'): RelativeContainerAttribute | undefined`.
  Future<sdk16.OhosRelativeContainerAttribute?> getAttribute9(OhosFrameNode node, String nodeType) => $target.$call<sdk16.OhosRelativeContainerAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'LoadingProgress'): LoadingProgressAttribute | undefined`.
  Future<sdk17.OhosLoadingProgressAttribute?> getAttribute10(OhosFrameNode node, String nodeType) => $target.$call<sdk17.OhosLoadingProgressAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Image'): ImageAttribute | undefined`.
  Future<sdk18.OhosImageAttribute?> getAttribute11(OhosFrameNode node, String nodeType) => $target.$call<sdk18.OhosImageAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'List'): ListAttribute | undefined`.
  Future<sdk19.OhosListAttribute?> getAttribute12(OhosFrameNode node, String nodeType) => $target.$call<sdk19.OhosListAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'ListItem'): ListItemAttribute | undefined`.
  Future<sdk20.OhosListItemAttribute?> getAttribute13(OhosFrameNode node, String nodeType) => $target.$call<sdk20.OhosListItemAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'TextInput'): TextInputAttribute | undefined`.
  Future<sdk21.OhosTextInputAttribute?> getAttribute14(OhosFrameNode node, String nodeType) => $target.$call<sdk21.OhosTextInputAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Button'): ButtonAttribute | undefined`.
  Future<sdk22.OhosButtonAttribute?> getAttribute15(OhosFrameNode node, String nodeType) => $target.$call<sdk22.OhosButtonAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'ListItemGroup'): ListItemGroupAttribute | undefined`.
  Future<sdk23.OhosListItemGroupAttribute?> getAttribute16(OhosFrameNode node, String nodeType) => $target.$call<sdk23.OhosListItemGroupAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'WaterFlow'): WaterFlowAttribute | undefined`.
  Future<sdk24.OhosWaterFlowAttribute?> getAttribute17(OhosFrameNode node, String nodeType) => $target.$call<sdk24.OhosWaterFlowAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'FlowItem'): FlowItemAttribute | undefined`.
  Future<sdk25.OhosFlowItemAttribute?> getAttribute18(OhosFrameNode node, String nodeType) => $target.$call<sdk25.OhosFlowItemAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'XComponent'): XComponentAttribute | undefined`.
  Future<sdk6.OhosXComponentAttribute?> getAttribute19(OhosFrameNode node, String nodeType) => $target.$call<sdk6.OhosXComponentAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Checkbox'): CheckboxAttribute | undefined`.
  Future<sdk26.OhosCheckboxAttribute?> getAttribute20(OhosFrameNode node, String nodeType) => $target.$call<sdk26.OhosCheckboxAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Radio'): RadioAttribute | undefined`.
  Future<sdk27.OhosRadioAttribute?> getAttribute21(OhosFrameNode node, String nodeType) => $target.$call<sdk27.OhosRadioAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Slider'): SliderAttribute | undefined`.
  Future<sdk28.OhosSliderAttribute?> getAttribute22(OhosFrameNode node, String nodeType) => $target.$call<sdk28.OhosSliderAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Toggle'): ToggleAttribute | undefined`.
  Future<sdk7.OhosToggleAttribute?> getAttribute23(OhosFrameNode node, String nodeType) => $target.$call<sdk7.OhosToggleAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'TextArea'): TextAreaAttribute | undefined`.
  Future<sdk29.OhosTextAreaAttribute?> getAttribute24(OhosFrameNode node, String nodeType) => $target.$call<sdk29.OhosTextAreaAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'Grid'): GridAttribute | undefined`.
  Future<sdk30.OhosGridAttribute?> getAttribute25(OhosFrameNode node, String nodeType) => $target.$call<sdk30.OhosGridAttribute?>('getAttribute', [node, nodeType]);
  /// Get the attribute instance of FrameNode to set attributes.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, undefined is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the attribute instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function getAttribute(node: FrameNode, nodeType: 'GridItem'): GridItemAttribute | undefined`.
  Future<sdk31.OhosGridItemAttribute?> getAttribute26(OhosFrameNode node, String nodeType) => $target.$call<sdk31.OhosGridItemAttribute?>('getAttribute', [node, nodeType]);
  /// Bind the controller of FrameNode.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, an exception is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `controller` — the controller which is bind to the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// SDK errors:
  /// - 100023 - Parameter error. Possible causes: 1. The component type of the node
  /// is incorrect. 2. The node is null or undefined. 3. The controller is null or undefined.
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function bindController(node: FrameNode, controller: TextController, nodeType: 'Text'): void`.
  Future<void> bindController(OhosFrameNode node, sdk8.OhosTextController controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// Bind the controller of FrameNode.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, an exception is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `controller` — the controller which is bind to the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// SDK errors:
  /// - 100023 - Parameter error. Possible causes: 1. The component type of the node
  /// is incorrect. 2. The node is null or undefined. 3. The controller is null or undefined.
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function bindController(node: FrameNode, controller: SwiperController, nodeType: 'Swiper'): void`.
  Future<void> bindController2(OhosFrameNode node, sdk13.OhosSwiperController controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// Bind the controller of FrameNode.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, an exception is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `controller` — the controller which is bind to the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. the type of the node is error.
  /// 2. the node is null or undefined.
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function bindController(node: FrameNode, controller: Scroller, nodeType: 'Scroll'): void`.
  Future<void> bindController3(OhosFrameNode node, sdk15.OhosScroller controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// Bind the controller of FrameNode.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, an exception is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `controller` — the controller which is bind to the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// SDK errors:
  /// - 100023 - Parameter error. Possible causes: 1. The component type of the node
  /// is incorrect. 2. The node is null or undefined. 3. The controller is null or undefined.
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function bindController(node: FrameNode, controller: Scroller, nodeType: 'List'): void`.
  Future<void> bindController4(OhosFrameNode node, sdk15.OhosScroller controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// Bind the controller of FrameNode.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, an exception is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `controller` — the controller which is bind to the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// SDK errors:
  /// - 100023 - Parameter error. Possible causes: 1. The component type of the node
  /// is incorrect. 2. The node is null or undefined. 3. The controller is null or undefined.
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function bindController(node: FrameNode, controller: TextInputController, nodeType: 'TextInput'): void`.
  Future<void> bindController5(OhosFrameNode node, sdk21.OhosTextInputController controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// Bind the controller of FrameNode.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, an exception is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `controller` — the controller which is bind to the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// SDK errors:
  /// - 100023 - Parameter error. Possible causes: 1. The component type of the node
  /// is incorrect. 2. The node is null or undefined. 3. The controller is null or undefined.
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function bindController(node: FrameNode, controller: Scroller, nodeType: 'WaterFlow'): void`.
  Future<void> bindController6(OhosFrameNode node, sdk15.OhosScroller controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// Bind the controller of FrameNode.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, an exception is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `controller` — the controller which is bind to the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// SDK errors:
  /// - 100023 - Parameter error. Possible causes: 1. The component type of the node
  /// is incorrect. 2. The node is null or undefined. 3. The controller is null or undefined.
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function bindController(node: FrameNode, controller: TextAreaController, nodeType: 'TextArea'): void`.
  Future<void> bindController7(OhosFrameNode node, sdk29.OhosTextAreaController controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// Bind the controller of FrameNode.
  /// If the node is not created using ArkTS, cross-language access must be enabled; otherwise, an exception is returned.
  /// This API does not support declaratively created nodes.
  ///
  /// - `node` — the target FrameNode.
  /// - `controller` — the controller which is bind to the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// SDK errors:
  /// - 100023 - Parameter error. Possible causes: 1. The component type of the node
  /// is incorrect. 2. The node is null or undefined. 3. The controller is null or undefined.
  /// - 100021 - The FrameNode is not modifiable.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `export function bindController(node: FrameNode, controller: Scroller, nodeType: 'Grid'): void`.
  Future<void> bindController8(OhosFrameNode node, sdk15.OhosScroller controller, String nodeType) => $target.$call<void>('bindController', [node, controller, nodeType]);
  /// Get the event instance of Scroll node.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the event instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function getEvent(node: FrameNode, nodeType: 'Scroll'): UIScrollEvent | undefined`.
  Future<sdk15.OhosUIScrollEvent?> getEvent(OhosFrameNode node, String nodeType) => $target.$call<sdk15.OhosUIScrollEvent?>('getEvent', [node, nodeType]);
  /// Get the event instance of Scroll node.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the event instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function getEvent(node: FrameNode, nodeType: 'List'): UIListEvent | undefined`.
  Future<sdk19.OhosUIListEvent?> getEvent2(OhosFrameNode node, String nodeType) => $target.$call<sdk19.OhosUIListEvent?>('getEvent', [node, nodeType]);
  /// Get the event instance of Scroll node.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the event instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function getEvent(node: FrameNode, nodeType: 'WaterFlow'): UIWaterFlowEvent | undefined`.
  Future<sdk24.OhosUIWaterFlowEvent?> getEvent3(OhosFrameNode node, String nodeType) => $target.$call<sdk24.OhosUIWaterFlowEvent?>('getEvent', [node, nodeType]);
  /// Get the event instance of Scroll node.
  ///
  /// - `node` — the target FrameNode.
  /// - `nodeType` — node type.
  ///
  /// Returns: Return the event instance of FrameNode, and return undefined if it
  /// does not exist.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `function getEvent(node: FrameNode, nodeType: 'Grid'): UIGridEvent | undefined`.
  Future<sdk30.OhosUIGridEvent?> getEvent4(OhosFrameNode node, String nodeType) => $target.$call<sdk30.OhosUIGridEvent?>('getEvent', [node, nodeType]);
}

/// Define the FrameNode type for Text.
///
/// NOTE:
///
/// TextInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Text component.
///
/// TextAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Text component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Text = TypedFrameNode<TextInterface, TextAttribute>`.
typedef OhosText = OhosTypedFrameNode;

/// Define the FrameNode type for Column.
///
/// NOTE:
///
/// ColumnInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Column component.
///
/// ColumnAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Column component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Column = TypedFrameNode<ColumnInterface, ColumnAttribute>`.
typedef OhosColumn = OhosTypedFrameNode;

/// Define the FrameNode type for Row.
///
/// NOTE:
///
/// RowInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Row component.
///
/// RowAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Row component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Row = TypedFrameNode<RowInterface, RowAttribute>`.
typedef OhosRow = OhosTypedFrameNode;

/// Define the FrameNode type for Stack.
///
/// NOTE:
///
/// StackInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Stack component.
///
/// StackAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Stack component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Stack = TypedFrameNode<StackInterface, StackAttribute>`.
typedef OhosStack = OhosTypedFrameNode;

/// Define the FrameNode type for GridRow.
///
/// NOTE:
///
/// GridRowInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the GridRow component.
///
/// GridRowAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the GridRow component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type GridRow = TypedFrameNode<GridRowInterface, GridRowAttribute>`.
typedef OhosGridRow = OhosTypedFrameNode;

/// Define the FrameNode type for GridCol.
///
/// NOTE:
///
/// GridColInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the GridCol component.
///
/// GridColAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the GridCol component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type GridCol = TypedFrameNode<GridColInterface, GridColAttribute>`.
typedef OhosGridCol = OhosTypedFrameNode;

/// Define the FrameNode type for Flex.
///
/// NOTE:
///
/// FlexInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Flex component.
///
/// FlexAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Flex component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Flex = TypedFrameNode<FlexInterface, FlexAttribute>`.
typedef OhosFlex = OhosTypedFrameNode;

/// Define the FrameNode type for Swiper.
///
/// NOTE:
///
/// SwiperInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Swiper component.
///
/// SwiperAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Swiper component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Swiper = TypedFrameNode<SwiperInterface, SwiperAttribute>`.
typedef OhosSwiper = OhosTypedFrameNode;

/// Define the FrameNode type for Progress.
///
/// NOTE:
///
/// ProgressInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Progress component.
///
/// ProgressAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Progress component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Progress = TypedFrameNode<ProgressInterface, ProgressAttribute>`.
typedef OhosProgress = OhosTypedFrameNode;

/// Define the FrameNode type for Scroll.
///
/// NOTE:
///
/// ScrollInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Scroll component.
///
/// ScrollAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Scroll component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Scroll = TypedFrameNode<ScrollInterface, ScrollAttribute>`.
typedef OhosScroll = OhosTypedFrameNode;

/// Define the FrameNode type for RelativeContainer.
///
/// NOTE:
///
/// RelativeContainerInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the RelativeContainer component.
///
/// RelativeContainerAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the RelativeContainer component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type RelativeContainer = TypedFrameNode<RelativeContainerInterface, RelativeContainerAttribute>`.
typedef OhosRelativeContainer = OhosTypedFrameNode;

/// Define the FrameNode type for Divider.
///
/// NOTE:
///
/// DividerInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Divider component.
///
/// DividerAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Divider component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Divider = TypedFrameNode<DividerInterface, DividerAttribute>`.
typedef OhosDivider = OhosTypedFrameNode;

/// Define the FrameNode type for LoadingProgress.
///
/// NOTE:
///
/// LoadingProgressInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the LoadingProgress component.
///
/// LoadingProgressAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the LoadingProgress component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type LoadingProgress = TypedFrameNode<LoadingProgressInterface, LoadingProgressAttribute>`.
typedef OhosLoadingProgress = OhosTypedFrameNode;

/// Define the FrameNode type for Search.
///
/// NOTE:
///
/// SearchInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Search component.
///
/// SearchAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Search component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Search = TypedFrameNode<SearchInterface, SearchAttribute>`.
typedef OhosSearch = OhosTypedFrameNode;

/// Define the FrameNode type for Blank.
///
/// NOTE:
///
/// BlankInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Blank component.
///
/// BlankAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Blank component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Blank = TypedFrameNode<BlankInterface, BlankAttribute>`.
typedef OhosBlank = OhosTypedFrameNode;

/// Define the FrameNode type for Image.
///
/// NOTE:
///
/// ImageInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Image component.
///
/// ImageAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Image component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Image = TypedFrameNode<ImageInterface, ImageAttribute>`.
typedef OhosImage = OhosTypedFrameNode;

/// Define the FrameNode type for List.
///
/// NOTE:
///
/// ListInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the List component.
///
/// ListAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the List component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type List = TypedFrameNode<ListInterface, ListAttribute>`.
typedef OhosList$ = OhosTypedFrameNode;

/// Define the FrameNode type for ListItem.
///
/// NOTE:
///
/// ListItemInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the ListItem component.
///
/// ListItemAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the ListItem component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type ListItem = TypedFrameNode<ListItemInterface, ListItemAttribute>`.
typedef OhosListItem = OhosTypedFrameNode;

/// Define the FrameNode type for TextInput.
///
/// NOTE:
///
/// TextInputInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the TextInput component.
///
/// TextInputAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the TextInput component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type TextInput = TypedFrameNode<TextInputInterface, TextInputAttribute>`.
typedef OhosTextInput = OhosTypedFrameNode;

/// Define the FrameNode type for Button.
///
/// NOTE:
///
/// ButtonInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Button component.
///
/// ButtonAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Button component.
///
/// If a value is specified for the label parameter, a Button component is created in label mode.
/// This component cannot contain child components, and any attempt to set child components will result in an exception.
/// The mode in which the Button component is created cannot be dynamically modified in subsequent initialize calls.
/// As such, to include child components, do not set the label parameter during the first initialize call.
/// When created in child component mode, a Button component can contain a single child component.
/// Any attempt to set multiple child components will result in an exception.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type Button = TypedFrameNode<ButtonInterface, ButtonAttribute>`.
typedef OhosButton = OhosTypedFrameNode;

/// Define the FrameNode type for ListItemGroup.
///
/// NOTE:
///
/// ListItemGroupInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the ListItemGroup component.
///
/// ListItemGroupAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the ListItemGroup component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type ListItemGroup = TypedFrameNode<ListItemGroupInterface, ListItemGroupAttribute>`.
typedef OhosListItemGroup = OhosTypedFrameNode;

/// Define the FrameNode type for WaterFlow.
///
/// NOTE:
///
/// WaterFlowInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the WaterFlow component.
///
/// WaterFlowAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the WaterFlow component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type WaterFlow = TypedFrameNode<WaterFlowInterface, WaterFlowAttribute>`.
typedef OhosWaterFlow = OhosTypedFrameNode;

/// Define the FrameNode type for FlowItem.
///
/// NOTE:
///
/// FlowItemInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the FlowItem component.
///
/// FlowItemAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the FlowItem component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type FlowItem = TypedFrameNode<FlowItemInterface, FlowItemAttribute>`.
typedef OhosFlowItem = OhosTypedFrameNode;

/// Define the FrameNode type for XComponent.
///
/// NOTE:
///
/// XComponentInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the XComponent component.
///
/// XComponentAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the XComponent component.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type XComponent = TypedFrameNode<XComponentInterface, XComponentAttribute>`.
typedef OhosXComponent = OhosTypedFrameNode;

/// Define the FrameNode type for Checkbox.
///
/// NOTE:
///
/// CheckboxInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Checkbox component.
///
/// CheckboxAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Checkbox component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type Checkbox = TypedFrameNode<CheckboxInterface, CheckboxAttribute>`.
typedef OhosCheckbox = OhosTypedFrameNode;

/// Define the FrameNode type for CheckboxGroup.
///
/// NOTE:
///
/// CheckboxGroupInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the CheckboxGroup component.
///
/// CheckboxGroupAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the CheckboxGroup component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type CheckboxGroup = TypedFrameNode<CheckboxGroupInterface, CheckboxGroupAttribute>`.
typedef OhosCheckboxGroup = OhosTypedFrameNode;

/// Define the FrameNode type for Radio.
///
/// NOTE:
///
/// RadioInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Radio component.
///
/// RadioAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Radio component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type Radio = TypedFrameNode<RadioInterface, RadioAttribute>`.
typedef OhosRadio = OhosTypedFrameNode;

/// Define the FrameNode type for Rating.
///
/// NOTE:
///
/// RatingInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Rating component.
///
/// RatingAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Rating component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type Rating = TypedFrameNode<RatingInterface, RatingAttribute>`.
typedef OhosRating = OhosTypedFrameNode;

/// Define the FrameNode type for Select.
///
/// NOTE:
///
/// SelectInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Select component.
///
/// SelectAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Select component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type Select = TypedFrameNode<SelectInterface, SelectAttribute>`.
typedef OhosSelect = OhosTypedFrameNode;

/// Define the FrameNode type for Slider.
///
/// NOTE:
///
/// SliderInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Slider component.
///
/// SliderAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Slider component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type Slider = TypedFrameNode<SliderInterface, SliderAttribute>`.
typedef OhosSlider = OhosTypedFrameNode;

/// Define the FrameNode type for Toggle.
///
/// NOTE:
///
/// ToggleInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Toggle component.
///
/// ToggleAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Toggle component.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type Toggle = TypedFrameNode<ToggleInterface, ToggleAttribute>`.
typedef OhosToggle = OhosTypedFrameNode;

/// Define the FrameNode type for Marquee.
///
/// NOTE:
///
/// MarqueeInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Marquee component.
///
/// MarqueeAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Marquee component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type Marquee = TypedFrameNode<MarqueeInterface, MarqueeAttribute>`.
typedef OhosMarquee = OhosTypedFrameNode;

/// Define the FrameNode type for TextArea.
///
/// NOTE:
///
/// TextAreaInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the TextArea component.
///
/// TextAreaAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the TextArea component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type TextArea = TypedFrameNode<TextAreaInterface, TextAreaAttribute>`.
typedef OhosTextArea = OhosTypedFrameNode;

/// Define the FrameNode type for SymbolGlyph.
///
/// NOTE:
///
/// SymbolGlyphInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the SymbolGlyph component.
///
/// SymbolGlyphAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the SymbolGlyph component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type SymbolGlyph = TypedFrameNode<SymbolGlyphInterface, SymbolGlyphAttribute>`.
typedef OhosSymbolGlyph = OhosTypedFrameNode;

/// Define the FrameNode type for QRCode.
///
/// NOTE:
///
/// QRCodeInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the QRCode component.
///
/// QRCodeAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the QRCode component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type QRCode = TypedFrameNode<QRCodeInterface, QRCodeAttribute>`.
typedef OhosQRCode = OhosTypedFrameNode;

/// Define the FrameNode type for Badge.
///
/// NOTE:
///
/// BadgeInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Badge component.
///
/// BadgeAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Badge component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type Badge = TypedFrameNode<BadgeInterface, BadgeAttribute>`.
typedef OhosBadge = OhosTypedFrameNode;

/// Define the FrameNode type for TextClock.
///
/// NOTE:
///
/// TextClockInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the TextClock component.
///
/// TextClockAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the TextClock component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type TextClock = TypedFrameNode<TextClockInterface, TextClockAttribute>`.
typedef OhosTextClock = OhosTypedFrameNode;

/// Define the FrameNode type for TextTimer.
///
/// NOTE:
///
/// TextTimerInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the TextTimer component.
///
/// TextTimerAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the TextTimer component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type TextTimer = TypedFrameNode<TextTimerInterface, TextTimerAttribute>`.
typedef OhosTextTimer = OhosTypedFrameNode;

/// Define the FrameNode type for Grid.
///
/// NOTE:
///
/// GridInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the Grid component.
///
/// GridAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the Grid component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type Grid = TypedFrameNode<GridInterface, GridAttribute>`.
typedef OhosGrid = OhosTypedFrameNode;

/// Define the FrameNode type for GridItem.
///
/// NOTE:
///
/// GridItemInterface is used as the input parameter of the initialize API of TypedFrameNode.
///
/// The input parameter is of the constructor type for the GridItem component.
///
/// GridItemAttribute is used as the return value of the attribute API of TypedFrameNode.
///
/// It returns the attribute setting object of the GridItem component.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 14.
///
/// ArkTS: `type GridItem = TypedFrameNode<GridItemInterface, GridItemAttribute>`.
typedef OhosGridItem = OhosTypedFrameNode;

/// Used for lazy loading of typeNode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosNodeAdapter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeAdapter].
  const OhosNodeAdapter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNodeAdapter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Dispose the NodeAdapter immediately.
  /// Bindings, if any, of the object will be cleared before the object is disposed of.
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
  /// Get the total number of node count.
  ///
  /// Returns: Return the total number of node count.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `get totalNodeCount(): number`.
  Future<num> get totalNodeCount => $target.$get<num>('totalNodeCount');
  /// Writes [value] to [totalNodeCount].
  Future<void> setTotalNodeCount(num value) => $target.$set('totalNodeCount', value);
  /// Define the operation of reloading all data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reloadAllItems(): void`.
  Future<void> reloadAllItems() => $target.$call<void>('reloadAllItems', []);
  /// Define the data reload operation.Reload a specified amount of data starting from the index value.
  ///
  /// - `start` — Start loading index values for data.
  /// - `count` — Load the number of data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reloadItem(start: number, count: number): void`.
  Future<void> reloadItem(num start, num count) => $target.$call<void>('reloadItem', [start, count]);
  /// Define data deletion operations.Delete a specified amount of data starting from the index value.
  ///
  /// - `start` — Start deleting index values for data.
  /// - `count` — Delete the number of data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeItem(start: number, count: number): void`.
  Future<void> removeItem(num start, num count) => $target.$call<void>('removeItem', [start, count]);
  /// Define data insertion operations.Insert a specified amount of data starting from the index value.
  ///
  /// - `start` — Start Insert index values for data.
  /// - `count` — Insert the number of data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `insertItem(start: number, count: number): void`.
  Future<void> insertItem(num start, num count) => $target.$call<void>('insertItem', [start, count]);
  /// Define data movement operations. Move data from the starting index to the ending index.
  ///
  /// - `from` — Starting index value.
  /// - `to` — End index value.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `moveItem(from: number, to: number): void`.
  Future<void> moveItem(num from, num to) => $target.$call<void>('moveItem', [from, to]);
  /// Obtain all data results.
  ///
  /// Returns: Return all valid FrameNode collections.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getAllAvailableItems(): Array<FrameNode>`.
  Future<List<OhosFrameNode>> getAllAvailableItems() => $target.$call<List<OhosFrameNode>>('getAllAvailableItems', [], (v) => (v as List).map((item) => item as OhosFrameNode).toList());
  /// This callback will be triggered when a FrameNode is bound.
  ///
  /// - `target` — The bound FrameNode node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onAttachToNode?(target: FrameNode): void`.
  Future<void> onAttachToNode(OhosFrameNode target) => $target.$call<void>('onAttachToNode', [target]);
  /// This callback will be triggered when the binding is released.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDetachFromNode?(): void`.
  Future<void> onDetachFromNode() => $target.$call<void>('onDetachFromNode', []);
  /// Call this callback when loading for the first time or when a new node slides in.Used to generate custom IDs, developers need to ensure the uniqueness of the IDs themselves.
  ///
  /// - `index` — Load the index value of the data.
  ///
  /// Returns: Returning the developer's custom ID requires the developer to ensure its uniqueness.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onGetChildId?(index: number): number`.
  Future<num> onGetChildId(num index) => $target.$call<num>('onGetChildId', [index]);
  /// Call this callback when loading for the first time or when a new node slides in.
  ///
  /// - `index` — Load the index value of the data.
  ///
  /// Returns the FrameNode node that loads the node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onCreateChild?(index: number): FrameNode`.
  Future<OhosFrameNode> onCreateChild(num index) => $target.$call<OhosFrameNode>('onCreateChild', [index]);
  /// Called when the child node is about to be destroyed.
  ///
  /// - `id` — The child node ID that is about to be destroyed.
  /// - `node` — The FrameNode node that is about to be destroyed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDisposeChild?(id: number, node: FrameNode): void`.
  Future<void> onDisposeChild(num id, OhosFrameNode node) => $target.$call<void>('onDisposeChild', [id, node]);
  /// Call this callback when reloading or reusing.
  ///
  /// - `id` — The child node ID that is about to be reloaded.
  /// - `node` — Reused FrameNode nodes.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onUpdateChild?(id: number, node: FrameNode): void`.
  Future<void> onUpdateChild(num id, OhosFrameNode node) => $target.$call<void>('onUpdateChild', [id, node]);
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

/// Accesses the constructor and static members of [OhosNodeAdapter].
extension type const OhosNodeAdapterClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeAdapterClass].
  const OhosNodeAdapterClass(OhosTarget $target) : this._($target);
  /// Constructor.
  /// A constructor used to create a NodeAdapter object.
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
  Future<OhosNodeAdapter> construct() => $target.$new<OhosNodeAdapter>([]);
  /// Add a NodeAdapter to bind to the node.A node can only be bound to one NodeAdapter. Binding failure returns false.
  ///
  /// - `adapter` — Define lazy loading classes.
  /// - `node` — The bound FrameNode node.
  ///
  /// Returns: Return the binding result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static attachNodeAdapter(adapter: NodeAdapter, node: FrameNode): boolean`.
  Future<bool> attachNodeAdapter(OhosNodeAdapter adapter, OhosFrameNode node) => $target.$call<bool>('attachNodeAdapter', [adapter, node]);
  /// Remove the bound NodeAdapter from the node.A node can only be bound to one NodeAdapter.
  ///
  /// - `node` — Unbind the FrameNode node.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `static detachNodeAdapter(node: FrameNode): void`.
  Future<void> detachNodeAdapter(OhosFrameNode node) => $target.$call<void>('detachNodeAdapter', [node]);
}
