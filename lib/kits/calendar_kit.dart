// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_calendar_manager.dart' as sdk1;

typedef calendarManager = sdk1.OhosCalendarManager;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosCalendarManager get calendarManager => sdk1.OhosCalendarManager(const OhosTarget.module('@ohos.calendarManager', ['default']));
}

const calendarKit = OhosExports(OhosTarget.module('@kit.CalendarKit'));
