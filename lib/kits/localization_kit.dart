// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_i18n.dart' as sdk1;
import '../api/ohos_intl.dart' as sdk2;
import '../api/ohos_resource_manager.dart' as sdk3;
import '../api/ohos_sendable_resource_manager.dart' as sdk4;

typedef i18n = sdk1.OhosI18n;
typedef intl = sdk2.OhosIntl;
typedef resourceManager = sdk3.OhosResourceManager;
typedef sendableResourceManager = sdk4.OhosSendableResourceManager;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosI18n get i18n => sdk1.OhosI18n(const OhosTarget.module('@ohos.i18n', ['default']));
  sdk2.OhosIntl get intl => sdk2.OhosIntl(const OhosTarget.module('@ohos.intl', ['default']));
  sdk3.OhosResourceManager get resourceManager => sdk3.OhosResourceManager(const OhosTarget.module('@ohos.resourceManager', ['default']));
  sdk4.OhosSendableResourceManager get sendableResourceManager => sdk4.OhosSendableResourceManager(const OhosTarget.module('@ohos.sendableResourceManager', ['default']));
}

const localizationKit = OhosExports(OhosTarget.module('@kit.LocalizationKit'));
