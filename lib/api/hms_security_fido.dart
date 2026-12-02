// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.security.fido` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

/// This module provides the capabilities to use fido authentication.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.FIDO`.
///
/// Supports atomic services since API 12.
extension type const OhosFido._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFido].
  const OhosFido(OhosTarget $target) : this._($target);
  /// Discovers the authentication capability of the device and returns the authenticator data supported
  /// by the current device software.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns: return parameter of type DiscoveryData
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1005900015 - System Interruption.
  /// - 1005900016 - Unknown error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function discover(context: common.Context): Promise<DiscoveryData>`.
  Future<OhosDiscoveryData> discover(sdk1.OhosContext context) => $target.$call<OhosDiscoveryData>('discover', [context]);
  /// Check whether the user policy is enabled.
  ///
  /// - `context` — The context of an ability.
  /// - `uafRequest` — The parameter of type UAFMessage.
  ///
  /// Returns: return parameter of type void
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1005900005 - No authenticator matching the authenticator policy specified is available.
  /// - 1005900006 - A violation of the UAF protocol occurred.
  /// - 1005900015 - System Interruption.
  /// - 1005900016 - Unknown error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function checkPolicy(context: common.Context, uafRequest: UAFMessage): Promise<void>`.
  Future<void> checkPolicy(sdk1.OhosContext context, OhosUAFMessage uafRequest) => $target.$call<void>('checkPolicy', [context, uafRequest]);
  /// Interface for processing user operations
  ///
  /// - `context` — The context of an ability.
  /// - `uafRequest` — The parameter of type UAFMessage.
  /// - `channelBindings` — The parameter of type ChannelBinding.
  ///
  /// Returns: return parameter of type UAFMessage
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1005900003 - User cancels.
  /// - 1005900005 - No authenticator matching the authenticator policy specified is available.
  /// - 1005900006 - A violation of the UAF protocol occurred.
  /// - 1005900007 - No Facet_ID is registered.
  /// - 1005900009 - The authenticator denies access to the generated request.
  /// - 1005900014 - The user does not record biometric
  /// features or the authentication module is abnormal.
  /// - 1005900015 - System Interruption.
  /// - 1005900016 - Unknown error.
  /// - 1005900017 - Switched to the custom authentication process.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function processUAFOperation(context: common.Context, uafRequest: UAFMessage, channelBindings?: ChannelBinding): Promise<UAFMessage>`.
  Future<OhosUAFMessage> processUAFOperation(sdk1.OhosContext context, OhosUAFMessage uafRequest, [OhosChannelBinding? channelBindings]) => $target.$call<OhosUAFMessage>('processUAFOperation', [context, uafRequest, channelBindings ?? ohosOmitted]);
  /// Used to indicate the status code resulting from a FIDO UAF message delivered to the remote server.
  ///
  /// - `context` — The context of an ability.
  /// - `uafResponse` — The parameter of type UAFMessage.
  ///
  /// Returns: return parameter of type void
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 801 - Device type error.
  /// - 1005900006 - A violation of the UAF protocol occurred.
  /// - 1005900015 - System Interruption.
  /// - 1005900016 - Unknown error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function notifyUAFResult(context: common.Context, uafResponse: UAFMessage): Promise<void>`.
  Future<void> notifyUAFResult(sdk1.OhosContext context, OhosUAFMessage uafResponse) => $target.$call<void>('notifyUAFResult', [context, uafResponse]);
}

/// ChannelBinding contains channel binding information.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.FIDO`.
///
/// Supports atomic services since API 12.
extension type const OhosChannelBinding._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChannelBinding].
  const OhosChannelBinding(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChannelBinding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChannelBinding` record from its named fields for use in SDK calls.
  OhosChannelBinding.options({String? serverEndPoint, String? tlsServerCertificate, String? tlsUnique, String? cidPubkey, String? tokenBinding}) : this(OhosTarget.record({if (serverEndPoint != null) 'serverEndPoint': serverEndPoint, if (tlsServerCertificate != null) 'tlsServerCertificate': tlsServerCertificate, if (tlsUnique != null) 'tlsUnique': tlsUnique, if (cidPubkey != null) 'cidPubkey': cidPubkey, if (tokenBinding != null) 'tokenBinding': tokenBinding}));
  /// The field serverEndPoint must be set to the base64url-encoded hash of the TLS server certificate
  /// if this is available.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `serverEndPoint?: string`.
  Future<String?> get serverEndPoint => $target.$getOptional<String?>('serverEndPoint');
  /// Writes [value] to [serverEndPoint].
  Future<void> setServerEndPoint(String? value) => $target.$set('serverEndPoint', value);
  /// This field must be absent if the TLS server certificate is not available to the FIDO UAF Client.
  /// This field must be set to the base64url-encoded, DER-encoded TLS server certificate, if this data
  /// is available to the FIDO UAF Client.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tlsServerCertificate?: string`.
  Future<String?> get tlsServerCertificate => $target.$getOptional<String?>('tlsServerCertificate');
  /// Writes [value] to [tlsServerCertificate].
  Future<void> setTlsServerCertificate(String? value) => $target.$set('tlsServerCertificate', value);
  /// Must be set to the base64url-encoded TLS channel Finished structure.
  /// It must, however, be absent, if this data is not available to the FIDO UAF Client.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tlsUnique?: string`.
  Future<String?> get tlsUnique => $target.$getOptional<String?>('tlsUnique');
  /// Writes [value] to [tlsUnique].
  Future<void> setTlsUnique(String? value) => $target.$set('tlsUnique', value);
  /// Must be absent if the client TLS stack doesn't provide TLS ChannelID information to the processing entity.
  /// Must be set to "unused" if TLS ChannelID information is supported by the client-side TLS stack but has not
  /// been signaled by the TLS (web) server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cidPubkey?: string`.
  Future<String?> get cidPubkey => $target.$getOptional<String?>('cidPubkey');
  /// Writes [value] to [cidPubkey].
  Future<void> setCidPubkey(String? value) => $target.$set('cidPubkey', value);
  /// Must be absent if the client TLS stack doesn't provide Token Binding ID information to the processing entity.
  /// Must be set to "unused" if Token Binding ID information is supported by the client-side TLS stack but has not
  /// been signaled by the TLS (web) server.
  /// Otherwise, it must be set to the base64url-encoded serialized TokenBindingID structure using UTF-8 encoding.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tokenBinding?: string`.
  Future<String?> get tokenBinding => $target.$getOptional<String?>('tokenBinding');
  /// Writes [value] to [tokenBinding].
  Future<void> setTokenBinding(String? value) => $target.$set('tokenBinding', value);
}

/// The UAFMessage dictionary is a wrapper object that contains the raw UAF protocol Message and additional JSON data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.FIDO`.
///
/// Supports atomic services since API 12.
extension type const OhosUAFMessage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUAFMessage].
  const OhosUAFMessage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUAFMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UAFMessage` record from its named fields for use in SDK calls.
  OhosUAFMessage.options({required String uafProtocolMessage, String? additionalData}) : this(OhosTarget.record({'uafProtocolMessage': uafProtocolMessage, if (additionalData != null) 'additionalData': additionalData}));
  /// This key contains the UAF protocol Message that will be processed by the FIDO UAF Client or Server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uafProtocolMessage: string`.
  Future<String> get uafProtocolMessage => $target.$get<String>('uafProtocolMessage');
  /// Writes [value] to [uafProtocolMessage].
  Future<void> setUafProtocolMessage(String value) => $target.$set('uafProtocolMessage', value);
  /// This key allows the FIDO Server or client application to attach additional data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `additionalData?: string`.
  Future<String?> get additionalData => $target.$getOptional<String?>('additionalData');
  /// Writes [value] to [additionalData].
  Future<void> setAdditionalData(String? value) => $target.$set('additionalData', value);
}

/// Describes a version of the UAF protocol.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.FIDO`.
///
/// Supports atomic services since API 12.
extension type const OhosVersion._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVersion].
  const OhosVersion(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVersion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Version` record from its named fields for use in SDK calls.
  OhosVersion.options({required num major, required num minor}) : this(OhosTarget.record({'major': major, 'minor': minor}));
  /// Major version number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `major: number`.
  Future<num> get major => $target.$get<num>('major');
  /// Writes [value] to [major].
  Future<void> setMajor(num value) => $target.$set('major', value);
  /// Minor version number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `minor: number`.
  Future<num> get minor => $target.$get<num>('minor');
  /// Writes [value] to [minor].
  Future<void> setMinor(num value) => $target.$set('minor', value);
}

/// Describes an RGB three-sample tuple palette entry.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.FIDO`.
///
/// Supports atomic services since API 12.
extension type const OhosRgbPaletteEntry._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRgbPaletteEntry].
  const OhosRgbPaletteEntry(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRgbPaletteEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RgbPaletteEntry` record from its named fields for use in SDK calls.
  OhosRgbPaletteEntry.options({required num r, required num g, required num b}) : this(OhosTarget.record({'r': r, 'g': g, 'b': b}));
  /// Red channel sample value
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `r: number`.
  Future<num> get r => $target.$get<num>('r');
  /// Writes [value] to [r].
  Future<void> setR(num value) => $target.$set('r', value);
  /// Green channel sample value
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `g: number`.
  Future<num> get g => $target.$get<num>('g');
  /// Writes [value] to [g].
  Future<void> setG(num value) => $target.$set('g', value);
  /// Blue channel sample value
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `b: number`.
  Future<num> get b => $target.$get<num>('b');
  /// Writes [value] to [b].
  Future<void> setB(num value) => $target.$set('b', value);
}

/// Describes a PNG image characteristics as defined in the PNG spec for image header and palette table.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.FIDO`.
///
/// Supports atomic services since API 12.
extension type const OhosDisplayPNGCharacteristicsDescriptor._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDisplayPNGCharacteristicsDescriptor].
  const OhosDisplayPNGCharacteristicsDescriptor(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDisplayPNGCharacteristicsDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DisplayPNGCharacteristicsDescriptor` record from its named fields for use in SDK calls.
  OhosDisplayPNGCharacteristicsDescriptor.options({required num width, required num height, required num bitDepth, required num colorType, required num compression, required num filter, required num interlace, List<OhosRgbPaletteEntry>? plte}) : this(OhosTarget.record({'width': width, 'height': height, 'bitDepth': bitDepth, 'colorType': colorType, 'compression': compression, 'filter': filter, 'interlace': interlace, if (plte != null) 'plte': plte}));
  /// Image width
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Image height
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
  /// Bit depth
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bitDepth: number`.
  Future<num> get bitDepth => $target.$get<num>('bitDepth');
  /// Writes [value] to [bitDepth].
  Future<void> setBitDepth(num value) => $target.$set('bitDepth', value);
  /// Color type defines the PNG image type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `colorType: number`.
  Future<num> get colorType => $target.$get<num>('colorType');
  /// Writes [value] to [colorType].
  Future<void> setColorType(num value) => $target.$set('colorType', value);
  /// Compression method used to compress the image data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `compression: number`.
  Future<num> get compression => $target.$get<num>('compression');
  /// Writes [value] to [compression].
  Future<void> setCompression(num value) => $target.$set('compression', value);
  /// Filter method is the preprocessing method applied to the image data before compression.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `filter: number`.
  Future<num> get filter => $target.$get<num>('filter');
  /// Writes [value] to [filter].
  Future<void> setFilter(num value) => $target.$set('filter', value);
  /// Interlace method is the transmission order of the image data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `interlace: number`.
  Future<num> get interlace => $target.$get<num>('interlace');
  /// Writes [value] to [interlace].
  Future<void> setInterlace(num value) => $target.$set('interlace', value);
  /// 1 to 256 palette entries
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `plte?: Array<RgbPaletteEntry>`.
  Future<List<OhosRgbPaletteEntry>?> get plte => $target.$getOptional<List<OhosRgbPaletteEntry>?>('plte', (v) => v == null ? null : (v as List).map((item) => item as OhosRgbPaletteEntry).toList());
  /// Writes [value] to [plte].
  Future<void> setPlte(List<OhosRgbPaletteEntry>? value) => $target.$set('plte', value);
}

/// Describes the subset of both verified metadata and transient information about the state of an available authenticator.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.FIDO`.
///
/// Supports atomic services since API 12.
extension type const OhosAuthenticator._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAuthenticator].
  const OhosAuthenticator(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAuthenticator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Authenticator` record from its named fields for use in SDK calls.
  OhosAuthenticator.options({required String title, required String aaid, required String description, required List<OhosVersion> supportedUAFVersions, required String assertionScheme, required num authenticationAlgorithm, required List<num> attestationTypes, required num userVerification, required num keyProtection, required num matcherProtection, required num attachmentHint, required bool isSecondFactorOnly, required num tcDisplay, required String tcDisplayContentType, required List<OhosDisplayPNGCharacteristicsDescriptor> tcDisplayPNGCharacteristics, required String icon, required List<String> supportedExtensionIDs}) : this(OhosTarget.record({'title': title, 'aaid': aaid, 'description': description, 'supportedUAFVersions': supportedUAFVersions, 'assertionScheme': assertionScheme, 'authenticationAlgorithm': authenticationAlgorithm, 'attestationTypes': attestationTypes, 'userVerification': userVerification, 'keyProtection': keyProtection, 'matcherProtection': matcherProtection, 'attachmentHint': attachmentHint, 'isSecondFactorOnly': isSecondFactorOnly, 'tcDisplay': tcDisplay, 'tcDisplayContentType': tcDisplayContentType, 'tcDisplayPNGCharacteristics': tcDisplayPNGCharacteristics, 'icon': icon, 'supportedExtensionIDs': supportedExtensionIDs}));
  /// Name for the authenticator
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// The Authenticator Attestation ID, which identifies the type and batch of the authenticator.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly aaid: string`.
  Future<String> get aaid => $target.$get<String>('aaid');
  /// The description string for the authenticator.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly description: string`.
  Future<String> get description => $target.$get<String>('description');
  /// Indicates the UAF protocol Versions supported by the authenticator.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly supportedUAFVersions: Array<Version>`.
  Future<List<OhosVersion>> get supportedUAFVersions => $target.$get<List<OhosVersion>>('supportedUAFVersions', (v) => (v as List).map((item) => item as OhosVersion).toList());
  /// The assertion scheme the authenticator uses for attested data and signatures.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly assertionScheme: string`.
  Future<String> get assertionScheme => $target.$get<String>('assertionScheme');
  /// Supported Authentication Algorithm.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly authenticationAlgorithm: number`.
  Future<num> get authenticationAlgorithm => $target.$get<num>('authenticationAlgorithm');
  /// A list of supported attestation types.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly attestationTypes: Array<number>`.
  Future<List<num>> get attestationTypes => $target.$get<List<num>>('attestationTypes', (v) => (v as List).map((item) => item as num).toList());
  /// A set of bit flags indicating the user verification methods supported by the authenticator.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly userVerification: number`.
  Future<num> get userVerification => $target.$get<num>('userVerification');
  /// A set of bit flags indicating the key protection used by the authenticator.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly keyProtection: number`.
  Future<num> get keyProtection => $target.$get<num>('keyProtection');
  /// A set of bit flags indicating the matcher protection used by the authenticator.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly matcherProtection: number`.
  Future<num> get matcherProtection => $target.$get<num>('matcherProtection');
  /// A set of bit flags indicating how the authenticator is currently connected to the FIDO User Device.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly attachmentHint: number`.
  Future<num> get attachmentHint => $target.$get<num>('attachmentHint');
  /// Indicates whether the authenticator can only be used as a second-factor.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly isSecondFactorOnly: boolean`.
  Future<bool> get isSecondFactorOnly => $target.$get<bool>('isSecondFactorOnly');
  /// A set of bit flags indicating the availability and type of transaction confirmation display.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly tcDisplay: number`.
  Future<num> get tcDisplay => $target.$get<num>('tcDisplay');
  /// The MIME content-type &#91;RFC2045&#93; supported by the transaction confirmation display.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly tcDisplayContentType: string`.
  Future<String> get tcDisplayContentType => $target.$get<String>('tcDisplayContentType');
  /// The set of PNG characteristics currently supported by the transaction confirmation display.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly tcDisplayPNGCharacteristics: Array<DisplayPNGCharacteristicsDescriptor>`.
  Future<List<OhosDisplayPNGCharacteristicsDescriptor>> get tcDisplayPNGCharacteristics => $target.$get<List<OhosDisplayPNGCharacteristicsDescriptor>>('tcDisplayPNGCharacteristics', (v) => (v as List).map((item) => item as OhosDisplayPNGCharacteristicsDescriptor).toList());
  /// A PNG &#91;PNG&#93; icon for the authenticator.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly icon: string`.
  Future<String> get icon => $target.$get<String>('icon');
  /// A list of supported UAF protocol extension identifiers.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly supportedExtensionIDs: Array<string>`.
  Future<List<String>> get supportedExtensionIDs => $target.$get<List<String>>('supportedExtensionIDs', (v) => (v as List).map((item) => item as String).toList());
}

/// Describes the current state of FIDO UAF client software and authenticators available to the application.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Security.FIDO`.
///
/// Supports atomic services since API 12.
extension type const OhosDiscoveryData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDiscoveryData].
  const OhosDiscoveryData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDiscoveryData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DiscoveryData` record from its named fields for use in SDK calls.
  OhosDiscoveryData.options({required List<OhosVersion> supportedUAFVersions, required String clientVendor, required OhosVersion clientVersion, required List<OhosAuthenticator> availableAuthenticators}) : this(OhosTarget.record({'supportedUAFVersions': supportedUAFVersions, 'clientVendor': clientVendor, 'clientVersion': clientVersion, 'availableAuthenticators': availableAuthenticators}));
  /// List of FIDO UAF protocol versions supported by the client, most-preferred first.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `supportedUAFVersions: Array<Version>`.
  Future<List<OhosVersion>> get supportedUAFVersions => $target.$get<List<OhosVersion>>('supportedUAFVersions', (v) => (v as List).map((item) => item as OhosVersion).toList());
  /// Writes [value] to [supportedUAFVersions].
  Future<void> setSupportedUAFVersions(List<OhosVersion> value) => $target.$set('supportedUAFVersions', value);
  /// Vendor of the FIDO UAF.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clientVendor: string`.
  Future<String> get clientVendor => $target.$get<String>('clientVendor');
  /// Writes [value] to [clientVendor].
  Future<void> setClientVendor(String value) => $target.$set('clientVendor', value);
  /// The version of the FIDO UAF Client.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `clientVersion: Version`.
  Future<OhosVersion> get clientVersion => $target.$get<OhosVersion>('clientVersion');
  /// Writes [value] to [clientVersion].
  Future<void> setClientVersion(OhosVersion value) => $target.$set('clientVersion', value);
  /// An array containing Authenticator dictionaries describing the available UAF authenticators. The order is not significant. The list may be empty.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Security.FIDO`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `availableAuthenticators: Array<Authenticator>`.
  Future<List<OhosAuthenticator>> get availableAuthenticators => $target.$get<List<OhosAuthenticator>>('availableAuthenticators', (v) => (v as List).map((item) => item as OhosAuthenticator).toList());
  /// Writes [value] to [availableAuthenticators].
  Future<void> setAvailableAuthenticators(List<OhosAuthenticator> value) => $target.$set('availableAuthenticators', value);
}

/// The named SDK exports of `@hms.security.fido`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.security.fido`.
const exports = OhosExports(OhosTarget.module('@hms.security.fido'));

/// Entry point for `@hms.security.fido`.
const api = OhosFido(OhosTarget.module('@hms.security.fido', ['default']));
