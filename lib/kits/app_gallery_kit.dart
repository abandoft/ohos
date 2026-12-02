// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_core_appgalleryservice_app_info_manager.dart' as sdk1;
import '../api/hms_core_appgalleryservice_product_view_manager.dart' as sdk2;
import '../api/hms_core_appgalleryservice_module_install_manager.dart' as sdk3;
import '../api/hms_core_appgalleryservice_update_manager.dart' as sdk4;
import '../api/hms_core_appgalleryservice_attribution_manager.dart' as sdk5;
import '../api/hms_core_appgalleryservice_attribution_test_manager.dart' as sdk6;
import '../api/hms_core_appgalleryservice_privacy_manager.dart' as sdk7;
import '../api/hms_bundle_scene_manager.dart' as sdk8;
import '../api/hms_core_appgalleryservice_comment_manager.dart' as sdk9;

typedef appInfoManager = sdk1.OhosAppInfoManager;
typedef productViewManager = sdk2.OhosProductViewManager;
typedef moduleInstallManager = sdk3.OhosModuleInstallManager;
typedef updateManager = sdk4.OhosUpdateManager;
typedef attributionManager = sdk5.OhosAttributionManager;
typedef attributionTestManager = sdk6.OhosAttributionTestManager;
typedef privacyManager = sdk7.OhosPrivacyManager;
typedef sceneManager = sdk8.OhosSceneManager;
typedef commentManager = sdk9.OhosCommentManager;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosAppInfoManager get appInfoManager => sdk1.OhosAppInfoManager(const OhosTarget.module('@hms.core.appgalleryservice.appInfoManager', ['default']));
  sdk2.OhosProductViewManager get productViewManager => sdk2.OhosProductViewManager(const OhosTarget.module('@hms.core.appgalleryservice.productViewManager', ['default']));
  sdk3.OhosModuleInstallManager get moduleInstallManager => sdk3.OhosModuleInstallManager(const OhosTarget.module('@hms.core.appgalleryservice.moduleInstallManager', ['default']));
  sdk4.OhosUpdateManager get updateManager => sdk4.OhosUpdateManager(const OhosTarget.module('@hms.core.appgalleryservice.updateManager', ['default']));
  sdk5.OhosAttributionManager get attributionManager => sdk5.OhosAttributionManager(const OhosTarget.module('@hms.core.appgalleryservice.attributionManager', ['default']));
  sdk6.OhosAttributionTestManager get attributionTestManager => sdk6.OhosAttributionTestManager(const OhosTarget.module('@hms.core.appgalleryservice.attributionTestManager', ['default']));
  sdk7.OhosPrivacyManager get privacyManager => sdk7.OhosPrivacyManager(const OhosTarget.module('@hms.core.appgalleryservice.privacyManager', ['default']));
  sdk8.OhosSceneManager get sceneManager => sdk8.OhosSceneManager(const OhosTarget.module('@hms.bundle.sceneManager', ['default']));
  sdk9.OhosCommentManager get commentManager => sdk9.OhosCommentManager(const OhosTarget.module('@hms.core.appgalleryservice.commentManager', ['default']));
}

const appGalleryKit = OhosExports(OhosTarget.module('@kit.AppGalleryKit'));
