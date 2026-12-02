// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AbilityStageContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'bundle_manager_hap_module_info.dart' as sdk1;
import 'ohos_app_ability_configuration.dart' as sdk2;
import 'application_context.dart' as sdk5;

/// The context of an abilityStage. It allows access to abilityStage-specific resources.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityStageContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStageContext].
  const OhosAbilityStageContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityStageContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk5.OhosContext] on this value.
  sdk5.OhosContext get asContext => sdk5.OhosContext($target);
  /// Indicates configuration information about an module.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 9.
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
  /// Supports cross-platform use since API 9.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `config: Configuration`.
  Future<sdk2.OhosConfiguration> get config => $target.$get<sdk2.OhosConfiguration>('config');
  /// Writes [value] to [config].
  Future<void> setConfig(sdk2.OhosConfiguration value) => $target.$set('config', value);
}

/// Accesses the constructor and static members of [OhosAbilityStageContext].
extension type const OhosAbilityStageContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStageContextClass].
  const OhosAbilityStageContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `AbilityStageContext` instance with its default constructor.
  Future<OhosAbilityStageContext> construct() => $target.$new<OhosAbilityStageContext>([]);
}
