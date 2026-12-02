// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_core_push_remote_location_extension_context.dart' as sdk1;
import 'hms_core_push_push_common.dart' as sdk2;

extension type const OhosRemoteLocationExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosRemoteLocationExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosRemoteLocationExtensionContext> get context => $target.$get<sdk1.OhosRemoteLocationExtensionContext>('context');
  Future<void> setContext(sdk1.OhosRemoteLocationExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onReceiveMessage(payload: pushCommon.PushPayload): Promise<void>`.
  Future<void> onReceiveMessage(sdk2.OhosPushPayload payload) => $target.$call<void>('onReceiveMessage', [payload]);
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
}

extension type const OhosRemoteLocationExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosRemoteLocationExtensionAbility> construct() => $target.$new<OhosRemoteLocationExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.push.RemoteLocationExtensionAbility'));

const api = OhosRemoteLocationExtensionAbilityClass(OhosTarget.module('@hms.core.push.RemoteLocationExtensionAbility', ['default']));
