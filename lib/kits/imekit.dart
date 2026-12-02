// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.IMEKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_input_method.dart' as sdk1;
import '../api/ohos_input_method_engine.dart' as sdk2;
import '../api/ohos_input_method_extension_ability.dart' as sdk3;
import '../api/ohos_input_method_extension_context.dart' as sdk4;
import '../api/ohos_input_method_subtype.dart' as sdk5;
import '../api/ohos_input_method_list.dart' as sdk6;
import '../api/ohos_input_method_panel.dart' as sdk7;
import '../api/ohos_input_method_extra_config.dart' as sdk8;

/// Input method
///
/// Exports [sdk1.OhosInputMethod] from `@ohos.inputMethod` through `@kit.IMEKit`.
typedef inputMethod = sdk1.OhosInputMethod;
/// Input method engine
///
/// Exports [sdk2.OhosInputMethodEngine] from `@ohos.inputMethodEngine` through `@kit.IMEKit`.
typedef inputMethodEngine = sdk2.OhosInputMethodEngine;
/// The extension ability class of input method.
///
/// Exports [sdk3.OhosInputMethodExtensionAbility] from `@ohos.InputMethodExtensionAbility` through `@kit.IMEKit`.
typedef InputMethodExtensionAbility = sdk3.OhosInputMethodExtensionAbility;
/// The extension context class of input method.
///
/// Exports [sdk4.OhosInputMethodExtensionContext] from `@ohos.InputMethodExtensionContext` through `@kit.IMEKit`.
typedef InputMethodExtensionContext = sdk4.OhosInputMethodExtensionContext;
/// Input method subtype
///
/// Exports [sdk5.OhosInputMethodSubtype] from `@ohos.InputMethodSubtype` through `@kit.IMEKit`.
typedef InputMethodSubtype = sdk5.OhosInputMethodSubtype;
/// Declare input method list dialog. The caller must be the current inputmethod.
///
/// Exports [sdk6.OhosInputMethodListDialog] from `@ohos.inputMethodList` through `@kit.IMEKit`.
typedef InputMethodListDialog = sdk6.OhosInputMethodListDialog;
/// Define pattern options of keyboard.
///
/// Exports [sdk6.OhosPatternOptions] from `@ohos.inputMethodList` through `@kit.IMEKit`.
typedef PatternOptions = sdk6.OhosPatternOptions;
/// Define pattern of keyboard. The caller must be the current inputmethod.
///
/// Exports [sdk6.OhosPattern] from `@ohos.inputMethodList` through `@kit.IMEKit`.
typedef Pattern = sdk6.OhosPattern;
/// Panel information.
///
/// Exports [sdk7.OhosPanelInfo] from `@ohos.inputMethod.Panel` through `@kit.IMEKit`.
typedef PanelInfo = sdk7.OhosPanelInfo;
/// Enumerates the types of panel.
///
/// Exports [sdk7.OhosPanelType] from `@ohos.inputMethod.Panel` through `@kit.IMEKit`.
typedef PanelType = sdk7.OhosPanelType;
/// Enumerates the flags of panel.
///
/// Exports [sdk7.OhosPanelFlag] from `@ohos.inputMethod.Panel` through `@kit.IMEKit`.
typedef PanelFlag = sdk7.OhosPanelFlag;
/// The extra config of edit box.
///
/// Exports [sdk8.OhosInputMethodExtraConfig] from `@ohos.inputMethod.ExtraConfig` through `@kit.IMEKit`.
typedef InputMethodExtraConfig = sdk8.OhosInputMethodExtraConfig;

/// HarmonyOS APIs exported by `@kit.IMEKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Input method
  ///
  /// Accesses [sdk1.OhosInputMethod] from `@ohos.inputMethod`.
  sdk1.OhosInputMethod get inputMethod => sdk1.OhosInputMethod(const OhosTarget.module('@ohos.inputMethod', ['default']));
  /// Input method engine
  ///
  /// Accesses [sdk2.OhosInputMethodEngine] from `@ohos.inputMethodEngine`.
  sdk2.OhosInputMethodEngine get inputMethodEngine => sdk2.OhosInputMethodEngine(const OhosTarget.module('@ohos.inputMethodEngine', ['default']));
  /// The extension ability class of input method.
  ///
  /// Accesses [sdk3.OhosInputMethodExtensionAbilityClass] from `@ohos.InputMethodExtensionAbility`.
  sdk3.OhosInputMethodExtensionAbilityClass get InputMethodExtensionAbility => sdk3.OhosInputMethodExtensionAbilityClass(const OhosTarget.module('@ohos.InputMethodExtensionAbility', ['default']));
  /// The extension context class of input method.
  ///
  /// Accesses [sdk4.OhosInputMethodExtensionContextClass] from `@ohos.InputMethodExtensionContext`.
  sdk4.OhosInputMethodExtensionContextClass get InputMethodExtensionContext => sdk4.OhosInputMethodExtensionContextClass(const OhosTarget.module('@ohos.InputMethodExtensionContext', ['default']));
  /// Declare input method list dialog. The caller must be the current inputmethod.
  ///
  /// Accesses [sdk6.OhosInputMethodListDialogClass] from `@ohos.inputMethodList`.
  sdk6.OhosInputMethodListDialogClass get InputMethodListDialog => sdk6.OhosInputMethodListDialogClass(const OhosTarget.module('@ohos.inputMethodList', ['InputMethodListDialog']));
  /// Enumerates the types of panel.
  ///
  /// Accesses [sdk7.OhosPanelTypeValues] from `@ohos.inputMethod.Panel`.
  sdk7.OhosPanelTypeValues get PanelType => sdk7.OhosPanelTypeValues(const OhosTarget.module('@ohos.inputMethod.Panel', ['PanelType']));
  /// Enumerates the flags of panel.
  ///
  /// Accesses [sdk7.OhosPanelFlagValues] from `@ohos.inputMethod.Panel`.
  sdk7.OhosPanelFlagValues get PanelFlag => sdk7.OhosPanelFlagValues(const OhosTarget.module('@ohos.inputMethod.Panel', ['PanelFlag']));
}

/// Entry point for `@kit.IMEKit`.
const iMEKit = OhosExports(OhosTarget.module('@kit.IMEKit'));
