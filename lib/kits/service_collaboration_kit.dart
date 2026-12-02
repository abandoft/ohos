// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_collaboration_camera.dart' as sdk1;
import '../api/hms_collaboration_service.dart' as sdk2;
import '../api/hms_collaboration_collaboration_device_picker.dart' as sdk3;
import '../api/hms_collaboration_device_picker.dart' as sdk4;

typedef CollaborationCameraBusinessFilter = sdk1.OhosCollaborationCameraBusinessFilter;
typedef CollaborationCameraStateDialog = sdk1.OhosCollaborationCameraStateDialog;
typedef CollaborationServiceFilter = sdk2.OhosCollaborationServiceFilter;
typedef CollaborationServiceStateDialog = sdk2.OhosCollaborationServiceStateDialog;
typedef CollaborationDevicePicker = sdk3.OhosCollaborationDevicePicker;
typedef devicePicker = sdk4.OhosDevicePicker;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosCollaborationCameraBusinessFilterValues get CollaborationCameraBusinessFilter => sdk1.OhosCollaborationCameraBusinessFilterValues(const OhosTarget.module('@hms.collaboration.camera', ['CollaborationCameraBusinessFilter']));
  /// ArkTS: `@Builder declare function createCollaborationCameraMenuItems(businessFilter?: Array<CollaborationCameraBusinessFilter>): void`.
  Future<void> createCollaborationCameraMenuItems([List<num>? businessFilter]) => $target.$call<void>('createCollaborationCameraMenuItems', [businessFilter ?? ohosOmitted]);
  sdk1.OhosCollaborationCameraStateDialogClass get CollaborationCameraStateDialog => sdk1.OhosCollaborationCameraStateDialogClass(const OhosTarget.module('@hms.collaboration.camera', ['CollaborationCameraStateDialog']));
  sdk2.OhosCollaborationServiceFilterValues get CollaborationServiceFilter => sdk2.OhosCollaborationServiceFilterValues(const OhosTarget.module('@hms.collaboration.service', ['CollaborationServiceFilter']));
  /// ArkTS: `@Builder declare function createCollaborationServiceMenuItems(businessFilter?: Array<CollaborationServiceFilter>): void`.
  Future<void> createCollaborationServiceMenuItems([List<num>? businessFilter]) => $target.$call<void>('createCollaborationServiceMenuItems', [businessFilter ?? ohosOmitted]);
  /// ArkTS: `@Builder declare function createCollaborationServiceMenuItems(businessFilter: Array<CollaborationServiceFilter>, canReceiveNumber: number): void`.
  Future<void> createCollaborationServiceMenuItems2(List<num> businessFilter, num canReceiveNumber) => $target.$call<void>('createCollaborationServiceMenuItems', [businessFilter, canReceiveNumber]);
  sdk2.OhosCollaborationServiceStateDialogClass get CollaborationServiceStateDialog => sdk2.OhosCollaborationServiceStateDialogClass(const OhosTarget.module('@hms.collaboration.service', ['CollaborationServiceStateDialog']));
  sdk3.OhosCollaborationDevicePickerClass get CollaborationDevicePicker => sdk3.OhosCollaborationDevicePickerClass(const OhosTarget.module('@hms.collaboration.CollaborationDevicePicker', ['CollaborationDevicePicker']));
  sdk4.OhosDevicePicker get devicePicker => sdk4.OhosDevicePicker(const OhosTarget.module('@hms.collaboration.devicePicker', ['default']));
}

const serviceCollaborationKit = OhosExports(OhosTarget.module('@kit.ServiceCollaborationKit'));
