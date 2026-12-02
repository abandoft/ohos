// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_core_push_push_extension_context.dart' as sdk1;
import 'hms_core_push_push_common.dart' as sdk2;

extension type const OhosPushExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosPushExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosPushExtensionContext> get context => $target.$get<sdk1.OhosPushExtensionContext>('context');
  Future<void> setContext(sdk1.OhosPushExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onReceiveMessage(payload: pushCommon.PushPayload): void`.
  Future<void> onReceiveMessage(sdk2.OhosPushPayload payload) => $target.$call<void>('onReceiveMessage', [payload]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

extension type const OhosPushExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPushExtensionAbility> construct() => $target.$new<OhosPushExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.PushExtensionAbility'));

const api = OhosPushExtensionAbilityClass(OhosTarget.module('@hms.core.push.PushExtensionAbility', ['default']));
