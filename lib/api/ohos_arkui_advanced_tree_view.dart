// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.arkui.advanced.TreeView` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Control style of operation element
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
abstract final class OhosTreeListenType {
  /// register listener after a node is clicked.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const NODE_CLICK = 'NodeClick';
  /// register listener after a node is add.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const NODE_ADD = 'NodeAdd';
  /// register listener after a node is delected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const NODE_DELETE = 'NodeDelete';
  /// register listener after a node is modified.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const NODE_MODIFY = 'NodeModify';
  /// register listener after a node is moved.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  static const NODE_MOVE = 'NodeMove';
}

/// Accesses the values of [OhosTreeListenType] through its SDK namespace.
extension type const OhosTreeListenTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeListenTypeValues].
  const OhosTreeListenTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTreeListenType.NODE_CLICK].
  String get NODE_CLICK => OhosTreeListenType.NODE_CLICK;
  /// The SDK value [OhosTreeListenType.NODE_ADD].
  String get NODE_ADD => OhosTreeListenType.NODE_ADD;
  /// The SDK value [OhosTreeListenType.NODE_DELETE].
  String get NODE_DELETE => OhosTreeListenType.NODE_DELETE;
  /// The SDK value [OhosTreeListenType.NODE_MODIFY].
  String get NODE_MODIFY => OhosTreeListenType.NODE_MODIFY;
  /// The SDK value [OhosTreeListenType.NODE_MOVE].
  String get NODE_MOVE => OhosTreeListenType.NODE_MOVE;
}

/// Declare class TreeListener
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosTreeListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeListener].
  const OhosTreeListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTreeListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Event registration and processing.
  /// The event will not be destroyed after being processed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `on(type: TreeListenType, callback: (callbackParam: CallbackParam) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Event registration and processing.
  /// After the event is processed once, it will be destroyed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `once(type: TreeListenType, callback: (callbackParam: CallbackParam) => void): void`.
  Future<void> once(String type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// Destroy event.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `off(type: TreeListenType, callback?: (callbackParam: CallbackParam) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosTreeListener].
extension type const OhosTreeListenerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeListenerClass].
  const OhosTreeListenerClass(OhosTarget $target) : this._($target);
  /// Creates a native `TreeListener` instance with its default constructor.
  Future<OhosTreeListener> construct() => $target.$new<OhosTreeListener>([]);
}

/// Declare class TreeListenerManager
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosTreeListenerManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeListenerManager].
  const OhosTreeListenerManager(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTreeListenerManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get treeListener.
  ///
  /// Returns: treeListener object
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTreeListener(): TreeListener`.
  Future<OhosTreeListener> getTreeListener() => $target.$call<OhosTreeListener>('getTreeListener', []);
}

/// Accesses the constructor and static members of [OhosTreeListenerManager].
extension type const OhosTreeListenerManagerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeListenerManagerClass].
  const OhosTreeListenerManagerClass(OhosTarget $target) : this._($target);
  /// Creates a native `TreeListenerManager` instance with its default constructor.
  Future<OhosTreeListenerManager> construct() => $target.$new<OhosTreeListenerManager>([]);
  /// Get instance of treeListenerManager.
  ///
  /// Returns: treeListenerManager instance
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `static getInstance(): TreeListenerManager`.
  Future<OhosTreeListenerManager> getInstance() => $target.$call<OhosTreeListenerManager>('getInstance', []);
}

/// Declare TreeView Component
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosTreeView._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeView].
  const OhosTreeView(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTreeView.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TreeView` record from its named fields for use in SDK calls.
  OhosTreeView.options({required OhosTreeController treeController}) : this(OhosTarget.record({'treeController': treeController}));
  /// Node data source of TreeView.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `treeController: TreeController`.
  Future<OhosTreeController> get treeController => $target.$get<OhosTreeController>('treeController');
  /// Writes [value] to [treeController].
  Future<void> setTreeController(OhosTreeController value) => $target.$set('treeController', value);
}

/// Accesses the constructor and static members of [OhosTreeView].
extension type const OhosTreeViewClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeViewClass].
  const OhosTreeViewClass(OhosTarget $target) : this._($target);
  /// Prepares the `TreeView` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Declare CallbackParam
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosCallbackParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallbackParam].
  const OhosCallbackParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallbackParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CallbackParam` record from its named fields for use in SDK calls.
  OhosCallbackParam.options({required num currentNodeId, num? parentNodeId, num? childIndex}) : this(OhosTarget.record({'currentNodeId': currentNodeId, if (parentNodeId != null) 'parentNodeId': parentNodeId, if (childIndex != null) 'childIndex': childIndex}));
  /// Get the currentNodeId.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `currentNodeId: number`.
  Future<num> get currentNodeId => $target.$get<num>('currentNodeId');
  /// Writes [value] to [currentNodeId].
  Future<void> setCurrentNodeId(num value) => $target.$set('currentNodeId', value);
  /// Get the parentNodeId.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `parentNodeId?: number`.
  Future<num?> get parentNodeId => $target.$getOptional<num?>('parentNodeId');
  /// Writes [value] to [parentNodeId].
  Future<void> setParentNodeId(num? value) => $target.$set('parentNodeId', value);
  /// Get the childIndex.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `childIndex?: number`.
  Future<num?> get childIndex => $target.$getOptional<num?>('childIndex');
  /// Writes [value] to [childIndex].
  Future<void> setChildIndex(num? value) => $target.$set('childIndex', value);
}

/// Declare NodeParam
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosNodeParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNodeParam].
  const OhosNodeParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNodeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NodeParam` record from its named fields for use in SDK calls.
  OhosNodeParam.options({num? parentNodeId, num? currentNodeId, bool? isFolder, Object? icon, Object? symbolIconStyle, Object? selectedIcon, Object? symbolSelectedIconStyle, Object? editIcon, Object? symbolEditIconStyle, Object? primaryTitle, Object? secondaryTitle, OhosCallable? container}) : this(OhosTarget.record({if (parentNodeId != null) 'parentNodeId': parentNodeId, if (currentNodeId != null) 'currentNodeId': currentNodeId, if (isFolder != null) 'isFolder': isFolder, if (icon != null) 'icon': icon, if (symbolIconStyle != null) 'symbolIconStyle': symbolIconStyle, if (selectedIcon != null) 'selectedIcon': selectedIcon, if (symbolSelectedIconStyle != null) 'symbolSelectedIconStyle': symbolSelectedIconStyle, if (editIcon != null) 'editIcon': editIcon, if (symbolEditIconStyle != null) 'symbolEditIconStyle': symbolEditIconStyle, if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, if (container != null) 'container': container}));
  /// Set the parentNodeId.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `parentNodeId?: number`.
  Future<num?> get parentNodeId => $target.$getOptional<num?>('parentNodeId');
  /// Writes [value] to [parentNodeId].
  Future<void> setParentNodeId(num? value) => $target.$set('parentNodeId', value);
  /// Set currentNodeId.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `currentNodeId?: number`.
  Future<num?> get currentNodeId => $target.$getOptional<num?>('currentNodeId');
  /// Writes [value] to [currentNodeId].
  Future<void> setCurrentNodeId(num? value) => $target.$set('currentNodeId', value);
  /// Set catalog whether is floder.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isFolder?: boolean`.
  Future<bool?> get isFolder => $target.$getOptional<bool?>('isFolder');
  /// Writes [value] to [isFolder].
  Future<void> setIsFolder(bool? value) => $target.$set('isFolder', value);
  /// Set the icon resource.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `icon?: ResourceStr`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Set the symbol resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolIconStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolIconStyle => $target.$getOptional<Object?>('symbolIconStyle');
  /// Writes [value] to [symbolIconStyle].
  Future<void> setSymbolIconStyle(Object? value) => $target.$set('symbolIconStyle', value);
  /// Set selected icon resource.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `selectedIcon?: ResourceStr`.
  Future<Object?> get selectedIcon => $target.$getOptional<Object?>('selectedIcon');
  /// Writes [value] to [selectedIcon].
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  /// Set selected symbol resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolSelectedIconStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolSelectedIconStyle => $target.$getOptional<Object?>('symbolSelectedIconStyle');
  /// Writes [value] to [symbolSelectedIconStyle].
  Future<void> setSymbolSelectedIconStyle(Object? value) => $target.$set('symbolSelectedIconStyle', value);
  /// Set edit icon resource.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `editIcon?: ResourceStr`.
  Future<Object?> get editIcon => $target.$getOptional<Object?>('editIcon');
  /// Writes [value] to [editIcon].
  Future<void> setEditIcon(Object? value) => $target.$set('editIcon', value);
  /// Set edit symbol resource.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `symbolEditIconStyle?: SymbolGlyphModifier`.
  Future<Object?> get symbolEditIconStyle => $target.$getOptional<Object?>('symbolEditIconStyle');
  /// Writes [value] to [symbolEditIconStyle].
  Future<void> setSymbolEditIconStyle(Object? value) => $target.$set('symbolEditIconStyle', value);
  /// Set primary title content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `primaryTitle?: ResourceStr`.
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  /// Writes [value] to [primaryTitle].
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  /// Set secondary title content.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `secondaryTitle?: ResourceStr`.
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  /// Writes [value] to [secondaryTitle].
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  /// set subcomponent binded on tree item.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `container?: () => void`.
  Future<OhosTarget?> get container => $target.$getOptional<OhosTarget?>('container');
  /// Writes [value] to [container].
  Future<void> setContainer(OhosCallable? value) => $target.$set('container', value);
}

/// Declare TreeController
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 11.
extension type const OhosTreeController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeController].
  const OhosTreeController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTreeController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Delete a node.
  /// Register an ON_ITEM_DELETE callback through the ListTreeListener mechanism to obtain the IDs of all deleted nodes.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeNode(): void`.
  Future<void> removeNode() => $target.$call<void>('removeNode', []);
  /// Modify the node name.
  /// Register an ON_ITEM_MODIFY callback to obtain the ID, parent node ID, and node name of the modified node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `modifyNode(): void`.
  Future<void> modifyNode() => $target.$call<void>('modifyNode', []);
  /// Initialize the interface of the tree view. This interface is used to generate ListNodeDataSource data.
  /// addNode is only designed for initialization. It can only be invoked during initialization.
  ///
  /// A maximum of 50 directory levels can be added.
  ///
  /// - `nodeParam` — Configuration information of the newly added node.
  ///
  /// For details, see the comment description of NodeParam.
  ///
  /// Returns: ListTreeNode Tree view component proxy class.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addNode(nodeParam?: NodeParam): TreeController`.
  Future<OhosTreeController> addNode([OhosNodeParam? nodeParam]) => $target.$call<OhosTreeController>('addNode', [nodeParam ?? ohosOmitted]);
  /// This interface is called when a secondaryTitle needs to be updated
  ///
  /// - `parentId` — ID of the parent node.
  /// - `parentSubTitle` — secondaryTitle of parent node.
  /// - `currentSubtitle` — secondaryTitle of current node.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `refreshNode(parentId: number, parentSubTitle: ResourceStr, currentSubtitle: ResourceStr): void`.
  Future<void> refreshNode(num parentId, Object? parentSubTitle, Object? currentSubtitle) => $target.$call<void>('refreshNode', [parentId, parentSubTitle, currentSubtitle]);
  /// After the initialization is complete by calling the addNode interface,
  /// call this interface to complete initialization.
  ///
  /// This interface must be called when you finish initializing the ListTreeView by addNode.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `buildDone(): void`.
  Future<void> buildDone() => $target.$call<void>('buildDone', []);
}

/// Accesses the constructor and static members of [OhosTreeController].
extension type const OhosTreeControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTreeControllerClass].
  const OhosTreeControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `TreeController` instance with its default constructor.
  Future<OhosTreeController> construct() => $target.$new<OhosTreeController>([]);
}

/// The named SDK exports of `@ohos.arkui.advanced.TreeView`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Control style of operation element
  ///
  /// Accesses the SDK members of [OhosTreeListenTypeValues].
  OhosTreeListenTypeValues get TreeListenType => OhosTreeListenTypeValues($target.$child('TreeListenType'));
  /// Declare class TreeListener
  ///
  /// Accesses the SDK members of [OhosTreeListenerClass].
  OhosTreeListenerClass get TreeListener => OhosTreeListenerClass($target.$child('TreeListener'));
  /// Declare class TreeListenerManager
  ///
  /// Accesses the SDK members of [OhosTreeListenerManagerClass].
  OhosTreeListenerManagerClass get TreeListenerManager => OhosTreeListenerManagerClass($target.$child('TreeListenerManager'));
  /// Declare TreeView Component
  ///
  /// Accesses the SDK members of [OhosTreeViewClass].
  OhosTreeViewClass get TreeView => OhosTreeViewClass($target.$child('TreeView'));
  /// Declare TreeController
  ///
  /// Accesses the SDK members of [OhosTreeControllerClass].
  OhosTreeControllerClass get TreeController => OhosTreeControllerClass($target.$child('TreeController'));
}

/// Accesses the named exports of `@ohos.arkui.advanced.TreeView`.
const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.TreeView'));

/// Entry point for `@ohos.arkui.advanced.TreeView`.
const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.TreeView'));
