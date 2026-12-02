// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.collaboration.camera` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides collaboration camera's business type, the caller needs to setup { @link businessFilter } to specify
/// kinds of business will get.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Collaboration.Camera`.
///
/// Deprecated in the SDK: since 5.0.0(12)
///
/// SDK replacement: hms.collaboration.service#CollaborationServiceFilter
abstract final class OhosCollaborationCameraBusinessFilter {
  /// 0 include all abilities.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.Camera`.
  ///
  /// Deprecated in the SDK: since 5.0.0(12)
  ///
  /// SDK replacement: hms.collaboration.service/CollaborationServiceFilter#ALL
  static const ALL = 0;
  /// 1 include take photo ability.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.Camera`.
  ///
  /// Deprecated in the SDK: since 5.0.0(12)
  ///
  /// SDK replacement: hms.collaboration.service/CollaborationServiceFilter#TAKE_PHOTO
  static const TAKE_PHOTO = 1;
  /// 2 include scan document ability.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.Camera`.
  ///
  /// Deprecated in the SDK: since 5.0.0(12)
  ///
  /// SDK replacement: hms.collaboration.service/CollaborationServiceFilter#SCAN_DOCUMENT
  static const SCAN_DOCUMENT = 2;
  /// 3 include image picker ability.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Collaboration.Camera`.
  ///
  /// Deprecated in the SDK: since 5.0.0(12)
  ///
  /// SDK replacement: hms.collaboration.service/CollaborationServiceFilter#IMAGE_PICKER
  static const IMAGE_PICKER = 3;
}

/// Accesses the values of [OhosCollaborationCameraBusinessFilter] through its SDK namespace.
extension type const OhosCollaborationCameraBusinessFilterValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationCameraBusinessFilterValues].
  const OhosCollaborationCameraBusinessFilterValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCollaborationCameraBusinessFilter.ALL].
  num get ALL => OhosCollaborationCameraBusinessFilter.ALL;
  /// The SDK value [OhosCollaborationCameraBusinessFilter.TAKE_PHOTO].
  num get TAKE_PHOTO => OhosCollaborationCameraBusinessFilter.TAKE_PHOTO;
  /// The SDK value [OhosCollaborationCameraBusinessFilter.SCAN_DOCUMENT].
  num get SCAN_DOCUMENT => OhosCollaborationCameraBusinessFilter.SCAN_DOCUMENT;
  /// The SDK value [OhosCollaborationCameraBusinessFilter.IMAGE_PICKER].
  num get IMAGE_PICKER => OhosCollaborationCameraBusinessFilter.IMAGE_PICKER;
}

/// Provides collaboration camera status component, the caller needs to implement the { @link onState} method
/// and declare this component in page. After the start of business, it will be called by collaboration framework.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Collaboration.Camera`.
///
/// Deprecated in the SDK: since 5.0.0(12)
///
/// SDK replacement: hms.collaboration.service#CollaborationServiceStateDialog
extension type const OhosCollaborationCameraStateDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationCameraStateDialog].
  const OhosCollaborationCameraStateDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCollaborationCameraStateDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Provides business callback interface, will be called after the business is completed.
  ///
  /// - `stateCode` — Indicates the business end status, the value 0 indicates success, 1001202001
  /// indicates canceled by camera, 1001202002 indicates error occurred, 1001202003 indicates canceled by local,
  /// 1001202004 indicates the CollaborationService capability has started, 1001202005 indicates all images are
  /// sent back.
  /// - `buffer` — Indicates data returned after business success, other cases is null.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.Camera`.
  ///
  /// Deprecated in the SDK: since 5.0.0(12)
  ///
  /// SDK replacement: hms.collaboration.service/CollaborationServiceStateDialog#onState
  ///
  /// ArkTS: `onState: (stateCode: number, buffer: ArrayBuffer) => void`.
  Future<OhosTarget> get onState => $target.$get<OhosTarget>('onState');
  /// Writes [value] to [onState].
  Future<void> setOnState(OhosCallable value) => $target.$set('onState', value);
  /// The default builder function for struct, You should not need to invoke this method directly.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.Camera`.
  ///
  /// Deprecated in the SDK: since 5.0.0(12)
  ///
  /// SDK replacement: hms.collaboration.service/CollaborationServiceStateDialog#build
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosCollaborationCameraStateDialog].
extension type const OhosCollaborationCameraStateDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationCameraStateDialogClass].
  const OhosCollaborationCameraStateDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `CollaborationCameraStateDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.collaboration.camera`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides collaboration camera's business type, the caller needs to setup { @link businessFilter } to specify
  /// kinds of business will get.
  ///
  /// Accesses the SDK members of [OhosCollaborationCameraBusinessFilterValues].
  OhosCollaborationCameraBusinessFilterValues get CollaborationCameraBusinessFilter => OhosCollaborationCameraBusinessFilterValues($target.$child('CollaborationCameraBusinessFilter'));
  /// Provides collaboration camera menu items with business, the caller needs to integrate it into the menu
  /// that needs to be displayed.
  ///
  /// - `businessFilter` — Indicates the business types for the picker
  /// to filter and show. The default is &#91;0&#93;, indicates all business of camera.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.Camera`.
  ///
  /// Deprecated in the SDK: since 5.0.0(12)
  ///
  /// SDK replacement: hms.collaboration.service#createCollaborationServiceMenuItems
  ///
  /// ArkTS: `@Builder declare function createCollaborationCameraMenuItems(businessFilter?: Array<CollaborationCameraBusinessFilter>): void`.
  Future<void> createCollaborationCameraMenuItems([List<num>? businessFilter]) => $target.$call<void>('createCollaborationCameraMenuItems', [businessFilter ?? ohosOmitted]);
  /// Provides collaboration camera status component, the caller needs to implement the { @link onState} method
  /// and declare this component in page. After the start of business, it will be called by collaboration framework.
  ///
  /// Accesses the SDK members of [OhosCollaborationCameraStateDialogClass].
  OhosCollaborationCameraStateDialogClass get CollaborationCameraStateDialog => OhosCollaborationCameraStateDialogClass($target.$child('CollaborationCameraStateDialog'));
}

/// Accesses the named exports of `@hms.collaboration.camera`.
const exports = OhosExports(OhosTarget.module('@hms.collaboration.camera'));

/// Entry point for `@hms.collaboration.camera`.
const api = OhosExports(OhosTarget.module('@hms.collaboration.camera'));
