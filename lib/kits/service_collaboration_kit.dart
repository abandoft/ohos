// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ServiceCollaborationKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_collaboration_camera.dart' as sdk1;
import '../api/hms_collaboration_service.dart' as sdk2;
import '../api/hms_collaboration_collaboration_device_picker.dart' as sdk3;
import '../api/hms_collaboration_device_picker.dart' as sdk4;

/// Provides collaboration camera's business type, the caller needs to setup { @link businessFilter } to specify
/// kinds of business will get.
///
/// Exports [sdk1.OhosCollaborationCameraBusinessFilter] from `@hms.collaboration.camera` through `@kit.ServiceCollaborationKit`.
typedef CollaborationCameraBusinessFilter = sdk1.OhosCollaborationCameraBusinessFilter;
/// Provides collaboration camera status component, the caller needs to implement the { @link onState} method
/// and declare this component in page. After the start of business, it will be called by collaboration framework.
///
/// Exports [sdk1.OhosCollaborationCameraStateDialog] from `@hms.collaboration.camera` through `@kit.ServiceCollaborationKit`.
typedef CollaborationCameraStateDialog = sdk1.OhosCollaborationCameraStateDialog;
/// Enumerates the types of collaboration services. The caller must set up a { @link businessFilter } to specify
/// the type of service to get.
///
/// Exports [sdk2.OhosCollaborationServiceFilter] from `@hms.collaboration.service` through `@kit.ServiceCollaborationKit`.
typedef CollaborationServiceFilter = sdk2.OhosCollaborationServiceFilter;
/// Provides the collaboration service status component. You must implement the { @link onState} method
/// and declare this component in the dialog box. After the service starts, the dialog box will be called
/// by the collaboration framework.
///
/// Exports [sdk2.OhosCollaborationServiceStateDialog] from `@hms.collaboration.service` through `@kit.ServiceCollaborationKit`.
typedef CollaborationServiceStateDialog = sdk2.OhosCollaborationServiceStateDialog;
/// Provides collaboration device picker component, the caller use it to implement multi-device
/// collaboration business. When the component is clicked, the devcie picker panel is displayed.
///
/// Exports [sdk3.OhosCollaborationDevicePicker] from `@hms.collaboration.CollaborationDevicePicker` through `@kit.ServiceCollaborationKit`.
typedef CollaborationDevicePicker = sdk3.OhosCollaborationDevicePicker;
/// Provides device picker and DevicePickerController for distributed business, can be used
/// with the { @link CollaborationDevicePicker }. The DevicePickerController can interact with
/// the device picker, such as obtain information about the selected device, and update the
/// current state of the device, and so on.
///
/// Exports [sdk4.OhosDevicePicker] from `@hms.collaboration.devicePicker` through `@kit.ServiceCollaborationKit`.
typedef devicePicker = sdk4.OhosDevicePicker;

/// HarmonyOS APIs exported by `@kit.ServiceCollaborationKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides collaboration camera's business type, the caller needs to setup { @link businessFilter } to specify
  /// kinds of business will get.
  ///
  /// Accesses [sdk1.OhosCollaborationCameraBusinessFilterValues] from `@hms.collaboration.camera`.
  sdk1.OhosCollaborationCameraBusinessFilterValues get CollaborationCameraBusinessFilter => sdk1.OhosCollaborationCameraBusinessFilterValues(const OhosTarget.module('@hms.collaboration.camera', ['CollaborationCameraBusinessFilter']));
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
  /// Accesses [sdk1.OhosCollaborationCameraStateDialogClass] from `@hms.collaboration.camera`.
  sdk1.OhosCollaborationCameraStateDialogClass get CollaborationCameraStateDialog => sdk1.OhosCollaborationCameraStateDialogClass(const OhosTarget.module('@hms.collaboration.camera', ['CollaborationCameraStateDialog']));
  /// Enumerates the types of collaboration services. The caller must set up a { @link businessFilter } to specify
  /// the type of service to get.
  ///
  /// Accesses [sdk2.OhosCollaborationServiceFilterValues] from `@hms.collaboration.service`.
  sdk2.OhosCollaborationServiceFilterValues get CollaborationServiceFilter => sdk2.OhosCollaborationServiceFilterValues(const OhosTarget.module('@hms.collaboration.service', ['CollaborationServiceFilter']));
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
  /// Accesses [sdk2.OhosCollaborationServiceStateDialogClass] from `@hms.collaboration.service`.
  sdk2.OhosCollaborationServiceStateDialogClass get CollaborationServiceStateDialog => sdk2.OhosCollaborationServiceStateDialogClass(const OhosTarget.module('@hms.collaboration.service', ['CollaborationServiceStateDialog']));
  /// Provides collaboration device picker component, the caller use it to implement multi-device
  /// collaboration business. When the component is clicked, the devcie picker panel is displayed.
  ///
  /// Accesses [sdk3.OhosCollaborationDevicePickerClass] from `@hms.collaboration.CollaborationDevicePicker`.
  sdk3.OhosCollaborationDevicePickerClass get CollaborationDevicePicker => sdk3.OhosCollaborationDevicePickerClass(const OhosTarget.module('@hms.collaboration.CollaborationDevicePicker', ['CollaborationDevicePicker']));
  /// Provides device picker and DevicePickerController for distributed business, can be used
  /// with the { @link CollaborationDevicePicker }. The DevicePickerController can interact with
  /// the device picker, such as obtain information about the selected device, and update the
  /// current state of the device, and so on.
  ///
  /// Accesses [sdk4.OhosDevicePicker] from `@hms.collaboration.devicePicker`.
  sdk4.OhosDevicePicker get devicePicker => sdk4.OhosDevicePicker(const OhosTarget.module('@hms.collaboration.devicePicker', ['default']));
}

/// Entry point for `@kit.ServiceCollaborationKit`.
const serviceCollaborationKit = OhosExports(OhosTarget.module('@kit.ServiceCollaborationKit'));
