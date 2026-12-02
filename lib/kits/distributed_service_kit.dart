// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_distributed_device_manager.dart' as sdk1;
import '../api/ohos_distributed_hardware_device_manager.dart' as sdk2;
import '../api/ohos_distributedsched_ability_connection_manager.dart' as sdk3;
import '../api/ohos_distributedsched_link_enhance.dart' as sdk4;
import '../api/ohos_application_distributed_extension_ability.dart' as sdk5;
import '../api/ohos_application_distributed_extension_context.dart' as sdk6;
import '../api/ohos_distributedsched_proxy_channel_manager.dart' as sdk7;

typedef distributedDeviceManager = sdk1.OhosDistributedDeviceManager;
typedef deviceManager = sdk2.OhosDeviceManager;
typedef abilityConnectionManager = sdk3.OhosAbilityConnectionManager;
typedef linkEnhance = sdk4.OhosLinkEnhance;
typedef DistributedExtensionAbility = sdk5.OhosDistributedExtensionAbility;
typedef DistributedExtensionContext = sdk6.OhosDistributedExtensionContext;
typedef proxyChannelManager = sdk7.OhosProxyChannelManager;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosDistributedDeviceManager get distributedDeviceManager => sdk1.OhosDistributedDeviceManager(const OhosTarget.module('@ohos.distributedDeviceManager', ['default']));
  sdk2.OhosDeviceManager get deviceManager => sdk2.OhosDeviceManager(const OhosTarget.module('@ohos.distributedHardware.deviceManager', ['default']));
  sdk3.OhosAbilityConnectionManager get abilityConnectionManager => sdk3.OhosAbilityConnectionManager(const OhosTarget.module('@ohos.distributedsched.abilityConnectionManager', ['default']));
  sdk4.OhosLinkEnhance get linkEnhance => sdk4.OhosLinkEnhance(const OhosTarget.module('@ohos.distributedsched.linkEnhance', ['default']));
  sdk5.OhosDistributedExtensionAbilityClass get DistributedExtensionAbility => sdk5.OhosDistributedExtensionAbilityClass(const OhosTarget.module('@ohos.application.DistributedExtensionAbility', ['default']));
  sdk6.OhosDistributedExtensionContextClass get DistributedExtensionContext => sdk6.OhosDistributedExtensionContextClass(const OhosTarget.module('@ohos.application.DistributedExtensionContext', ['default']));
  sdk7.OhosProxyChannelManager get proxyChannelManager => sdk7.OhosProxyChannelManager(const OhosTarget.module('@ohos.distributedsched.proxyChannelManager', ['default']));
}

const distributedServiceKit = OhosExports(OhosTarget.module('@kit.DistributedServiceKit'));
