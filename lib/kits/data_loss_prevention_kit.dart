// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.DataLossPreventionKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_dlp_permission.dart' as sdk1;

/// Provides the capability to access the data loss prevention (DLP) files.
///
/// Exports [sdk1.OhosDlpPermission] from `@ohos.dlpPermission` through `@kit.DataLossPreventionKit`.
typedef dlpPermission = sdk1.OhosDlpPermission;

/// HarmonyOS APIs exported by `@kit.DataLossPreventionKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides the capability to access the data loss prevention (DLP) files.
  ///
  /// Accesses [sdk1.OhosDlpPermission] from `@ohos.dlpPermission`.
  sdk1.OhosDlpPermission get dlpPermission => sdk1.OhosDlpPermission(const OhosTarget.module('@ohos.dlpPermission', ['default']));
}

/// Entry point for `@kit.DataLossPreventionKit`.
const dataLossPreventionKit = OhosExports(OhosTarget.module('@kit.DataLossPreventionKit'));
