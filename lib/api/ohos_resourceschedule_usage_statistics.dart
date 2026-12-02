// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.resourceschedule.usageStatistics` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods for managing bundle usage statistics,
/// including the methods for querying bundle usage information and state data.
///
/// You can use the methods defined in this class to query
/// the usage history and states of bundles in a specified period.
/// The system stores the query result in a `BundleStatsInfo` instance and
/// then returns it to you.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ResourceSchedule.UsageStatistics.App`.
extension type const OhosUsageStatistics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUsageStatistics].
  const OhosUsageStatistics(OhosTarget $target) : this._($target);

}

/// The named SDK exports of `@ohos.resourceschedule.usageStatistics`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.resourceschedule.usageStatistics`.
const exports = OhosExports(OhosTarget.module('@ohos.resourceschedule.usageStatistics'));

/// Entry point for `@ohos.resourceschedule.usageStatistics`.
const api = OhosUsageStatistics(OhosTarget.module('@ohos.resourceschedule.usageStatistics', ['default']));
