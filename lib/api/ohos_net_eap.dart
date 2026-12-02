// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosEap(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function regCustomEapHandler(netType: number, eapCode: number, eapType: number, callback: Callback<EapData>): void`.
  Future<void> regCustomEapHandler(num netType, num eapCode, num eapType, OhosCallable callback) => $target.$call<void>('regCustomEapHandler', [netType, eapCode, eapType, callback]);
  /// ArkTS: `function unregCustomEapHandler(netType: number, eapCode: number, eapType: number, callback: Callback<EapData>): void`.
  Future<void> unregCustomEapHandler(num netType, num eapCode, num eapType, OhosCallable callback) => $target.$call<void>('unregCustomEapHandler', [netType, eapCode, eapType, callback]);
  /// ArkTS: `function replyCustomEapData(result: CustomResult, data: EapData): void`.
  Future<void> replyCustomEapData(num result, OhosEapData data) => $target.$call<void>('replyCustomEapData', [result, data]);
  /// ArkTS: `function startEthEap(netId: number, profile: EthEapProfile): void`.
  Future<void> startEthEap(num netId, OhosEthEapProfile profile) => $target.$call<void>('startEthEap', [netId, profile]);
  /// ArkTS: `function logOffEthEap(netId: number): void`.
  Future<void> logOffEthEap(num netId) => $target.$call<void>('logOffEthEap', [netId]);
  OhosCustomResultValues get CustomResult => OhosCustomResultValues($target.$child('CustomResult'));
  OhosEapMethodValues get EapMethod => OhosEapMethodValues($target.$child('EapMethod'));
  OhosPhase2MethodValues get Phase2Method => OhosPhase2MethodValues($target.$child('Phase2Method'));
}

extension type const OhosEapData(OhosTarget $target) implements OhosTarget {
  OhosEapData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEapData.options({required num msgId, required Uint8List eapBuffer, required num bufferLen}) : this(OhosTarget.record({'msgId': msgId, 'eapBuffer': eapBuffer, 'bufferLen': bufferLen}));
  Future<num> get msgId => $target.$get<num>('msgId');
  Future<void> setMsgId(num value) => $target.$set('msgId', value);
  Future<Uint8List> get eapBuffer => $target.$get<Uint8List>('eapBuffer');
  Future<void> setEapBuffer(Uint8List value) => $target.$set('eapBuffer', value);
  Future<num> get bufferLen => $target.$get<num>('bufferLen');
  Future<void> setBufferLen(num value) => $target.$set('bufferLen', value);
}

abstract final class OhosCustomResult {

}

extension type const OhosCustomResultValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get RESULT_FAIL => $target.$get<Object?>('RESULT_FAIL');
  Future<Object?> get RESULT_NEXT => $target.$get<Object?>('RESULT_NEXT');
  Future<Object?> get RESULT_FINISH => $target.$get<Object?>('RESULT_FINISH');
}

abstract final class OhosEapMethod {

}

extension type const OhosEapMethodValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get EAP_NONE => $target.$get<Object?>('EAP_NONE');
  Future<Object?> get EAP_PEAP => $target.$get<Object?>('EAP_PEAP');
  Future<Object?> get EAP_TLS => $target.$get<Object?>('EAP_TLS');
  Future<Object?> get EAP_TTLS => $target.$get<Object?>('EAP_TTLS');
  Future<Object?> get EAP_PWD => $target.$get<Object?>('EAP_PWD');
  Future<Object?> get EAP_SIM => $target.$get<Object?>('EAP_SIM');
  Future<Object?> get EAP_AKA => $target.$get<Object?>('EAP_AKA');
  Future<Object?> get EAP_AKA_PRIME => $target.$get<Object?>('EAP_AKA_PRIME');
  Future<Object?> get EAP_UNAUTH_TLS => $target.$get<Object?>('EAP_UNAUTH_TLS');
}

abstract final class OhosPhase2Method {

}

extension type const OhosPhase2MethodValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get PHASE2_NONE => $target.$get<Object?>('PHASE2_NONE');
  Future<Object?> get PHASE2_PAP => $target.$get<Object?>('PHASE2_PAP');
  Future<Object?> get PHASE2_MSCHAP => $target.$get<Object?>('PHASE2_MSCHAP');
  Future<Object?> get PHASE2_MSCHAPV2 => $target.$get<Object?>('PHASE2_MSCHAPV2');
  Future<Object?> get PHASE2_GTC => $target.$get<Object?>('PHASE2_GTC');
  Future<Object?> get PHASE2_SIM => $target.$get<Object?>('PHASE2_SIM');
  Future<Object?> get PHASE2_AKA => $target.$get<Object?>('PHASE2_AKA');
  Future<Object?> get PHASE2_AKA_PRIME => $target.$get<Object?>('PHASE2_AKA_PRIME');
}

extension type const OhosEthEapProfile(OhosTarget $target) implements OhosTarget {
  OhosEthEapProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEthEapProfile.options({required num eapMethod, required num phase2Method, required String identity, required String anonymousIdentity, required String password, required String caCertAliases, required String caPath, required String clientCertAliases, required Uint8List certEntry, required String certPassword, required String altSubjectMatch, required String domainSuffixMatch, required String realm, required String plmn, required num eapSubId}) : this(OhosTarget.record({'eapMethod': eapMethod, 'phase2Method': phase2Method, 'identity': identity, 'anonymousIdentity': anonymousIdentity, 'password': password, 'caCertAliases': caCertAliases, 'caPath': caPath, 'clientCertAliases': clientCertAliases, 'certEntry': certEntry, 'certPassword': certPassword, 'altSubjectMatch': altSubjectMatch, 'domainSuffixMatch': domainSuffixMatch, 'realm': realm, 'plmn': plmn, 'eapSubId': eapSubId}));
  Future<num> get eapMethod => $target.$get<num>('eapMethod');
  Future<void> setEapMethod(num value) => $target.$set('eapMethod', value);
  Future<num> get phase2Method => $target.$get<num>('phase2Method');
  Future<void> setPhase2Method(num value) => $target.$set('phase2Method', value);
  Future<String> get identity => $target.$get<String>('identity');
  Future<void> setIdentity(String value) => $target.$set('identity', value);
  Future<String> get anonymousIdentity => $target.$get<String>('anonymousIdentity');
  Future<void> setAnonymousIdentity(String value) => $target.$set('anonymousIdentity', value);
  Future<String> get password => $target.$get<String>('password');
  Future<void> setPassword(String value) => $target.$set('password', value);
  Future<String> get caCertAliases => $target.$get<String>('caCertAliases');
  Future<void> setCaCertAliases(String value) => $target.$set('caCertAliases', value);
  Future<String> get caPath => $target.$get<String>('caPath');
  Future<void> setCaPath(String value) => $target.$set('caPath', value);
  Future<String> get clientCertAliases => $target.$get<String>('clientCertAliases');
  Future<void> setClientCertAliases(String value) => $target.$set('clientCertAliases', value);
  Future<Uint8List> get certEntry => $target.$get<Uint8List>('certEntry');
  Future<void> setCertEntry(Uint8List value) => $target.$set('certEntry', value);
  Future<String> get certPassword => $target.$get<String>('certPassword');
  Future<void> setCertPassword(String value) => $target.$set('certPassword', value);
  Future<String> get altSubjectMatch => $target.$get<String>('altSubjectMatch');
  Future<void> setAltSubjectMatch(String value) => $target.$set('altSubjectMatch', value);
  Future<String> get domainSuffixMatch => $target.$get<String>('domainSuffixMatch');
  Future<void> setDomainSuffixMatch(String value) => $target.$set('domainSuffixMatch', value);
  Future<String> get realm => $target.$get<String>('realm');
  Future<void> setRealm(String value) => $target.$set('realm', value);
  Future<String> get plmn => $target.$get<String>('plmn');
  Future<void> setPlmn(String value) => $target.$set('plmn', value);
  Future<num> get eapSubId => $target.$get<num>('eapSubId');
  Future<void> setEapSubId(num value) => $target.$set('eapSubId', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.eap'));

const api = OhosEap(OhosTarget.module('@ohos.net.eap', ['default']));
