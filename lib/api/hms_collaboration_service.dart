// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

abstract final class OhosCollaborationServiceFilter {
  static const ALL = 0;
  static const TAKE_PHOTO = 1;
  static const SCAN_DOCUMENT = 2;
  static const IMAGE_PICKER = 3;
  static const VIDEO_PICKER = 5;
  static const IMAGE_VIDEO_PICKER = 6;
}

extension type const OhosCollaborationServiceFilterValues(OhosTarget $target) implements OhosTarget {
  num get ALL => OhosCollaborationServiceFilter.ALL;
  num get TAKE_PHOTO => OhosCollaborationServiceFilter.TAKE_PHOTO;
  num get SCAN_DOCUMENT => OhosCollaborationServiceFilter.SCAN_DOCUMENT;
  num get IMAGE_PICKER => OhosCollaborationServiceFilter.IMAGE_PICKER;
  num get VIDEO_PICKER => OhosCollaborationServiceFilter.VIDEO_PICKER;
  num get IMAGE_VIDEO_PICKER => OhosCollaborationServiceFilter.IMAGE_VIDEO_PICKER;
}

extension type const OhosCollaborationServiceStateDialog(OhosTarget $target) implements OhosTarget {
  OhosCollaborationServiceStateDialog.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosTarget> get onState => $target.$get<OhosTarget>('onState');
  Future<void> setOnState(OhosCallable value) => $target.$set('onState', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosCollaborationServiceStateDialogClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCollaborationServiceFilterValues get CollaborationServiceFilter => OhosCollaborationServiceFilterValues($target.$child('CollaborationServiceFilter'));
  /// ArkTS: `@Builder declare function createCollaborationServiceMenuItems(businessFilter?: Array<CollaborationServiceFilter>): void`.
  Future<void> createCollaborationServiceMenuItems([List<num>? businessFilter]) => $target.$call<void>('createCollaborationServiceMenuItems', [businessFilter ?? ohosOmitted]);
  /// ArkTS: `@Builder declare function createCollaborationServiceMenuItems(businessFilter: Array<CollaborationServiceFilter>, canReceiveNumber: number): void`.
  Future<void> createCollaborationServiceMenuItems2(List<num> businessFilter, num canReceiveNumber) => $target.$call<void>('createCollaborationServiceMenuItems', [businessFilter, canReceiveNumber]);
  OhosCollaborationServiceStateDialogClass get CollaborationServiceStateDialog => OhosCollaborationServiceStateDialogClass($target.$child('CollaborationServiceStateDialog'));
}

const exports = OhosExports(OhosTarget.module('@hms.collaboration.service'));

const api = OhosExports(OhosTarget.module('@hms.collaboration.service'));
