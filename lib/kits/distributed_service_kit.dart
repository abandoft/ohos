// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.DistributedServiceKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_distributed_device_manager.dart' as sdk1;
import '../api/ohos_distributed_hardware_device_manager.dart' as sdk2;
import '../api/ohos_distributedsched_ability_connection_manager.dart' as sdk3;
import '../api/ohos_distributedsched_link_enhance.dart' as sdk4;
import '../api/ohos_application_distributed_extension_ability.dart' as sdk5;
import '../api/ohos_application_distributed_extension_context.dart' as sdk6;
import '../api/ohos_distributedsched_proxy_channel_manager.dart' as sdk7;

/// Providers interfaces to create a `deviceManager` instances.
///
/// Exports [sdk1.OhosDistributedDeviceManager] from `@ohos.distributedDeviceManager` through `@kit.DistributedServiceKit`.
typedef distributedDeviceManager = sdk1.OhosDistributedDeviceManager;
/// Providers interfaces to create a `deviceManager` instances.
///
/// Exports [sdk2.OhosDeviceManager] from `@ohos.distributedHardware.deviceManager` through `@kit.DistributedServiceKit`.
typedef deviceManager = sdk2.OhosDeviceManager;
/// Providers interfaces to create a `abilityConnectionManager` instances.
///
/// Exports [sdk3.OhosAbilityConnectionManager] from `@ohos.distributedsched.abilityConnectionManager` through `@kit.DistributedServiceKit`.
typedef abilityConnectionManager = sdk3.OhosAbilityConnectionManager;
/// Provides methods to establish enhance link.
///
/// Exports [sdk4.OhosLinkEnhance] from `@ohos.distributedsched.linkEnhance` through `@kit.DistributedServiceKit`.
typedef linkEnhance = sdk4.OhosLinkEnhance;
/// Class to be override for distributed extension ability.
///
/// Exports [sdk5.OhosDistributedExtensionAbility] from `@ohos.application.DistributedExtensionAbility` through `@kit.DistributedServiceKit`.
typedef DistributedExtensionAbility = sdk5.OhosDistributedExtensionAbility;
/// Class inherited for the distributed extension function.
///
/// Exports [sdk6.OhosDistributedExtensionContext] from `@ohos.application.DistributedExtensionContext` through `@kit.DistributedServiceKit`.
typedef DistributedExtensionContext = sdk6.OhosDistributedExtensionContext;
/// The proxy channel management module provides functions for opening and closing proxy channels, sending data, as well
/// as functions for registering and unregistering, receiving data, and receiving channel status callback functions.
///
/// Exports [sdk7.OhosProxyChannelManager] from `@ohos.distributedsched.proxyChannelManager` through `@kit.DistributedServiceKit`.
typedef proxyChannelManager = sdk7.OhosProxyChannelManager;

/// HarmonyOS APIs exported by `@kit.DistributedServiceKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Providers interfaces to create a `deviceManager` instances.
  ///
  /// Accesses [sdk1.OhosDistributedDeviceManager] from `@ohos.distributedDeviceManager`.
  sdk1.OhosDistributedDeviceManager get distributedDeviceManager => sdk1.OhosDistributedDeviceManager(const OhosTarget.module('@ohos.distributedDeviceManager', ['default']));
  /// Providers interfaces to create a `deviceManager` instances.
  ///
  /// Accesses [sdk2.OhosDeviceManager] from `@ohos.distributedHardware.deviceManager`.
  sdk2.OhosDeviceManager get deviceManager => sdk2.OhosDeviceManager(const OhosTarget.module('@ohos.distributedHardware.deviceManager', ['default']));
  /// Providers interfaces to create a `abilityConnectionManager` instances.
  ///
  /// Accesses [sdk3.OhosAbilityConnectionManager] from `@ohos.distributedsched.abilityConnectionManager`.
  sdk3.OhosAbilityConnectionManager get abilityConnectionManager => sdk3.OhosAbilityConnectionManager(const OhosTarget.module('@ohos.distributedsched.abilityConnectionManager', ['default']));
  /// Provides methods to establish enhance link.
  ///
  /// Accesses [sdk4.OhosLinkEnhance] from `@ohos.distributedsched.linkEnhance`.
  sdk4.OhosLinkEnhance get linkEnhance => sdk4.OhosLinkEnhance(const OhosTarget.module('@ohos.distributedsched.linkEnhance', ['default']));
  /// Class to be override for distributed extension ability.
  ///
  /// Accesses [sdk5.OhosDistributedExtensionAbilityClass] from `@ohos.application.DistributedExtensionAbility`.
  sdk5.OhosDistributedExtensionAbilityClass get DistributedExtensionAbility => sdk5.OhosDistributedExtensionAbilityClass(const OhosTarget.module('@ohos.application.DistributedExtensionAbility', ['default']));
  /// Class inherited for the distributed extension function.
  ///
  /// Accesses [sdk6.OhosDistributedExtensionContextClass] from `@ohos.application.DistributedExtensionContext`.
  sdk6.OhosDistributedExtensionContextClass get DistributedExtensionContext => sdk6.OhosDistributedExtensionContextClass(const OhosTarget.module('@ohos.application.DistributedExtensionContext', ['default']));
  /// The proxy channel management module provides functions for opening and closing proxy channels, sending data, as well
  /// as functions for registering and unregistering, receiving data, and receiving channel status callback functions.
  ///
  /// Accesses [sdk7.OhosProxyChannelManager] from `@ohos.distributedsched.proxyChannelManager`.
  sdk7.OhosProxyChannelManager get proxyChannelManager => sdk7.OhosProxyChannelManager(const OhosTarget.module('@ohos.distributedsched.proxyChannelManager', ['default']));
}

/// Entry point for `@kit.DistributedServiceKit`.
const distributedServiceKit = OhosExports(OhosTarget.module('@kit.DistributedServiceKit'));
