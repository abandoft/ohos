// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosFido2(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getClientCapabilities(context: common.Context): Promise<Map<ClientCapability, boolean>>`.
  Future<Map<Object?, Object?>> getClientCapabilities(sdk1.OhosContext context) => $target.$call<Map<Object?, Object?>>('getClientCapabilities', [context]);
  /// ArkTS: `function getPlatformAuthenticators(context: common.Context): Promise<Array<AuthenticatorMetadata>>`.
  Future<List<OhosAuthenticatorMetadata>> getPlatformAuthenticators(sdk1.OhosContext context) => $target.$call<List<OhosAuthenticatorMetadata>>('getPlatformAuthenticators', [context], (v) => (v as List).map((item) => item as OhosAuthenticatorMetadata).toList());
  /// ArkTS: `function register(context: common.Context, options: CredentialCreationOptions, tokenBinding?: TokenBinding): Promise<PublicKeyAttestationCredential>`.
  Future<OhosPublicKeyAttestationCredential> register(sdk1.OhosContext context, OhosCredentialCreationOptions options, [OhosTokenBinding? tokenBinding]) => $target.$call<OhosPublicKeyAttestationCredential>('register', [context, options, tokenBinding ?? ohosOmitted]);
  /// ArkTS: `function authenticate(context: common.Context, options: CredentialRequestOptions, tokenBinding?: TokenBinding): Promise<PublicKeyAssertionCredential>`.
  Future<OhosPublicKeyAssertionCredential> authenticate(sdk1.OhosContext context, OhosCredentialRequestOptions options, [OhosTokenBinding? tokenBinding]) => $target.$call<OhosPublicKeyAssertionCredential>('authenticate', [context, options, tokenBinding ?? ohosOmitted]);
  OhosCredentialMediationRequirementValues get CredentialMediationRequirement => OhosCredentialMediationRequirementValues($target.$child('CredentialMediationRequirement'));
  OhosTokenBindingStatusValues get TokenBindingStatus => OhosTokenBindingStatusValues($target.$child('TokenBindingStatus'));
  OhosAttestationConveyancePreferenceValues get AttestationConveyancePreference => OhosAttestationConveyancePreferenceValues($target.$child('AttestationConveyancePreference'));
  OhosUserVerificationRequirementValues get UserVerificationRequirement => OhosUserVerificationRequirementValues($target.$child('UserVerificationRequirement'));
  OhosResidentKeyRequirementValues get ResidentKeyRequirement => OhosResidentKeyRequirementValues($target.$child('ResidentKeyRequirement'));
  OhosAuthenticatorAttachmentValues get AuthenticatorAttachment => OhosAuthenticatorAttachmentValues($target.$child('AuthenticatorAttachment'));
  OhosAuthenticatorTransportValues get AuthenticatorTransport => OhosAuthenticatorTransportValues($target.$child('AuthenticatorTransport'));
  OhosAlgorithmValues get Algorithm => OhosAlgorithmValues($target.$child('Algorithm'));
  OhosPublicKeyCredentialHintValues get PublicKeyCredentialHint => OhosPublicKeyCredentialHintValues($target.$child('PublicKeyCredentialHint'));
  OhosPublicKeyCredentialTypeValues get PublicKeyCredentialType => OhosPublicKeyCredentialTypeValues($target.$child('PublicKeyCredentialType'));
  OhosUvmValues get Uvm => OhosUvmValues($target.$child('Uvm'));
  OhosClientCapabilityValues get ClientCapability => OhosClientCapabilityValues($target.$child('ClientCapability'));
}

extension type const OhosAuthenticatorAttestationResponse(OhosTarget $target) implements OhosTarget {
  OhosAuthenticatorAttestationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticatorAttestationResponse.options({required Uint8List attestationObject, required Uint8List clientDataJson, required num publicKeyAlgorithm, Uint8List? publicKey, required Uint8List authenticatorData, required List<String> transports}) : this(OhosTarget.record({'attestationObject': attestationObject, 'clientDataJson': clientDataJson, 'publicKeyAlgorithm': publicKeyAlgorithm, if (publicKey != null) 'publicKey': publicKey, 'authenticatorData': authenticatorData, 'transports': transports}));
  Future<Uint8List> get attestationObject => $target.$get<Uint8List>('attestationObject');
  Future<Uint8List> get clientDataJson => $target.$get<Uint8List>('clientDataJson');
  Future<num> get publicKeyAlgorithm => $target.$get<num>('publicKeyAlgorithm');
  Future<void> setPublicKeyAlgorithm(num value) => $target.$set('publicKeyAlgorithm', value);
  Future<Uint8List?> get publicKey => $target.$getOptional<Uint8List?>('publicKey');
  Future<void> setPublicKey(Uint8List? value) => $target.$set('publicKey', value);
  Future<Uint8List> get authenticatorData => $target.$get<Uint8List>('authenticatorData');
  Future<void> setAuthenticatorData(Uint8List value) => $target.$set('authenticatorData', value);
  Future<List<String>> get transports => $target.$get<List<String>>('transports', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setTransports(List<String> value) => $target.$set('transports', value);
}

extension type const OhosAuthenticatorAttestationResponseJson(OhosTarget $target) implements OhosTarget {
  OhosAuthenticatorAttestationResponseJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticatorAttestationResponseJson.options({required String clientDataJson, required String authenticatorData, required List<String> transports, String? publicKey, required num publicKeyAlgorithm, required String attestationObject}) : this(OhosTarget.record({'clientDataJson': clientDataJson, 'authenticatorData': authenticatorData, 'transports': transports, if (publicKey != null) 'publicKey': publicKey, 'publicKeyAlgorithm': publicKeyAlgorithm, 'attestationObject': attestationObject}));
  Future<String> get clientDataJson => $target.$get<String>('clientDataJson');
  Future<void> setClientDataJson(String value) => $target.$set('clientDataJson', value);
  Future<String> get authenticatorData => $target.$get<String>('authenticatorData');
  Future<void> setAuthenticatorData(String value) => $target.$set('authenticatorData', value);
  Future<List<String>> get transports => $target.$get<List<String>>('transports', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setTransports(List<String> value) => $target.$set('transports', value);
  Future<String?> get publicKey => $target.$getOptional<String?>('publicKey');
  Future<void> setPublicKey(String? value) => $target.$set('publicKey', value);
  Future<num> get publicKeyAlgorithm => $target.$get<num>('publicKeyAlgorithm');
  Future<void> setPublicKeyAlgorithm(num value) => $target.$set('publicKeyAlgorithm', value);
  Future<String> get attestationObject => $target.$get<String>('attestationObject');
  Future<void> setAttestationObject(String value) => $target.$set('attestationObject', value);
}

extension type const OhosAuthenticationExtensionsClientOutputsJson(OhosTarget $target) implements OhosTarget {
  OhosAuthenticationExtensionsClientOutputsJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosAuthenticatorAssertionResponseJson(OhosTarget $target) implements OhosTarget {
  OhosAuthenticatorAssertionResponseJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticatorAssertionResponseJson.options({required String clientDataJson, required String authenticatorData, required String signature, String? userHandle}) : this(OhosTarget.record({'clientDataJson': clientDataJson, 'authenticatorData': authenticatorData, 'signature': signature, if (userHandle != null) 'userHandle': userHandle}));
  Future<String> get clientDataJson => $target.$get<String>('clientDataJson');
  Future<void> setClientDataJson(String value) => $target.$set('clientDataJson', value);
  Future<String> get authenticatorData => $target.$get<String>('authenticatorData');
  Future<void> setAuthenticatorData(String value) => $target.$set('authenticatorData', value);
  Future<String> get signature => $target.$get<String>('signature');
  Future<void> setSignature(String value) => $target.$set('signature', value);
  Future<String?> get userHandle => $target.$getOptional<String?>('userHandle');
  Future<void> setUserHandle(String? value) => $target.$set('userHandle', value);
}

extension type const OhosAuthenticatorAssertionResponse(OhosTarget $target) implements OhosTarget {
  OhosAuthenticatorAssertionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticatorAssertionResponse.options({required Uint8List authenticatorData, required Uint8List signature, Uint8List? userHandle, required Uint8List clientDataJson}) : this(OhosTarget.record({'authenticatorData': authenticatorData, 'signature': signature, if (userHandle != null) 'userHandle': userHandle, 'clientDataJson': clientDataJson}));
  Future<Uint8List> get authenticatorData => $target.$get<Uint8List>('authenticatorData');
  Future<Uint8List> get signature => $target.$get<Uint8List>('signature');
  Future<Uint8List?> get userHandle => $target.$getOptional<Uint8List?>('userHandle');
  Future<Uint8List> get clientDataJson => $target.$get<Uint8List>('clientDataJson');
}

extension type const OhosAuthenticationExtensionsClientOutputs(OhosTarget $target) implements OhosTarget {
  OhosAuthenticationExtensionsClientOutputs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

extension type const OhosPublicKeyAttestationCredential(OhosTarget $target) implements OhosTarget {
  OhosPublicKeyAttestationCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPublicKeyAttestationCredential.options({required Uint8List rawId, required OhosAuthenticatorAttestationResponse response, String? authenticatorAttachment, required String id, required String type$, required OhosAuthenticationExtensionsClientOutputs clientExtensionResults, required OhosRegistrationResponseJson registrationResponseJson}) : this(OhosTarget.record({'rawId': rawId, 'response': response, if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, 'id': id, 'type': type$, 'clientExtensionResults': clientExtensionResults, 'registrationResponseJson': registrationResponseJson}));
  Future<Uint8List> get rawId => $target.$get<Uint8List>('rawId');
  Future<OhosAuthenticatorAttestationResponse> get response => $target.$get<OhosAuthenticatorAttestationResponse>('response');
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  Future<String> get id => $target.$get<String>('id');
  Future<String> get type$ => $target.$get<String>('type');
  Future<OhosAuthenticationExtensionsClientOutputs> get clientExtensionResults => $target.$get<OhosAuthenticationExtensionsClientOutputs>('clientExtensionResults');
  Future<OhosRegistrationResponseJson> get registrationResponseJson => $target.$get<OhosRegistrationResponseJson>('registrationResponseJson');
  Future<void> setRegistrationResponseJson(OhosRegistrationResponseJson value) => $target.$set('registrationResponseJson', value);
}

extension type const OhosRegistrationResponseJson(OhosTarget $target) implements OhosTarget {
  OhosRegistrationResponseJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRegistrationResponseJson.options({required String id, required String rawId, required OhosAuthenticatorAttestationResponseJson response, String? authenticatorAttachment, required OhosAuthenticationExtensionsClientOutputsJson clientExtensionResults, required String type$}) : this(OhosTarget.record({'id': id, 'rawId': rawId, 'response': response, if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, 'clientExtensionResults': clientExtensionResults, 'type': type$}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get rawId => $target.$get<String>('rawId');
  Future<void> setRawId(String value) => $target.$set('rawId', value);
  Future<OhosAuthenticatorAttestationResponseJson> get response => $target.$get<OhosAuthenticatorAttestationResponseJson>('response');
  Future<void> setResponse(OhosAuthenticatorAttestationResponseJson value) => $target.$set('response', value);
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  Future<void> setAuthenticatorAttachment(String? value) => $target.$set('authenticatorAttachment', value);
  Future<OhosAuthenticationExtensionsClientOutputsJson> get clientExtensionResults => $target.$get<OhosAuthenticationExtensionsClientOutputsJson>('clientExtensionResults');
  Future<void> setClientExtensionResults(OhosAuthenticationExtensionsClientOutputsJson value) => $target.$set('clientExtensionResults', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
}

extension type const OhosPublicKeyCredentialRequestOptions(OhosTarget $target) implements OhosTarget {
  OhosPublicKeyCredentialRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPublicKeyCredentialRequestOptions.options({required Uint8List challenge, num? timeout, String? rpId, List<OhosPublicKeyCredentialDescriptor>? allowCredentials, String? userVerification, List<String>? hints, OhosMap? extensions}) : this(OhosTarget.record({'challenge': challenge, if (timeout != null) 'timeout': timeout, if (rpId != null) 'rpId': rpId, if (allowCredentials != null) 'allowCredentials': allowCredentials, if (userVerification != null) 'userVerification': userVerification, if (hints != null) 'hints': hints, if (extensions != null) 'extensions': extensions}));
  Future<Uint8List> get challenge => $target.$get<Uint8List>('challenge');
  Future<void> setChallenge(Uint8List value) => $target.$set('challenge', value);
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<String?> get rpId => $target.$getOptional<String?>('rpId');
  Future<void> setRpId(String? value) => $target.$set('rpId', value);
  Future<List<OhosPublicKeyCredentialDescriptor>?> get allowCredentials => $target.$getOptional<List<OhosPublicKeyCredentialDescriptor>?>('allowCredentials', (v) => v == null ? null : (v as List).map((item) => item as OhosPublicKeyCredentialDescriptor).toList());
  Future<void> setAllowCredentials(List<OhosPublicKeyCredentialDescriptor>? value) => $target.$set('allowCredentials', value);
  Future<String?> get userVerification => $target.$getOptional<String?>('userVerification');
  Future<void> setUserVerification(String? value) => $target.$set('userVerification', value);
  Future<List<String>?> get hints => $target.$getOptional<List<String>?>('hints', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setHints(List<String>? value) => $target.$set('hints', value);
  Future<Map<Object?, Object?>?> get extensions => $target.$getOptional<Map<Object?, Object?>?>('extensions');
  Future<void> setExtensions(OhosMap? value) => $target.$set('extensions', value);
}

extension type const OhosPublicKeyAssertionCredential(OhosTarget $target) implements OhosTarget {
  OhosPublicKeyAssertionCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPublicKeyAssertionCredential.options({required Uint8List rawId, required OhosAuthenticatorAssertionResponse response, String? authenticatorAttachment, required String id, required String type$, required OhosAuthenticationExtensionsClientOutputs clientExtensionResults, required OhosAuthenticationResponseJson authenticationResponseJson}) : this(OhosTarget.record({'rawId': rawId, 'response': response, if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, 'id': id, 'type': type$, 'clientExtensionResults': clientExtensionResults, 'authenticationResponseJson': authenticationResponseJson}));
  Future<Uint8List> get rawId => $target.$get<Uint8List>('rawId');
  Future<OhosAuthenticatorAssertionResponse> get response => $target.$get<OhosAuthenticatorAssertionResponse>('response');
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  Future<String> get id => $target.$get<String>('id');
  Future<String> get type$ => $target.$get<String>('type');
  Future<OhosAuthenticationExtensionsClientOutputs> get clientExtensionResults => $target.$get<OhosAuthenticationExtensionsClientOutputs>('clientExtensionResults');
  Future<void> setClientExtensionResults(OhosAuthenticationExtensionsClientOutputs value) => $target.$set('clientExtensionResults', value);
  Future<OhosAuthenticationResponseJson> get authenticationResponseJson => $target.$get<OhosAuthenticationResponseJson>('authenticationResponseJson');
  Future<void> setAuthenticationResponseJson(OhosAuthenticationResponseJson value) => $target.$set('authenticationResponseJson', value);
}

extension type const OhosAuthenticationResponseJson(OhosTarget $target) implements OhosTarget {
  OhosAuthenticationResponseJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticationResponseJson.options({required String id, required String rawId, required OhosAuthenticatorAssertionResponseJson response, String? authenticatorAttachment, required OhosAuthenticationExtensionsClientOutputsJson clientExtensionResults, required String type$}) : this(OhosTarget.record({'id': id, 'rawId': rawId, 'response': response, if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, 'clientExtensionResults': clientExtensionResults, 'type': type$}));
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
  Future<String> get rawId => $target.$get<String>('rawId');
  Future<void> setRawId(String value) => $target.$set('rawId', value);
  Future<OhosAuthenticatorAssertionResponseJson> get response => $target.$get<OhosAuthenticatorAssertionResponseJson>('response');
  Future<void> setResponse(OhosAuthenticatorAssertionResponseJson value) => $target.$set('response', value);
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  Future<void> setAuthenticatorAttachment(String? value) => $target.$set('authenticatorAttachment', value);
  Future<OhosAuthenticationExtensionsClientOutputsJson> get clientExtensionResults => $target.$get<OhosAuthenticationExtensionsClientOutputsJson>('clientExtensionResults');
  Future<void> setClientExtensionResults(OhosAuthenticationExtensionsClientOutputsJson value) => $target.$set('clientExtensionResults', value);
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
}

abstract final class OhosCredentialMediationRequirement {
  static const SILENT = 'silent';
  static const OPTIONAL = 'optional';
  static const CONDITIONAL = 'conditional';
  static const REQUIRED = 'required';
}

extension type const OhosCredentialMediationRequirementValues(OhosTarget $target) implements OhosTarget {
  String get SILENT => OhosCredentialMediationRequirement.SILENT;
  String get OPTIONAL => OhosCredentialMediationRequirement.OPTIONAL;
  String get CONDITIONAL => OhosCredentialMediationRequirement.CONDITIONAL;
  String get REQUIRED => OhosCredentialMediationRequirement.REQUIRED;
}

extension type const OhosCredentialCreationOptions(OhosTarget $target) implements OhosTarget {
  OhosCredentialCreationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCredentialCreationOptions.options({String? mediation, required OhosPublicKeyCredentialCreationOptions publicKey}) : this(OhosTarget.record({if (mediation != null) 'mediation': mediation, 'publicKey': publicKey}));
  Future<String?> get mediation => $target.$getOptional<String?>('mediation');
  Future<void> setMediation(String? value) => $target.$set('mediation', value);
  Future<OhosPublicKeyCredentialCreationOptions> get publicKey => $target.$get<OhosPublicKeyCredentialCreationOptions>('publicKey');
  Future<void> setPublicKey(OhosPublicKeyCredentialCreationOptions value) => $target.$set('publicKey', value);
}

extension type const OhosCredentialRequestOptions(OhosTarget $target) implements OhosTarget {
  OhosCredentialRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCredentialRequestOptions.options({String? mediation, required OhosPublicKeyCredentialRequestOptions publicKey}) : this(OhosTarget.record({if (mediation != null) 'mediation': mediation, 'publicKey': publicKey}));
  Future<String?> get mediation => $target.$getOptional<String?>('mediation');
  Future<void> setMediation(String? value) => $target.$set('mediation', value);
  Future<OhosPublicKeyCredentialRequestOptions> get publicKey => $target.$get<OhosPublicKeyCredentialRequestOptions>('publicKey');
  Future<void> setPublicKey(OhosPublicKeyCredentialRequestOptions value) => $target.$set('publicKey', value);
}

abstract final class OhosTokenBindingStatus {
  static const PRESENT = 'present';
  static const SUPPORTED = 'supported';
}

extension type const OhosTokenBindingStatusValues(OhosTarget $target) implements OhosTarget {
  String get PRESENT => OhosTokenBindingStatus.PRESENT;
  String get SUPPORTED => OhosTokenBindingStatus.SUPPORTED;
}

extension type const OhosTokenBinding(OhosTarget $target) implements OhosTarget {
  OhosTokenBinding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTokenBinding.options({required String status, required String id}) : this(OhosTarget.record({'status': status, 'id': id}));
  Future<String> get status => $target.$get<String>('status');
  Future<void> setStatus(String value) => $target.$set('status', value);
  Future<String> get id => $target.$get<String>('id');
  Future<void> setId(String value) => $target.$set('id', value);
}

abstract final class OhosAttestationConveyancePreference {
  static const NONE = 'none';
  static const INDIRECT = 'indirect';
  static const DIRECT = 'direct';
  static const ENTERPRISE = 'enterprise';
}

extension type const OhosAttestationConveyancePreferenceValues(OhosTarget $target) implements OhosTarget {
  String get NONE => OhosAttestationConveyancePreference.NONE;
  String get INDIRECT => OhosAttestationConveyancePreference.INDIRECT;
  String get DIRECT => OhosAttestationConveyancePreference.DIRECT;
  String get ENTERPRISE => OhosAttestationConveyancePreference.ENTERPRISE;
}

abstract final class OhosUserVerificationRequirement {
  static const REQUIRED = 'required';
  static const PREFERRED = 'preferred';
  static const DISCOURAGED = 'discouraged';
}

extension type const OhosUserVerificationRequirementValues(OhosTarget $target) implements OhosTarget {
  String get REQUIRED => OhosUserVerificationRequirement.REQUIRED;
  String get PREFERRED => OhosUserVerificationRequirement.PREFERRED;
  String get DISCOURAGED => OhosUserVerificationRequirement.DISCOURAGED;
}

abstract final class OhosResidentKeyRequirement {
  static const DISCOURAGED = 'discouraged';
  static const PREFERRED = 'preferred';
  static const REQUIRED = 'required';
}

extension type const OhosResidentKeyRequirementValues(OhosTarget $target) implements OhosTarget {
  String get DISCOURAGED => OhosResidentKeyRequirement.DISCOURAGED;
  String get PREFERRED => OhosResidentKeyRequirement.PREFERRED;
  String get REQUIRED => OhosResidentKeyRequirement.REQUIRED;
}

abstract final class OhosAuthenticatorAttachment {
  static const PLATFORM = 'platform';
  static const CROSS_PLATFORM = 'cross-platform';
}

extension type const OhosAuthenticatorAttachmentValues(OhosTarget $target) implements OhosTarget {
  String get PLATFORM => OhosAuthenticatorAttachment.PLATFORM;
  String get CROSS_PLATFORM => OhosAuthenticatorAttachment.CROSS_PLATFORM;
}

extension type const OhosAuthenticatorSelectionCriteria(OhosTarget $target) implements OhosTarget {
  OhosAuthenticatorSelectionCriteria.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticatorSelectionCriteria.options({String? authenticatorAttachment, String? residentKey, bool? requireResidentKey, String? userVerification}) : this(OhosTarget.record({if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, if (residentKey != null) 'residentKey': residentKey, if (requireResidentKey != null) 'requireResidentKey': requireResidentKey, if (userVerification != null) 'userVerification': userVerification}));
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  Future<void> setAuthenticatorAttachment(String? value) => $target.$set('authenticatorAttachment', value);
  Future<String?> get residentKey => $target.$getOptional<String?>('residentKey');
  Future<void> setResidentKey(String? value) => $target.$set('residentKey', value);
  Future<bool?> get requireResidentKey => $target.$getOptional<bool?>('requireResidentKey');
  Future<void> setRequireResidentKey(bool? value) => $target.$set('requireResidentKey', value);
  Future<String?> get userVerification => $target.$getOptional<String?>('userVerification');
  Future<void> setUserVerification(String? value) => $target.$set('userVerification', value);
}

abstract final class OhosAuthenticatorTransport {
  static const USB = 'usb';
  static const NFC = 'nfc';
  static const BLE = 'ble';
  static const SMART_CARD = 'smart-card';
  static const HYBRID = 'hybrid';
  static const INTERNAL = 'internal';
}

extension type const OhosAuthenticatorTransportValues(OhosTarget $target) implements OhosTarget {
  String get USB => OhosAuthenticatorTransport.USB;
  String get NFC => OhosAuthenticatorTransport.NFC;
  String get BLE => OhosAuthenticatorTransport.BLE;
  String get SMART_CARD => OhosAuthenticatorTransport.SMART_CARD;
  String get HYBRID => OhosAuthenticatorTransport.HYBRID;
  String get INTERNAL => OhosAuthenticatorTransport.INTERNAL;
}

extension type const OhosPublicKeyCredentialDescriptor(OhosTarget $target) implements OhosTarget {
  OhosPublicKeyCredentialDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPublicKeyCredentialDescriptor.options({required String type$, required Uint8List id, List<String>? transports}) : this(OhosTarget.record({'type': type$, 'id': id, if (transports != null) 'transports': transports}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<Uint8List> get id => $target.$get<Uint8List>('id');
  Future<void> setId(Uint8List value) => $target.$set('id', value);
  Future<List<String>?> get transports => $target.$getOptional<List<String>?>('transports', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setTransports(List<String>? value) => $target.$set('transports', value);
}

abstract final class OhosAlgorithm {
  static const ES256 = -7;
  static const ES384 = -35;
  static const ES512 = -36;
  static const RS256 = -257;
  static const RS384 = -258;
  static const RS512 = -259;
  static const PS256 = -37;
  static const PS384 = -38;
  static const PS512 = -39;
}

extension type const OhosAlgorithmValues(OhosTarget $target) implements OhosTarget {
  num get ES256 => OhosAlgorithm.ES256;
  num get ES384 => OhosAlgorithm.ES384;
  num get ES512 => OhosAlgorithm.ES512;
  num get RS256 => OhosAlgorithm.RS256;
  num get RS384 => OhosAlgorithm.RS384;
  num get RS512 => OhosAlgorithm.RS512;
  num get PS256 => OhosAlgorithm.PS256;
  num get PS384 => OhosAlgorithm.PS384;
  num get PS512 => OhosAlgorithm.PS512;
}

abstract final class OhosPublicKeyCredentialHint {
  static const SECURITY_KEY = 'security-key';
  static const CLIENT_DEVICE = 'client-device';
  static const HYBRID = 'hybrid';
}

extension type const OhosPublicKeyCredentialHintValues(OhosTarget $target) implements OhosTarget {
  String get SECURITY_KEY => OhosPublicKeyCredentialHint.SECURITY_KEY;
  String get CLIENT_DEVICE => OhosPublicKeyCredentialHint.CLIENT_DEVICE;
  String get HYBRID => OhosPublicKeyCredentialHint.HYBRID;
}

abstract final class OhosPublicKeyCredentialType {
  static const PUBLIC_KEY = 'public-key';
}

extension type const OhosPublicKeyCredentialTypeValues(OhosTarget $target) implements OhosTarget {
  String get PUBLIC_KEY => OhosPublicKeyCredentialType.PUBLIC_KEY;
}

extension type const OhosPublicKeyCredentialParameters(OhosTarget $target) implements OhosTarget {
  OhosPublicKeyCredentialParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPublicKeyCredentialParameters.options({required String type$, required num alg}) : this(OhosTarget.record({'type': type$, 'alg': alg}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<num> get alg => $target.$get<num>('alg');
  Future<void> setAlg(num value) => $target.$set('alg', value);
}

extension type const OhosPublicKeyCredentialUserEntity(OhosTarget $target) implements OhosTarget {
  OhosPublicKeyCredentialUserEntity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPublicKeyCredentialUserEntity.options({required Uint8List id, required String displayName, required String name}) : this(OhosTarget.record({'id': id, 'displayName': displayName, 'name': name}));
  Future<Uint8List> get id => $target.$get<Uint8List>('id');
  Future<void> setId(Uint8List value) => $target.$set('id', value);
  Future<String> get displayName => $target.$get<String>('displayName');
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosPublicKeyCredentialRpEntity(OhosTarget $target) implements OhosTarget {
  OhosPublicKeyCredentialRpEntity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPublicKeyCredentialRpEntity.options({String? id, required String name}) : this(OhosTarget.record({if (id != null) 'id': id, 'name': name}));
  Future<String?> get id => $target.$getOptional<String?>('id');
  Future<void> setId(String? value) => $target.$set('id', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosPublicKeyCredentialCreationOptions(OhosTarget $target) implements OhosTarget {
  OhosPublicKeyCredentialCreationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPublicKeyCredentialCreationOptions.options({required OhosPublicKeyCredentialRpEntity rp, required OhosPublicKeyCredentialUserEntity user, required Uint8List challenge, required List<OhosPublicKeyCredentialParameters> pubKeyCredParams, num? timeout, List<OhosPublicKeyCredentialDescriptor>? excludeCredentials, OhosAuthenticatorSelectionCriteria? authenticatorSelection, List<String>? hints, String? attestation, List<String>? attestationFormats, OhosMap? extensions}) : this(OhosTarget.record({'rp': rp, 'user': user, 'challenge': challenge, 'pubKeyCredParams': pubKeyCredParams, if (timeout != null) 'timeout': timeout, if (excludeCredentials != null) 'excludeCredentials': excludeCredentials, if (authenticatorSelection != null) 'authenticatorSelection': authenticatorSelection, if (hints != null) 'hints': hints, if (attestation != null) 'attestation': attestation, if (attestationFormats != null) 'attestationFormats': attestationFormats, if (extensions != null) 'extensions': extensions}));
  Future<OhosPublicKeyCredentialRpEntity> get rp => $target.$get<OhosPublicKeyCredentialRpEntity>('rp');
  Future<void> setRp(OhosPublicKeyCredentialRpEntity value) => $target.$set('rp', value);
  Future<OhosPublicKeyCredentialUserEntity> get user => $target.$get<OhosPublicKeyCredentialUserEntity>('user');
  Future<void> setUser(OhosPublicKeyCredentialUserEntity value) => $target.$set('user', value);
  Future<Uint8List> get challenge => $target.$get<Uint8List>('challenge');
  Future<void> setChallenge(Uint8List value) => $target.$set('challenge', value);
  Future<List<OhosPublicKeyCredentialParameters>> get pubKeyCredParams => $target.$get<List<OhosPublicKeyCredentialParameters>>('pubKeyCredParams', (v) => (v as List).map((item) => item as OhosPublicKeyCredentialParameters).toList());
  Future<void> setPubKeyCredParams(List<OhosPublicKeyCredentialParameters> value) => $target.$set('pubKeyCredParams', value);
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  Future<List<OhosPublicKeyCredentialDescriptor>?> get excludeCredentials => $target.$getOptional<List<OhosPublicKeyCredentialDescriptor>?>('excludeCredentials', (v) => v == null ? null : (v as List).map((item) => item as OhosPublicKeyCredentialDescriptor).toList());
  Future<void> setExcludeCredentials(List<OhosPublicKeyCredentialDescriptor>? value) => $target.$set('excludeCredentials', value);
  Future<OhosAuthenticatorSelectionCriteria?> get authenticatorSelection => $target.$getOptional<OhosAuthenticatorSelectionCriteria?>('authenticatorSelection');
  Future<void> setAuthenticatorSelection(OhosAuthenticatorSelectionCriteria? value) => $target.$set('authenticatorSelection', value);
  Future<List<String>?> get hints => $target.$getOptional<List<String>?>('hints', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setHints(List<String>? value) => $target.$set('hints', value);
  Future<String?> get attestation => $target.$getOptional<String?>('attestation');
  Future<void> setAttestation(String? value) => $target.$set('attestation', value);
  Future<List<String>?> get attestationFormats => $target.$getOptional<List<String>?>('attestationFormats', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setAttestationFormats(List<String>? value) => $target.$set('attestationFormats', value);
  Future<Map<Object?, Object?>?> get extensions => $target.$getOptional<Map<Object?, Object?>?>('extensions');
  Future<void> setExtensions(OhosMap? value) => $target.$set('extensions', value);
}

abstract final class OhosUvm {
  static const UVM_FINGERPRINT = 2;
  static const UVM_PIN = 4;
  static const UVM_FACE = 16;
}

extension type const OhosUvmValues(OhosTarget $target) implements OhosTarget {
  num get UVM_FINGERPRINT => OhosUvm.UVM_FINGERPRINT;
  num get UVM_PIN => OhosUvm.UVM_PIN;
  num get UVM_FACE => OhosUvm.UVM_FACE;
}

abstract final class OhosClientCapability {
  static const CONDITIONAL_CREATE = 'conditionalCreate';
  static const CONDITIONAL_GET = 'conditionalGet';
  static const HYBRID_TRANSPORT = 'hybridTransport';
  static const PASSKEY_PLATFORM_AUTHENTICATOR = 'passkeyPlatformAuthenticator';
  static const USER_VERIFYING_PLATFORM_AUTHENTICATOR = 'userVerifyingPlatformAuthenticator';
  static const RELATED_ORIGINS = 'relatedOrigins';
  static const SIGNAL_ALL_ACCEPTED_CREDENTIALS = 'signalAllAcceptedCredentials';
  static const SIGNAL_CURRENT_USER_DETAILS = 'signalCurrentUserDetails';
  static const SIGNAL_UNKNOWN_CREDENTIAL = 'signalUnknownCredential';
}

extension type const OhosClientCapabilityValues(OhosTarget $target) implements OhosTarget {
  String get CONDITIONAL_CREATE => OhosClientCapability.CONDITIONAL_CREATE;
  String get CONDITIONAL_GET => OhosClientCapability.CONDITIONAL_GET;
  String get HYBRID_TRANSPORT => OhosClientCapability.HYBRID_TRANSPORT;
  String get PASSKEY_PLATFORM_AUTHENTICATOR => OhosClientCapability.PASSKEY_PLATFORM_AUTHENTICATOR;
  String get USER_VERIFYING_PLATFORM_AUTHENTICATOR => OhosClientCapability.USER_VERIFYING_PLATFORM_AUTHENTICATOR;
  String get RELATED_ORIGINS => OhosClientCapability.RELATED_ORIGINS;
  String get SIGNAL_ALL_ACCEPTED_CREDENTIALS => OhosClientCapability.SIGNAL_ALL_ACCEPTED_CREDENTIALS;
  String get SIGNAL_CURRENT_USER_DETAILS => OhosClientCapability.SIGNAL_CURRENT_USER_DETAILS;
  String get SIGNAL_UNKNOWN_CREDENTIAL => OhosClientCapability.SIGNAL_UNKNOWN_CREDENTIAL;
}

extension type const OhosAuthenticatorMetadata(OhosTarget $target) implements OhosTarget {
  OhosAuthenticatorMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticatorMetadata.options({required String aaguid, required num uvm, required bool isAvailable}) : this(OhosTarget.record({'aaguid': aaguid, 'uvm': uvm, 'isAvailable': isAvailable}));
  Future<String> get aaguid => $target.$get<String>('aaguid');
  Future<num> get uvm => $target.$get<num>('uvm');
  Future<bool> get isAvailable => $target.$get<bool>('isAvailable');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.fido2'));

const api = OhosFido2(OhosTarget.module('@hms.security.fido2', ['default']));
