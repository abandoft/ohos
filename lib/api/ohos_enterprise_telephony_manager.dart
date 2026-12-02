// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosTelephonyManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setSimDisabled(admin: Want, slotId: number): void`.
  Future<void> setSimDisabled(sdk1.OhosWant admin, num slotId) => $target.$call<void>('setSimDisabled', [admin, slotId]);
  /// ArkTS: `function setSimEnabled(admin: Want, slotId: number): void`.
  Future<void> setSimEnabled(sdk1.OhosWant admin, num slotId) => $target.$call<void>('setSimEnabled', [admin, slotId]);
  /// ArkTS: `function isSimDisabled(admin: Want, slotId: number): boolean`.
  Future<bool> isSimDisabled(sdk1.OhosWant admin, num slotId) => $target.$call<bool>('isSimDisabled', [admin, slotId]);
  /// ArkTS: `function addOutgoingCallPolicyNumbers(admin: Want, policy: adminManager.Policy, numbers: Array<string>): void`.
  Future<void> addOutgoingCallPolicyNumbers(sdk1.OhosWant admin, num policy, List<String> numbers) => $target.$call<void>('addOutgoingCallPolicyNumbers', [admin, policy, numbers]);
  /// ArkTS: `function removeOutgoingCallPolicyNumbers(admin: Want, policy: adminManager.Policy, numbers: Array<string>): void`.
  Future<void> removeOutgoingCallPolicyNumbers(sdk1.OhosWant admin, num policy, List<String> numbers) => $target.$call<void>('removeOutgoingCallPolicyNumbers', [admin, policy, numbers]);
  /// ArkTS: `function getOutgoingCallPolicyNumbers(admin: Want, policy: adminManager.Policy): Array<string>`.
  Future<List<String>> getOutgoingCallPolicyNumbers(sdk1.OhosWant admin, num policy) => $target.$call<List<String>>('getOutgoingCallPolicyNumbers', [admin, policy], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function addIncomingCallPolicyNumbers(admin: Want, policy: adminManager.Policy, numbers: Array<string>): void`.
  Future<void> addIncomingCallPolicyNumbers(sdk1.OhosWant admin, num policy, List<String> numbers) => $target.$call<void>('addIncomingCallPolicyNumbers', [admin, policy, numbers]);
  /// ArkTS: `function removeIncomingCallPolicyNumbers(admin: Want, policy: adminManager.Policy, numbers: Array<string>): void`.
  Future<void> removeIncomingCallPolicyNumbers(sdk1.OhosWant admin, num policy, List<String> numbers) => $target.$call<void>('removeIncomingCallPolicyNumbers', [admin, policy, numbers]);
  /// ArkTS: `function getIncomingCallPolicyNumbers(admin: Want, policy: adminManager.Policy): Array<string>`.
  Future<List<String>> getIncomingCallPolicyNumbers(sdk1.OhosWant admin, num policy) => $target.$call<List<String>>('getIncomingCallPolicyNumbers', [admin, policy], (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.telephonyManager'));

const api = OhosTelephonyManager(OhosTarget.module('@ohos.enterprise.telephonyManager', ['default']));
