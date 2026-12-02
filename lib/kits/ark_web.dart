// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_web_net_error_list.dart' as sdk1;
import '../api/ohos_web_web_native_messaging_extension_ability.dart' as sdk2;
import '../api/ohos_web_web_native_messaging_extension_manager.dart' as sdk3;
import '../api/ohos_web_webview.dart' as sdk4;

typedef WebNetErrorList = sdk1.OhosWebNetErrorList;
typedef WebNativeMessagingExtensionAbility = sdk2.OhosWebNativeMessagingExtensionAbility;
typedef ConnectionInfo = sdk2.OhosConnectionInfo;
typedef webNativeMessagingExtensionManager = sdk3.OhosWebNativeMessagingExtensionManager;
typedef webview = sdk4.OhosWebview;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosWebNetErrorListValues get WebNetErrorList => sdk1.OhosWebNetErrorListValues(const OhosTarget.module('@ohos.web.netErrorList', ['WebNetErrorList']));
  sdk2.OhosWebNativeMessagingExtensionAbilityClass get WebNativeMessagingExtensionAbility => sdk2.OhosWebNativeMessagingExtensionAbilityClass(const OhosTarget.module('@ohos.web.WebNativeMessagingExtensionAbility', ['default']));
  sdk3.OhosWebNativeMessagingExtensionManager get webNativeMessagingExtensionManager => sdk3.OhosWebNativeMessagingExtensionManager(const OhosTarget.module('@ohos.web.webNativeMessagingExtensionManager', ['default']));
  sdk4.OhosWebview get webview => sdk4.OhosWebview(const OhosTarget.module('@ohos.web.webview', ['default']));
}

const arkWeb = OhosExports(OhosTarget.module('@kit.ArkWeb'));
