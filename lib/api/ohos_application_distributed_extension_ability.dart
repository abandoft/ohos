// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_application_distributed_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

extension type const OhosDistributedExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosDistributedExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosDistributedExtensionContext> get context => $target.$get<sdk1.OhosDistributedExtensionContext>('context');
  Future<void> setContext(sdk1.OhosDistributedExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onCreate(want: Want): void`.
  Future<void> onCreate(sdk2.OhosWant want) => $target.$call<void>('onCreate', [want]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// ArkTS: `onCollaborate(wantParam: Record<string, Object>): AbilityConstant.CollaborateResult`.
  Future<num> onCollaborate(Map<String, Object?> wantParam) => $target.$call<num>('onCollaborate', [wantParam]);
}

extension type const OhosDistributedExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDistributedExtensionAbility> construct() => $target.$new<OhosDistributedExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.application.DistributedExtensionAbility'));

const api = OhosDistributedExtensionAbilityClass(OhosTarget.module('@ohos.application.DistributedExtensionAbility', ['default']));
