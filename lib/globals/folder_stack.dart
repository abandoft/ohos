// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `component/folder_stack` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common.dart' as sdk1;

/// Import the WindowStatusType type object for onHoverStatusChange.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `declare type WindowStatusType = import('../api/@ohos.window').default.WindowStatusType`.
typedef OhosWindowStatusType = Object?;

/// FolderStack constructor options.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosFolderStackOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFolderStackOptions].
  const OhosFolderStackOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFolderStackOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FolderStackOptions` record from its named fields for use in SDK calls.
  OhosFolderStackOptions.options({List<String>? upperItems}) : this(OhosTarget.record({if (upperItems != null) 'upperItems': upperItems}));
  /// Define the IDs of the sub component that will be moved to the upper half screen when hovering.
  ///
  /// Anonymous Object Rectification
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `upperItems?: Array<string>`.
  Future<List<String>?> get upperItems => $target.$getOptional<List<String>?>('upperItems', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [upperItems].
  Future<void> setUpperItems(List<String>? value) => $target.$set('upperItems', value);
}

/// Provides ports for stacking containers.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosFolderStackInterface._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFolderStackInterface].
  const OhosFolderStackInterface(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFolderStackInterface.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the constructor of folderStack.
  ///
  /// Anonymous Object Rectification
  ///
  /// - `options` — id of children need to be show in upperItem
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(options?: FolderStackOptions): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> invoke([OhosFolderStackOptions? options]) => $target.$apply<OhosFolderStackAttribute>([options ?? ohosOmitted]);
}

/// Information when onFolderStateChange.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
extension type const OhosOnFoldStatusChangeInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOnFoldStatusChangeInfo].
  const OhosOnFoldStatusChangeInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOnFoldStatusChangeInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OnFoldStatusChangeInfo` record from its named fields for use in SDK calls.
  OhosOnFoldStatusChangeInfo.options({required num foldStatus}) : this(OhosTarget.record({'foldStatus': foldStatus}));
  /// Folder state.
  ///
  /// Anonymous Object Rectification
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `foldStatus: FoldStatus`.
  Future<num> get foldStatus => $target.$get<num>('foldStatus');
  /// Writes [value] to [foldStatus].
  Future<void> setFoldStatus(num value) => $target.$set('foldStatus', value);
}

/// Callback when onStateChangeCallback.
///
/// Anonymous Object Rectification
///
/// - `event` — the folding information of the current device
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 18.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnFoldStatusChangeCallback = (event: OnFoldStatusChangeInfo) => void`.
typedef OhosOnFoldStatusChangeCallback = OhosCallable;

/// Callback when onHoverStatusChange.
///
/// Anonymous Object Rectification
///
/// - `param` — hover event param
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `declare type OnHoverStatusChangeCallback = (param: HoverEventParam) => void`.
typedef OhosOnHoverStatusChangeCallback = OhosCallable;

/// Dart binding for `FolderStackAttribute` in `component/folder_stack`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 11.
///
/// Supports atomic services since API 12.
extension type const OhosFolderStackAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFolderStackAttribute].
  const OhosFolderStackAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFolderStackAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosCommonMethod] on this value.
  sdk1.OhosCommonMethod get asCommonMethod => sdk1.OhosCommonMethod($target);
  /// Set the alignment of folderStack.
  ///
  /// - `value` — align of children
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alignContent(value: Alignment): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> alignContent(num value) => $target.$call<OhosFolderStackAttribute>('alignContent', [value]);
  /// Callback folderState when the folderState changes
  ///
  /// Anonymous Object Rectification
  ///
  /// - `callback` — executed when folderStatus changed
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFolderStateChange(callback: OnFoldStatusChangeCallback): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> onFolderStateChange(OhosCallable callback) => $target.$call<OhosFolderStackAttribute>('onFolderStateChange', [callback]);
  /// Callback hoverStatus|folderStatus|rotation|windowMode when the hoverStatus changes
  ///
  /// Anonymous Object Rectification
  ///
  /// - `handler` — executed when hoverStatus changed
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onHoverStatusChange(handler: OnHoverStatusChangeCallback): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> onHoverStatusChange(OhosCallable handler) => $target.$call<OhosFolderStackAttribute>('onHoverStatusChange', [handler]);
  /// Enable the animation of folderStack.
  ///
  /// - `value` — enable the animation of folderStatus changed
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `enableAnimation(value: boolean): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> enableAnimation(bool value) => $target.$call<OhosFolderStackAttribute>('enableAnimation', [value]);
  /// Enable auto halfFolder when orientation.
  ///
  /// - `value` — enable auto halfFold
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `autoHalfFold(value: boolean): FolderStackAttribute`.
  Future<OhosFolderStackAttribute> autoHalfFold(bool value) => $target.$call<OhosFolderStackAttribute>('autoHalfFold', [value]);
}

/// Accesses the constructor and static members of [OhosFolderStackAttribute].
extension type const OhosFolderStackAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFolderStackAttributeClass].
  const OhosFolderStackAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `FolderStackAttribute` instance with its default constructor.
  Future<OhosFolderStackAttribute> construct() => $target.$new<OhosFolderStackAttribute>([]);
}

/// Defines the Embed Data info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosHoverEventParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHoverEventParam].
  const OhosHoverEventParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHoverEventParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HoverEventParam` record from its named fields for use in SDK calls.
  OhosHoverEventParam.options({required num foldStatus, required bool isHoverMode, required num appRotation, required Object? windowStatusType}) : this(OhosTarget.record({'foldStatus': foldStatus, 'isHoverMode': isHoverMode, 'appRotation': appRotation, 'windowStatusType': windowStatusType}));
  /// Folder state.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `foldStatus: FoldStatus`.
  Future<num> get foldStatus => $target.$get<num>('foldStatus');
  /// Writes [value] to [foldStatus].
  Future<void> setFoldStatus(num value) => $target.$set('foldStatus', value);
  /// Is hover mode
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isHoverMode: boolean`.
  Future<bool> get isHoverMode => $target.$get<bool>('isHoverMode');
  /// Writes [value] to [isHoverMode].
  Future<void> setIsHoverMode(bool value) => $target.$set('isHoverMode', value);
  /// App rotation
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `appRotation: AppRotation`.
  Future<num> get appRotation => $target.$get<num>('appRotation');
  /// Writes [value] to [appRotation].
  Future<void> setAppRotation(num value) => $target.$set('appRotation', value);
  /// Window status type
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `windowStatusType: WindowStatusType`.
  Future<Object?> get windowStatusType => $target.$get<Object?>('windowStatusType');
  /// Writes [value] to [windowStatusType].
  Future<void> setWindowStatusType(Object? value) => $target.$set('windowStatusType', value);
}

/// The named SDK exports of `component/folder_stack`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses the SDK members of [OhosFolderStackAttributeClass].
  OhosFolderStackAttributeClass get FolderStackAttribute => OhosFolderStackAttributeClass($target.$child('FolderStackAttribute'));
  /// Defines FolderStack Component.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `FolderStack: FolderStackInterface`.
  Future<OhosTarget> get FolderStack => $target.$get<OhosTarget>('FolderStack');
  /// Prepares the ArkUI `FolderStack` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> FolderStackView([Map<String, Object?> options = const {}]) => $target.$child('FolderStack').$view(options);
  /// Defines FolderStack Component instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `FolderStackInstance: FolderStackAttribute`.
  Future<OhosFolderStackAttribute> get FolderStackInstance => $target.$get<OhosFolderStackAttribute>('FolderStackInstance');
}

/// Accesses the named exports of `component/folder_stack`.
const exports = OhosExports(OhosTarget.module('component/folder_stack'));

/// Entry point for `component/folder_stack`.
const api = OhosExports(OhosTarget.module('component/folder_stack'));
