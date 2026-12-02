// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.GraphicsAccelerateKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_game_acceleration_asset_download_manager.dart' as sdk1;
import '../api/hms_game_acceleration_asset_acceleration_extension_ability.dart' as sdk2;
import '../api/hms_game_acceleration_asset_acceleration_extension_context.dart' as sdk3;
import '../api/hms_game_acceleration_launch_acceleration.dart' as sdk4;

/// The module provider asset download management capability.
///
/// Exports [sdk1.OhosAssetDownloadManager] from `@hms.gameAcceleration.assetDownloadManager` through `@kit.GraphicsAccelerateKit`.
typedef assetDownloadManager = sdk1.OhosAssetDownloadManager;
/// Class of the asset acceleration extension ability.
///
/// Exports [sdk2.OhosAssetAccelerationExtensionAbility] from `@hms.gameAcceleration.AssetAccelerationExtensionAbility` through `@kit.GraphicsAccelerateKit`.
typedef AssetAccelerationExtensionAbility = sdk2.OhosAssetAccelerationExtensionAbility;
/// The info of app asset acceleration extension.
///
/// Exports [sdk2.OhosAssetAccelerationExtensionInfo] from `@hms.gameAcceleration.AssetAccelerationExtensionAbility` through `@kit.GraphicsAccelerateKit`.
typedef AssetAccelerationExtensionInfo = sdk2.OhosAssetAccelerationExtensionInfo;
/// Indicates the type of content request.
///
/// Exports [sdk2.OhosContentRequestType] from `@hms.gameAcceleration.AssetAccelerationExtensionAbility` through `@kit.GraphicsAccelerateKit`.
typedef ContentRequestType = sdk2.OhosContentRequestType;
/// The context of asset acceleration extension. It allows access to
/// AssetAccelerationExtensionContext-specific resources.
///
/// Exports [sdk3.OhosAssetAccelerationExtensionContext] from `@hms.gameAcceleration.AssetAccelerationExtensionContext` through `@kit.GraphicsAccelerateKit`.
typedef AssetAccelerationExtensionContext = sdk3.OhosAssetAccelerationExtensionContext;
/// The module provider launch acceleration capability.
///
/// Exports [sdk4.OhosLaunchAcceleration] from `@hms.gameAcceleration.launchAcceleration` through `@kit.GraphicsAccelerateKit`.
typedef launchAcceleration = sdk4.OhosLaunchAcceleration;

/// HarmonyOS APIs exported by `@kit.GraphicsAccelerateKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// The module provider asset download management capability.
  ///
  /// Accesses [sdk1.OhosAssetDownloadManager] from `@hms.gameAcceleration.assetDownloadManager`.
  sdk1.OhosAssetDownloadManager get assetDownloadManager => sdk1.OhosAssetDownloadManager(const OhosTarget.module('@hms.gameAcceleration.assetDownloadManager', ['default']));
  /// Class of the asset acceleration extension ability.
  ///
  /// Accesses [sdk2.OhosAssetAccelerationExtensionAbilityClass] from `@hms.gameAcceleration.AssetAccelerationExtensionAbility`.
  sdk2.OhosAssetAccelerationExtensionAbilityClass get AssetAccelerationExtensionAbility => sdk2.OhosAssetAccelerationExtensionAbilityClass(const OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionAbility', ['default']));
  /// The context of asset acceleration extension. It allows access to
  /// AssetAccelerationExtensionContext-specific resources.
  ///
  /// Accesses [sdk3.OhosAssetAccelerationExtensionContextClass] from `@hms.gameAcceleration.AssetAccelerationExtensionContext`.
  sdk3.OhosAssetAccelerationExtensionContextClass get AssetAccelerationExtensionContext => sdk3.OhosAssetAccelerationExtensionContextClass(const OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionContext', ['default']));
  /// The module provider launch acceleration capability.
  ///
  /// Accesses [sdk4.OhosLaunchAcceleration] from `@hms.gameAcceleration.launchAcceleration`.
  sdk4.OhosLaunchAcceleration get launchAcceleration => sdk4.OhosLaunchAcceleration(const OhosTarget.module('@hms.gameAcceleration.launchAcceleration', ['default']));
}

/// Entry point for `@kit.GraphicsAccelerateKit`.
const graphicsAccelerateKit = OhosExports(OhosTarget.module('@kit.GraphicsAccelerateKit'));
