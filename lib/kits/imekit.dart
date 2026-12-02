// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_input_method.dart' as sdk1;
import '../api/ohos_input_method_engine.dart' as sdk2;
import '../api/ohos_input_method_extension_ability.dart' as sdk3;
import '../api/ohos_input_method_extension_context.dart' as sdk4;
import '../api/ohos_input_method_subtype.dart' as sdk5;
import '../api/ohos_input_method_list.dart' as sdk6;
import '../api/ohos_input_method_panel.dart' as sdk7;
import '../api/ohos_input_method_extra_config.dart' as sdk8;

typedef inputMethod = sdk1.OhosInputMethod;
typedef inputMethodEngine = sdk2.OhosInputMethodEngine;
typedef InputMethodExtensionAbility = sdk3.OhosInputMethodExtensionAbility;
typedef InputMethodExtensionContext = sdk4.OhosInputMethodExtensionContext;
typedef InputMethodSubtype = sdk5.OhosInputMethodSubtype;
typedef InputMethodListDialog = sdk6.OhosInputMethodListDialog;
typedef PatternOptions = sdk6.OhosPatternOptions;
typedef Pattern = sdk6.OhosPattern;
typedef PanelInfo = sdk7.OhosPanelInfo;
typedef PanelType = sdk7.OhosPanelType;
typedef PanelFlag = sdk7.OhosPanelFlag;
typedef InputMethodExtraConfig = sdk8.OhosInputMethodExtraConfig;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosInputMethod get inputMethod => sdk1.OhosInputMethod(const OhosTarget.module('@ohos.inputMethod', ['default']));
  sdk2.OhosInputMethodEngine get inputMethodEngine => sdk2.OhosInputMethodEngine(const OhosTarget.module('@ohos.inputMethodEngine', ['default']));
  sdk3.OhosInputMethodExtensionAbilityClass get InputMethodExtensionAbility => sdk3.OhosInputMethodExtensionAbilityClass(const OhosTarget.module('@ohos.InputMethodExtensionAbility', ['default']));
  sdk4.OhosInputMethodExtensionContextClass get InputMethodExtensionContext => sdk4.OhosInputMethodExtensionContextClass(const OhosTarget.module('@ohos.InputMethodExtensionContext', ['default']));
  sdk6.OhosInputMethodListDialogClass get InputMethodListDialog => sdk6.OhosInputMethodListDialogClass(const OhosTarget.module('@ohos.inputMethodList', ['InputMethodListDialog']));
  sdk7.OhosPanelTypeValues get PanelType => sdk7.OhosPanelTypeValues(const OhosTarget.module('@ohos.inputMethod.Panel', ['PanelType']));
  sdk7.OhosPanelFlagValues get PanelFlag => sdk7.OhosPanelFlagValues(const OhosTarget.module('@ohos.inputMethod.Panel', ['PanelFlag']));
}

const iMEKit = OhosExports(OhosTarget.module('@kit.IMEKit'));
