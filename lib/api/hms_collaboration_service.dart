// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.collaboration.service` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Enumerates the types of collaboration services. The caller must set up a { @link businessFilter } to specify
/// the type of service to get.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.Service`.
abstract final class OhosCollaborationServiceFilter {
  /// 0 indicates the collaboration services of TAKE_PHOTO, SCAN_DOCUMENT and IMAGE_PICKER.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  static const ALL = 0;
  /// 1 indicates the collaboration service used to take photos.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  static const TAKE_PHOTO = 1;
  /// 2 indicates the collaboration service used to scan documents.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  static const SCAN_DOCUMENT = 2;
  /// 3 indicates the collaboration service used to pick images.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  static const IMAGE_PICKER = 3;
  /// 5 indicates the collaboration service used for selecting videos.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  static const VIDEO_PICKER = 5;
  /// 6 indicates the collaboration service used for selecting images and videos.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  static const IMAGE_VIDEO_PICKER = 6;
}

/// Accesses the values of [OhosCollaborationServiceFilter] through its SDK namespace.
extension type const OhosCollaborationServiceFilterValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationServiceFilterValues].
  const OhosCollaborationServiceFilterValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCollaborationServiceFilter.ALL].
  num get ALL => OhosCollaborationServiceFilter.ALL;
  /// The SDK value [OhosCollaborationServiceFilter.TAKE_PHOTO].
  num get TAKE_PHOTO => OhosCollaborationServiceFilter.TAKE_PHOTO;
  /// The SDK value [OhosCollaborationServiceFilter.SCAN_DOCUMENT].
  num get SCAN_DOCUMENT => OhosCollaborationServiceFilter.SCAN_DOCUMENT;
  /// The SDK value [OhosCollaborationServiceFilter.IMAGE_PICKER].
  num get IMAGE_PICKER => OhosCollaborationServiceFilter.IMAGE_PICKER;
  /// The SDK value [OhosCollaborationServiceFilter.VIDEO_PICKER].
  num get VIDEO_PICKER => OhosCollaborationServiceFilter.VIDEO_PICKER;
  /// The SDK value [OhosCollaborationServiceFilter.IMAGE_VIDEO_PICKER].
  num get IMAGE_VIDEO_PICKER => OhosCollaborationServiceFilter.IMAGE_VIDEO_PICKER;
}

/// Provides the collaboration service status component. You must implement the { @link onState} method
/// and declare this component in the dialog box. After the service starts, the dialog box will be called
/// by the collaboration framework.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Collaboration.Service`.
extension type const OhosCollaborationServiceStateDialog._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationServiceStateDialog].
  const OhosCollaborationServiceStateDialog(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCollaborationServiceStateDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Called when the collaboration service is completed.
  ///
  /// - `stateCode` — State of the collaboration service. The value 0 indicates success. 1001202001
  /// indicates the service is canceled by the peer party. 1001202002 indicates an error. 1001202003 indicates the
  /// service is canceled by the local party. 1001202004 indicates the CollaborationService capability has started.
  /// 1001202005 indicates all images are sent back. 1001202006 indicates the name of the file to be sent back.
  /// 1001202007 indicates that the capability of the invoked device is not started when the value of canReceiveNumber
  /// in createCollaborationServiceMenuItems is less than or equal to 0.
  /// - `bufferType` — Type of the buffer. The value general.image indicates image. The value
  /// general.video indicates video.
  /// - `buffer` — Data returned in the case of a successful operation. Null is returned
  /// in other cases.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  ///
  /// ArkTS: `onState: (stateCode: number, bufferType: string, buffer: ArrayBuffer) => void`.
  Future<OhosTarget> get onState => $target.$get<OhosTarget>('onState');
  /// Writes [value] to [onState].
  Future<void> setOnState(OhosCallable value) => $target.$set('onState', value);
  /// Default builder function for struct. You should not need to invoke this method directly.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosCollaborationServiceStateDialog].
extension type const OhosCollaborationServiceStateDialogClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationServiceStateDialogClass].
  const OhosCollaborationServiceStateDialogClass(OhosTarget $target) : this._($target);
  /// Prepares the `CollaborationServiceStateDialog` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.collaboration.service`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the types of collaboration services. The caller must set up a { @link businessFilter } to specify
  /// the type of service to get.
  ///
  /// Accesses the SDK members of [OhosCollaborationServiceFilterValues].
  OhosCollaborationServiceFilterValues get CollaborationServiceFilter => OhosCollaborationServiceFilterValues($target.$child('CollaborationServiceFilter'));
  /// Provides collaboration services that are displayed as menu items for user selection.
  ///
  /// - `businessFilter` — Type of service to be displayed as a menu item.
  /// The default value is &#91;0&#93;, indicating all the services.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  ///
  /// ArkTS: `@Builder declare function createCollaborationServiceMenuItems(businessFilter?: Array<CollaborationServiceFilter>): void`.
  Future<void> createCollaborationServiceMenuItems([List<num>? businessFilter]) => $target.$call<void>('createCollaborationServiceMenuItems', [businessFilter ?? ohosOmitted]);
  /// Provides collaboration services that are displayed as menu items for user selection.
  ///
  /// - `businessFilter` — Type of service to be displayed as a menu item.
  /// The default value is &#91;0&#93;, indicating all the services.
  /// - `canReceiveNumber` — Maximum number of file that can be received. The default value is 50.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Collaboration.Service`.
  ///
  /// ArkTS: `@Builder declare function createCollaborationServiceMenuItems(businessFilter: Array<CollaborationServiceFilter>, canReceiveNumber: number): void`.
  Future<void> createCollaborationServiceMenuItems2(List<num> businessFilter, num canReceiveNumber) => $target.$call<void>('createCollaborationServiceMenuItems', [businessFilter, canReceiveNumber]);
  /// Provides the collaboration service status component. You must implement the { @link onState} method
  /// and declare this component in the dialog box. After the service starts, the dialog box will be called
  /// by the collaboration framework.
  ///
  /// Accesses the SDK members of [OhosCollaborationServiceStateDialogClass].
  OhosCollaborationServiceStateDialogClass get CollaborationServiceStateDialog => OhosCollaborationServiceStateDialogClass($target.$child('CollaborationServiceStateDialog'));
}

/// Accesses the named exports of `@hms.collaboration.service`.
const exports = OhosExports(OhosTarget.module('@hms.collaboration.service'));

/// Entry point for `@hms.collaboration.service`.
const api = OhosExports(OhosTarget.module('@hms.collaboration.service'));
