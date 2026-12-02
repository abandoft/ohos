// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosAbilityMonitor(OhosTarget $target) implements OhosTarget {
  OhosAbilityMonitor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAbilityMonitor.options({required String abilityName, String? moduleName, OhosCallable? onAbilityCreate, OhosCallable? onAbilityForeground, OhosCallable? onAbilityBackground, OhosCallable? onAbilityDestroy, OhosCallable? onWindowStageCreate, OhosCallable? onWindowStageRestore, OhosCallable? onWindowStageDestroy}) : this(OhosTarget.record({'abilityName': abilityName, if (moduleName != null) 'moduleName': moduleName, if (onAbilityCreate != null) 'onAbilityCreate': onAbilityCreate, if (onAbilityForeground != null) 'onAbilityForeground': onAbilityForeground, if (onAbilityBackground != null) 'onAbilityBackground': onAbilityBackground, if (onAbilityDestroy != null) 'onAbilityDestroy': onAbilityDestroy, if (onWindowStageCreate != null) 'onWindowStageCreate': onWindowStageCreate, if (onWindowStageRestore != null) 'onWindowStageRestore': onWindowStageRestore, if (onWindowStageDestroy != null) 'onWindowStageDestroy': onWindowStageDestroy}));
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  Future<OhosTarget?> get onAbilityCreate => $target.$getOptional<OhosTarget?>('onAbilityCreate');
  Future<void> setOnAbilityCreate(OhosCallable? value) => $target.$set('onAbilityCreate', value);
  Future<OhosTarget?> get onAbilityForeground => $target.$getOptional<OhosTarget?>('onAbilityForeground');
  Future<void> setOnAbilityForeground(OhosCallable? value) => $target.$set('onAbilityForeground', value);
  Future<OhosTarget?> get onAbilityBackground => $target.$getOptional<OhosTarget?>('onAbilityBackground');
  Future<void> setOnAbilityBackground(OhosCallable? value) => $target.$set('onAbilityBackground', value);
  Future<OhosTarget?> get onAbilityDestroy => $target.$getOptional<OhosTarget?>('onAbilityDestroy');
  Future<void> setOnAbilityDestroy(OhosCallable? value) => $target.$set('onAbilityDestroy', value);
  Future<OhosTarget?> get onWindowStageCreate => $target.$getOptional<OhosTarget?>('onWindowStageCreate');
  Future<void> setOnWindowStageCreate(OhosCallable? value) => $target.$set('onWindowStageCreate', value);
  Future<OhosTarget?> get onWindowStageRestore => $target.$getOptional<OhosTarget?>('onWindowStageRestore');
  Future<void> setOnWindowStageRestore(OhosCallable? value) => $target.$set('onWindowStageRestore', value);
  Future<OhosTarget?> get onWindowStageDestroy => $target.$getOptional<OhosTarget?>('onWindowStageDestroy');
  Future<void> setOnWindowStageDestroy(OhosCallable? value) => $target.$set('onWindowStageDestroy', value);
}
