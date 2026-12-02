// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_ability_delegator.dart' as sdk1;
import 'application_ability_delegator_args.dart' as sdk2;

extension type const OhosAbilityDelegatorRegistry(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getAbilityDelegator(): AbilityDelegator`.
  Future<sdk1.OhosAbilityDelegator> getAbilityDelegator() => $target.$call<sdk1.OhosAbilityDelegator>('getAbilityDelegator', []);
  /// ArkTS: `function getArguments(): AbilityDelegatorArgs`.
  Future<sdk2.OhosAbilityDelegatorArgs> getArguments() => $target.$call<sdk2.OhosAbilityDelegatorArgs>('getArguments', []);
  OhosAbilityLifecycleStateValues get AbilityLifecycleState => OhosAbilityLifecycleStateValues($target.$child('AbilityLifecycleState'));
}

abstract final class OhosAbilityLifecycleState {

}

extension type const OhosAbilityLifecycleStateValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get UNINITIALIZED => $target.$get<Object?>('UNINITIALIZED');
  Future<Object?> get CREATE => $target.$get<Object?>('CREATE');
  Future<Object?> get FOREGROUND => $target.$get<Object?>('FOREGROUND');
  Future<Object?> get BACKGROUND => $target.$get<Object?>('BACKGROUND');
  Future<Object?> get DESTROY => $target.$get<Object?>('DESTROY');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.abilityDelegatorRegistry'));

const api = OhosAbilityDelegatorRegistry(OhosTarget.module('@ohos.application.abilityDelegatorRegistry', ['default']));
