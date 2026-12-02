// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;

extension type const OhosFido(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function discover(context: common.Context): Promise<DiscoveryData>`.
  Future<OhosDiscoveryData> discover(sdk1.OhosContext context) => $target.$call<OhosDiscoveryData>('discover', [context]);
  /// ArkTS: `function checkPolicy(context: common.Context, uafRequest: UAFMessage): Promise<void>`.
  Future<void> checkPolicy(sdk1.OhosContext context, OhosUAFMessage uafRequest) => $target.$call<void>('checkPolicy', [context, uafRequest]);
  /// ArkTS: `function processUAFOperation(context: common.Context, uafRequest: UAFMessage, channelBindings?: ChannelBinding): Promise<UAFMessage>`.
  Future<OhosUAFMessage> processUAFOperation(sdk1.OhosContext context, OhosUAFMessage uafRequest, [OhosChannelBinding? channelBindings]) => $target.$call<OhosUAFMessage>('processUAFOperation', [context, uafRequest, channelBindings ?? ohosOmitted]);
  /// ArkTS: `function notifyUAFResult(context: common.Context, uafResponse: UAFMessage): Promise<void>`.
  Future<void> notifyUAFResult(sdk1.OhosContext context, OhosUAFMessage uafResponse) => $target.$call<void>('notifyUAFResult', [context, uafResponse]);
}

extension type const OhosChannelBinding(OhosTarget $target) implements OhosTarget {
  OhosChannelBinding.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChannelBinding.options({String? serverEndPoint, String? tlsServerCertificate, String? tlsUnique, String? cidPubkey, String? tokenBinding}) : this(OhosTarget.record({if (serverEndPoint != null) 'serverEndPoint': serverEndPoint, if (tlsServerCertificate != null) 'tlsServerCertificate': tlsServerCertificate, if (tlsUnique != null) 'tlsUnique': tlsUnique, if (cidPubkey != null) 'cidPubkey': cidPubkey, if (tokenBinding != null) 'tokenBinding': tokenBinding}));
  Future<String?> get serverEndPoint => $target.$getOptional<String?>('serverEndPoint');
  Future<void> setServerEndPoint(String? value) => $target.$set('serverEndPoint', value);
  Future<String?> get tlsServerCertificate => $target.$getOptional<String?>('tlsServerCertificate');
  Future<void> setTlsServerCertificate(String? value) => $target.$set('tlsServerCertificate', value);
  Future<String?> get tlsUnique => $target.$getOptional<String?>('tlsUnique');
  Future<void> setTlsUnique(String? value) => $target.$set('tlsUnique', value);
  Future<String?> get cidPubkey => $target.$getOptional<String?>('cidPubkey');
  Future<void> setCidPubkey(String? value) => $target.$set('cidPubkey', value);
  Future<String?> get tokenBinding => $target.$getOptional<String?>('tokenBinding');
  Future<void> setTokenBinding(String? value) => $target.$set('tokenBinding', value);
}

extension type const OhosUAFMessage(OhosTarget $target) implements OhosTarget {
  OhosUAFMessage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUAFMessage.options({required String uafProtocolMessage, String? additionalData}) : this(OhosTarget.record({'uafProtocolMessage': uafProtocolMessage, if (additionalData != null) 'additionalData': additionalData}));
  Future<String> get uafProtocolMessage => $target.$get<String>('uafProtocolMessage');
  Future<void> setUafProtocolMessage(String value) => $target.$set('uafProtocolMessage', value);
  Future<String?> get additionalData => $target.$getOptional<String?>('additionalData');
  Future<void> setAdditionalData(String? value) => $target.$set('additionalData', value);
}

extension type const OhosVersion(OhosTarget $target) implements OhosTarget {
  OhosVersion.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVersion.options({required num major, required num minor}) : this(OhosTarget.record({'major': major, 'minor': minor}));
  Future<num> get major => $target.$get<num>('major');
  Future<void> setMajor(num value) => $target.$set('major', value);
  Future<num> get minor => $target.$get<num>('minor');
  Future<void> setMinor(num value) => $target.$set('minor', value);
}

extension type const OhosRgbPaletteEntry(OhosTarget $target) implements OhosTarget {
  OhosRgbPaletteEntry.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRgbPaletteEntry.options({required num r, required num g, required num b}) : this(OhosTarget.record({'r': r, 'g': g, 'b': b}));
  Future<num> get r => $target.$get<num>('r');
  Future<void> setR(num value) => $target.$set('r', value);
  Future<num> get g => $target.$get<num>('g');
  Future<void> setG(num value) => $target.$set('g', value);
  Future<num> get b => $target.$get<num>('b');
  Future<void> setB(num value) => $target.$set('b', value);
}

extension type const OhosDisplayPNGCharacteristicsDescriptor(OhosTarget $target) implements OhosTarget {
  OhosDisplayPNGCharacteristicsDescriptor.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDisplayPNGCharacteristicsDescriptor.options({required num width, required num height, required num bitDepth, required num colorType, required num compression, required num filter, required num interlace, List<OhosRgbPaletteEntry>? plte}) : this(OhosTarget.record({'width': width, 'height': height, 'bitDepth': bitDepth, 'colorType': colorType, 'compression': compression, 'filter': filter, 'interlace': interlace, if (plte != null) 'plte': plte}));
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<num> get height => $target.$get<num>('height');
  Future<void> setHeight(num value) => $target.$set('height', value);
  Future<num> get bitDepth => $target.$get<num>('bitDepth');
  Future<void> setBitDepth(num value) => $target.$set('bitDepth', value);
  Future<num> get colorType => $target.$get<num>('colorType');
  Future<void> setColorType(num value) => $target.$set('colorType', value);
  Future<num> get compression => $target.$get<num>('compression');
  Future<void> setCompression(num value) => $target.$set('compression', value);
  Future<num> get filter => $target.$get<num>('filter');
  Future<void> setFilter(num value) => $target.$set('filter', value);
  Future<num> get interlace => $target.$get<num>('interlace');
  Future<void> setInterlace(num value) => $target.$set('interlace', value);
  Future<List<OhosRgbPaletteEntry>?> get plte => $target.$getOptional<List<OhosRgbPaletteEntry>?>('plte', (v) => v == null ? null : (v as List).map((item) => item as OhosRgbPaletteEntry).toList());
  Future<void> setPlte(List<OhosRgbPaletteEntry>? value) => $target.$set('plte', value);
}

extension type const OhosAuthenticator(OhosTarget $target) implements OhosTarget {
  OhosAuthenticator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticator.options({required String title, required String aaid, required String description, required List<OhosVersion> supportedUAFVersions, required String assertionScheme, required num authenticationAlgorithm, required List<num> attestationTypes, required num userVerification, required num keyProtection, required num matcherProtection, required num attachmentHint, required bool isSecondFactorOnly, required num tcDisplay, required String tcDisplayContentType, required List<OhosDisplayPNGCharacteristicsDescriptor> tcDisplayPNGCharacteristics, required String icon, required List<String> supportedExtensionIDs}) : this(OhosTarget.record({'title': title, 'aaid': aaid, 'description': description, 'supportedUAFVersions': supportedUAFVersions, 'assertionScheme': assertionScheme, 'authenticationAlgorithm': authenticationAlgorithm, 'attestationTypes': attestationTypes, 'userVerification': userVerification, 'keyProtection': keyProtection, 'matcherProtection': matcherProtection, 'attachmentHint': attachmentHint, 'isSecondFactorOnly': isSecondFactorOnly, 'tcDisplay': tcDisplay, 'tcDisplayContentType': tcDisplayContentType, 'tcDisplayPNGCharacteristics': tcDisplayPNGCharacteristics, 'icon': icon, 'supportedExtensionIDs': supportedExtensionIDs}));
  Future<String> get title => $target.$get<String>('title');
  Future<String> get aaid => $target.$get<String>('aaid');
  Future<String> get description => $target.$get<String>('description');
  Future<List<OhosVersion>> get supportedUAFVersions => $target.$get<List<OhosVersion>>('supportedUAFVersions', (v) => (v as List).map((item) => item as OhosVersion).toList());
  Future<String> get assertionScheme => $target.$get<String>('assertionScheme');
  Future<num> get authenticationAlgorithm => $target.$get<num>('authenticationAlgorithm');
  Future<List<num>> get attestationTypes => $target.$get<List<num>>('attestationTypes', (v) => (v as List).map((item) => item as num).toList());
  Future<num> get userVerification => $target.$get<num>('userVerification');
  Future<num> get keyProtection => $target.$get<num>('keyProtection');
  Future<num> get matcherProtection => $target.$get<num>('matcherProtection');
  Future<num> get attachmentHint => $target.$get<num>('attachmentHint');
  Future<bool> get isSecondFactorOnly => $target.$get<bool>('isSecondFactorOnly');
  Future<num> get tcDisplay => $target.$get<num>('tcDisplay');
  Future<String> get tcDisplayContentType => $target.$get<String>('tcDisplayContentType');
  Future<List<OhosDisplayPNGCharacteristicsDescriptor>> get tcDisplayPNGCharacteristics => $target.$get<List<OhosDisplayPNGCharacteristicsDescriptor>>('tcDisplayPNGCharacteristics', (v) => (v as List).map((item) => item as OhosDisplayPNGCharacteristicsDescriptor).toList());
  Future<String> get icon => $target.$get<String>('icon');
  Future<List<String>> get supportedExtensionIDs => $target.$get<List<String>>('supportedExtensionIDs', (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosDiscoveryData(OhosTarget $target) implements OhosTarget {
  OhosDiscoveryData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDiscoveryData.options({required List<OhosVersion> supportedUAFVersions, required String clientVendor, required OhosVersion clientVersion, required List<OhosAuthenticator> availableAuthenticators}) : this(OhosTarget.record({'supportedUAFVersions': supportedUAFVersions, 'clientVendor': clientVendor, 'clientVersion': clientVersion, 'availableAuthenticators': availableAuthenticators}));
  Future<List<OhosVersion>> get supportedUAFVersions => $target.$get<List<OhosVersion>>('supportedUAFVersions', (v) => (v as List).map((item) => item as OhosVersion).toList());
  Future<void> setSupportedUAFVersions(List<OhosVersion> value) => $target.$set('supportedUAFVersions', value);
  Future<String> get clientVendor => $target.$get<String>('clientVendor');
  Future<void> setClientVendor(String value) => $target.$set('clientVendor', value);
  Future<OhosVersion> get clientVersion => $target.$get<OhosVersion>('clientVersion');
  Future<void> setClientVersion(OhosVersion value) => $target.$set('clientVersion', value);
  Future<List<OhosAuthenticator>> get availableAuthenticators => $target.$get<List<OhosAuthenticator>>('availableAuthenticators', (v) => (v as List).map((item) => item as OhosAuthenticator).toList());
  Future<void> setAvailableAuthenticators(List<OhosAuthenticator> value) => $target.$set('availableAuthenticators', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.security.fido'));

const api = OhosFido(OhosTarget.module('@hms.security.fido', ['default']));
