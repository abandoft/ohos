// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.eap` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Provides interfaces to manage ethernet.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetManager.Eap`.
extension type const OhosEap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEap].
  const OhosEap(OhosTarget $target) : this._($target);
  /// Customize eap packets by callback
  ///
  /// - `netType` — Indicates net type need to customize.
  /// - `eapCode` — Indicates eap code need to customize.
  /// - `eapType` — Indicates eap type need to customize.
  /// - `callback` — the callback of eap packet customization.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 33200006 - Invalid net type
  /// - 33200007 - Invalid eap code
  /// - 33200008 - Invalid eap type
  /// - 33200009 - netmanager stop
  /// - 33200099 - internal error
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `function regCustomEapHandler(netType: number, eapCode: number, eapType: number, callback: Callback<EapData>): void`.
  Future<void> regCustomEapHandler(num netType, num eapCode, num eapType, OhosCallable callback) => $target.$call<void>('regCustomEapHandler', [netType, eapCode, eapType, callback]);
  /// unreg the callback of eap packet customization.
  ///
  /// - `netType` — Indicates net type need to customize.
  /// - `eapCode` — Indicates eap code need to customize.
  /// - `eapType` — Indicates eap type need to customize.
  /// - `callback` — the callback of eap packet customization.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 33200006 - Invalid net type
  /// - 33200007 - Invalid eap code
  /// - 33200008 - Invalid eap type
  /// - 33200009 - netmanager stop
  /// - 33200099 - internal error
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `function unregCustomEapHandler(netType: number, eapCode: number, eapType: number, callback: Callback<EapData>): void`.
  Future<void> unregCustomEapHandler(num netType, num eapCode, num eapType, OhosCallable callback) => $target.$call<void>('unregCustomEapHandler', [netType, eapCode, eapType, callback]);
  /// send Customized eap packets to system
  ///
  /// - `result` — Indicates the result of custom authentication.
  /// - `data` — Indicates eap packet data after customization.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 33200004 - Invalid result
  /// - 33200005 - Invalid size of eap data
  /// - 33200009 - netmanager stop
  /// - 33200099 - internal error
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `function replyCustomEapData(result: CustomResult, data: EapData): void`.
  Future<void> replyCustomEapData(num result, OhosEapData data) => $target.$call<void>('replyCustomEapData', [result, data]);
  /// Set the specified network interface parameters.
  ///
  /// - `netId` — Indicates the eth network id to start EAP authentication.
  /// - `profile` — Indicates the eap profile.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 33200001 - Invalid netId
  /// - 33200003 - Invalid profile
  /// - 33200009 - netmanager stop
  /// - 33200010 - invalid eth state
  /// - 33200099 - internal error
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `function startEthEap(netId: number, profile: EthEapProfile): void`.
  Future<void> startEthEap(num netId, OhosEthEapProfile profile) => $target.$call<void>('startEthEap', [netId, profile]);
  /// Check whether the specified network is active.
  ///
  /// - `netId` — Indicates the eth network id to log off EAP authentication.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 33200001 - Invalid netId
  /// - 33200002 - Log off fail
  /// - 33200009 - netmanager stop
  /// - 33200010 - invalid eth state
  /// - 33200099 - internal error
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.MANAGE_ENTERPRISE_WIFI_CONNECTION`.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `function logOffEthEap(netId: number): void`.
  Future<void> logOffEthEap(num netId) => $target.$call<void>('logOffEthEap', [netId]);
  /// custom 802.1x result.
  ///
  /// Accesses the SDK members of [OhosCustomResultValues].
  OhosCustomResultValues get CustomResult => OhosCustomResultValues($target.$child('CustomResult'));
  /// 802.1x EAP method.
  ///
  /// Accesses the SDK members of [OhosEapMethodValues].
  OhosEapMethodValues get EapMethod => OhosEapMethodValues($target.$child('EapMethod'));
  /// 802.1x phase 2 method.
  ///
  /// Accesses the SDK members of [OhosPhase2MethodValues].
  OhosPhase2MethodValues get Phase2Method => OhosPhase2MethodValues($target.$child('Phase2Method'));
}

/// Describes the EAP information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetManager.Eap`.
extension type const OhosEapData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEapData].
  const OhosEapData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEapData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EapData` record from its named fields for use in SDK calls.
  OhosEapData.options({required num msgId, required Uint8List eapBuffer, required num bufferLen}) : this(OhosTarget.record({'msgId': msgId, 'eapBuffer': eapBuffer, 'bufferLen': bufferLen}));
  /// EAP message ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `msgId: number`.
  Future<num> get msgId => $target.$get<num>('msgId');
  /// Writes [value] to [msgId].
  Future<void> setMsgId(num value) => $target.$set('msgId', value);
  /// EAP packet buffer.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `eapBuffer: Uint8Array`.
  Future<Uint8List> get eapBuffer => $target.$get<Uint8List>('eapBuffer');
  /// Writes [value] to [eapBuffer].
  Future<void> setEapBuffer(Uint8List value) => $target.$set('eapBuffer', value);
  /// EAP packet length.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `bufferLen: number`.
  Future<num> get bufferLen => $target.$get<num>('bufferLen');
  /// Writes [value] to [bufferLen].
  Future<void> setBufferLen(num value) => $target.$set('bufferLen', value);
}

/// custom 802.1x result.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetManager.Eap`.
abstract final class OhosCustomResult {

}

/// Accesses the values of [OhosCustomResult] through its SDK namespace.
extension type const OhosCustomResultValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomResultValues].
  const OhosCustomResultValues(OhosTarget $target) : this._($target);
  /// custom authentication finished and fail
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get RESULT_FAIL => $target.$get<Object?>('RESULT_FAIL');
  /// custom authentication success for current step, go to next step
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get RESULT_NEXT => $target.$get<Object?>('RESULT_NEXT');
  /// custom authentication finished and success
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get RESULT_FINISH => $target.$get<Object?>('RESULT_FINISH');
}

/// 802.1x EAP method.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetManager.Eap`.
abstract final class OhosEapMethod {

}

/// Accesses the values of [OhosEapMethod] through its SDK namespace.
extension type const OhosEapMethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEapMethodValues].
  const OhosEapMethodValues(OhosTarget $target) : this._($target);
  /// Not specified
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get EAP_NONE => $target.$get<Object?>('EAP_NONE');
  /// Protected extensible authentication protocol
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get EAP_PEAP => $target.$get<Object?>('EAP_PEAP');
  /// Transport layer security
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get EAP_TLS => $target.$get<Object?>('EAP_TLS');
  /// Tunneled transport layer security
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get EAP_TTLS => $target.$get<Object?>('EAP_TTLS');
  /// Password
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get EAP_PWD => $target.$get<Object?>('EAP_PWD');
  /// Subscriber identity module
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get EAP_SIM => $target.$get<Object?>('EAP_SIM');
  /// Authentication and key agreement
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get EAP_AKA => $target.$get<Object?>('EAP_AKA');
  /// AKA prime
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get EAP_AKA_PRIME => $target.$get<Object?>('EAP_AKA_PRIME');
  /// Unauth TLS
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get EAP_UNAUTH_TLS => $target.$get<Object?>('EAP_UNAUTH_TLS');
}

/// 802.1x phase 2 method.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetManager.Eap`.
abstract final class OhosPhase2Method {

}

/// Accesses the values of [OhosPhase2Method] through its SDK namespace.
extension type const OhosPhase2MethodValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhase2MethodValues].
  const OhosPhase2MethodValues(OhosTarget $target) : this._($target);
  /// Not specified
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get PHASE2_NONE => $target.$get<Object?>('PHASE2_NONE');
  /// Password authentication protocol
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get PHASE2_PAP => $target.$get<Object?>('PHASE2_PAP');
  /// Microsoft challenge handshake authentication protocol
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get PHASE2_MSCHAP => $target.$get<Object?>('PHASE2_MSCHAP');
  /// Microsoft challenge handshake authentication protocol version 2
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get PHASE2_MSCHAPV2 => $target.$get<Object?>('PHASE2_MSCHAPV2');
  /// Generic token card
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get PHASE2_GTC => $target.$get<Object?>('PHASE2_GTC');
  /// Subscriber identity module
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get PHASE2_SIM => $target.$get<Object?>('PHASE2_SIM');
  /// Authentication and key agreement
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get PHASE2_AKA => $target.$get<Object?>('PHASE2_AKA');
  /// AKA Prime
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  Future<Object?> get PHASE2_AKA_PRIME => $target.$get<Object?>('PHASE2_AKA_PRIME');
}

/// Eth EAP profile.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Communication.NetManager.Eap`.
extension type const OhosEthEapProfile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEthEapProfile].
  const OhosEthEapProfile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEthEapProfile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `EthEapProfile` record from its named fields for use in SDK calls.
  OhosEthEapProfile.options({required num eapMethod, required num phase2Method, required String identity, required String anonymousIdentity, required String password, required String caCertAliases, required String caPath, required String clientCertAliases, required Uint8List certEntry, required String certPassword, required String altSubjectMatch, required String domainSuffixMatch, required String realm, required String plmn, required num eapSubId}) : this(OhosTarget.record({'eapMethod': eapMethod, 'phase2Method': phase2Method, 'identity': identity, 'anonymousIdentity': anonymousIdentity, 'password': password, 'caCertAliases': caCertAliases, 'caPath': caPath, 'clientCertAliases': clientCertAliases, 'certEntry': certEntry, 'certPassword': certPassword, 'altSubjectMatch': altSubjectMatch, 'domainSuffixMatch': domainSuffixMatch, 'realm': realm, 'plmn': plmn, 'eapSubId': eapSubId}));
  /// EAP authentication method
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `eapMethod: EapMethod`.
  Future<num> get eapMethod => $target.$get<num>('eapMethod');
  /// Writes [value] to [eapMethod].
  Future<void> setEapMethod(num value) => $target.$set('eapMethod', value);
  /// Phase 2 authentication method
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `phase2Method: Phase2Method`.
  Future<num> get phase2Method => $target.$get<num>('phase2Method');
  /// Writes [value] to [phase2Method].
  Future<void> setPhase2Method(num value) => $target.$set('phase2Method', value);
  /// The identity
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `identity: string`.
  Future<String> get identity => $target.$get<String>('identity');
  /// Writes [value] to [identity].
  Future<void> setIdentity(String value) => $target.$set('identity', value);
  /// Anonymous identity
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `anonymousIdentity: string`.
  Future<String> get anonymousIdentity => $target.$get<String>('anonymousIdentity');
  /// Writes [value] to [anonymousIdentity].
  Future<void> setAnonymousIdentity(String value) => $target.$set('anonymousIdentity', value);
  /// Password
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `password: string`.
  Future<String> get password => $target.$get<String>('password');
  /// Writes [value] to [password].
  Future<void> setPassword(String value) => $target.$set('password', value);
  /// CA certificate alias
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `caCertAliases: string`.
  Future<String> get caCertAliases => $target.$get<String>('caCertAliases');
  /// Writes [value] to [caCertAliases].
  Future<void> setCaCertAliases(String value) => $target.$set('caCertAliases', value);
  /// CA certificate path
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `caPath: string`.
  Future<String> get caPath => $target.$get<String>('caPath');
  /// Writes [value] to [caPath].
  Future<void> setCaPath(String value) => $target.$set('caPath', value);
  /// Client certificate alias
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `clientCertAliases: string`.
  Future<String> get clientCertAliases => $target.$get<String>('clientCertAliases');
  /// Writes [value] to [clientCertAliases].
  Future<void> setClientCertAliases(String value) => $target.$set('clientCertAliases', value);
  /// content of user's certificate
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `certEntry: Uint8Array`.
  Future<Uint8List> get certEntry => $target.$get<Uint8List>('certEntry');
  /// Writes [value] to [certEntry].
  Future<void> setCertEntry(Uint8List value) => $target.$set('certEntry', value);
  /// Password of user's certificate
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `certPassword: string`.
  Future<String> get certPassword => $target.$get<String>('certPassword');
  /// Writes [value] to [certPassword].
  Future<void> setCertPassword(String value) => $target.$set('certPassword', value);
  /// Alternate subject match
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `altSubjectMatch: string`.
  Future<String> get altSubjectMatch => $target.$get<String>('altSubjectMatch');
  /// Writes [value] to [altSubjectMatch].
  Future<void> setAltSubjectMatch(String value) => $target.$set('altSubjectMatch', value);
  /// Domain suffix match
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `domainSuffixMatch: string`.
  Future<String> get domainSuffixMatch => $target.$get<String>('domainSuffixMatch');
  /// Writes [value] to [domainSuffixMatch].
  Future<void> setDomainSuffixMatch(String value) => $target.$set('domainSuffixMatch', value);
  /// Realm for Passpoint credential
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `realm: string`.
  Future<String> get realm => $target.$get<String>('realm');
  /// Writes [value] to [realm].
  Future<void> setRealm(String value) => $target.$set('realm', value);
  /// Public Land Mobile Network of the provider of Passpoint credential
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `plmn: string`.
  Future<String> get plmn => $target.$get<String>('plmn');
  /// Writes [value] to [plmn].
  Future<void> setPlmn(String value) => $target.$set('plmn', value);
  /// Sub ID of the SIM card
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Eap`.
  ///
  /// ArkTS: `eapSubId: number`.
  Future<num> get eapSubId => $target.$get<num>('eapSubId');
  /// Writes [value] to [eapSubId].
  Future<void> setEapSubId(num value) => $target.$set('eapSubId', value);
}

/// The named SDK exports of `@ohos.net.eap`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.eap`.
const exports = OhosExports(OhosTarget.module('@ohos.net.eap'));

/// Entry point for `@ohos.net.eap`.
const api = OhosEap(OhosTarget.module('@ohos.net.eap', ['default']));
