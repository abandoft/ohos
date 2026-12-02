// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.fido2` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// This module provides the capabilities to use fido authentication.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosFido2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFido2].
  const OhosFido2(OhosTarget $target) : this._($target);
  /// When the value for a given capability is true, the feature is known to be currently supported by the client.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: return parameter of type Map.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1021300007 - Unknown error.
  /// - 1021300011 - Failed to connect to the service.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getClientCapabilities(context: common.Context): Promise<Map<ClientCapability, boolean>>`.
  Future<Map<Object?, Object?>> getClientCapabilities(sdk1.OhosContext context) => $target.$call<Map<Object?, Object?>>('getClientCapabilities', [context]);
  /// Gets the list of supported platform authenticators.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: return parameter of type AuthenticatorMetadata.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1021300007 - Unknown error.
  /// - 1021300011 - Failed to connect to the service.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function getPlatformAuthenticators(context: common.Context): Promise<Array<AuthenticatorMetadata>>`.
  Future<List<OhosAuthenticatorMetadata>> getPlatformAuthenticators(sdk1.OhosContext context) => $target.$call<List<OhosAuthenticatorMetadata>>('getPlatformAuthenticators', [context], (v) => (v as List).map((item) => item as OhosAuthenticatorMetadata).toList());
  /// Registration based on fido2.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — The FIDO2 registration request options.
  /// - `tokenBinding` — The FIDO2 registration tokenBinding.
  ///
  /// Returns: return FIDO2 registration response.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1021300001 - The system does not support.
  /// - 1021300002 - Invalid state.
  /// - 1021300003 - System integrity check failed.
  /// - 1021300004 - User abort.
  /// - 1021300005 - Time out.
  /// - 1021300006 - Encoding error.
  /// - 1021300007 - Unknown error.
  /// - 1021300008 - The constraint condition is incorrect.
  /// - 1021300009 - Data error.
  /// - 1021300010 - User Rejects.
  /// - 1021300011 - Failed to connect to the service.
  /// - 1021300012 - The number of credentials has reached the maximum limit.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function register(context: common.Context, options: CredentialCreationOptions, tokenBinding?: TokenBinding): Promise<PublicKeyAttestationCredential>`.
  Future<OhosPublicKeyAttestationCredential> register(sdk1.OhosContext context, OhosCredentialCreationOptions options, [OhosTokenBinding? tokenBinding]) => $target.$call<OhosPublicKeyAttestationCredential>('register', [context, options, tokenBinding ?? ohosOmitted]);
  /// Authentication based on fido2.
  ///
  /// - `context` — The context of an ability.
  /// - `options` — The FIDO2 credential request options.
  /// - `tokenBinding` — The FIDO2 Authentication tokenBinding.
  ///
  /// Returns: return FIDO2 Authentication response.
  ///
  /// SDK errors:
  /// - 801 - Device type error.
  /// - 1021300002 - Invalid state.
  /// - 1021300003 - System integrity check failed.
  /// - 1021300004 - User abort.
  /// - 1021300005 - Time out.
  /// - 1021300006 - Encoding error.
  /// - 1021300007 - Unknown error.
  /// - 1021300009 - Data error.
  /// - 1021300010 - User Rejects.
  /// - 1021300011 - Failed to connect to the service.
  /// - 1021310001 - Invalid CTAP command.
  /// - 1021310002 - The command contains invalid parameters.
  /// - 1021310003 - Invalid message or attribute length.
  /// - 1021310004 - Invalid CBOR or unpredictable error.
  /// - 1021310005 - Failed to parse the CBOR.
  /// - 1021310006 - Not found valid credentials.
  /// - 1021310007 - Not allowed.
  /// - 1021310008 - User verification failed.
  /// - 1021310009 - Other error.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `function authenticate(context: common.Context, options: CredentialRequestOptions, tokenBinding?: TokenBinding): Promise<PublicKeyAssertionCredential>`.
  Future<OhosPublicKeyAssertionCredential> authenticate(sdk1.OhosContext context, OhosCredentialRequestOptions options, [OhosTokenBinding? tokenBinding]) => $target.$call<OhosPublicKeyAssertionCredential>('authenticate', [context, options, tokenBinding ?? ohosOmitted]);
  /// Enum of the mediation requirements.
  ///
  /// Accesses the SDK members of [OhosCredentialMediationRequirementValues].
  OhosCredentialMediationRequirementValues get CredentialMediationRequirement => OhosCredentialMediationRequirementValues($target.$child('CredentialMediationRequirement'));
  /// Status of the tokenBinding protocol.
  ///
  /// Accesses the SDK members of [OhosTokenBindingStatusValues].
  OhosTokenBindingStatusValues get TokenBindingStatus => OhosTokenBindingStatusValues($target.$child('TokenBindingStatus'));
  /// For WebAuthn Relying Parties to reference when generating credentials to specify preferences
  /// for credential delivery.
  ///
  /// Accesses the SDK members of [OhosAttestationConveyancePreferenceValues].
  OhosAttestationConveyancePreferenceValues get AttestationConveyancePreference => OhosAttestationConveyancePreferenceValues($target.$child('AttestationConveyancePreference'));
  /// Relying parties may require user authentication (verifying whether the current user is the user)
  /// for some operations, but do not require other operations.
  /// Enumeration types are defined to distinguish different requirement levels.
  ///
  /// Accesses the SDK members of [OhosUserVerificationRequirementValues].
  OhosUserVerificationRequirementValues get UserVerificationRequirement => OhosUserVerificationRequirementValues($target.$child('UserVerificationRequirement'));
  /// Resident key requirement enumeration
  ///
  /// Accesses the SDK members of [OhosResidentKeyRequirementValues].
  OhosResidentKeyRequirementValues get ResidentKeyRequirement => OhosResidentKeyRequirementValues($target.$child('ResidentKeyRequirement'));
  /// Enum for authenticator transport.
  ///
  /// Accesses the SDK members of [OhosAuthenticatorAttachmentValues].
  OhosAuthenticatorAttachmentValues get AuthenticatorAttachment => OhosAuthenticatorAttachmentValues($target.$child('AuthenticatorAttachment'));
  /// Enum for authenticator transport.
  ///
  /// Accesses the SDK members of [OhosAuthenticatorTransportValues].
  OhosAuthenticatorTransportValues get AuthenticatorTransport => OhosAuthenticatorTransportValues($target.$child('AuthenticatorTransport'));
  /// Enum for algorithm.
  ///
  /// Accesses the SDK members of [OhosAlgorithmValues].
  OhosAlgorithmValues get Algorithm => OhosAlgorithmValues($target.$child('Algorithm'));
  /// Enum for publicKey credential hint.
  ///
  /// Accesses the SDK members of [OhosPublicKeyCredentialHintValues].
  OhosPublicKeyCredentialHintValues get PublicKeyCredentialHint => OhosPublicKeyCredentialHintValues($target.$child('PublicKeyCredentialHint'));
  /// Enum for publicKey credential type.
  ///
  /// Accesses the SDK members of [OhosPublicKeyCredentialTypeValues].
  OhosPublicKeyCredentialTypeValues get PublicKeyCredentialType => OhosPublicKeyCredentialTypeValues($target.$child('PublicKeyCredentialType'));
  /// Enum for uvm
  ///
  /// Accesses the SDK members of [OhosUvmValues].
  OhosUvmValues get Uvm => OhosUvmValues($target.$child('Uvm'));
  /// Enum for client capability.
  ///
  /// Accesses the SDK members of [OhosClientCapabilityValues].
  OhosClientCapabilityValues get ClientCapability => OhosClientCapabilityValues($target.$child('ClientCapability'));
}

/// Authenticator attestation response in Uint8Array format.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthenticatorAttestationResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorAttestationResponse].
  const OhosAuthenticatorAttestationResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticatorAttestationResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthenticatorAttestationResponse` record from its named fields for use in SDK calls.
  OhosAuthenticatorAttestationResponse.options({required Uint8List attestationObject, required Uint8List clientDataJson, required num publicKeyAlgorithm, Uint8List? publicKey, required Uint8List authenticatorData, required List<String> transports}) : this(OhosTarget.record({'attestationObject': attestationObject, 'clientDataJson': clientDataJson, 'publicKeyAlgorithm': publicKeyAlgorithm, if (publicKey != null) 'publicKey': publicKey, 'authenticatorData': authenticatorData, 'transports': transports}));
  /// Attestation object in Uint8Array format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly attestationObject: Uint8Array`.
  Future<Uint8List> get attestationObject => $target.$get<Uint8List>('attestationObject');
  /// Obtains ClientData json data in Uint8Array format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly clientDataJson: Uint8Array`.
  Future<Uint8List> get clientDataJson => $target.$get<Uint8List>('clientDataJson');
  /// Algorithm of the credential in Uint8Array format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `publicKeyAlgorithm: Algorithm`.
  Future<num> get publicKeyAlgorithm => $target.$get<num>('publicKeyAlgorithm');
  /// Writes [value] to [publicKeyAlgorithm].
  Future<void> setPublicKeyAlgorithm(num value) => $target.$set('publicKeyAlgorithm', value);
  /// PublicKey in Uint8Array format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `publicKey?: Uint8Array`.
  Future<Uint8List?> get publicKey => $target.$getOptional<Uint8List?>('publicKey');
  /// Writes [value] to [publicKey].
  Future<void> setPublicKey(Uint8List? value) => $target.$set('publicKey', value);
  /// Authenticator data in Uint8Array format.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `authenticatorData: Uint8Array`.
  Future<Uint8List> get authenticatorData => $target.$get<Uint8List>('authenticatorData');
  /// Writes [value] to [authenticatorData].
  Future<void> setAuthenticatorData(Uint8List value) => $target.$set('authenticatorData', value);
  /// The transports of the credential record.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `transports: string[]`.
  Future<List<String>> get transports => $target.$get<List<String>>('transports', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [transports].
  Future<void> setTransports(List<String> value) => $target.$set('transports', value);
}

/// Json type representations mirroring PublicKeyCredential,
/// suitable for submission to a Relying Party server as an application/json payload.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthenticatorAttestationResponseJson._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorAttestationResponseJson].
  const OhosAuthenticatorAttestationResponseJson(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticatorAttestationResponseJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthenticatorAttestationResponseJson` record from its named fields for use in SDK calls.
  OhosAuthenticatorAttestationResponseJson.options({required String clientDataJson, required String authenticatorData, required List<String> transports, String? publicKey, required num publicKeyAlgorithm, required String attestationObject}) : this(OhosTarget.record({'clientDataJson': clientDataJson, 'authenticatorData': authenticatorData, 'transports': transports, if (publicKey != null) 'publicKey': publicKey, 'publicKeyAlgorithm': publicKeyAlgorithm, 'attestationObject': attestationObject}));
  /// Obtains ClientData json data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `clientDataJson: string`.
  Future<String> get clientDataJson => $target.$get<String>('clientDataJson');
  /// Writes [value] to [clientDataJson].
  Future<void> setClientDataJson(String value) => $target.$set('clientDataJson', value);
  /// Authenticator data, as a json string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `authenticatorData: string`.
  Future<String> get authenticatorData => $target.$get<String>('authenticatorData');
  /// Writes [value] to [authenticatorData].
  Future<void> setAuthenticatorData(String value) => $target.$set('authenticatorData', value);
  /// The definition hints as to how clients might communicate with a particular authenticator
  /// in order to obtain an assertion for a specific credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `transports: Array<string>`.
  Future<List<String>> get transports => $target.$get<List<String>>('transports', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [transports].
  Future<void> setTransports(List<String> value) => $target.$set('transports', value);
  /// PublicKey of the credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `publicKey?: string`.
  Future<String?> get publicKey => $target.$getOptional<String?>('publicKey');
  /// Writes [value] to [publicKey].
  Future<void> setPublicKey(String? value) => $target.$set('publicKey', value);
  /// Algorithm of the credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `publicKeyAlgorithm: Algorithm`.
  Future<num> get publicKeyAlgorithm => $target.$get<num>('publicKeyAlgorithm');
  /// Writes [value] to [publicKeyAlgorithm].
  Future<void> setPublicKeyAlgorithm(num value) => $target.$set('publicKeyAlgorithm', value);
  /// Attestation object, which is cryptographically protected against tampering by the client.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `attestationObject: string`.
  Future<String> get attestationObject => $target.$get<String>('attestationObject');
  /// Writes [value] to [attestationObject].
  Future<void> setAttestationObject(String value) => $target.$set('attestationObject', value);
}

/// Results of processing client extensions requested by the Relying Party upon
/// the RP’s invocation of either create() or get().
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthenticationExtensionsClientOutputsJson._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationExtensionsClientOutputsJson].
  const OhosAuthenticationExtensionsClientOutputsJson(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticationExtensionsClientOutputsJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// Authenticator’s response to a client’s request for generation of a new authentication assertion given
/// the Relying Party’s challenge and OPTIONAL list of credentials it is aware of.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthenticatorAssertionResponseJson._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorAssertionResponseJson].
  const OhosAuthenticatorAssertionResponseJson(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticatorAssertionResponseJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthenticatorAssertionResponseJson` record from its named fields for use in SDK calls.
  OhosAuthenticatorAssertionResponseJson.options({required String clientDataJson, required String authenticatorData, required String signature, String? userHandle}) : this(OhosTarget.record({'clientDataJson': clientDataJson, 'authenticatorData': authenticatorData, 'signature': signature, if (userHandle != null) 'userHandle': userHandle}));
  /// Obtains ClientData json data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `clientDataJson: string`.
  Future<String> get clientDataJson => $target.$get<String>('clientDataJson');
  /// Writes [value] to [clientDataJson].
  Future<void> setClientDataJson(String value) => $target.$set('clientDataJson', value);
  /// Authenticator data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `authenticatorData: string`.
  Future<String> get authenticatorData => $target.$get<String>('authenticatorData');
  /// Writes [value] to [authenticatorData].
  Future<void> setAuthenticatorData(String value) => $target.$set('authenticatorData', value);
  /// Signature.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `signature: string`.
  Future<String> get signature => $target.$get<String>('signature');
  /// Writes [value] to [signature].
  Future<void> setSignature(String value) => $target.$set('signature', value);
  /// User handle returned from the authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `userHandle?: string`.
  Future<String?> get userHandle => $target.$getOptional<String?>('userHandle');
  /// Writes [value] to [userHandle].
  Future<void> setUserHandle(String? value) => $target.$set('userHandle', value);
}

/// Authenticator assertion response.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthenticatorAssertionResponse._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorAssertionResponse].
  const OhosAuthenticatorAssertionResponse(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticatorAssertionResponse.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthenticatorAssertionResponse` record from its named fields for use in SDK calls.
  OhosAuthenticatorAssertionResponse.options({required Uint8List authenticatorData, required Uint8List signature, Uint8List? userHandle, required Uint8List clientDataJson}) : this(OhosTarget.record({'authenticatorData': authenticatorData, 'signature': signature, if (userHandle != null) 'userHandle': userHandle, 'clientDataJson': clientDataJson}));
  /// Authenticator data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly authenticatorData: Uint8Array`.
  Future<Uint8List> get authenticatorData => $target.$get<Uint8List>('authenticatorData');
  /// Signature.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly signature: Uint8Array`.
  Future<Uint8List> get signature => $target.$get<Uint8List>('signature');
  /// UserHandle.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly userHandle?: Uint8Array`.
  Future<Uint8List?> get userHandle => $target.$getOptional<Uint8List?>('userHandle');
  /// Obtains ClientData json data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly clientDataJson: Uint8Array`.
  Future<Uint8List> get clientDataJson => $target.$get<Uint8List>('clientDataJson');
}

/// Authentication extensions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthenticationExtensionsClientOutputs._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationExtensionsClientOutputs].
  const OhosAuthenticationExtensionsClientOutputs(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticationExtensionsClientOutputs.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
}

/// PublicKey attestation credential.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosPublicKeyAttestationCredential._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyAttestationCredential].
  const OhosPublicKeyAttestationCredential(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPublicKeyAttestationCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PublicKeyAttestationCredential` record from its named fields for use in SDK calls.
  OhosPublicKeyAttestationCredential.options({required Uint8List rawId, required OhosAuthenticatorAttestationResponse response, String? authenticatorAttachment, required String id, required String type$, required OhosAuthenticationExtensionsClientOutputs clientExtensionResults, required OhosRegistrationResponseJson registrationResponseJson}) : this(OhosTarget.record({'rawId': rawId, 'response': response, if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, 'id': id, 'type': type$, 'clientExtensionResults': clientExtensionResults, 'registrationResponseJson': registrationResponseJson}));
  /// Raw credential id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly rawId: Uint8Array`.
  Future<Uint8List> get rawId => $target.$get<Uint8List>('rawId');
  /// Authentication attestation response.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly response: AuthenticatorAttestationResponse`.
  Future<OhosAuthenticatorAttestationResponse> get response => $target.$get<OhosAuthenticatorAttestationResponse>('response');
  /// Attachment of the authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly authenticatorAttachment?: AuthenticatorAttachment`.
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  /// The credential’s identifier. The requirements for the identifier are distinct for each type of credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// This attribute’s getter returns the value of the object’s interface object's slot,
  /// which specifies the credential type represented by this object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// The client extension results.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly clientExtensionResults: AuthenticationExtensionsClientOutputs`.
  Future<OhosAuthenticationExtensionsClientOutputs> get clientExtensionResults => $target.$get<OhosAuthenticationExtensionsClientOutputs>('clientExtensionResults');
  /// Obtain the certification result of json data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `registrationResponseJson: RegistrationResponseJson`.
  Future<OhosRegistrationResponseJson> get registrationResponseJson => $target.$get<OhosRegistrationResponseJson>('registrationResponseJson');
  /// Writes [value] to [registrationResponseJson].
  Future<void> setRegistrationResponseJson(OhosRegistrationResponseJson value) => $target.$set('registrationResponseJson', value);
}

/// Registration response of json.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosRegistrationResponseJson._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRegistrationResponseJson].
  const OhosRegistrationResponseJson(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRegistrationResponseJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RegistrationResponseJson` record from its named fields for use in SDK calls.
  OhosRegistrationResponseJson.options({required String id, required String rawId, required OhosAuthenticatorAttestationResponseJson response, String? authenticatorAttachment, required OhosAuthenticationExtensionsClientOutputsJson clientExtensionResults, required String type$}) : this(OhosTarget.record({'id': id, 'rawId': rawId, 'response': response, if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, 'clientExtensionResults': clientExtensionResults, 'type': type$}));
  /// The credential’s identifier, as a json string.
  /// The requirements for the identifier are distinct for each type of credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Raw credential id, as a json string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `rawId: string`.
  Future<String> get rawId => $target.$get<String>('rawId');
  /// Writes [value] to [rawId].
  Future<void> setRawId(String value) => $target.$set('rawId', value);
  /// Authentication attestation response of json.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `response: AuthenticatorAttestationResponseJson`.
  Future<OhosAuthenticatorAttestationResponseJson> get response => $target.$get<OhosAuthenticatorAttestationResponseJson>('response');
  /// Writes [value] to [response].
  Future<void> setResponse(OhosAuthenticatorAttestationResponseJson value) => $target.$set('response', value);
  /// Attachment of the authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `authenticatorAttachment?: string`.
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  /// Writes [value] to [authenticatorAttachment].
  Future<void> setAuthenticatorAttachment(String? value) => $target.$set('authenticatorAttachment', value);
  /// The json results of processing client extensions requested
  /// by the Relying Party upon the RP’s invocation of either create() or get().
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `clientExtensionResults: AuthenticationExtensionsClientOutputsJson`.
  Future<OhosAuthenticationExtensionsClientOutputsJson> get clientExtensionResults => $target.$get<OhosAuthenticationExtensionsClientOutputsJson>('clientExtensionResults');
  /// Writes [value] to [clientExtensionResults].
  Future<void> setClientExtensionResults(OhosAuthenticationExtensionsClientOutputsJson value) => $target.$set('clientExtensionResults', value);
  /// This attribute’s getter returns the value of the object’s interface object's slot,
  /// which specifies the credential type represented by this object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
}

/// Defines FIDO2 authentication request parameters.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosPublicKeyCredentialRequestOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyCredentialRequestOptions].
  const OhosPublicKeyCredentialRequestOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPublicKeyCredentialRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PublicKeyCredentialRequestOptions` record from its named fields for use in SDK calls.
  OhosPublicKeyCredentialRequestOptions.options({required Uint8List challenge, num? timeout, String? rpId, List<OhosPublicKeyCredentialDescriptor>? allowCredentials, String? userVerification, List<String>? hints, OhosMap? extensions}) : this(OhosTarget.record({'challenge': challenge, if (timeout != null) 'timeout': timeout, if (rpId != null) 'rpId': rpId, if (allowCredentials != null) 'allowCredentials': allowCredentials, if (userVerification != null) 'userVerification': userVerification, if (hints != null) 'hints': hints, if (extensions != null) 'extensions': extensions}));
  /// Obtains the challenge value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `challenge: Uint8Array`.
  Future<Uint8List> get challenge => $target.$get<Uint8List>('challenge');
  /// Writes [value] to [challenge].
  Future<void> setChallenge(Uint8List value) => $target.$set('challenge', value);
  /// Timeout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// The rp id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `rpId?: string`.
  Future<String?> get rpId => $target.$getOptional<String?>('rpId');
  /// Writes [value] to [rpId].
  Future<void> setRpId(String? value) => $target.$set('rpId', value);
  /// Allowed credentials, the default value is an empty array.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `allowCredentials?: Array<PublicKeyCredentialDescriptor>`.
  Future<List<OhosPublicKeyCredentialDescriptor>?> get allowCredentials => $target.$getOptional<List<OhosPublicKeyCredentialDescriptor>?>('allowCredentials', (v) => v == null ? null : (v as List).map((item) => item as OhosPublicKeyCredentialDescriptor).toList());
  /// Writes [value] to [allowCredentials].
  Future<void> setAllowCredentials(List<OhosPublicKeyCredentialDescriptor>? value) => $target.$set('allowCredentials', value);
  /// User verification requirement enumeration, the default value is 'preferred'.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `userVerification?: UserVerificationRequirement`.
  Future<String?> get userVerification => $target.$getOptional<String?>('userVerification');
  /// Writes [value] to [userVerification].
  Future<void> setUserVerification(String? value) => $target.$set('userVerification', value);
  /// Hints, the default value is an empty array.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `hints?: Array<PublicKeyCredentialHint>`.
  Future<List<String>?> get hints => $target.$getOptional<List<String>?>('hints', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [hints].
  Future<void> setHints(List<String>? value) => $target.$set('hints', value);
  /// Extension lists.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `extensions?: Map<string, Object>`.
  Future<Map<Object?, Object?>?> get extensions => $target.$getOptional<Map<Object?, Object?>?>('extensions');
  /// Writes [value] to [extensions].
  Future<void> setExtensions(OhosMap? value) => $target.$set('extensions', value);
}

/// PublicKey assertion credential.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosPublicKeyAssertionCredential._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyAssertionCredential].
  const OhosPublicKeyAssertionCredential(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPublicKeyAssertionCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PublicKeyAssertionCredential` record from its named fields for use in SDK calls.
  OhosPublicKeyAssertionCredential.options({required Uint8List rawId, required OhosAuthenticatorAssertionResponse response, String? authenticatorAttachment, required String id, required String type$, required OhosAuthenticationExtensionsClientOutputs clientExtensionResults, required OhosAuthenticationResponseJson authenticationResponseJson}) : this(OhosTarget.record({'rawId': rawId, 'response': response, if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, 'id': id, 'type': type$, 'clientExtensionResults': clientExtensionResults, 'authenticationResponseJson': authenticationResponseJson}));
  /// Raw credential id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly rawId: Uint8Array`.
  Future<Uint8List> get rawId => $target.$get<Uint8List>('rawId');
  /// Authentication assertion response.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly response: AuthenticatorAssertionResponse`.
  Future<OhosAuthenticatorAssertionResponse> get response => $target.$get<OhosAuthenticatorAssertionResponse>('response');
  /// Attachment of the authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly authenticatorAttachment?: AuthenticatorAttachment`.
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  /// The credential’s identifier. The requirements for the identifier are distinct for each type of credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// This attribute’s getter returns the value of the object’s interface object's slot,
  /// which specifies the credential type represented by this object.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// The client extension results.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `clientExtensionResults: AuthenticationExtensionsClientOutputs`.
  Future<OhosAuthenticationExtensionsClientOutputs> get clientExtensionResults => $target.$get<OhosAuthenticationExtensionsClientOutputs>('clientExtensionResults');
  /// Writes [value] to [clientExtensionResults].
  Future<void> setClientExtensionResults(OhosAuthenticationExtensionsClientOutputs value) => $target.$set('clientExtensionResults', value);
  /// Authentication extensions. The json type representations of PublicKeyCredential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `authenticationResponseJson: AuthenticationResponseJson`.
  Future<OhosAuthenticationResponseJson> get authenticationResponseJson => $target.$get<OhosAuthenticationResponseJson>('authenticationResponseJson');
  /// Writes [value] to [authenticationResponseJson].
  Future<void> setAuthenticationResponseJson(OhosAuthenticationResponseJson value) => $target.$set('authenticationResponseJson', value);
}

/// Authentication extensions. The json type representations of publicKeyCredential.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthenticationResponseJson._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticationResponseJson].
  const OhosAuthenticationResponseJson(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticationResponseJson.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthenticationResponseJson` record from its named fields for use in SDK calls.
  OhosAuthenticationResponseJson.options({required String id, required String rawId, required OhosAuthenticatorAssertionResponseJson response, String? authenticatorAttachment, required OhosAuthenticationExtensionsClientOutputsJson clientExtensionResults, required String type$}) : this(OhosTarget.record({'id': id, 'rawId': rawId, 'response': response, if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, 'clientExtensionResults': clientExtensionResults, 'type': type$}));
  /// The credential’s identifier, as a json string.
  /// The requirements for the identifier are distinct for each type of credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Raw credential id, as a json string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `rawId: string`.
  Future<String> get rawId => $target.$get<String>('rawId');
  /// Writes [value] to [rawId].
  Future<void> setRawId(String value) => $target.$set('rawId', value);
  /// The authenticator assertion response, the structure of the json string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `response: AuthenticatorAssertionResponseJson`.
  Future<OhosAuthenticatorAssertionResponseJson> get response => $target.$get<OhosAuthenticatorAssertionResponseJson>('response');
  /// Writes [value] to [response].
  Future<void> setResponse(OhosAuthenticatorAssertionResponseJson value) => $target.$set('response', value);
  /// Attachment of the authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `authenticatorAttachment?: string`.
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  /// Writes [value] to [authenticatorAttachment].
  Future<void> setAuthenticatorAttachment(String? value) => $target.$set('authenticatorAttachment', value);
  /// The client extension results.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `clientExtensionResults: AuthenticationExtensionsClientOutputsJson`.
  Future<OhosAuthenticationExtensionsClientOutputsJson> get clientExtensionResults => $target.$get<OhosAuthenticationExtensionsClientOutputsJson>('clientExtensionResults');
  /// Writes [value] to [clientExtensionResults].
  Future<void> setClientExtensionResults(OhosAuthenticationExtensionsClientOutputsJson value) => $target.$set('clientExtensionResults', value);
  /// This attribute’s getter returns the value of the object’s interface object's slot,
  /// which specifies the credential type represented by this object, as a json string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
}

/// Enum of the mediation requirements.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosCredentialMediationRequirement {
  /// User mediation is suppressed for the given operation. If the operation can be performed without user involvement,
  /// wonderful. If user involvement is necessary, then the operation will return null rather than involving the user.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const SILENT = 'silent';
  /// If credentials can be handed over for a given operation without user mediation, they will be.
  /// If user mediation is required, then the user agent will involve the user in the decision.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const OPTIONAL = 'optional';
  /// If credentials can be handed over for a given operation without user mediation, they will be.
  /// If user mediation is required, then the user agent will involve the user in the decision.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const CONDITIONAL = 'conditional';
  /// The user agent will not hand over credentials without user mediation,
  /// even if the prevent silent access flag is unset for an origin.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const REQUIRED = 'required';
}

/// Accesses the values of [OhosCredentialMediationRequirement] through its SDK namespace.
extension type const OhosCredentialMediationRequirementValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCredentialMediationRequirementValues].
  const OhosCredentialMediationRequirementValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCredentialMediationRequirement.SILENT].
  String get SILENT => OhosCredentialMediationRequirement.SILENT;
  /// The SDK value [OhosCredentialMediationRequirement.OPTIONAL].
  String get OPTIONAL => OhosCredentialMediationRequirement.OPTIONAL;
  /// The SDK value [OhosCredentialMediationRequirement.CONDITIONAL].
  String get CONDITIONAL => OhosCredentialMediationRequirement.CONDITIONAL;
  /// The SDK value [OhosCredentialMediationRequirement.REQUIRED].
  String get REQUIRED => OhosCredentialMediationRequirement.REQUIRED;
}

/// The options of credential creation.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosCredentialCreationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCredentialCreationOptions].
  const OhosCredentialCreationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCredentialCreationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CredentialCreationOptions` record from its named fields for use in SDK calls.
  OhosCredentialCreationOptions.options({String? mediation, required OhosPublicKeyCredentialCreationOptions publicKey}) : this(OhosTarget.record({if (mediation != null) 'mediation': mediation, 'publicKey': publicKey}));
  /// Mediation requirements.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `mediation?: CredentialMediationRequirement`.
  Future<String?> get mediation => $target.$getOptional<String?>('mediation');
  /// Writes [value] to [mediation].
  Future<void> setMediation(String? value) => $target.$set('mediation', value);
  /// The options of publicKey credential creation.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `publicKey: PublicKeyCredentialCreationOptions`.
  Future<OhosPublicKeyCredentialCreationOptions> get publicKey => $target.$get<OhosPublicKeyCredentialCreationOptions>('publicKey');
  /// Writes [value] to [publicKey].
  Future<void> setPublicKey(OhosPublicKeyCredentialCreationOptions value) => $target.$set('publicKey', value);
}

/// The options of credential request.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosCredentialRequestOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCredentialRequestOptions].
  const OhosCredentialRequestOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCredentialRequestOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CredentialRequestOptions` record from its named fields for use in SDK calls.
  OhosCredentialRequestOptions.options({String? mediation, required OhosPublicKeyCredentialRequestOptions publicKey}) : this(OhosTarget.record({if (mediation != null) 'mediation': mediation, 'publicKey': publicKey}));
  /// Mediation requirements.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `mediation?: CredentialMediationRequirement`.
  Future<String?> get mediation => $target.$getOptional<String?>('mediation');
  /// Writes [value] to [mediation].
  Future<void> setMediation(String? value) => $target.$set('mediation', value);
  /// The options of publicKey credential request.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `publicKey: PublicKeyCredentialRequestOptions`.
  Future<OhosPublicKeyCredentialRequestOptions> get publicKey => $target.$get<OhosPublicKeyCredentialRequestOptions>('publicKey');
  /// Writes [value] to [publicKey].
  Future<void> setPublicKey(OhosPublicKeyCredentialRequestOptions value) => $target.$set('publicKey', value);
}

/// Status of the tokenBinding protocol.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosTokenBindingStatus {
  /// Status during normal communication.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const PRESENT = 'present';
  /// Token binding is supported, but communication is not yet available.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const SUPPORTED = 'supported';
}

/// Accesses the values of [OhosTokenBindingStatus] through its SDK namespace.
extension type const OhosTokenBindingStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTokenBindingStatusValues].
  const OhosTokenBindingStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTokenBindingStatus.PRESENT].
  String get PRESENT => OhosTokenBindingStatus.PRESENT;
  /// The SDK value [OhosTokenBindingStatus.SUPPORTED].
  String get SUPPORTED => OhosTokenBindingStatus.SUPPORTED;
}

/// Token binding (protocol), used by the client to communicate with the relying party.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosTokenBinding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTokenBinding].
  const OhosTokenBinding(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTokenBinding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TokenBinding` record from its named fields for use in SDK calls.
  OhosTokenBinding.options({required String status, required String id}) : this(OhosTarget.record({'status': status, 'id': id}));
  /// The binding status of the client.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `status: TokenBindingStatus`.
  Future<String> get status => $target.$get<String>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(String value) => $target.$set('status', value);
  /// Id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
}

/// For WebAuthn Relying Parties to reference when generating credentials to specify preferences
/// for credential delivery.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosAttestationConveyancePreference {
  /// none Relying parties are not interested in validator proof, default value.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const NONE = 'none';
  /// The indirect relying party prefers to provide a verifiable attestation statement document,
  /// but allows the customer to decide how to obtain such attestation statement.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const INDIRECT = 'indirect';
  /// Direct Relying parties want to receive attestation claims generated by verifiers.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const DIRECT = 'direct';
  /// The Relying Party wants to receive an enterprise attestation,
  /// which is an attestation statement that may include information which uniquely identifies the authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const ENTERPRISE = 'enterprise';
}

/// Accesses the values of [OhosAttestationConveyancePreference] through its SDK namespace.
extension type const OhosAttestationConveyancePreferenceValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAttestationConveyancePreferenceValues].
  const OhosAttestationConveyancePreferenceValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAttestationConveyancePreference.NONE].
  String get NONE => OhosAttestationConveyancePreference.NONE;
  /// The SDK value [OhosAttestationConveyancePreference.INDIRECT].
  String get INDIRECT => OhosAttestationConveyancePreference.INDIRECT;
  /// The SDK value [OhosAttestationConveyancePreference.DIRECT].
  String get DIRECT => OhosAttestationConveyancePreference.DIRECT;
  /// The SDK value [OhosAttestationConveyancePreference.ENTERPRISE].
  String get ENTERPRISE => OhosAttestationConveyancePreference.ENTERPRISE;
}

/// Relying parties may require user authentication (verifying whether the current user is the user)
/// for some operations, but do not require other operations.
/// Enumeration types are defined to distinguish different requirement levels.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosUserVerificationRequirement {
  /// User verification is required.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const REQUIRED = 'required';
  /// Relying parties prioritize user validation of the operation when possible,
  /// but do not fail if the response does not have the user validation flag set.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const PREFERRED = 'preferred';
  /// Relying parties do not want to use user authentication during operations.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const DISCOURAGED = 'discouraged';
}

/// Accesses the values of [OhosUserVerificationRequirement] through its SDK namespace.
extension type const OhosUserVerificationRequirementValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUserVerificationRequirementValues].
  const OhosUserVerificationRequirementValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUserVerificationRequirement.REQUIRED].
  String get REQUIRED => OhosUserVerificationRequirement.REQUIRED;
  /// The SDK value [OhosUserVerificationRequirement.PREFERRED].
  String get PREFERRED => OhosUserVerificationRequirement.PREFERRED;
  /// The SDK value [OhosUserVerificationRequirement.DISCOURAGED].
  String get DISCOURAGED => OhosUserVerificationRequirement.DISCOURAGED;
}

/// Resident key requirement enumeration
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosResidentKeyRequirement {
  /// The Relying Party prefers creating a server-side credential, but will accept a client-side discoverable credential.
  /// The client and authenticator SHOULD create a server-side credential if possible.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const DISCOURAGED = 'discouraged';
  /// The Relying Party strongly prefers creating a client-side discoverable credential,
  /// but will accept a server-side credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const PREFERRED = 'preferred';
  /// The Relying Party requires a client-side discoverable credential.
  /// The client MUST return an error if a client-side discoverable credential cannot be created.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const REQUIRED = 'required';
}

/// Accesses the values of [OhosResidentKeyRequirement] through its SDK namespace.
extension type const OhosResidentKeyRequirementValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResidentKeyRequirementValues].
  const OhosResidentKeyRequirementValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResidentKeyRequirement.DISCOURAGED].
  String get DISCOURAGED => OhosResidentKeyRequirement.DISCOURAGED;
  /// The SDK value [OhosResidentKeyRequirement.PREFERRED].
  String get PREFERRED => OhosResidentKeyRequirement.PREFERRED;
  /// The SDK value [OhosResidentKeyRequirement.REQUIRED].
  String get REQUIRED => OhosResidentKeyRequirement.REQUIRED;
}

/// Enum for authenticator transport.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosAuthenticatorAttachment {
  /// Platform authenticator, fingerprint, face, etc.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const PLATFORM = 'platform';
  /// Cross-platform authenticator, also known as roaming authentication, includes Bluetooth, NFC, and USB.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const CROSS_PLATFORM = 'cross-platform';
}

/// Accesses the values of [OhosAuthenticatorAttachment] through its SDK namespace.
extension type const OhosAuthenticatorAttachmentValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorAttachmentValues].
  const OhosAuthenticatorAttachmentValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthenticatorAttachment.PLATFORM].
  String get PLATFORM => OhosAuthenticatorAttachment.PLATFORM;
  /// The SDK value [OhosAuthenticatorAttachment.CROSS_PLATFORM].
  String get CROSS_PLATFORM => OhosAuthenticatorAttachment.CROSS_PLATFORM;
}

/// This parameter is specified by the webAuthn relying party and is related to the authenticator.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthenticatorSelectionCriteria._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorSelectionCriteria].
  const OhosAuthenticatorSelectionCriteria(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticatorSelectionCriteria.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthenticatorSelectionCriteria` record from its named fields for use in SDK calls.
  OhosAuthenticatorSelectionCriteria.options({String? authenticatorAttachment, String? residentKey, bool? requireResidentKey, String? userVerification}) : this(OhosTarget.record({if (authenticatorAttachment != null) 'authenticatorAttachment': authenticatorAttachment, if (residentKey != null) 'residentKey': residentKey, if (requireResidentKey != null) 'requireResidentKey': requireResidentKey, if (userVerification != null) 'userVerification': userVerification}));
  /// Authenticator attachment.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `authenticatorAttachment?: AuthenticatorAttachment`.
  Future<String?> get authenticatorAttachment => $target.$getOptional<String?>('authenticatorAttachment');
  /// Writes [value] to [authenticatorAttachment].
  Future<void> setAuthenticatorAttachment(String? value) => $target.$set('authenticatorAttachment', value);
  /// Resident Key.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `residentKey?: string`.
  Future<String?> get residentKey => $target.$getOptional<String?>('residentKey');
  /// Writes [value] to [residentKey].
  Future<void> setResidentKey(String? value) => $target.$set('residentKey', value);
  /// Is require resident Key or not, the default value is false.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `requireResidentKey?: boolean`.
  Future<bool?> get requireResidentKey => $target.$getOptional<bool?>('requireResidentKey');
  /// Writes [value] to [requireResidentKey].
  Future<void> setRequireResidentKey(bool? value) => $target.$set('requireResidentKey', value);
  /// User Verification, the default value is 'preferred'.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `userVerification?: UserVerificationRequirement`.
  Future<String?> get userVerification => $target.$getOptional<String?>('userVerification');
  /// Writes [value] to [userVerification].
  Future<void> setUserVerification(String? value) => $target.$set('userVerification', value);
}

/// Enum for authenticator transport.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosAuthenticatorTransport {
  /// USB.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const USB = 'usb';
  /// NFC.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const NFC = 'nfc';
  /// BLE.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const BLE = 'ble';
  /// Smart card.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const SMART_CARD = 'smart-card';
  /// Hybrid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const HYBRID = 'hybrid';
  /// Internal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const INTERNAL = 'internal';
}

/// Accesses the values of [OhosAuthenticatorTransport] through its SDK namespace.
extension type const OhosAuthenticatorTransportValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorTransportValues].
  const OhosAuthenticatorTransportValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAuthenticatorTransport.USB].
  String get USB => OhosAuthenticatorTransport.USB;
  /// The SDK value [OhosAuthenticatorTransport.NFC].
  String get NFC => OhosAuthenticatorTransport.NFC;
  /// The SDK value [OhosAuthenticatorTransport.BLE].
  String get BLE => OhosAuthenticatorTransport.BLE;
  /// The SDK value [OhosAuthenticatorTransport.SMART_CARD].
  String get SMART_CARD => OhosAuthenticatorTransport.SMART_CARD;
  /// The SDK value [OhosAuthenticatorTransport.HYBRID].
  String get HYBRID => OhosAuthenticatorTransport.HYBRID;
  /// The SDK value [OhosAuthenticatorTransport.INTERNAL].
  String get INTERNAL => OhosAuthenticatorTransport.INTERNAL;
}

/// Parameters for registering or authenticating credentials.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosPublicKeyCredentialDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyCredentialDescriptor].
  const OhosPublicKeyCredentialDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPublicKeyCredentialDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PublicKeyCredentialDescriptor` record from its named fields for use in SDK calls.
  OhosPublicKeyCredentialDescriptor.options({required String type$, required Uint8List id, List<String>? transports}) : this(OhosTarget.record({'type': type$, 'id': id, if (transports != null) 'transports': transports}));
  /// Credential type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `type: PublicKeyCredentialType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Credential id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `id: Uint8Array`.
  Future<Uint8List> get id => $target.$get<Uint8List>('id');
  /// Writes [value] to [id].
  Future<void> setId(Uint8List value) => $target.$set('id', value);
  /// Defines the authenticator access type (USB, NFC, Bluetooth).
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `transports?: Array<AuthenticatorTransport>`.
  Future<List<String>?> get transports => $target.$getOptional<List<String>?>('transports', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [transports].
  Future<void> setTransports(List<String>? value) => $target.$set('transports', value);
}

/// Enum for algorithm.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosAlgorithm {
  /// ES256.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const ES256 = -7;
  /// ES384.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const ES384 = -35;
  /// ES384.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const ES512 = -36;
  /// RS256.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const RS256 = -257;
  /// RS384.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const RS384 = -258;
  /// RS512.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const RS512 = -259;
  /// PS256.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const PS256 = -37;
  /// PS384.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const PS384 = -38;
  /// PS512.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const PS512 = -39;
}

/// Accesses the values of [OhosAlgorithm] through its SDK namespace.
extension type const OhosAlgorithmValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAlgorithmValues].
  const OhosAlgorithmValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAlgorithm.ES256].
  num get ES256 => OhosAlgorithm.ES256;
  /// The SDK value [OhosAlgorithm.ES384].
  num get ES384 => OhosAlgorithm.ES384;
  /// The SDK value [OhosAlgorithm.ES512].
  num get ES512 => OhosAlgorithm.ES512;
  /// The SDK value [OhosAlgorithm.RS256].
  num get RS256 => OhosAlgorithm.RS256;
  /// The SDK value [OhosAlgorithm.RS384].
  num get RS384 => OhosAlgorithm.RS384;
  /// The SDK value [OhosAlgorithm.RS512].
  num get RS512 => OhosAlgorithm.RS512;
  /// The SDK value [OhosAlgorithm.PS256].
  num get PS256 => OhosAlgorithm.PS256;
  /// The SDK value [OhosAlgorithm.PS384].
  num get PS384 => OhosAlgorithm.PS384;
  /// The SDK value [OhosAlgorithm.PS512].
  num get PS512 => OhosAlgorithm.PS512;
}

/// Enum for publicKey credential hint.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosPublicKeyCredentialHint {
  /// Security key.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const SECURITY_KEY = 'security-key';
  /// Client device.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const CLIENT_DEVICE = 'client-device';
  /// Hybrid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const HYBRID = 'hybrid';
}

/// Accesses the values of [OhosPublicKeyCredentialHint] through its SDK namespace.
extension type const OhosPublicKeyCredentialHintValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyCredentialHintValues].
  const OhosPublicKeyCredentialHintValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPublicKeyCredentialHint.SECURITY_KEY].
  String get SECURITY_KEY => OhosPublicKeyCredentialHint.SECURITY_KEY;
  /// The SDK value [OhosPublicKeyCredentialHint.CLIENT_DEVICE].
  String get CLIENT_DEVICE => OhosPublicKeyCredentialHint.CLIENT_DEVICE;
  /// The SDK value [OhosPublicKeyCredentialHint.HYBRID].
  String get HYBRID => OhosPublicKeyCredentialHint.HYBRID;
}

/// Enum for publicKey credential type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosPublicKeyCredentialType {
  /// Public key.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const PUBLIC_KEY = 'public-key';
}

/// Accesses the values of [OhosPublicKeyCredentialType] through its SDK namespace.
extension type const OhosPublicKeyCredentialTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyCredentialTypeValues].
  const OhosPublicKeyCredentialTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPublicKeyCredentialType.PUBLIC_KEY].
  String get PUBLIC_KEY => OhosPublicKeyCredentialType.PUBLIC_KEY;
}

/// Additional options for creating a new authentication credential.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosPublicKeyCredentialParameters._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyCredentialParameters].
  const OhosPublicKeyCredentialParameters(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPublicKeyCredentialParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PublicKeyCredentialParameters` record from its named fields for use in SDK calls.
  OhosPublicKeyCredentialParameters.options({required String type$, required num alg}) : this(OhosTarget.record({'type': type$, 'alg': alg}));
  /// PublicKey credential type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `type: PublicKeyCredentialType`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Algorithm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `alg: Algorithm`.
  Future<num> get alg => $target.$get<num>('alg');
  /// Writes [value] to [alg].
  Future<void> setAlg(num value) => $target.$set('alg', value);
}

/// Attribute that represents the relying party when creating a new credential.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosPublicKeyCredentialUserEntity._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyCredentialUserEntity].
  const OhosPublicKeyCredentialUserEntity(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPublicKeyCredentialUserEntity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PublicKeyCredentialUserEntity` record from its named fields for use in SDK calls.
  OhosPublicKeyCredentialUserEntity.options({required Uint8List id, required String displayName, required String name}) : this(OhosTarget.record({'id': id, 'displayName': displayName, 'name': name}));
  /// Id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `id: Uint8Array`.
  Future<Uint8List> get id => $target.$get<Uint8List>('id');
  /// Writes [value] to [id].
  Future<void> setId(Uint8List value) => $target.$set('id', value);
  /// DisplayName.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `displayName: string`.
  Future<String> get displayName => $target.$get<String>('displayName');
  /// Writes [value] to [displayName].
  Future<void> setDisplayName(String value) => $target.$set('displayName', value);
  /// Name.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Attribute that represents the relying party when creating a new credential.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosPublicKeyCredentialRpEntity._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyCredentialRpEntity].
  const OhosPublicKeyCredentialRpEntity(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPublicKeyCredentialRpEntity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PublicKeyCredentialRpEntity` record from its named fields for use in SDK calls.
  OhosPublicKeyCredentialRpEntity.options({String? id, required String name}) : this(OhosTarget.record({if (id != null) 'id': id, 'name': name}));
  /// Id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `id?: string`.
  Future<String?> get id => $target.$getOptional<String?>('id');
  /// Writes [value] to [id].
  Future<void> setId(String? value) => $target.$set('id', value);
  /// Name.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
}

/// Indicates the option for creating a new authentication credential.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosPublicKeyCredentialCreationOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPublicKeyCredentialCreationOptions].
  const OhosPublicKeyCredentialCreationOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPublicKeyCredentialCreationOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PublicKeyCredentialCreationOptions` record from its named fields for use in SDK calls.
  OhosPublicKeyCredentialCreationOptions.options({required OhosPublicKeyCredentialRpEntity rp, required OhosPublicKeyCredentialUserEntity user, required Uint8List challenge, required List<OhosPublicKeyCredentialParameters> pubKeyCredParams, num? timeout, List<OhosPublicKeyCredentialDescriptor>? excludeCredentials, OhosAuthenticatorSelectionCriteria? authenticatorSelection, List<String>? hints, String? attestation, List<String>? attestationFormats, OhosMap? extensions}) : this(OhosTarget.record({'rp': rp, 'user': user, 'challenge': challenge, 'pubKeyCredParams': pubKeyCredParams, if (timeout != null) 'timeout': timeout, if (excludeCredentials != null) 'excludeCredentials': excludeCredentials, if (authenticatorSelection != null) 'authenticatorSelection': authenticatorSelection, if (hints != null) 'hints': hints, if (attestation != null) 'attestation': attestation, if (attestationFormats != null) 'attestationFormats': attestationFormats, if (extensions != null) 'extensions': extensions}));
  /// The relying party attribute when creating a new credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `rp: PublicKeyCredentialRpEntity`.
  Future<OhosPublicKeyCredentialRpEntity> get rp => $target.$get<OhosPublicKeyCredentialRpEntity>('rp');
  /// Writes [value] to [rp].
  Future<void> setRp(OhosPublicKeyCredentialRpEntity value) => $target.$set('rp', value);
  /// User information.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `user: PublicKeyCredentialUserEntity`.
  Future<OhosPublicKeyCredentialUserEntity> get user => $target.$get<OhosPublicKeyCredentialUserEntity>('user');
  /// Writes [value] to [user].
  Future<void> setUser(OhosPublicKeyCredentialUserEntity value) => $target.$set('user', value);
  /// Challenge.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `challenge: Uint8Array`.
  Future<Uint8List> get challenge => $target.$get<Uint8List>('challenge');
  /// Writes [value] to [challenge].
  Future<void> setChallenge(Uint8List value) => $target.$set('challenge', value);
  /// The list of additional parameters for authentication credentials.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `pubKeyCredParams: Array<PublicKeyCredentialParameters>`.
  Future<List<OhosPublicKeyCredentialParameters>> get pubKeyCredParams => $target.$get<List<OhosPublicKeyCredentialParameters>>('pubKeyCredParams', (v) => (v as List).map((item) => item as OhosPublicKeyCredentialParameters).toList());
  /// Writes [value] to [pubKeyCredParams].
  Future<void> setPubKeyCredParams(List<OhosPublicKeyCredentialParameters> value) => $target.$set('pubKeyCredParams', value);
  /// Timeout.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `timeout?: number`.
  Future<num?> get timeout => $target.$getOptional<num?>('timeout');
  /// Writes [value] to [timeout].
  Future<void> setTimeout(num? value) => $target.$set('timeout', value);
  /// The list of additional parameters for authentication credentials, the default value is an empty array.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `excludeCredentials?: Array<PublicKeyCredentialDescriptor>`.
  Future<List<OhosPublicKeyCredentialDescriptor>?> get excludeCredentials => $target.$getOptional<List<OhosPublicKeyCredentialDescriptor>?>('excludeCredentials', (v) => v == null ? null : (v as List).map((item) => item as OhosPublicKeyCredentialDescriptor).toList());
  /// Writes [value] to [excludeCredentials].
  Future<void> setExcludeCredentials(List<OhosPublicKeyCredentialDescriptor>? value) => $target.$set('excludeCredentials', value);
  /// The configuration items related to the authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `authenticatorSelection?: AuthenticatorSelectionCriteria`.
  Future<OhosAuthenticatorSelectionCriteria?> get authenticatorSelection => $target.$getOptional<OhosAuthenticatorSelectionCriteria?>('authenticatorSelection');
  /// Writes [value] to [authenticatorSelection].
  Future<void> setAuthenticatorSelection(OhosAuthenticatorSelectionCriteria? value) => $target.$set('authenticatorSelection', value);
  /// The default value is an empty string.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `hints?: Array<PublicKeyCredentialHint>`.
  Future<List<String>?> get hints => $target.$getOptional<List<String>?>('hints', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [hints].
  Future<void> setHints(List<String>? value) => $target.$set('hints', value);
  /// Credential Preferences, the default value is 'none'.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `attestation?: AttestationConveyancePreference`.
  Future<String?> get attestation => $target.$getOptional<String?>('attestation');
  /// Writes [value] to [attestation].
  Future<void> setAttestation(String? value) => $target.$set('attestation', value);
  /// The Relying Party MAY use this OPTIONAL member to specify a preference regarding
  /// the attestation statement format used by the authenticator, the default value is an empty array.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `attestationFormats?: Array<string>`.
  Future<List<String>?> get attestationFormats => $target.$getOptional<List<String>?>('attestationFormats', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [attestationFormats].
  Future<void> setAttestationFormats(List<String>? value) => $target.$set('attestationFormats', value);
  /// Extended parameters.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `extensions?: Map<string, Object>`.
  Future<Map<Object?, Object?>?> get extensions => $target.$getOptional<Map<Object?, Object?>?>('extensions');
  /// Writes [value] to [extensions].
  Future<void> setExtensions(OhosMap? value) => $target.$set('extensions', value);
}

/// Enum for uvm
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosUvm {
  /// Fingerprint authenticator
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const UVM_FINGERPRINT = 2;
  /// PIN authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const UVM_PIN = 4;
  /// 3D face authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const UVM_FACE = 16;
}

/// Accesses the values of [OhosUvm] through its SDK namespace.
extension type const OhosUvmValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUvmValues].
  const OhosUvmValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosUvm.UVM_FINGERPRINT].
  num get UVM_FINGERPRINT => OhosUvm.UVM_FINGERPRINT;
  /// The SDK value [OhosUvm.UVM_PIN].
  num get UVM_PIN => OhosUvm.UVM_PIN;
  /// The SDK value [OhosUvm.UVM_FACE].
  num get UVM_FACE => OhosUvm.UVM_FACE;
}

/// Enum for client capability.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
abstract final class OhosClientCapability {
  /// Conditional of create.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const CONDITIONAL_CREATE = 'conditionalCreate';
  /// Conditional of get.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const CONDITIONAL_GET = 'conditionalGet';
  /// Hybrid transport.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const HYBRID_TRANSPORT = 'hybridTransport';
  /// Passkey platform authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const PASSKEY_PLATFORM_AUTHENTICATOR = 'passkeyPlatformAuthenticator';
  /// User verifying platform authenticator.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const USER_VERIFYING_PLATFORM_AUTHENTICATOR = 'userVerifyingPlatformAuthenticator';
  /// Related origins.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const RELATED_ORIGINS = 'relatedOrigins';
  /// Signal all accepted credentials.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const SIGNAL_ALL_ACCEPTED_CREDENTIALS = 'signalAllAcceptedCredentials';
  /// Signal current user details.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const SIGNAL_CURRENT_USER_DETAILS = 'signalCurrentUserDetails';
  /// Signal unknown credential.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  static const SIGNAL_UNKNOWN_CREDENTIAL = 'signalUnknownCredential';
}

/// Accesses the values of [OhosClientCapability] through its SDK namespace.
extension type const OhosClientCapabilityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClientCapabilityValues].
  const OhosClientCapabilityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosClientCapability.CONDITIONAL_CREATE].
  String get CONDITIONAL_CREATE => OhosClientCapability.CONDITIONAL_CREATE;
  /// The SDK value [OhosClientCapability.CONDITIONAL_GET].
  String get CONDITIONAL_GET => OhosClientCapability.CONDITIONAL_GET;
  /// The SDK value [OhosClientCapability.HYBRID_TRANSPORT].
  String get HYBRID_TRANSPORT => OhosClientCapability.HYBRID_TRANSPORT;
  /// The SDK value [OhosClientCapability.PASSKEY_PLATFORM_AUTHENTICATOR].
  String get PASSKEY_PLATFORM_AUTHENTICATOR => OhosClientCapability.PASSKEY_PLATFORM_AUTHENTICATOR;
  /// The SDK value [OhosClientCapability.USER_VERIFYING_PLATFORM_AUTHENTICATOR].
  String get USER_VERIFYING_PLATFORM_AUTHENTICATOR => OhosClientCapability.USER_VERIFYING_PLATFORM_AUTHENTICATOR;
  /// The SDK value [OhosClientCapability.RELATED_ORIGINS].
  String get RELATED_ORIGINS => OhosClientCapability.RELATED_ORIGINS;
  /// The SDK value [OhosClientCapability.SIGNAL_ALL_ACCEPTED_CREDENTIALS].
  String get SIGNAL_ALL_ACCEPTED_CREDENTIALS => OhosClientCapability.SIGNAL_ALL_ACCEPTED_CREDENTIALS;
  /// The SDK value [OhosClientCapability.SIGNAL_CURRENT_USER_DETAILS].
  String get SIGNAL_CURRENT_USER_DETAILS => OhosClientCapability.SIGNAL_CURRENT_USER_DETAILS;
  /// The SDK value [OhosClientCapability.SIGNAL_UNKNOWN_CREDENTIAL].
  String get SIGNAL_UNKNOWN_CREDENTIAL => OhosClientCapability.SIGNAL_UNKNOWN_CREDENTIAL;
}

/// Describes the current state of authenticators available to the application.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Security.FIDO2`.
///
/// Supports atomic services since API 20.
extension type const OhosAuthenticatorMetadata._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticatorMetadata].
  const OhosAuthenticatorMetadata(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticatorMetadata.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AuthenticatorMetadata` record from its named fields for use in SDK calls.
  OhosAuthenticatorMetadata.options({required String aaguid, required num uvm, required bool isAvailable}) : this(OhosTarget.record({'aaguid': aaguid, 'uvm': uvm, 'isAvailable': isAvailable}));
  /// The authenticator aaguid.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly aaguid: string`.
  Future<String> get aaguid => $target.$get<String>('aaguid');
  /// The supported authenticator types.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly uvm: Uvm`.
  Future<num> get uvm => $target.$get<num>('uvm');
  /// Indicates whether the authenticator is available.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Security.FIDO2`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `readonly isAvailable: boolean`.
  Future<bool> get isAvailable => $target.$get<bool>('isAvailable');
}

/// The named SDK exports of `@hms.security.fido2`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.fido2`.
const exports = OhosExports(OhosTarget.module('@hms.security.fido2'));

/// Entry point for `@hms.security.fido2`.
const api = OhosFido2(OhosTarget.module('@hms.security.fido2', ['default']));
