// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosCollaborationCameraBusinessFilter {
  static const ALL = 0;
  static const TAKE_PHOTO = 1;
  static const SCAN_DOCUMENT = 2;
  static const IMAGE_PICKER = 3;
}

extension type const OhosCollaborationCameraBusinessFilterValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosCollaborationCameraBusinessFilter.ALL;
  num get TAKE_PHOTO => OhosCollaborationCameraBusinessFilter.TAKE_PHOTO;
  num get SCAN_DOCUMENT => OhosCollaborationCameraBusinessFilter.SCAN_DOCUMENT;
  num get IMAGE_PICKER => OhosCollaborationCameraBusinessFilter.IMAGE_PICKER;
}

extension type const OhosCollaborationCameraStateDialog(OhosTarget $target) implements OhosTarget {
  OhosCollaborationCameraStateDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosTarget> get onState => $target.$get<OhosTarget>('onState');
  Future<void> setOnState(OhosCallable value) => $target.$set('onState', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosCollaborationCameraStateDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCollaborationCameraBusinessFilterValues get CollaborationCameraBusinessFilter => OhosCollaborationCameraBusinessFilterValues($target.$child('CollaborationCameraBusinessFilter'));
  /// ArkTS: `@Builder declare function createCollaborationCameraMenuItems(businessFilter?: Array<CollaborationCameraBusinessFilter>): void`.
  Future<void> createCollaborationCameraMenuItems([List<num>? businessFilter]) => $target.$call<void>('createCollaborationCameraMenuItems', [businessFilter ?? ohosOmitted]);
  OhosCollaborationCameraStateDialogClass get CollaborationCameraStateDialog => OhosCollaborationCameraStateDialogClass($target.$child('CollaborationCameraStateDialog'));
}

const exports = OhosExports(OhosTarget.module('@hms.collaboration.camera'));

const api = OhosExports(OhosTarget.module('@hms.collaboration.camera'));
