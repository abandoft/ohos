// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosNetworkSecurity(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function certVerification(cert: CertBlob, caCert?: CertBlob): Promise<number>`.
  Future<num> certVerification(OhosCertBlob cert, [OhosCertBlob? caCert]) => $target.$call<num>('certVerification', [cert, caCert ?? ohosOmitted]);
  /// ArkTS: `export function certVerificationSync(cert: CertBlob, caCert?: CertBlob): number`.
  Future<num> certVerificationSync(OhosCertBlob cert, [OhosCertBlob? caCert]) => $target.$call<num>('certVerificationSync', [cert, caCert ?? ohosOmitted]);
  /// ArkTS: `export function isCleartextPermitted(): boolean`.
  Future<bool> isCleartextPermitted() => $target.$call<bool>('isCleartextPermitted', []);
  /// ArkTS: `export function isCleartextPermittedByHostName(hostName: string): boolean`.
  Future<bool> isCleartextPermittedByHostName(String hostName) => $target.$call<bool>('isCleartextPermittedByHostName', [hostName]);
  OhosCertTypeValues get CertType => OhosCertTypeValues($target.$child('CertType'));
}

abstract final class OhosCertType {
  static const CERT_TYPE_PEM = 0;
  static const CERT_TYPE_DER = 1;
}

extension type const OhosCertTypeValues(OhosTarget $target) implements OhosTarget {
  num get CERT_TYPE_PEM => OhosCertType.CERT_TYPE_PEM;
  num get CERT_TYPE_DER => OhosCertType.CERT_TYPE_DER;
}

extension type const OhosCertBlob(OhosTarget $target) implements OhosTarget {
  OhosCertBlob.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCertBlob.options({required num type$, required Object? data}) : this(OhosTarget.record({'type': type$, 'data': data}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Object?> get data => $target.$get<Object?>('data');
  Future<void> setData(Object? value) => $target.$set('data', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.networkSecurity'));

const api = OhosNetworkSecurity(OhosTarget.module('@ohos.net.networkSecurity', ['default']));
