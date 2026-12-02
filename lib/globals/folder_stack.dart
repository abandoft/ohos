// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'common.dart' as sdk1;

typedef OhosWindowStatusType = Object?;

extension type const OhosFolderStackOptions(OhosTarget $target) implements OhosTarget {
  OhosFolderStackOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFolderStackOptions.options({List<String>? upperItems}) : this(OhosTarget.record({if (upperItems != null) 'upperItems': upperItems}));
  Future<List<String>?> get upperItems => $target.$getOptional<List<String>?>('upperItems', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setUpperItems(List<String>? value) => $target.$set('upperItems', value);
}

extension type const OhosFolderStackInterface(OhosTarget $target) implements OhosTarget {
  OhosFolderStackInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(options?: FolderStackOptions): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> invoke([OhosFolderStackOptions? options]) => $target.$apply<OhosFolderStackAttribute>([options ?? ohosOmitted]);
}

extension type const OhosOnFoldStatusChangeInfo(OhosTarget $target) implements OhosTarget {
  OhosOnFoldStatusChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOnFoldStatusChangeInfo.options({required num foldStatus}) : this(OhosTarget.record({'foldStatus': foldStatus}));
  Future<num> get foldStatus => $target.$get<num>('foldStatus');
  Future<void> setFoldStatus(num value) => $target.$set('foldStatus', value);
}

typedef OhosOnFoldStatusChangeCallback = OhosCallable;

typedef OhosOnHoverStatusChangeCallback = OhosCallable;

extension type const OhosFolderStackAttribute(OhosTarget $target) implements OhosTarget {
  OhosFolderStackAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// ArkTS: `alignContent(value: Alignment): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> alignContent(num value) => $target.$call<OhosFolderStackAttribute>('alignContent', [value]);
  /// ArkTS: `onFolderStateChange(callback: OnFoldStatusChangeCallback): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> onFolderStateChange(OhosCallable callback) => $target.$call<OhosFolderStackAttribute>('onFolderStateChange', [callback]);
  /// ArkTS: `onHoverStatusChange(handler: OnHoverStatusChangeCallback): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> onHoverStatusChange(OhosCallable handler) => $target.$call<OhosFolderStackAttribute>('onHoverStatusChange', [handler]);
  /// ArkTS: `enableAnimation(value: boolean): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> enableAnimation(bool value) => $target.$call<OhosFolderStackAttribute>('enableAnimation', [value]);
  /// ArkTS: `autoHalfFold(value: boolean): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> autoHalfFold(bool value) => $target.$call<OhosFolderStackAttribute>('autoHalfFold', [value]);
}

extension type const OhosFolderStackAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFolderStackAttribute> construct() => $target.$new<OhosFolderStackAttribute>([]);
}

extension type const OhosHoverEventParam(OhosTarget $target) implements OhosTarget {
  OhosHoverEventParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHoverEventParam.options({required num foldStatus, required bool isHoverMode, required num appRotation, required Object? windowStatusType}) : this(OhosTarget.record({'foldStatus': foldStatus, 'isHoverMode': isHoverMode, 'appRotation': appRotation, 'windowStatusType': windowStatusType}));
  Future<num> get foldStatus => $target.$get<num>('foldStatus');
  Future<void> setFoldStatus(num value) => $target.$set('foldStatus', value);
  Future<bool> get isHoverMode => $target.$get<bool>('isHoverMode');
  Future<void> setIsHoverMode(bool value) => $target.$set('isHoverMode', value);
  Future<num> get appRotation => $target.$get<num>('appRotation');
  Future<void> setAppRotation(num value) => $target.$set('appRotation', value);
  Future<Object?> get windowStatusType => $target.$get<Object?>('windowStatusType');
  Future<void> setWindowStatusType(Object? value) => $target.$set('windowStatusType', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFolderStackAttributeClass get FolderStackAttribute => OhosFolderStackAttributeClass($target.$child('FolderStackAttribute'));
  Future<OhosTarget> get FolderStack => $target.$get<OhosTarget>('FolderStack');
  Future<OhosViewContent> FolderStackView([Map<String, Object?> options = const {}]) => $target.$child('FolderStack').$view(options);
  Future<OhosFolderStackAttribute> get FolderStackInstance => $target.$get<OhosFolderStackAttribute>('FolderStackInstance');
}

const exports = OhosExports(OhosTarget.module('component/folder_stack'));

const api = OhosExports(OhosTarget.module('component/folder_stack'));
