// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.StoreKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_appgalleryservice_app_info_manager.dart' as sdk1;
import '../api/hms_core_appgalleryservice_product_view_manager.dart' as sdk2;
import '../api/hms_core_appgalleryservice_module_install_manager.dart' as sdk3;
import '../api/hms_core_appgalleryservice_update_manager.dart' as sdk4;
import '../api/hms_core_appgalleryservice_attribution_manager.dart' as sdk5;
import '../api/hms_core_appgalleryservice_attribution_test_manager.dart' as sdk6;
import '../api/hms_core_appgalleryservice_privacy_manager.dart' as sdk7;
import '../api/hms_bundle_scene_manager.dart' as sdk8;

/// Class that is used to declare the functions provided by AppGallery
///
/// Exports [sdk1.OhosAppInfoManager] from `@hms.core.appgalleryservice.appInfoManager` through `@kit.StoreKit`.
typedef appInfoManager = sdk1.OhosAppInfoManager;
/// Class that is used to declare methods of open view provide by AppGallery.
///
/// Exports [sdk2.OhosProductViewManager] from `@hms.core.appgalleryservice.productViewManager` through `@kit.StoreKit`.
typedef productViewManager = sdk2.OhosProductViewManager;
/// The functions of module install manager.
///
/// Exports [sdk3.OhosModuleInstallManager] from `@hms.core.appgalleryservice.moduleInstallManager` through `@kit.StoreKit`.
typedef moduleInstallManager = sdk3.OhosModuleInstallManager;
/// The functions of app update manager.
///
/// Exports [sdk4.OhosUpdateManager] from `@hms.core.appgalleryservice.updateManager` through `@kit.StoreKit`.
typedef updateManager = sdk4.OhosUpdateManager;
/// Class that is used to declare methods of attribution.
///
/// Exports [sdk5.OhosAttributionManager] from `@hms.core.appgalleryservice.attributionManager` through `@kit.StoreKit`.
typedef attributionManager = sdk5.OhosAttributionManager;
/// Class that is used to declare methods of managing attribution test information.
///
/// Exports [sdk6.OhosAttributionTestManager] from `@hms.core.appgalleryservice.attributionTestManager` through `@kit.StoreKit`.
typedef attributionTestManager = sdk6.OhosAttributionTestManager;
/// Class that is used to manage the privacy information of app.
///
/// Exports [sdk7.OhosPrivacyManager] from `@hms.core.appgalleryservice.privacyManager` through `@kit.StoreKit`.
typedef privacyManager = sdk7.OhosPrivacyManager;
/// Provides functions for the scene manager.
///
/// Exports [sdk8.OhosSceneManager] from `@hms.bundle.sceneManager` through `@kit.StoreKit`.
typedef sceneManager = sdk8.OhosSceneManager;

/// HarmonyOS APIs exported by `@kit.StoreKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Class that is used to declare the functions provided by AppGallery
  ///
  /// Accesses [sdk1.OhosAppInfoManager] from `@hms.core.appgalleryservice.appInfoManager`.
  sdk1.OhosAppInfoManager get appInfoManager => sdk1.OhosAppInfoManager(const OhosTarget.module('@hms.core.appgalleryservice.appInfoManager', ['default']));
  /// Class that is used to declare methods of open view provide by AppGallery.
  ///
  /// Accesses [sdk2.OhosProductViewManager] from `@hms.core.appgalleryservice.productViewManager`.
  sdk2.OhosProductViewManager get productViewManager => sdk2.OhosProductViewManager(const OhosTarget.module('@hms.core.appgalleryservice.productViewManager', ['default']));
  /// The functions of module install manager.
  ///
  /// Accesses [sdk3.OhosModuleInstallManager] from `@hms.core.appgalleryservice.moduleInstallManager`.
  sdk3.OhosModuleInstallManager get moduleInstallManager => sdk3.OhosModuleInstallManager(const OhosTarget.module('@hms.core.appgalleryservice.moduleInstallManager', ['default']));
  /// The functions of app update manager.
  ///
  /// Accesses [sdk4.OhosUpdateManager] from `@hms.core.appgalleryservice.updateManager`.
  sdk4.OhosUpdateManager get updateManager => sdk4.OhosUpdateManager(const OhosTarget.module('@hms.core.appgalleryservice.updateManager', ['default']));
  /// Class that is used to declare methods of attribution.
  ///
  /// Accesses [sdk5.OhosAttributionManager] from `@hms.core.appgalleryservice.attributionManager`.
  sdk5.OhosAttributionManager get attributionManager => sdk5.OhosAttributionManager(const OhosTarget.module('@hms.core.appgalleryservice.attributionManager', ['default']));
  /// Class that is used to declare methods of managing attribution test information.
  ///
  /// Accesses [sdk6.OhosAttributionTestManager] from `@hms.core.appgalleryservice.attributionTestManager`.
  sdk6.OhosAttributionTestManager get attributionTestManager => sdk6.OhosAttributionTestManager(const OhosTarget.module('@hms.core.appgalleryservice.attributionTestManager', ['default']));
  /// Class that is used to manage the privacy information of app.
  ///
  /// Accesses [sdk7.OhosPrivacyManager] from `@hms.core.appgalleryservice.privacyManager`.
  sdk7.OhosPrivacyManager get privacyManager => sdk7.OhosPrivacyManager(const OhosTarget.module('@hms.core.appgalleryservice.privacyManager', ['default']));
  /// Provides functions for the scene manager.
  ///
  /// Accesses [sdk8.OhosSceneManager] from `@hms.bundle.sceneManager`.
  sdk8.OhosSceneManager get sceneManager => sdk8.OhosSceneManager(const OhosTarget.module('@hms.bundle.sceneManager', ['default']));
}

/// Entry point for `@kit.StoreKit`.
const storeKit = OhosExports(OhosTarget.module('@kit.StoreKit'));
