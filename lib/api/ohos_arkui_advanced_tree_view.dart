// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosTreeListenType {
  static const NODE_CLICK = 'NodeClick';
  static const NODE_ADD = 'NodeAdd';
  static const NODE_DELETE = 'NodeDelete';
  static const NODE_MODIFY = 'NodeModify';
  static const NODE_MOVE = 'NodeMove';
}

extension type const OhosTreeListenTypeValues(OhosTarget $target) implements OhosTarget {
  String get NODE_CLICK => OhosTreeListenType.NODE_CLICK;
  String get NODE_ADD => OhosTreeListenType.NODE_ADD;
  String get NODE_DELETE => OhosTreeListenType.NODE_DELETE;
  String get NODE_MODIFY => OhosTreeListenType.NODE_MODIFY;
  String get NODE_MOVE => OhosTreeListenType.NODE_MOVE;
}

extension type const OhosTreeListener(OhosTarget $target) implements OhosTarget {
  OhosTreeListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: TreeListenType, callback: (callbackParam: CallbackParam) => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `once(type: TreeListenType, callback: (callbackParam: CallbackParam) => void): void`.
  Future<void> once(String type$, OhosCallable callback) => $target.$subscribe<void>('once', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: TreeListenType, callback?: (callbackParam: CallbackParam) => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
}

extension type const OhosTreeListenerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTreeListener> construct() => $target.$new<OhosTreeListener>([]);
}

extension type const OhosTreeListenerManager(OhosTarget $target) implements OhosTarget {
  OhosTreeListenerManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getTreeListener(): TreeListener`.
  Future<OhosTreeListener> getTreeListener() => $target.$call<OhosTreeListener>('getTreeListener', []);
}

extension type const OhosTreeListenerManagerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTreeListenerManager> construct() => $target.$new<OhosTreeListenerManager>([]);
  /// ArkTS: `static getInstance(): TreeListenerManager`.
  Future<OhosTreeListenerManager> getInstance() => $target.$call<OhosTreeListenerManager>('getInstance', []);
}

extension type const OhosTreeView(OhosTarget $target) implements OhosTarget {
  OhosTreeView.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTreeView.options({required OhosTreeController treeController}) : this(OhosTarget.record({'treeController': treeController}));
  Future<OhosTreeController> get treeController => $target.$get<OhosTreeController>('treeController');
  Future<void> setTreeController(OhosTreeController value) => $target.$set('treeController', value);
}

extension type const OhosTreeViewClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosCallbackParam(OhosTarget $target) implements OhosTarget {
  OhosCallbackParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCallbackParam.options({required num currentNodeId, num? parentNodeId, num? childIndex}) : this(OhosTarget.record({'currentNodeId': currentNodeId, if (parentNodeId != null) 'parentNodeId': parentNodeId, if (childIndex != null) 'childIndex': childIndex}));
  Future<num> get currentNodeId => $target.$get<num>('currentNodeId');
  Future<void> setCurrentNodeId(num value) => $target.$set('currentNodeId', value);
  Future<num?> get parentNodeId => $target.$getOptional<num?>('parentNodeId');
  Future<void> setParentNodeId(num? value) => $target.$set('parentNodeId', value);
  Future<num?> get childIndex => $target.$getOptional<num?>('childIndex');
  Future<void> setChildIndex(num? value) => $target.$set('childIndex', value);
}

extension type const OhosNodeParam(OhosTarget $target) implements OhosTarget {
  OhosNodeParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNodeParam.options({num? parentNodeId, num? currentNodeId, bool? isFolder, Object? icon, Object? symbolIconStyle, Object? selectedIcon, Object? symbolSelectedIconStyle, Object? editIcon, Object? symbolEditIconStyle, Object? primaryTitle, Object? secondaryTitle, OhosCallable? container}) : this(OhosTarget.record({if (parentNodeId != null) 'parentNodeId': parentNodeId, if (currentNodeId != null) 'currentNodeId': currentNodeId, if (isFolder != null) 'isFolder': isFolder, if (icon != null) 'icon': icon, if (symbolIconStyle != null) 'symbolIconStyle': symbolIconStyle, if (selectedIcon != null) 'selectedIcon': selectedIcon, if (symbolSelectedIconStyle != null) 'symbolSelectedIconStyle': symbolSelectedIconStyle, if (editIcon != null) 'editIcon': editIcon, if (symbolEditIconStyle != null) 'symbolEditIconStyle': symbolEditIconStyle, if (primaryTitle != null) 'primaryTitle': primaryTitle, if (secondaryTitle != null) 'secondaryTitle': secondaryTitle, if (container != null) 'container': container}));
  Future<num?> get parentNodeId => $target.$getOptional<num?>('parentNodeId');
  Future<void> setParentNodeId(num? value) => $target.$set('parentNodeId', value);
  Future<num?> get currentNodeId => $target.$getOptional<num?>('currentNodeId');
  Future<void> setCurrentNodeId(num? value) => $target.$set('currentNodeId', value);
  Future<bool?> get isFolder => $target.$getOptional<bool?>('isFolder');
  Future<void> setIsFolder(bool? value) => $target.$set('isFolder', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<Object?> get symbolIconStyle => $target.$getOptional<Object?>('symbolIconStyle');
  Future<void> setSymbolIconStyle(Object? value) => $target.$set('symbolIconStyle', value);
  Future<Object?> get selectedIcon => $target.$getOptional<Object?>('selectedIcon');
  Future<void> setSelectedIcon(Object? value) => $target.$set('selectedIcon', value);
  Future<Object?> get symbolSelectedIconStyle => $target.$getOptional<Object?>('symbolSelectedIconStyle');
  Future<void> setSymbolSelectedIconStyle(Object? value) => $target.$set('symbolSelectedIconStyle', value);
  Future<Object?> get editIcon => $target.$getOptional<Object?>('editIcon');
  Future<void> setEditIcon(Object? value) => $target.$set('editIcon', value);
  Future<Object?> get symbolEditIconStyle => $target.$getOptional<Object?>('symbolEditIconStyle');
  Future<void> setSymbolEditIconStyle(Object? value) => $target.$set('symbolEditIconStyle', value);
  Future<Object?> get primaryTitle => $target.$getOptional<Object?>('primaryTitle');
  Future<void> setPrimaryTitle(Object? value) => $target.$set('primaryTitle', value);
  Future<Object?> get secondaryTitle => $target.$getOptional<Object?>('secondaryTitle');
  Future<void> setSecondaryTitle(Object? value) => $target.$set('secondaryTitle', value);
  Future<OhosTarget?> get container => $target.$getOptional<OhosTarget?>('container');
  Future<void> setContainer(OhosCallable? value) => $target.$set('container', value);
}

extension type const OhosTreeController(OhosTarget $target) implements OhosTarget {
  OhosTreeController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `removeNode(): void`.
  Future<void> removeNode() => $target.$call<void>('removeNode', []);
  /// ArkTS: `modifyNode(): void`.
  Future<void> modifyNode() => $target.$call<void>('modifyNode', []);
  /// ArkTS: `addNode(nodeParam?: NodeParam): TreeController`.
  Future<OhosTreeController> addNode([OhosNodeParam? nodeParam]) => $target.$call<OhosTreeController>('addNode', [nodeParam ?? ohosOmitted]);
  /// ArkTS: `refreshNode(parentId: number, parentSubTitle: ResourceStr, currentSubtitle: ResourceStr): void`.
  Future<void> refreshNode(num parentId, Object? parentSubTitle, Object? currentSubtitle) => $target.$call<void>('refreshNode', [parentId, parentSubTitle, currentSubtitle]);
  /// ArkTS: `buildDone(): void`.
  Future<void> buildDone() => $target.$call<void>('buildDone', []);
}

extension type const OhosTreeControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosTreeController> construct() => $target.$new<OhosTreeController>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosTreeListenTypeValues get TreeListenType => OhosTreeListenTypeValues($target.$child('TreeListenType'));
  OhosTreeListenerClass get TreeListener => OhosTreeListenerClass($target.$child('TreeListener'));
  OhosTreeListenerManagerClass get TreeListenerManager => OhosTreeListenerManagerClass($target.$child('TreeListenerManager'));
  OhosTreeViewClass get TreeView => OhosTreeViewClass($target.$child('TreeView'));
  OhosTreeControllerClass get TreeController => OhosTreeControllerClass($target.$child('TreeController'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.TreeView'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.TreeView'));
