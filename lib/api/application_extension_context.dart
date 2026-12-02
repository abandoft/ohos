// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/ExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_hap_module_info.dart' as sdk1;
import 'ohos_app_ability_configuration.dart' as sdk2;
import 'bundle_manager_extension_ability_info.dart' as sdk3;
import 'application_context.dart' as sdk6;

/// The context of an extension. It allows access to extension-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionContext].
  const OhosExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk6.OhosContext] on this value.
  sdk6.OhosContext get asContext => sdk6.OhosContext($target);
  /// Indicates configuration information about an module.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `currentHapModuleInfo: HapModuleInfo`.
  Future<sdk1.OhosHapModuleInfo> get currentHapModuleInfo => $target.$get<sdk1.OhosHapModuleInfo>('currentHapModuleInfo');
  /// Writes [value] to [currentHapModuleInfo].
  Future<void> setCurrentHapModuleInfo(sdk1.OhosHapModuleInfo value) => $target.$set('currentHapModuleInfo', value);
  /// Indicates configuration information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `config: Configuration`.
  Future<sdk2.OhosConfiguration> get config => $target.$get<sdk2.OhosConfiguration>('config');
  /// Writes [value] to [config].
  Future<void> setConfig(sdk2.OhosConfiguration value) => $target.$set('config', value);
  /// Extension information.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `extensionAbilityInfo: ExtensionAbilityInfo`.
  Future<sdk3.OhosExtensionAbilityInfo> get extensionAbilityInfo => $target.$get<sdk3.OhosExtensionAbilityInfo>('extensionAbilityInfo');
  /// Writes [value] to [extensionAbilityInfo].
  Future<void> setExtensionAbilityInfo(sdk3.OhosExtensionAbilityInfo value) => $target.$set('extensionAbilityInfo', value);
}

/// Accesses the constructor and static members of [OhosExtensionContext].
extension type const OhosExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionContextClass].
  const OhosExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `ExtensionContext` instance with its default constructor.
  Future<OhosExtensionContext> construct() => $target.$new<OhosExtensionContext>([]);
}
