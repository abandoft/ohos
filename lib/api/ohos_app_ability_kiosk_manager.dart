// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'application_kiosk_status.dart' as sdk2;

extension type const OhosKioskManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function enterKioskMode(context: UIAbilityContext): Promise<void>`.
  Future<void> enterKioskMode(sdk1.OhosUIAbilityContext context) => $target.$call<void>('enterKioskMode', [context]);
  /// ArkTS: `function exitKioskMode(context: UIAbilityContext): Promise<void>`.
  Future<void> exitKioskMode(sdk1.OhosUIAbilityContext context) => $target.$call<void>('exitKioskMode', [context]);
}

typedef OhosKioskStatus = sdk2.OhosKioskStatus;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.kioskManager'));

const api = OhosKioskManager(OhosTarget.module('@ohos.app.ability.kioskManager', ['default']));
