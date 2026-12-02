// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_app_ability_driver_extension_ability.dart' as sdk1;
import '../api/ohos_driver_device_manager.dart' as sdk2;

typedef DriverExtensionAbility = sdk1.OhosDriverExtensionAbility;
typedef DriverExtensionContext = sdk1.OhosDriverExtensionContext;
typedef deviceManager = sdk2.OhosDeviceManager;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosDriverExtensionAbilityClass get DriverExtensionAbility => sdk1.OhosDriverExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.DriverExtensionAbility', ['default']));
  sdk2.OhosDeviceManager get deviceManager => sdk2.OhosDeviceManager(const OhosTarget.module('@ohos.driver.deviceManager', ['default']));
}

const driverDevelopmentKit = OhosExports(OhosTarget.module('@kit.DriverDevelopmentKit'));
