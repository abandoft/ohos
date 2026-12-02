// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CalendarKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_calendar_manager.dart' as sdk1;

/// This provides calendar data access abilities.
///
/// Exports [sdk1.OhosCalendarManager] from `@ohos.calendarManager` through `@kit.CalendarKit`.
typedef calendarManager = sdk1.OhosCalendarManager;

/// HarmonyOS APIs exported by `@kit.CalendarKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This provides calendar data access abilities.
  ///
  /// Accesses [sdk1.OhosCalendarManager] from `@ohos.calendarManager`.
  sdk1.OhosCalendarManager get calendarManager => sdk1.OhosCalendarManager(const OhosTarget.module('@ohos.calendarManager', ['default']));
}

/// Entry point for `@kit.CalendarKit`.
const calendarKit = OhosExports(OhosTarget.module('@kit.CalendarKit'));
