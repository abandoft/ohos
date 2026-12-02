// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

extension type const OhosBrowser(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setPolicySync(admin: Want, appId: string, policyName: string, policyValue: string): void`.
  Future<void> setPolicySync(sdk1.OhosWant admin, String appId, String policyName, String policyValue) => $target.$call<void>('setPolicySync', [admin, appId, policyName, policyValue]);
  /// ArkTS: `function getPoliciesSync(admin: Want, appId: string): string`.
  Future<String> getPoliciesSync(sdk1.OhosWant admin, String appId) => $target.$call<String>('getPoliciesSync', [admin, appId]);
  /// ArkTS: `function setManagedBrowserPolicy(admin: Want, bundleName: string, policyName: string, policyValue: string): void`.
  Future<void> setManagedBrowserPolicy(sdk1.OhosWant admin, String bundleName, String policyName, String policyValue) => $target.$call<void>('setManagedBrowserPolicy', [admin, bundleName, policyName, policyValue]);
  /// ArkTS: `function getManagedBrowserPolicy(admin: Want, bundleName: string): ArrayBuffer`.
  Future<ByteBuffer> getManagedBrowserPolicy(sdk1.OhosWant admin, String bundleName) => $target.$call<ByteBuffer>('getManagedBrowserPolicy', [admin, bundleName]);
  /// ArkTS: `function getSelfManagedBrowserPolicyVersion(): string`.
  Future<String> getSelfManagedBrowserPolicyVersion() => $target.$call<String>('getSelfManagedBrowserPolicyVersion', []);
  /// ArkTS: `function getSelfManagedBrowserPolicy(): ArrayBuffer`.
  Future<ByteBuffer> getSelfManagedBrowserPolicy() => $target.$call<ByteBuffer>('getSelfManagedBrowserPolicy', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.enterprise.browser'));

const api = OhosBrowser(OhosTarget.module('@ohos.enterprise.browser', ['default']));
