// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.collaboration.CollaborationDevicePicker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_collaboration_device_picker.dart' as sdk1;

/// Provides collaboration device picker component, the caller use it to implement multi-device
/// collaboration business. When the component is clicked, the devcie picker panel is displayed.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Collaboration.DevicePicker`.
extension type const OhosCollaborationDevicePicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationDevicePicker].
  const OhosCollaborationDevicePicker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCollaborationDevicePicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Device picker controller, can interact with the device picker. You can through
  /// { @link devicePicker.createDevicePickerController } function create it.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `controller: devicePicker.DevicePickerController`.
  Future<sdk1.OhosDevicePickerController> get controller => $target.$get<sdk1.OhosDevicePickerController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(sdk1.OhosDevicePickerController value) => $target.$set('controller', value);
  /// Device picker attribute, indicates the description that the application wants to display to the user,
  /// is displayed at the top of the device picker panel.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `attribute: devicePicker.DevicePickerAttribute`.
  Future<sdk1.OhosDevicePickerAttribute> get attribute => $target.$get<sdk1.OhosDevicePickerAttribute>('attribute');
  /// Writes [value] to [attribute].
  Future<void> setAttribute(sdk1.OhosDevicePickerAttribute value) => $target.$set('attribute', value);
  /// Default builder function for struct. You should not need to invoke this method directly.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosCollaborationDevicePicker].
extension type const OhosCollaborationDevicePickerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCollaborationDevicePickerClass].
  const OhosCollaborationDevicePickerClass(OhosTarget $target) : this._($target);
  /// Prepares the `CollaborationDevicePicker` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@hms.collaboration.CollaborationDevicePicker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides collaboration device picker component, the caller use it to implement multi-device
  /// collaboration business. When the component is clicked, the devcie picker panel is displayed.
  ///
  /// Accesses the SDK members of [OhosCollaborationDevicePickerClass].
  OhosCollaborationDevicePickerClass get CollaborationDevicePicker => OhosCollaborationDevicePickerClass($target.$child('CollaborationDevicePicker'));
}

/// Accesses the named exports of `@hms.collaboration.CollaborationDevicePicker`.
const exports = OhosExports(OhosTarget.module('@hms.collaboration.CollaborationDevicePicker'));

/// Entry point for `@hms.collaboration.CollaborationDevicePicker`.
const api = OhosExports(OhosTarget.module('@hms.collaboration.CollaborationDevicePicker'));
