// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.DriverDevelopmentKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_app_ability_driver_extension_ability.dart' as sdk1;
import '../api/ohos_driver_device_manager.dart' as sdk2;

/// class of driver extension ability.
///
/// Exports [sdk1.OhosDriverExtensionAbility] from `@ohos.app.ability.DriverExtensionAbility` through `@kit.DriverDevelopmentKit`.
typedef DriverExtensionAbility = sdk1.OhosDriverExtensionAbility;
/// Define a DriverExtensionContext for store context.
///
/// Exports [sdk1.OhosDriverExtensionContext] from `@ohos.app.ability.DriverExtensionAbility` through `@kit.DriverDevelopmentKit`.
typedef DriverExtensionContext = sdk1.OhosDriverExtensionContext;
/// This module provides the capability of manage external device.
///
/// Exports [sdk2.OhosDeviceManager] from `@ohos.driver.deviceManager` through `@kit.DriverDevelopmentKit`.
typedef deviceManager = sdk2.OhosDeviceManager;

/// HarmonyOS APIs exported by `@kit.DriverDevelopmentKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// class of driver extension ability.
  ///
  /// Accesses [sdk1.OhosDriverExtensionAbilityClass] from `@ohos.app.ability.DriverExtensionAbility`.
  sdk1.OhosDriverExtensionAbilityClass get DriverExtensionAbility => sdk1.OhosDriverExtensionAbilityClass(const OhosTarget.module('@ohos.app.ability.DriverExtensionAbility', ['default']));
  /// This module provides the capability of manage external device.
  ///
  /// Accesses [sdk2.OhosDeviceManager] from `@ohos.driver.deviceManager`.
  sdk2.OhosDeviceManager get deviceManager => sdk2.OhosDeviceManager(const OhosTarget.module('@ohos.driver.deviceManager', ['default']));
}

/// Entry point for `@kit.DriverDevelopmentKit`.
const driverDevelopmentKit = OhosExports(OhosTarget.module('@kit.DriverDevelopmentKit'));
