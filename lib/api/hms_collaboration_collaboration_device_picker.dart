// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_collaboration_device_picker.dart' as sdk1;

extension type const OhosCollaborationDevicePicker(OhosTarget $target) implements OhosTarget {
  OhosCollaborationDevicePicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosDevicePickerController> get controller => $target.$get<sdk1.OhosDevicePickerController>('controller');
  Future<void> setController(sdk1.OhosDevicePickerController value) => $target.$set('controller', value);
  Future<sdk1.OhosDevicePickerAttribute> get attribute => $target.$get<sdk1.OhosDevicePickerAttribute>('attribute');
  Future<void> setAttribute(sdk1.OhosDevicePickerAttribute value) => $target.$set('attribute', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosCollaborationDevicePickerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCollaborationDevicePickerClass get CollaborationDevicePicker => OhosCollaborationDevicePickerClass($target.$child('CollaborationDevicePicker'));
}

const exports = OhosExports(OhosTarget.module('@hms.collaboration.CollaborationDevicePicker'));

const api = OhosExports(OhosTarget.module('@hms.collaboration.CollaborationDevicePicker'));
