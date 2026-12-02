// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/application/AbilityMonitor` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provide methods for matching monitored Ability objects that meet specified conditions.
/// The most recently matched Ability objects will be saved in the AbilityMonitor object.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityMonitor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityMonitor].
  const OhosAbilityMonitor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityMonitor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AbilityMonitor` record from its named fields for use in SDK calls.
  OhosAbilityMonitor.options({required String abilityName, String? moduleName, OhosCallable? onAbilityCreate, OhosCallable? onAbilityForeground, OhosCallable? onAbilityBackground, OhosCallable? onAbilityDestroy, OhosCallable? onWindowStageCreate, OhosCallable? onWindowStageRestore, OhosCallable? onWindowStageDestroy}) : this(OhosTarget.record({'abilityName': abilityName, if (moduleName != null) 'moduleName': moduleName, if (onAbilityCreate != null) 'onAbilityCreate': onAbilityCreate, if (onAbilityForeground != null) 'onAbilityForeground': onAbilityForeground, if (onAbilityBackground != null) 'onAbilityBackground': onAbilityBackground, if (onAbilityDestroy != null) 'onAbilityDestroy': onAbilityDestroy, if (onWindowStageCreate != null) 'onWindowStageCreate': onWindowStageCreate, if (onWindowStageRestore != null) 'onWindowStageRestore': onWindowStageRestore, if (onWindowStageDestroy != null) 'onWindowStageDestroy': onWindowStageDestroy}));
  /// The name of the ability to monitor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// The name of the module to monitor.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moduleName?: string`.
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  /// Called back when the ability is created for initialization.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAbilityCreate?: (ability: UIAbility) => void`.
  Future<OhosTarget?> get onAbilityCreate => $target.$getOptional<OhosTarget?>('onAbilityCreate');
  /// Writes [value] to [onAbilityCreate].
  Future<void> setOnAbilityCreate(OhosCallable? value) => $target.$set('onAbilityCreate', value);
  /// Called back when the state of the ability changes to foreground.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAbilityForeground?: (ability: UIAbility) => void`.
  Future<OhosTarget?> get onAbilityForeground => $target.$getOptional<OhosTarget?>('onAbilityForeground');
  /// Writes [value] to [onAbilityForeground].
  Future<void> setOnAbilityForeground(OhosCallable? value) => $target.$set('onAbilityForeground', value);
  /// Called back when the state of the ability changes to background.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAbilityBackground?: (ability: UIAbility) => void`.
  Future<OhosTarget?> get onAbilityBackground => $target.$getOptional<OhosTarget?>('onAbilityBackground');
  /// Writes [value] to [onAbilityBackground].
  Future<void> setOnAbilityBackground(OhosCallable? value) => $target.$set('onAbilityBackground', value);
  /// Called back before the ability is destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAbilityDestroy?: (ability: UIAbility) => void`.
  Future<OhosTarget?> get onAbilityDestroy => $target.$getOptional<OhosTarget?>('onAbilityDestroy');
  /// Writes [value] to [onAbilityDestroy].
  Future<void> setOnAbilityDestroy(OhosCallable? value) => $target.$set('onAbilityDestroy', value);
  /// Called back when an ability window stage is created.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageCreate?: (ability: UIAbility) => void`.
  Future<OhosTarget?> get onWindowStageCreate => $target.$getOptional<OhosTarget?>('onWindowStageCreate');
  /// Writes [value] to [onWindowStageCreate].
  Future<void> setOnWindowStageCreate(OhosCallable? value) => $target.$set('onWindowStageCreate', value);
  /// Called back when an ability window stage is restored.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageRestore?: (ability: UIAbility) => void`.
  Future<OhosTarget?> get onWindowStageRestore => $target.$getOptional<OhosTarget?>('onWindowStageRestore');
  /// Writes [value] to [onWindowStageRestore].
  Future<void> setOnWindowStageRestore(OhosCallable? value) => $target.$set('onWindowStageRestore', value);
  /// Called back when an ability window stage is destroyed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onWindowStageDestroy?: (ability: UIAbility) => void`.
  Future<OhosTarget?> get onWindowStageDestroy => $target.$getOptional<OhosTarget?>('onWindowStageDestroy');
  /// Writes [value] to [onWindowStageDestroy].
  Future<void> setOnWindowStageDestroy(OhosCallable? value) => $target.$set('onWindowStageDestroy', value);
}
