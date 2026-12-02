// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.LocalizationKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_i18n.dart' as sdk1;
import '../api/ohos_intl.dart' as sdk2;
import '../api/ohos_resource_manager.dart' as sdk3;
import '../api/ohos_sendable_resource_manager.dart' as sdk4;

/// Provides international settings related APIs.
///
/// Exports [sdk1.OhosI18n] from `@ohos.i18n` through `@kit.LocalizationKit`.
typedef i18n = sdk1.OhosI18n;
/// Provides internationalization related APIs.
///
/// Exports [sdk2.OhosIntl] from `@ohos.intl` through `@kit.LocalizationKit`.
typedef intl = sdk2.OhosIntl;
/// Provides resource related APIs.
///
/// Exports [sdk3.OhosResourceManager] from `@ohos.resourceManager` through `@kit.LocalizationKit`.
typedef resourceManager = sdk3.OhosResourceManager;
/// Provides sendable resource related APIs.
///
/// Exports [sdk4.OhosSendableResourceManager] from `@ohos.sendableResourceManager` through `@kit.LocalizationKit`.
typedef sendableResourceManager = sdk4.OhosSendableResourceManager;

/// HarmonyOS APIs exported by `@kit.LocalizationKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides international settings related APIs.
  ///
  /// Accesses [sdk1.OhosI18n] from `@ohos.i18n`.
  sdk1.OhosI18n get i18n => sdk1.OhosI18n(const OhosTarget.module('@ohos.i18n', ['default']));
  /// Provides internationalization related APIs.
  ///
  /// Accesses [sdk2.OhosIntl] from `@ohos.intl`.
  sdk2.OhosIntl get intl => sdk2.OhosIntl(const OhosTarget.module('@ohos.intl', ['default']));
  /// Provides resource related APIs.
  ///
  /// Accesses [sdk3.OhosResourceManager] from `@ohos.resourceManager`.
  sdk3.OhosResourceManager get resourceManager => sdk3.OhosResourceManager(const OhosTarget.module('@ohos.resourceManager', ['default']));
  /// Provides sendable resource related APIs.
  ///
  /// Accesses [sdk4.OhosSendableResourceManager] from `@ohos.sendableResourceManager`.
  sdk4.OhosSendableResourceManager get sendableResourceManager => sdk4.OhosSendableResourceManager(const OhosTarget.module('@ohos.sendableResourceManager', ['default']));
}

/// Entry point for `@kit.LocalizationKit`.
const localizationKit = OhosExports(OhosTarget.module('@kit.LocalizationKit'));
