// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'tag_nfctech.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'bundle_manager_element_name.dart' as sdk3;
import 'tag_tag_session.dart' as sdk4;

extension type const OhosTag(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getNfcATag(tagInfo: TagInfo): NfcATag`.
  Future<sdk1.OhosNfcATag> getNfcATag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcATag>('getNfcATag', [tagInfo]);
  /// ArkTS: `function getNfcA(tagInfo: TagInfo): NfcATag`.
  Future<sdk1.OhosNfcATag> getNfcA(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcATag>('getNfcA', [tagInfo]);
  /// ArkTS: `function getNfcBTag(tagInfo: TagInfo): NfcBTag`.
  Future<sdk1.OhosNfcBTag> getNfcBTag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcBTag>('getNfcBTag', [tagInfo]);
  /// ArkTS: `function getNfcB(tagInfo: TagInfo): NfcBTag`.
  Future<sdk1.OhosNfcBTag> getNfcB(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcBTag>('getNfcB', [tagInfo]);
  /// ArkTS: `function getNfcFTag(tagInfo: TagInfo): NfcFTag`.
  Future<sdk1.OhosNfcFTag> getNfcFTag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcFTag>('getNfcFTag', [tagInfo]);
  /// ArkTS: `function getNfcF(tagInfo: TagInfo): NfcFTag`.
  Future<sdk1.OhosNfcFTag> getNfcF(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcFTag>('getNfcF', [tagInfo]);
  /// ArkTS: `function getNfcVTag(tagInfo: TagInfo): NfcVTag`.
  Future<sdk1.OhosNfcVTag> getNfcVTag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcVTag>('getNfcVTag', [tagInfo]);
  /// ArkTS: `function getNfcV(tagInfo: TagInfo): NfcVTag`.
  Future<sdk1.OhosNfcVTag> getNfcV(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcVTag>('getNfcV', [tagInfo]);
  /// ArkTS: `function getIsoDep(tagInfo: TagInfo): IsoDepTag`.
  Future<sdk1.OhosIsoDepTag> getIsoDep(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosIsoDepTag>('getIsoDep', [tagInfo]);
  /// ArkTS: `function getNdef(tagInfo: TagInfo): NdefTag`.
  Future<sdk1.OhosNdefTag> getNdef(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNdefTag>('getNdef', [tagInfo]);
  /// ArkTS: `function getMifareClassic(tagInfo: TagInfo): MifareClassicTag`.
  Future<sdk1.OhosMifareClassicTag> getMifareClassic(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosMifareClassicTag>('getMifareClassic', [tagInfo]);
  /// ArkTS: `function getMifareUltralight(tagInfo: TagInfo): MifareUltralightTag`.
  Future<sdk1.OhosMifareUltralightTag> getMifareUltralight(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosMifareUltralightTag>('getMifareUltralight', [tagInfo]);
  /// ArkTS: `function getNdefFormatable(tagInfo: TagInfo): NdefFormatableTag`.
  Future<sdk1.OhosNdefFormatableTag> getNdefFormatable(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNdefFormatableTag>('getNdefFormatable', [tagInfo]);
  /// ArkTS: `function getBarcodeTag(tagInfo: TagInfo): BarcodeTag`.
  Future<sdk1.OhosBarcodeTag> getBarcodeTag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosBarcodeTag>('getBarcodeTag', [tagInfo]);
  /// ArkTS: `function getTagInfo(want: Want): TagInfo`.
  Future<OhosTagInfo> getTagInfo(sdk2.OhosWant want) => $target.$call<OhosTagInfo>('getTagInfo', [want]);
  /// ArkTS: `function registerForegroundDispatch(elementName: ElementName, discTech: number[], callback: AsyncCallback<TagInfo>): void`.
  Future<void> registerForegroundDispatch(sdk3.OhosElementName elementName, List<num> discTech, OhosCallable callback) => $target.$call<void>('registerForegroundDispatch', [elementName, discTech, callback]);
  /// ArkTS: `function unregisterForegroundDispatch(elementName: ElementName): void`.
  Future<void> unregisterForegroundDispatch(sdk3.OhosElementName elementName) => $target.$call<void>('unregisterForegroundDispatch', [elementName]);
  /// ArkTS: `function on(type: 'readerMode', elementName: ElementName, discTech: number[], callback: AsyncCallback<TagInfo>): void`.
  Future<void> on$(String type$, sdk3.OhosElementName elementName, List<num> discTech, OhosCallable callback) => $target.$subscribe<void>('on', [type$, elementName, discTech, callback], 'off', [0, 1, 3], 3);
  /// ArkTS: `function off(type: 'readerMode', elementName: ElementName, callback?: AsyncCallback<TagInfo>): void`.
  Future<void> off(String type$, sdk3.OhosElementName elementName, [OhosCallable? callback]) => $target.$call<void>('off', [type$, elementName, ohosCompletion(callback ?? ohosOmitted)]);
  Future<num> get NFC_A => $target.$get<num>('NFC_A');
  Future<num> get NFC_B => $target.$get<num>('NFC_B');
  Future<num> get ISO_DEP => $target.$get<num>('ISO_DEP');
  Future<num> get NFC_F => $target.$get<num>('NFC_F');
  Future<num> get NFC_V => $target.$get<num>('NFC_V');
  Future<num> get NDEF => $target.$get<num>('NDEF');
  Future<num> get NDEF_FORMATABLE => $target.$get<num>('NDEF_FORMATABLE');
  Future<num> get MIFARE_CLASSIC => $target.$get<num>('MIFARE_CLASSIC');
  Future<num> get MIFARE_ULTRALIGHT => $target.$get<num>('MIFARE_ULTRALIGHT');
  Future<num> get NFC_BARCODE => $target.$get<num>('NFC_BARCODE');
  OhosTnfTypeValues get TnfType => OhosTnfTypeValues($target.$child('TnfType'));
  OhosNfcForumTypeValues get NfcForumType => OhosNfcForumTypeValues($target.$child('NfcForumType'));
  Future<List<num>> get RTD_TEXT => $target.$get<List<num>>('RTD_TEXT', (v) => (v as List).map((item) => item as num).toList());
  Future<List<num>> get RTD_URI => $target.$get<List<num>>('RTD_URI', (v) => (v as List).map((item) => item as num).toList());
  OhosMifareClassicTypeValues get MifareClassicType => OhosMifareClassicTypeValues($target.$child('MifareClassicType'));
  OhosMifareClassicSizeValues get MifareClassicSize => OhosMifareClassicSizeValues($target.$child('MifareClassicSize'));
  OhosMifareUltralightTypeValues get MifareUltralightType => OhosMifareUltralightTypeValues($target.$child('MifareUltralightType'));
  OhosNdef get ndef => OhosNdef($target.$child('ndef'));
}

abstract final class OhosTnfType {
  static const TNF_EMPTY = 0;
  static const TNF_WELL_KNOWN = 1;
  static const TNF_MEDIA = 2;
  static const TNF_ABSOLUTE_URI = 3;
  static const TNF_EXT_APP = 4;
  static const TNF_UNKNOWN = 5;
  static const TNF_UNCHANGED = 6;
}

extension type const OhosTnfTypeValues(OhosTarget $target) implements OhosTarget {
  num get TNF_EMPTY => OhosTnfType.TNF_EMPTY;
  num get TNF_WELL_KNOWN => OhosTnfType.TNF_WELL_KNOWN;
  num get TNF_MEDIA => OhosTnfType.TNF_MEDIA;
  num get TNF_ABSOLUTE_URI => OhosTnfType.TNF_ABSOLUTE_URI;
  num get TNF_EXT_APP => OhosTnfType.TNF_EXT_APP;
  num get TNF_UNKNOWN => OhosTnfType.TNF_UNKNOWN;
  num get TNF_UNCHANGED => OhosTnfType.TNF_UNCHANGED;
}

abstract final class OhosNfcForumType {
  static const NFC_FORUM_TYPE_1 = 1;
  static const NFC_FORUM_TYPE_2 = 2;
  static const NFC_FORUM_TYPE_3 = 3;
  static const NFC_FORUM_TYPE_4 = 4;
  static const MIFARE_CLASSIC = 101;
}

extension type const OhosNfcForumTypeValues(OhosTarget $target) implements OhosTarget {
  num get NFC_FORUM_TYPE_1 => OhosNfcForumType.NFC_FORUM_TYPE_1;
  num get NFC_FORUM_TYPE_2 => OhosNfcForumType.NFC_FORUM_TYPE_2;
  num get NFC_FORUM_TYPE_3 => OhosNfcForumType.NFC_FORUM_TYPE_3;
  num get NFC_FORUM_TYPE_4 => OhosNfcForumType.NFC_FORUM_TYPE_4;
  num get MIFARE_CLASSIC => OhosNfcForumType.MIFARE_CLASSIC;
}

abstract final class OhosMifareClassicType {
  static const TYPE_UNKNOWN = 0;
  static const TYPE_CLASSIC = 1;
  static const TYPE_PLUS = 2;
  static const TYPE_PRO = 3;
}

extension type const OhosMifareClassicTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_UNKNOWN => OhosMifareClassicType.TYPE_UNKNOWN;
  num get TYPE_CLASSIC => OhosMifareClassicType.TYPE_CLASSIC;
  num get TYPE_PLUS => OhosMifareClassicType.TYPE_PLUS;
  num get TYPE_PRO => OhosMifareClassicType.TYPE_PRO;
}

abstract final class OhosMifareClassicSize {
  static const MC_SIZE_MINI = 320;
  static const MC_SIZE_1K = 1024;
  static const MC_SIZE_2K = 2048;
  static const MC_SIZE_4K = 4096;
}

extension type const OhosMifareClassicSizeValues(OhosTarget $target) implements OhosTarget {
  num get MC_SIZE_MINI => OhosMifareClassicSize.MC_SIZE_MINI;
  num get MC_SIZE_1K => OhosMifareClassicSize.MC_SIZE_1K;
  num get MC_SIZE_2K => OhosMifareClassicSize.MC_SIZE_2K;
  num get MC_SIZE_4K => OhosMifareClassicSize.MC_SIZE_4K;
}

abstract final class OhosMifareUltralightType {
  static const TYPE_UNKNOWN = 0;
  static const TYPE_ULTRALIGHT = 1;
  static const TYPE_ULTRALIGHT_C = 2;
}

extension type const OhosMifareUltralightTypeValues(OhosTarget $target) implements OhosTarget {
  num get TYPE_UNKNOWN => OhosMifareUltralightType.TYPE_UNKNOWN;
  num get TYPE_ULTRALIGHT => OhosMifareUltralightType.TYPE_ULTRALIGHT;
  num get TYPE_ULTRALIGHT_C => OhosMifareUltralightType.TYPE_ULTRALIGHT_C;
}

extension type const OhosTagInfo(OhosTarget $target) implements OhosTarget {
  OhosTagInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTagInfo.options({required List<num> uid, required List<num> technology, required List<num> supportedProfiles}) : this(OhosTarget.record({'uid': uid, 'technology': technology, 'supportedProfiles': supportedProfiles}));
  Future<List<num>> get uid => $target.$get<List<num>>('uid', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setUid(List<num> value) => $target.$set('uid', value);
  Future<List<num>> get technology => $target.$get<List<num>>('technology', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setTechnology(List<num> value) => $target.$set('technology', value);
  Future<List<num>> get supportedProfiles => $target.$get<List<num>>('supportedProfiles', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setSupportedProfiles(List<num> value) => $target.$set('supportedProfiles', value);
}

extension type const OhosNdefRecord(OhosTarget $target) implements OhosTarget {
  OhosNdefRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNdefRecord.options({required num tnf, required List<num> rtdType, required List<num> id, required List<num> payload}) : this(OhosTarget.record({'tnf': tnf, 'rtdType': rtdType, 'id': id, 'payload': payload}));
  Future<num> get tnf => $target.$get<num>('tnf');
  Future<void> setTnf(num value) => $target.$set('tnf', value);
  Future<List<num>> get rtdType => $target.$get<List<num>>('rtdType', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setRtdType(List<num> value) => $target.$set('rtdType', value);
  Future<List<num>> get id => $target.$get<List<num>>('id', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setId(List<num> value) => $target.$set('id', value);
  Future<List<num>> get payload => $target.$get<List<num>>('payload', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setPayload(List<num> value) => $target.$set('payload', value);
}

extension type const OhosNdef(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function makeUriRecord(uri: string): NdefRecord`.
  Future<OhosNdefRecord> makeUriRecord(String uri) => $target.$call<OhosNdefRecord>('makeUriRecord', [uri]);
  /// ArkTS: `function makeTextRecord(text: string, locale: string): NdefRecord`.
  Future<OhosNdefRecord> makeTextRecord(String text, String locale) => $target.$call<OhosNdefRecord>('makeTextRecord', [text, locale]);
  /// ArkTS: `function makeApplicationRecord(bundleName: string): NdefRecord`.
  Future<OhosNdefRecord> makeApplicationRecord(String bundleName) => $target.$call<OhosNdefRecord>('makeApplicationRecord', [bundleName]);
  /// ArkTS: `function makeMimeRecord(mimeType: string, mimeData: number[]): NdefRecord`.
  Future<OhosNdefRecord> makeMimeRecord(String mimeType, List<num> mimeData) => $target.$call<OhosNdefRecord>('makeMimeRecord', [mimeType, mimeData]);
  /// ArkTS: `function makeExternalRecord(domainName: string, type: string, externalData: number[]): NdefRecord`.
  Future<OhosNdefRecord> makeExternalRecord(String domainName, String type$, List<num> externalData) => $target.$call<OhosNdefRecord>('makeExternalRecord', [domainName, type$, externalData]);
  /// ArkTS: `function createNdefMessage(data: number[]): NdefMessage`.
  Future<sdk1.OhosNdefMessage> createNdefMessage(List<num> data) => $target.$call<sdk1.OhosNdefMessage>('createNdefMessage', [data]);
  /// ArkTS: `function createNdefMessage(ndefRecords: NdefRecord[]): NdefMessage`.
  Future<sdk1.OhosNdefMessage> createNdefMessage2(List<OhosNdefRecord> ndefRecords) => $target.$call<sdk1.OhosNdefMessage>('createNdefMessage', [ndefRecords]);
  /// ArkTS: `function messageToBytes(ndefMessage: NdefMessage): number[]`.
  Future<List<num>> messageToBytes(sdk1.OhosNdefMessage ndefMessage) => $target.$call<List<num>>('messageToBytes', [ndefMessage], (v) => (v as List).map((item) => item as num).toList());
}

typedef OhosNfcATag = sdk1.OhosNfcATag;

typedef OhosNfcBTag = sdk1.OhosNfcBTag;

typedef OhosNfcFTag = sdk1.OhosNfcFTag;

typedef OhosNfcVTag = sdk1.OhosNfcVTag;

typedef OhosIsoDepTag = sdk1.OhosIsoDepTag;

typedef OhosNdefTag = sdk1.OhosNdefTag;

typedef OhosMifareClassicTag = sdk1.OhosMifareClassicTag;

typedef OhosMifareUltralightTag = sdk1.OhosMifareUltralightTag;

typedef OhosNdefFormatableTag = sdk1.OhosNdefFormatableTag;

typedef OhosBarcodeTag = sdk1.OhosBarcodeTag;

typedef OhosNdefMessage = sdk1.OhosNdefMessage;

typedef OhosTagSession = sdk4.OhosTagSession;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.nfc.tag'));

const api = OhosTag(OhosTarget.module('@ohos.nfc.tag', ['default']));
