// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.RingtoneKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_ringtone.dart' as sdk1;

/// Provides ringtone kit interfaces.
///
/// Exports [sdk1.OhosRingtone] from `@hms.core.ringtone` through `@kit.RingtoneKit`.
typedef ringtone = sdk1.OhosRingtone;

/// HarmonyOS APIs exported by `@kit.RingtoneKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides ringtone kit interfaces.
  ///
  /// Accesses [sdk1.OhosRingtone] from `@hms.core.ringtone`.
  sdk1.OhosRingtone get ringtone => sdk1.OhosRingtone(const OhosTarget.module('@hms.core.ringtone', ['default']));
}

/// Entry point for `@kit.RingtoneKit`.
const ringtoneKit = OhosExports(OhosTarget.module('@kit.RingtoneKit'));
