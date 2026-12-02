// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ShareKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_collaboration_system_share.dart' as sdk1;
import '../api/hms_collaboration_harmony_share.dart' as sdk2;

/// Provide methods make the host (data owner) application can conveniently wrap shared data,
/// make show the system share panel.
///
/// Exports [sdk1.OhosSystemShare] from `@hms.collaboration.systemShare` through `@kit.ShareKit`.
typedef systemShare = sdk1.OhosSystemShare;
/// Provide methods make the host (data owner) application can conveniently wrap shared data,
/// do the device to device huaweiShare.
///
/// Exports [sdk2.OhosHarmonyShare] from `@hms.collaboration.harmonyShare` through `@kit.ShareKit`.
typedef harmonyShare = sdk2.OhosHarmonyShare;

/// HarmonyOS APIs exported by `@kit.ShareKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provide methods make the host (data owner) application can conveniently wrap shared data,
  /// make show the system share panel.
  ///
  /// Accesses [sdk1.OhosSystemShare] from `@hms.collaboration.systemShare`.
  sdk1.OhosSystemShare get systemShare => sdk1.OhosSystemShare(const OhosTarget.module('@hms.collaboration.systemShare', ['default']));
  /// Provide methods make the host (data owner) application can conveniently wrap shared data,
  /// do the device to device huaweiShare.
  ///
  /// Accesses [sdk2.OhosHarmonyShare] from `@hms.collaboration.harmonyShare`.
  sdk2.OhosHarmonyShare get harmonyShare => sdk2.OhosHarmonyShare(const OhosTarget.module('@hms.collaboration.harmonyShare', ['default']));
}

/// Entry point for `@kit.ShareKit`.
const shareKit = OhosExports(OhosTarget.module('@kit.ShareKit'));
