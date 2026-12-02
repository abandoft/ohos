// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_game_acceleration_asset_download_manager.dart' as sdk1;
import '../api/hms_game_acceleration_asset_acceleration_extension_ability.dart' as sdk2;
import '../api/hms_game_acceleration_asset_acceleration_extension_context.dart' as sdk3;
import '../api/hms_game_acceleration_launch_acceleration.dart' as sdk4;

typedef assetDownloadManager = sdk1.OhosAssetDownloadManager;
typedef AssetAccelerationExtensionAbility = sdk2.OhosAssetAccelerationExtensionAbility;
typedef AssetAccelerationExtensionInfo = sdk2.OhosAssetAccelerationExtensionInfo;
typedef ContentRequestType = sdk2.OhosContentRequestType;
typedef AssetAccelerationExtensionContext = sdk3.OhosAssetAccelerationExtensionContext;
typedef launchAcceleration = sdk4.OhosLaunchAcceleration;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAssetDownloadManager get assetDownloadManager => sdk1.OhosAssetDownloadManager(const OhosTarget.module('@hms.gameAcceleration.assetDownloadManager', ['default']));
  sdk2.OhosAssetAccelerationExtensionAbilityClass get AssetAccelerationExtensionAbility => sdk2.OhosAssetAccelerationExtensionAbilityClass(const OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionAbility', ['default']));
  sdk3.OhosAssetAccelerationExtensionContextClass get AssetAccelerationExtensionContext => sdk3.OhosAssetAccelerationExtensionContextClass(const OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionContext', ['default']));
  sdk4.OhosLaunchAcceleration get launchAcceleration => sdk4.OhosLaunchAcceleration(const OhosTarget.module('@hms.gameAcceleration.launchAcceleration', ['default']));
}

const graphicsAccelerateKit = OhosExports(OhosTarget.module('@kit.GraphicsAccelerateKit'));
