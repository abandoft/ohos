// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.DrmKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_multimedia_drm.dart' as sdk1;

/// This module provides the DRM capability to multimedia player.
///
/// Exports [sdk1.OhosDrm] from `@ohos.multimedia.drm` through `@kit.DrmKit`.
typedef drm = sdk1.OhosDrm;

/// HarmonyOS APIs exported by `@kit.DrmKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the DRM capability to multimedia player.
  ///
  /// Accesses [sdk1.OhosDrm] from `@ohos.multimedia.drm`.
  sdk1.OhosDrm get drm => sdk1.OhosDrm(const OhosTarget.module('@ohos.multimedia.drm', ['default']));
}

/// Entry point for `@kit.DrmKit`.
const drmKit = OhosExports(OhosTarget.module('@kit.DrmKit'));
