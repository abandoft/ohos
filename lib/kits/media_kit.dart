// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.MediaKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_multimedia_media.dart' as sdk1;

/// The multimedia subsystem provides a set of simple and easy-to-use APIs for you to access the system and
/// use media resources.
///
/// Exports [sdk1.OhosMedia] from `@ohos.multimedia.media` through `@kit.MediaKit`.
typedef media = sdk1.OhosMedia;

/// HarmonyOS APIs exported by `@kit.MediaKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The multimedia subsystem provides a set of simple and easy-to-use APIs for you to access the system and
  /// use media resources.
  ///
  /// Accesses [sdk1.OhosMedia] from `@ohos.multimedia.media`.
  sdk1.OhosMedia get media => sdk1.OhosMedia(const OhosTarget.module('@ohos.multimedia.media', ['default']));
}

/// Entry point for `@kit.MediaKit`.
const mediaKit = OhosExports(OhosTarget.module('@kit.MediaKit'));
