// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CameraKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_multimedia_camera.dart' as sdk1;
import '../api/ohos_multimedia_camera_picker.dart' as sdk2;

/// Exports [sdk1.OhosCamera] from `@ohos.multimedia.camera` through `@kit.CameraKit`.
typedef camera = sdk1.OhosCamera;
/// Exports [sdk2.OhosCameraPicker] from `@ohos.multimedia.cameraPicker` through `@kit.CameraKit`.
typedef cameraPicker = sdk2.OhosCameraPicker;

/// HarmonyOS APIs exported by `@kit.CameraKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Accesses [sdk1.OhosCamera] from `@ohos.multimedia.camera`.
  sdk1.OhosCamera get camera => sdk1.OhosCamera(const OhosTarget.module('@ohos.multimedia.camera', ['default']));
  /// Accesses [sdk2.OhosCameraPicker] from `@ohos.multimedia.cameraPicker`.
  sdk2.OhosCameraPicker get cameraPicker => sdk2.OhosCameraPicker(const OhosTarget.module('@ohos.multimedia.cameraPicker', ['default']));
}

/// Entry point for `@kit.CameraKit`.
const cameraKit = OhosExports(OhosTarget.module('@kit.CameraKit'));
