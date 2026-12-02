// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/arkui/BuilderNode` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'arkui_graphics.dart' as sdk1;
import '../globals/common_ts_ets_api.dart' as sdk2;
import '../globals/common.dart' as sdk3;
import 'ohos_arkui_uicontext.dart' as sdk4;
import 'arkui_frame_node.dart' as sdk5;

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
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
abstract final class OhosNodeRenderType {
  /// Display type.The node will be shown on the display.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  static const RENDER_TYPE_DISPLAY = 0;
  /// Exporting texture type.The node will be render to a texture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  static const RENDER_TYPE_TEXTURE = 1;
}

/// Accesses the values of [OhosNodeRenderType] through its SDK namespace.
extension type const OhosNodeRenderTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeRenderTypeValues].
  const OhosNodeRenderTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNodeRenderType.RENDER_TYPE_DISPLAY].
  num get RENDER_TYPE_DISPLAY => OhosNodeRenderType.RENDER_TYPE_DISPLAY;
  /// The SDK value [OhosNodeRenderType.RENDER_TYPE_TEXTURE].
  num get RENDER_TYPE_TEXTURE => OhosNodeRenderType.RENDER_TYPE_TEXTURE;
}

/// RenderOptions info.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosRenderOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRenderOptions].
  const OhosRenderOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRenderOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RenderOptions` record from its named fields for use in SDK calls.
  OhosRenderOptions.options({sdk1.OhosSize? selfIdealSize, num? type$, String? surfaceId}) : this(OhosTarget.record({if (selfIdealSize != null) 'selfIdealSize': selfIdealSize, if (type$ != null) 'type': type$, if (surfaceId != null) 'surfaceId': surfaceId}));
  /// The ideal size of the node.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selfIdealSize?: Size`.
  Future<sdk1.OhosSize?> get selfIdealSize => $target.$getOptional<sdk1.OhosSize?>('selfIdealSize');
  /// Writes [value] to [selfIdealSize].
  Future<void> setSelfIdealSize(sdk1.OhosSize? value) => $target.$set('selfIdealSize', value);
  /// Render type of the node.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type?: NodeRenderType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// The surfaceId of a texture consumer
  /// Generally, the texture receiver is an OH_NativeImage instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `surfaceId?: string`.
  Future<String?> get surfaceId => $target.$getOptional<String?>('surfaceId');
  /// Writes [value] to [surfaceId].
  Future<void> setSurfaceId(String? value) => $target.$set('surfaceId', value);
}

/// BuildOptions info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosBuildOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBuildOptions].
  const OhosBuildOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBuildOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BuildOptions` record from its named fields for use in SDK calls.
  OhosBuildOptions.options({bool? nestingBuilderSupported, sdk2.OhosLocalStorage? localStorage, bool? enableProvideConsumeCrossing}) : this(OhosTarget.record({if (nestingBuilderSupported != null) 'nestingBuilderSupported': nestingBuilderSupported, if (localStorage != null) 'localStorage': localStorage, if (enableProvideConsumeCrossing != null) 'enableProvideConsumeCrossing': enableProvideConsumeCrossing}));
  /// Build type of the Builder.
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
  /// ArkTS: `nestingBuilderSupported?: boolean`.
  Future<bool?> get nestingBuilderSupported => $target.$getOptional<bool?>('nestingBuilderSupported');
  /// Writes [value] to [nestingBuilderSupported].
  Future<void> setNestingBuilderSupported(bool? value) => $target.$set('nestingBuilderSupported', value);
  /// The LocalStorage of the Builder.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `localStorage?: LocalStorage`.
  Future<sdk2.OhosLocalStorage?> get localStorage => $target.$getOptional<sdk2.OhosLocalStorage?>('localStorage');
  /// Writes [value] to [localStorage].
  Future<void> setLocalStorage(sdk2.OhosLocalStorage? value) => $target.$set('localStorage', value);
  /// Whether support the inner Consume connect to the outside Provide.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `enableProvideConsumeCrossing?: boolean`.
  Future<bool?> get enableProvideConsumeCrossing => $target.$getOptional<bool?>('enableProvideConsumeCrossing');
  /// Writes [value] to [enableProvideConsumeCrossing].
  Future<void> setEnableProvideConsumeCrossing(bool? value) => $target.$set('enableProvideConsumeCrossing', value);
}

/// Defines the event type used for posting.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 20.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `declare type InputEventType = TouchEvent | MouseEvent | AxisEvent`.
typedef OhosInputEventType = Object?;

/// Defines BuilderNode.
/// Implements a BuilderNode, which can create a component tree through the stateless UI method @Builder and hold the
/// root node of the component tree. A BuilderNode cannot be defined as a state variable. The FrameNode held in the
/// BuilderNode is only used to mount the BuilderNode to other FrameNodes as a child node. Undefined behavior may occur
/// if you set attributes or perform operations on subnodes of the FrameNode held by the BuilderNode. Therefore, after
/// you have obtained a RenderNode through the getFrameNode method of the BuilderNode and the getRenderNode method of the
/// FrameNode, avoid setting the attributes or operating the subnodes through APIs of the RenderNode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosBuilderNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBuilderNode].
  const OhosBuilderNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBuilderNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Build the BuilderNode with the builder.
  /// Creates a component tree based on the passed object and holds the root node of the component tree. The stateless UI
  /// method @Builder has at most one root node. Custom components are allowed. Yet, the custom components cannot use
  /// decorators, such as @Reusable, @Link, @Provide, and @Consume, for state synchronization with the page to which the
  /// BuilderNode is mounted. Since API version 12, custom components can receive LocalStorage instances. You can use
  /// LocalStorage related decorators such as @LocalStorageProp and @LocalStorageLink by passing LocalStorage instances.
  ///
  /// Note:
  ///
  /// When nesting @Builder, ensure that the input objects for the inner and outer @Builder methods are consistent.
  ///
  /// The outermost @Builder supports only one input argument.
  ///
  /// To operate objects in a BuilderNode, ensure that the reference to the BuilderNode is not garbage collected.
  ///
  /// Once a BuilderNode object is collected by the virtual machine, its FrameNode and RenderNode objects will also
  ///
  /// be dereferenced from the backend nodes. This means that any FrameNode objects obtained from a BuilderNode will
  ///
  /// no longer correspond to any actual node if the BuilderNode is garbage collected.
  ///
  /// - `builder` — Defined the builder will be called to build the node.
  /// - `arg` — Defined the args will be used in the builder.
  /// Only one input argument is supported, and the type of the input argument must be consistent with the type defined
  /// by
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `build(builder: WrappedBuilder<Args>, arg?: Object): void`.
  Future<void> build(sdk3.OhosWrappedBuilder builder, [Object? arg = ohosOmitted]) => $target.$call<void>('build', [builder, arg]);
  /// Build the BuilderNode with the builder.Support the type that WrappedBuilder contains builder used different params.
  /// Creates a component tree based on the passed object and holds the root node of the component tree. The stateless UI
  /// method @Builder has at most one root node. Custom components are allowed. Yet, the custom components cannot use
  /// decorators, such as @Reusable, @Link, @Provide, and @Consume, for state synchronization with the current page.
  /// Since API version 12, custom components can receive LocalStorage instances. You can use LocalStorage related
  /// decorators such as @LocalStorageProp and @LocalStorageLink by passing LocalStorage instances.
  ///
  /// Note:
  ///
  /// For details about the creation and update using @Builder, see @Builder.
  ///
  /// The outermost @Builder supports only one input argument.
  ///
  /// - `builder` — Defined the builder will be called to build the node.
  /// - `arg` — Defined the args will be used in the builder.
  /// Only one input argument is supported, and the type of the input argument must be consistent with the type defined
  /// by
  /// - `options` — Defined the options will be used when build.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `build(builder: WrappedBuilder<Args>, arg: Object, options: BuildOptions): void`.
  Future<void> build2(sdk3.OhosWrappedBuilder builder, Object? arg, OhosBuildOptions options) => $target.$call<void>('build', [builder, arg, options]);
  /// Update the BuilderNode based on the provided parameters.
  /// Updates this BuilderNode based on the provided parameter, which is of the same type as the input parameter passed
  /// to the build API.
  /// To call this API on a custom component, the variable used in the component must be defined as the @Prop type.
  ///
  /// - `arg` — Parameters used to update the BuilderNode, which must match the types required by the builder bound to the BuilderNode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `update(arg: Object): void`.
  Future<void> update(Object? arg) => $target.$call<void>('update', [arg]);
  /// Get the FrameNode in BuilderNode.
  /// The FrameNode is generated only after the BuilderNode executes the build operation.
  ///
  /// Returns a FrameNode inside the BuilderNode, or null if not contained.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getFrameNode(): FrameNode | null`.
  Future<sdk5.OhosFrameNode?> getFrameNode() => $target.$call<sdk5.OhosFrameNode?>('getFrameNode', []);
  /// Dispatch touchEvent to targetNode.
  /// postTouchEvent dispatches the event from a middle node in the component tree downwards. To ensure the event is
  /// dispatched correctly, it needs to be transformed into the coordinate system of the parent component, as shown in
  /// the figure below.
  /// OffsetA indicates the offset of the BuildNode relative to the parent component. You can obtain this offset by
  /// calling getPositionToParent in the FrameNode. OffsetB indicates the offset of the touch point relative to the
  /// BuildNode. You can obtain this offset from the TouchEvent object. OffsetC is the sum of OffsetA and OffsetB. It
  /// represents the final offset that you need to pass to postTouchEvent.
  ///
  /// Note:
  ///
  /// The coordinates you pass in need to be converted to pixel values (px). If the BuilderNode has any affine
  ///
  /// transformations applied to it, they must be taken into account and combined with the touch event coordinates.
  ///
  /// In Webview, coordinate system transformations are already handled internally, so you can directly dispatch the
  ///
  /// touch event without additional adjustments.
  ///
  /// The postTouchEvent API can be called only once for the same timestamp.
  ///
  /// UIExtensionComponent is not supported.
  ///
  /// - `event` — The touchEvent which will be sent to the targetNode.
  ///
  /// Returns true if the TouchEvent has been successfully posted to the targetNode, false otherwise.
  /// If the event does not hit the expected component, ensure the following:
  /// 1. The coordinate system has been correctly transformed
  /// 2. The component is in an interactive state.
  /// 3. The event has been bound to the component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `postTouchEvent(event: TouchEvent): boolean`.
  Future<bool> postTouchEvent(sdk3.OhosTouchEvent event) => $target.$call<bool>('postTouchEvent', [event]);
  /// Dispose the BuilderNode immediately.
  /// Calling dispose on a BuilderNode object breaks its reference to the backend entity node, and also simultaneously
  /// severs the references of its contained FrameNode and RenderNode to their respective entity nodes.
  ///
  /// Note:
  ///
  /// Calling dispose on a BuilderNode object breaks its reference to the backend entity node, and also
  ///
  /// simultaneously severs the references of its contained FrameNode and RenderNode to their respective entity nodes.
  ///
  /// If the frontend object BuilderNode cannot be released, memory leaks may occur. To avoid this, be sure to call
  ///
  /// dispose on the BuilderNode when you no longer need it. This reduces the complexity of reference relationships
  ///
  /// and lowers the risk of memory leaks.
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
  /// Reuse the BuilderNode based on the provided parameters.
  ///
  /// - `param` — Parameters for reusing BuilderNode.
  /// It is of the same type as the parameter passed to the build API.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `reuse(param?: Object): void`.
  Future<void> reuse([Object? param = ohosOmitted]) => $target.$call<void>('reuse', [param]);
  /// Recycle the BuilderNode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// Notify BuilderNode to update the configuration to trigger a reload of the BuilderNode.
  ///
  /// Note:
  ///
  /// The updateConfiguration API is used to instruct an object to update, with the system environment used for the
  ///
  /// update being determined by the changes in the application's current system environment.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `updateConfiguration(): void`.
  Future<void> updateConfiguration() => $target.$call<void>('updateConfiguration', []);
  /// Dispatch event to targetNode.
  ///
  /// - `event` — The event which will be sent to the targetNode.
  ///
  /// Returns true if the eventhas been successfully posted to the targetNode,
  /// false otherwise.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `postInputEvent(event: InputEventType): boolean`.
  Future<bool> postInputEvent(Object? event) => $target.$call<bool>('postInputEvent', [event]);
  /// Set if the BuilderNode inherits the freezing policy of the parent CustomComponent, ComponentContent, or BuilderNode.
  ///
  /// - `enabled` — If the BuilderNode inherits the freezing policy of the parent CustomComponent, ComponentContent, or BuilderNode.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 20.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `inheritFreezeOptions(enabled: boolean): void`.
  Future<void> inheritFreezeOptions(bool enabled) => $target.$call<void>('inheritFreezeOptions', [enabled]);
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

/// Accesses the constructor and static members of [OhosBuilderNode].
extension type const OhosBuilderNodeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBuilderNodeClass].
  const OhosBuilderNodeClass(OhosTarget $target) : this._($target);
  /// Constructor.
  /// When the content generated by the BuilderNode is embedded in another RenderNode for display, that is, the
  /// RenderNode corresponding to the BuilderNode is mounted to another RenderNode for display, selfIdealSize in
  /// RenderOptions must be explicitly specified. If selfIdealSize is not set, the node in the builder follows the
  /// default parent component layout constraint &#91;0, 0&#93;, which means that the size of the root node of the subtree in
  /// BuilderNode is &#91;0, 0&#93;.
  ///
  /// Note:
  ///
  /// The input parameter for uiContext must be a valid value, that is, the UI context must be correct. If an invalid
  ///
  /// value is passed in or if no value is specified, creation will fail.
  ///
  /// - `uiContext` — uiContext used to create the BuilderNode
  /// - `options` — Render options of the Builder Node
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(uiContext: UIContext, options?: RenderOptions)`.
  Future<OhosBuilderNode> construct(sdk4.OhosUIContext uiContext, [OhosRenderOptions? options]) => $target.$new<OhosBuilderNode>([uiContext, options ?? ohosOmitted]);
}

/// Defines ReactiveBuilderNode.
/// Implements a ReactiveBuilderNode, which can create a component tree through the stateless UI method @Builder and hold
/// the root node of the component tree. A ReactiveBuilderNode cannot be defined as a state variable. The FrameNode held
/// in the ReactiveBuilderNode is only used to mount the ReactiveBuilderNode to other FrameNodes as a child node.
/// Undefined behavior may occur if you set attributes or perform operations on subnodes of the FrameNode held by the
/// ReactiveBuilderNode. Therefore, after you have obtained a RenderNode through the getFrameNode method of the
/// ReactiveBuilderNode and the getRenderNode method of the FrameNode, avoid setting the attributes or operating the
/// subnodes through APIs of the RenderNode.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 22.
extension type const OhosReactiveBuilderNode._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReactiveBuilderNode].
  const OhosReactiveBuilderNode(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReactiveBuilderNode.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Build the ReactiveBuilderNode with the builder.Support the type that WrappedBuilder contains builder used different
  /// params. Creates a component tree based on the passed object and holds the root node of the component tree. The
  /// stateless UI method @Builder has at most one root node. Custom components are allowed. Yet, the custom components
  /// cannot use decorators, such as @Reusable, @Link, @Provide, and @Consume, for state synchronization with the current
  /// page. Custom components can receive LocalStorage instances. You can use LocalStorage related
  /// decorators such as @LocalStorageProp and @LocalStorageLink by passing LocalStorage instances.
  ///
  /// Note:
  ///
  /// For details about the creation and update using @Builder, see @Builder.
  ///
  /// The outermost @Builder supports only one input argument.
  ///
  /// - `builder` — Defined the builder will be called to build the node.
  /// - `config` — Defined the options will be used when build.
  /// - `args` — Defined the args will be used in the builder. The type of the input argument
  /// must be consistent with the type defined by
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `build(builder: WrappedBuilder<Args>, config: BuildOptions, ...args: Args): void`.
  Future<void> build(sdk3.OhosWrappedBuilder builder, OhosBuildOptions config, [List<Object?> args = const []]) => $target.$call<void>('build', [builder, config, ...args]);
  /// Get the FrameNode in ReactiveBuilderNode.
  /// The FrameNode is generated only after the ReactiveBuilderNode executes the build operation.
  ///
  /// Returns a FrameNode inside the ReactiveBuilderNode, or null if not contained.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `getFrameNode(): FrameNode | null`.
  Future<sdk5.OhosFrameNode?> getFrameNode() => $target.$call<sdk5.OhosFrameNode?>('getFrameNode', []);
  /// Dispatch touchEvent to targetNode.
  /// postTouchEvent dispatches the event from a middle node in the component tree downwards. To ensure the event is
  /// dispatched correctly, it needs to be transformed into the coordinate system of the parent component, as shown in
  /// the figure below.
  /// OffsetA indicates the offset of the BuildNode relative to the parent component. You can obtain this offset by
  /// calling getPositionToParent in the FrameNode. OffsetB indicates the offset of the touch point relative to the
  /// BuildNode. You can obtain this offset from the TouchEvent object. OffsetC is the sum of OffsetA and OffsetB. It
  /// represents the final offset that you need to pass to postTouchEvent.
  ///
  /// Note:
  ///
  /// The coordinates you pass in need to be converted to pixel values (px). If the ReactiveBuilderNode has any
  ///
  /// affine transformations applied to it, they must be taken into account and combined with the touch event
  ///
  /// coordinates. In Webview, coordinate system transformations are already handled internally, so you can directly
  ///
  /// dispatch the touch event without additional adjustments.
  ///
  /// The postTouchEvent API can be called only once for the same timestamp.
  ///
  /// UIExtensionComponent is not supported.
  ///
  /// - `event` — The touchEvent which will be sent to the targetNode.
  ///
  /// Returns true if the TouchEvent has been successfully posted to the targetNode, false
  /// otherwise. If the event does not hit the expected component, ensure the following:
  /// 1. The coordinate system has been correctly transformed
  /// 2. The component is in an interactive state.
  /// 3. The event has been bound to the component.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `postTouchEvent(event: TouchEvent): boolean`.
  Future<bool> postTouchEvent(sdk3.OhosTouchEvent event) => $target.$call<bool>('postTouchEvent', [event]);
  /// Dispose the ReactiveBuilderNode immediately.
  /// Calling dispose on a ReactiveBuilderNode object breaks its reference to the backend entity node, and also
  /// simultaneously severs the references of its contained FrameNode and RenderNode to their respective entity nodes.
  ///
  /// Note:
  ///
  /// Calling dispose on a ReactiveBuilderNode object breaks its reference to the backend entity node, and also
  ///
  /// simultaneously severs the references of its contained FrameNode and RenderNode to their respective entity
  ///
  /// nodes. If the frontend object ReactiveBuilderNode cannot be released, memory leaks may occur. To avoid this,
  ///
  /// be sure to call dispose on the ReactiveBuilderNode when you no longer need it. This reduces the complexity
  ///
  /// of reference relationships and lowers the risk of memory leaks.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `dispose(): void`.
  Future<void> dispose() => $target.$call<void>('dispose', []);
  /// Reuse the ReactiveBuilderNode based on the provided parameters.
  ///
  /// - `param` — Parameters for reusing ReactiveBuilderNode.
  /// It is of the same type as the parameter passed to the build API.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `reuse(param?: Object): void`.
  Future<void> reuse([Object? param = ohosOmitted]) => $target.$call<void>('reuse', [param]);
  /// Recycle the ReactiveBuilderNode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `recycle(): void`.
  Future<void> recycle() => $target.$call<void>('recycle', []);
  /// Notify ReactiveBuilderNode to update the configuration to trigger a reload of the ReactiveBuilderNode.
  ///
  /// Note:
  ///
  /// The updateConfiguration API is used to instruct an object to update, with the system environment used for the
  ///
  /// update being determined by the changes in the application's current system environment.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `updateConfiguration(): void`.
  Future<void> updateConfiguration() => $target.$call<void>('updateConfiguration', []);
  /// Flushes the current state changes to update the ReactiveBuilderNode immediately.
  /// This forces a synchronous update of the ReactiveBuilderNode with the latest state values.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `flushState(): void`.
  Future<void> flushState() => $target.$call<void>('flushState', []);
  /// Dispatch mouse event to targetNode.
  ///
  /// - `event` — The event which will be sent to the targetNode.
  ///
  /// Returns true if the event has been successfully posted to the targetNode,
  /// false otherwise.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `postInputEvent(event: InputEventType): boolean`.
  Future<bool> postInputEvent(Object? event) => $target.$call<bool>('postInputEvent', [event]);
  /// Set if the ReactiveBuilderNode inherits the freezing policy of the parent CustomComponent, ComponentContent,
  /// ReactiveComponentContent, BuilderNode or ReactiveBuilderNode.
  ///
  /// - `enabled` — If the ReactiveBuilderNode inherits the freezing policy of the parent
  /// CustomComponent, ComponentContent, ReactiveComponentContent, BuilderNode or ReactiveBuilderNode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `inheritFreezeOptions(enabled: boolean): void`.
  Future<void> inheritFreezeOptions(bool enabled) => $target.$call<void>('inheritFreezeOptions', [enabled]);
  /// Get if the node is disposed.
  ///
  /// Returns true if the node is disposed, false otherwise.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `isDisposed(): boolean`.
  Future<bool> isDisposed() => $target.$call<bool>('isDisposed', []);
}

/// Accesses the constructor and static members of [OhosReactiveBuilderNode].
extension type const OhosReactiveBuilderNodeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReactiveBuilderNodeClass].
  const OhosReactiveBuilderNodeClass(OhosTarget $target) : this._($target);
  /// Constructor.
  /// When the content generated by the ReactiveBuilderNode is embedded in another RenderNode for display, that is, the
  /// RenderNode corresponding to the ReactiveBuilderNode is mounted to another RenderNode for display, selfIdealSize in
  /// RenderOptions must be explicitly specified. If selfIdealSize is not set, the node in the builder follows the
  /// default parent component layout constraint &#91;0, 0&#93;, which means that the size of the root node of the subtree in
  /// ReactiveBuilderNode is &#91;0, 0&#93;.
  ///
  /// Note:
  ///
  /// The input parameter for uiContext must be a valid value, that is, the UI context must be correct. If an invalid
  ///
  /// value is passed in or if no value is specified, creation will fail.
  ///
  /// - `uiContext` — uiContext used to create the ReactiveBuilderNode
  /// - `options` — Render options of the Builder Node
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `constructor(uiContext: UIContext, options?: RenderOptions)`.
  Future<OhosReactiveBuilderNode> construct(sdk4.OhosUIContext uiContext, [OhosRenderOptions? options]) => $target.$new<OhosReactiveBuilderNode>([uiContext, options ?? ohosOmitted]);
}
