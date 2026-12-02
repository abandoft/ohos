// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ArkWeb` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_web_net_error_list.dart' as sdk1;
import '../api/ohos_web_web_native_messaging_extension_ability.dart' as sdk2;
import '../api/ohos_web_web_native_messaging_extension_manager.dart' as sdk3;
import '../api/ohos_web_webview.dart' as sdk4;

/// Web net error list.
///
/// Exports [sdk1.OhosWebNetErrorList] from `@ohos.web.netErrorList` through `@kit.ArkWeb`.
typedef WebNetErrorList = sdk1.OhosWebNetErrorList;
/// class of web native messaging extension ability.
///
/// Exports [sdk2.OhosWebNativeMessagingExtensionAbility] from `@ohos.web.WebNativeMessagingExtensionAbility` through `@kit.ArkWeb`.
typedef WebNativeMessagingExtensionAbility = sdk2.OhosWebNativeMessagingExtensionAbility;
/// Indicates connection information about web native messaging connection
///
/// Exports [sdk2.OhosConnectionInfo] from `@ohos.web.WebNativeMessagingExtensionAbility` through `@kit.ArkWeb`.
typedef ConnectionInfo = sdk2.OhosConnectionInfo;
/// This module of web native messaging extension manager.
///
/// Exports [sdk3.OhosWebNativeMessagingExtensionManager] from `@ohos.web.webNativeMessagingExtensionManager` through `@kit.ArkWeb`.
typedef webNativeMessagingExtensionManager = sdk3.OhosWebNativeMessagingExtensionManager;
/// This module provides the capability to manage web modules.
///
/// Exports [sdk4.OhosWebview] from `@ohos.web.webview` through `@kit.ArkWeb`.
typedef webview = sdk4.OhosWebview;

/// HarmonyOS APIs exported by `@kit.ArkWeb`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Web net error list.
  ///
  /// Accesses [sdk1.OhosWebNetErrorListValues] from `@ohos.web.netErrorList`.
  sdk1.OhosWebNetErrorListValues get WebNetErrorList => sdk1.OhosWebNetErrorListValues(const OhosTarget.module('@ohos.web.netErrorList', ['WebNetErrorList']));
  /// class of web native messaging extension ability.
  ///
  /// Accesses [sdk2.OhosWebNativeMessagingExtensionAbilityClass] from `@ohos.web.WebNativeMessagingExtensionAbility`.
  sdk2.OhosWebNativeMessagingExtensionAbilityClass get WebNativeMessagingExtensionAbility => sdk2.OhosWebNativeMessagingExtensionAbilityClass(const OhosTarget.module('@ohos.web.WebNativeMessagingExtensionAbility', ['default']));
  /// This module of web native messaging extension manager.
  ///
  /// Accesses [sdk3.OhosWebNativeMessagingExtensionManager] from `@ohos.web.webNativeMessagingExtensionManager`.
  sdk3.OhosWebNativeMessagingExtensionManager get webNativeMessagingExtensionManager => sdk3.OhosWebNativeMessagingExtensionManager(const OhosTarget.module('@ohos.web.webNativeMessagingExtensionManager', ['default']));
  /// This module provides the capability to manage web modules.
  ///
  /// Accesses [sdk4.OhosWebview] from `@ohos.web.webview`.
  sdk4.OhosWebview get webview => sdk4.OhosWebview(const OhosTarget.module('@ohos.web.webview', ['default']));
}

/// Entry point for `@kit.ArkWeb`.
const arkWeb = OhosExports(OhosTarget.module('@kit.ArkWeb'));
