// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDeviceCertificate(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getDeviceToken(): Promise<string>`.
  Future<String> getDeviceToken() => $target.$call<String>('getDeviceToken', []);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.deviceCertificate'));

const api = OhosDeviceCertificate(OhosTarget.module('@hms.security.deviceCertificate', ['default']));
