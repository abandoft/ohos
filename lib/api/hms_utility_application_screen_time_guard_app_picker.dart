// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'hms_utility_application_screen_time_guard_guard_service.dart' as sdk2;

extension type const OhosAppPicker(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startAppPicker(context: common.Context, appSelection: guardService.AppInfo): Promise<string[]>`.
  Future<List<String>> startAppPicker(sdk1.OhosContext context, sdk2.OhosAppInfo appSelection) => $target.$call<List<String>>('startAppPicker', [context, appSelection], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function startAppForm(context: common.Context, appSelection: guardService.AppInfo, appSubTitle: string, displayTrustApp: boolean): Promise<void>`.
  Future<void> startAppForm(sdk1.OhosContext context, sdk2.OhosAppInfo appSelection, String appSubTitle, bool displayTrustApp) => $target.$call<void>('startAppForm', [context, appSelection, appSubTitle, displayTrustApp]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.appPicker'));

const api = OhosAppPicker(OhosTarget.module('@hms.utilityApplication.screenTimeGuard.appPicker', ['default']));
