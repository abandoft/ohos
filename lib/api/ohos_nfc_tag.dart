// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.nfc.tag` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'tag_nfctech.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'bundle_manager_element_name.dart' as sdk3;
import 'tag_tag_session.dart' as sdk4;

/// Provides methods to operate or manage NFC tag.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosTag._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTag].
  const OhosTag(OhosTarget $target) : this._($target);
  /// Obtains an `NfcATag` object based on the tag information.
  ///
  /// During tag reading, if the tag supports the NFC-A technology, an `NfcATag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the tag information.
  ///
  /// Returns: The `NfcATag` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.tag/tag#getNfcA
  ///
  /// ArkTS: `function getNfcATag(tagInfo: TagInfo): NfcATag`.
  Future<sdk1.OhosNfcATag> getNfcATag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcATag>('getNfcATag', [tagInfo]);
  /// Obtains an `NfcATag` object based on the tag information.
  /// During tag reading, if the tag supports the NFC-A technology, an `NfcATag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: `NfcATag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getNfcA(tagInfo: TagInfo): NfcATag`.
  Future<sdk1.OhosNfcATag> getNfcA(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcATag>('getNfcA', [tagInfo]);
  /// Obtains an `NfcBTag` object based on the tag information.
  ///
  /// During tag reading, if the tag supports the NFC-B technology, an `NfcBTag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the tag information.
  ///
  /// Returns: The `NfcBTag` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.tag/tag#getNfcB
  ///
  /// ArkTS: `function getNfcBTag(tagInfo: TagInfo): NfcBTag`.
  Future<sdk1.OhosNfcBTag> getNfcBTag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcBTag>('getNfcBTag', [tagInfo]);
  /// Obtains an `NfcBTag` object based on the tag information.
  /// During tag reading, if the tag supports the NFC-B technology, an `NfcBTag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: The `NfcBTag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getNfcB(tagInfo: TagInfo): NfcBTag`.
  Future<sdk1.OhosNfcBTag> getNfcB(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcBTag>('getNfcB', [tagInfo]);
  /// Obtains an `NfcFTag` object based on the tag information.
  ///
  /// During tag reading, if the tag supports the NFC-F technology, an `NfcFTag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the tag information.
  ///
  /// Returns: The `NfcFTag` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.tag/tag#getNfcF
  ///
  /// ArkTS: `function getNfcFTag(tagInfo: TagInfo): NfcFTag`.
  Future<sdk1.OhosNfcFTag> getNfcFTag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcFTag>('getNfcFTag', [tagInfo]);
  /// Obtains an `NfcFTag` object based on the tag information.
  /// During tag reading, if the tag supports the NFC-F technology, an `NfcFTag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: The `NfcFTag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getNfcF(tagInfo: TagInfo): NfcFTag`.
  Future<sdk1.OhosNfcFTag> getNfcF(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcFTag>('getNfcF', [tagInfo]);
  /// Obtains an `NfcVTag` object based on the tag information.
  ///
  /// During tag reading, if the tag supports the NFC-V technology, an `NfcVTag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the tag information.
  ///
  /// Returns: The `NfcVTag` object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.tag/tag#getNfcV
  ///
  /// ArkTS: `function getNfcVTag(tagInfo: TagInfo): NfcVTag`.
  Future<sdk1.OhosNfcVTag> getNfcVTag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcVTag>('getNfcVTag', [tagInfo]);
  /// Obtains an `NfcVTag` object based on the tag information.
  /// During tag reading, if the tag supports the NFC-V technology, an `NfcVTag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: The `NfcVTag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getNfcV(tagInfo: TagInfo): NfcVTag`.
  Future<sdk1.OhosNfcVTag> getNfcV(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNfcVTag>('getNfcV', [tagInfo]);
  /// Obtains an `IsoDepTag` object based on the tag information.
  /// During tag reading, if the tag supports the IsoDep technology, an `IsoDepTag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: The `IsoDepTag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getIsoDep(tagInfo: TagInfo): IsoDepTag`.
  Future<sdk1.OhosIsoDepTag> getIsoDep(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosIsoDepTag>('getIsoDep', [tagInfo]);
  /// Obtains an `NdefTag` object based on the tag information.
  /// During tag reading, if the tag supports the NDEF technology, an `NdefTag` object
  /// will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: The `NdefTag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getNdef(tagInfo: TagInfo): NdefTag`.
  Future<sdk1.OhosNdefTag> getNdef(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNdefTag>('getNdef', [tagInfo]);
  /// Obtains an `MifareClassicTag` object based on the tag information.
  /// During tag reading, if the tag supports the MIFARE Classic technology,
  /// an `MifareClassicTag` object will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: The `MifareClassicTag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getMifareClassic(tagInfo: TagInfo): MifareClassicTag`.
  Future<sdk1.OhosMifareClassicTag> getMifareClassic(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosMifareClassicTag>('getMifareClassic', [tagInfo]);
  /// Obtains an `MifareUltralightTag` object based on the tag information.
  /// During tag reading, if the tag supports the MIFARE Ultralight technology,
  /// an `MifareUltralightTag` object will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: The `MifareUltralightTag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getMifareUltralight(tagInfo: TagInfo): MifareUltralightTag`.
  Future<sdk1.OhosMifareUltralightTag> getMifareUltralight(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosMifareUltralightTag>('getMifareUltralight', [tagInfo]);
  /// Obtains an `NdefFormatableTag` object based on the tag information.
  /// During tag reading, if the tag supports the NDEF Formatable technology,
  /// an `NdefFormatableTag` object will be created based on the tag information.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: The `NdefFormatableTag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getNdefFormatable(tagInfo: TagInfo): NdefFormatableTag`.
  Future<sdk1.OhosNdefFormatableTag> getNdefFormatable(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosNdefFormatableTag>('getNdefFormatable', [tagInfo]);
  /// Obtains an `BarcodeTag` object based on the tag information.
  /// During tag reading, if the tag supports the NfcBarcode technology,
  /// an `BarcodeTag` object will be created.
  ///
  /// - `tagInfo` — Indicates the dispatched tag information.
  ///
  /// Returns: The `BarcodeTag` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function getBarcodeTag(tagInfo: TagInfo): BarcodeTag`.
  Future<sdk1.OhosBarcodeTag> getBarcodeTag(OhosTagInfo tagInfo) => $target.$call<sdk1.OhosBarcodeTag>('getBarcodeTag', [tagInfo]);
  /// Parse a `TagInfo` object from Want.
  ///
  /// - `want` — The want object that contains the values of TagInfo.
  ///
  /// Returns: The `TagInfo` object.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getTagInfo(want: Want): TagInfo`.
  Future<OhosTagInfo> getTagInfo(sdk2.OhosWant want) => $target.$call<OhosTagInfo>('getTagInfo', [want]);
  /// Register tag foreground dispatch. Dispatches to this application only if a tag discovered.
  ///
  /// - `elementName` — The element name of application, must include the bundleName and abilityName.
  /// - `discTech` — The technologies list to set for discovering. From `NFC_A` to `MIFARE_ULTRALIGHT`.
  /// - `callback` — The callback to dispatched the TagInfo object for application.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100202 - The element state is invalid.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function registerForegroundDispatch(elementName: ElementName, discTech: number[], callback: AsyncCallback<TagInfo>): void`.
  Future<void> registerForegroundDispatch(sdk3.OhosElementName elementName, List<num> discTech, OhosCallable callback) => $target.$call<void>('registerForegroundDispatch', [elementName, discTech, callback]);
  /// Unregister tag foreground dispatch.
  ///
  /// - `elementName` — The element name of application, must include the bundleName and abilityName.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function unregisterForegroundDispatch(elementName: ElementName): void`.
  Future<void> unregisterForegroundDispatch(sdk3.OhosElementName elementName) => $target.$call<void>('unregisterForegroundDispatch', [elementName]);
  /// Set reader mode enabled when the specific application is foreground. Dispatches to this application only if a tag discovered.
  ///
  /// - `type$` — The callback type to be registered.
  /// - `elementName` — The element name of application, must include the bundleName and abilityName.
  /// - `discTech` — The technologies list to set for discovering. From `NFC_A` to `MIFARE_ULTRALIGHT`.
  /// - `callback` — The callback to dispatched the TagInfo object for application.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100202 - The element state is invalid.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function on(type: 'readerMode', elementName: ElementName, discTech: number[], callback: AsyncCallback<TagInfo>): void`.
  Future<void> on$(String type$, sdk3.OhosElementName elementName, List<num> discTech, OhosCallable callback) => $target.$subscribe<void>('on', [type$, elementName, discTech, callback], 'off', [0, 1, 3], 3);
  /// Disable foreground reader mode settings explicitly.
  ///
  /// - `type$` — The callback type to be unregistered.
  /// - `elementName` — The element name of application, must include the bundleName and abilityName.
  /// - `callback` — The callback to dispatched the TagInfo object for application.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3100201 - The tag running state is abnormal in the service.
  /// - 3100203 - The off() API can be called only when the on() has been called.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function off(type: 'readerMode', elementName: ElementName, callback?: AsyncCallback<TagInfo>): void`.
  Future<void> off(String type$, sdk3.OhosElementName elementName, [OhosCallable? callback]) => $target.$call<void>('off', [type$, elementName, ohosCompletion(callback ?? ohosOmitted)]);
  /// Indicates an NFC-A tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `NFC_A = 1`.
  Future<num> get NFC_A => $target.$get<num>('NFC_A');
  /// Indicates an NFC-B tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `NFC_B = 2`.
  Future<num> get NFC_B => $target.$get<num>('NFC_B');
  /// Indicates an ISO_DEP tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `ISO_DEP = 3`.
  Future<num> get ISO_DEP => $target.$get<num>('ISO_DEP');
  /// Indicates an NFC-F tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `NFC_F = 4`.
  Future<num> get NFC_F => $target.$get<num>('NFC_F');
  /// Indicates an NFC-V tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `NFC_V = 5`.
  Future<num> get NFC_V => $target.$get<num>('NFC_V');
  /// Indicates an NDEF tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `NDEF = 6`.
  Future<num> get NDEF => $target.$get<num>('NDEF');
  /// Indicates an NDEF Formatable tag.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `NDEF_FORMATABLE = 7`.
  Future<num> get NDEF_FORMATABLE => $target.$get<num>('NDEF_FORMATABLE');
  /// Indicates an MIFARE CLASSIC tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MIFARE_CLASSIC = 8`.
  Future<num> get MIFARE_CLASSIC => $target.$get<num>('MIFARE_CLASSIC');
  /// Indicates an MIFARE ULTRALIGHT tag.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MIFARE_ULTRALIGHT = 9`.
  Future<num> get MIFARE_ULTRALIGHT => $target.$get<num>('MIFARE_ULTRALIGHT');
  /// Indicates an NfcBarcode tag.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `NFC_BARCODE = 10`.
  Future<num> get NFC_BARCODE => $target.$get<num>('NFC_BARCODE');
  /// TNF types definitions, see NFCForum-TS-NDEF_1.0.
  ///
  /// Accesses the SDK members of [OhosTnfTypeValues].
  OhosTnfTypeValues get TnfType => OhosTnfTypeValues($target.$child('TnfType'));
  /// NfcForum Type definition. The NDEF tag may use one of them.
  ///
  /// Accesses the SDK members of [OhosNfcForumTypeValues].
  OhosNfcForumTypeValues get NfcForumType => OhosNfcForumTypeValues($target.$child('NfcForumType'));
  /// RTD type TEXT, see NFC Record Type Definition (RTD) Specification.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `RTD_TEXT: number[]`.
  Future<List<num>> get RTD_TEXT => $target.$get<List<num>>('RTD_TEXT', (v) => (v as List).map((item) => item as num).toList());
  /// RTD type URI, see NFC Record Type Definition (RTD) Specification.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `RTD_URI: number[]`.
  Future<List<num>> get RTD_URI => $target.$get<List<num>>('RTD_URI', (v) => (v as List).map((item) => item as num).toList());
  /// MifareClassic Type definition
  ///
  /// Accesses the SDK members of [OhosMifareClassicTypeValues].
  OhosMifareClassicTypeValues get MifareClassicType => OhosMifareClassicTypeValues($target.$child('MifareClassicType'));
  /// MifareClassic Tag size.
  ///
  /// Accesses the SDK members of [OhosMifareClassicSizeValues].
  OhosMifareClassicSizeValues get MifareClassicSize => OhosMifareClassicSizeValues($target.$child('MifareClassicSize'));
  /// MifareUltralight Type definition
  ///
  /// Accesses the SDK members of [OhosMifareUltralightTypeValues].
  OhosMifareUltralightTypeValues get MifareUltralightType => OhosMifareUltralightTypeValues($target.$child('MifareUltralightType'));
  /// Provides methods for accessing NDEF tag.
  ///
  /// Accesses the SDK members of [OhosNdef].
  OhosNdef get ndef => OhosNdef($target.$child('ndef'));
}

/// TNF types definitions, see NFCForum-TS-NDEF_1.0.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
abstract final class OhosTnfType {
  /// Empty
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TNF_EMPTY = 0;
  /// NFC Forum well-known type &#91;NFC RTD&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TNF_WELL_KNOWN = 1;
  /// Media-type as defined in RFC 2046 &#91;RFC 2046&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TNF_MEDIA = 2;
  /// Absolute URI as defined in RFC 3986 &#91;RFC 3986&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TNF_ABSOLUTE_URI = 3;
  /// NFC Forum external type &#91;NFC RTD&#93;
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TNF_EXT_APP = 4;
  /// Unknown
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TNF_UNKNOWN = 5;
  /// Unchanged (see section 2.3.3)
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TNF_UNCHANGED = 6;
}

/// Accesses the values of [OhosTnfType] through its SDK namespace.
extension type const OhosTnfTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTnfTypeValues].
  const OhosTnfTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTnfType.TNF_EMPTY].
  num get TNF_EMPTY => OhosTnfType.TNF_EMPTY;
  /// The SDK value [OhosTnfType.TNF_WELL_KNOWN].
  num get TNF_WELL_KNOWN => OhosTnfType.TNF_WELL_KNOWN;
  /// The SDK value [OhosTnfType.TNF_MEDIA].
  num get TNF_MEDIA => OhosTnfType.TNF_MEDIA;
  /// The SDK value [OhosTnfType.TNF_ABSOLUTE_URI].
  num get TNF_ABSOLUTE_URI => OhosTnfType.TNF_ABSOLUTE_URI;
  /// The SDK value [OhosTnfType.TNF_EXT_APP].
  num get TNF_EXT_APP => OhosTnfType.TNF_EXT_APP;
  /// The SDK value [OhosTnfType.TNF_UNKNOWN].
  num get TNF_UNKNOWN => OhosTnfType.TNF_UNKNOWN;
  /// The SDK value [OhosTnfType.TNF_UNCHANGED].
  num get TNF_UNCHANGED => OhosTnfType.TNF_UNCHANGED;
}

/// NfcForum Type definition. The NDEF tag may use one of them.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
abstract final class OhosNfcForumType {
  /// NFC FORUM TYPE 1
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const NFC_FORUM_TYPE_1 = 1;
  /// NFC FORUM TYPE 2
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const NFC_FORUM_TYPE_2 = 2;
  /// NFC FORUM TYPE 3
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const NFC_FORUM_TYPE_3 = 3;
  /// NFC FORUM TYPE 4
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const NFC_FORUM_TYPE_4 = 4;
  /// Mifare Classic
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const MIFARE_CLASSIC = 101;
}

/// Accesses the values of [OhosNfcForumType] through its SDK namespace.
extension type const OhosNfcForumTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNfcForumTypeValues].
  const OhosNfcForumTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNfcForumType.NFC_FORUM_TYPE_1].
  num get NFC_FORUM_TYPE_1 => OhosNfcForumType.NFC_FORUM_TYPE_1;
  /// The SDK value [OhosNfcForumType.NFC_FORUM_TYPE_2].
  num get NFC_FORUM_TYPE_2 => OhosNfcForumType.NFC_FORUM_TYPE_2;
  /// The SDK value [OhosNfcForumType.NFC_FORUM_TYPE_3].
  num get NFC_FORUM_TYPE_3 => OhosNfcForumType.NFC_FORUM_TYPE_3;
  /// The SDK value [OhosNfcForumType.NFC_FORUM_TYPE_4].
  num get NFC_FORUM_TYPE_4 => OhosNfcForumType.NFC_FORUM_TYPE_4;
  /// The SDK value [OhosNfcForumType.MIFARE_CLASSIC].
  num get MIFARE_CLASSIC => OhosNfcForumType.MIFARE_CLASSIC;
}

/// MifareClassic Type definition
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
abstract final class OhosMifareClassicType {
  /// Mifare Type unknown
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_UNKNOWN = 0;
  /// Mifare Classic
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_CLASSIC = 1;
  /// Mifare Plus
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_PLUS = 2;
  /// Mifare Pro
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_PRO = 3;
}

/// Accesses the values of [OhosMifareClassicType] through its SDK namespace.
extension type const OhosMifareClassicTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMifareClassicTypeValues].
  const OhosMifareClassicTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMifareClassicType.TYPE_UNKNOWN].
  num get TYPE_UNKNOWN => OhosMifareClassicType.TYPE_UNKNOWN;
  /// The SDK value [OhosMifareClassicType.TYPE_CLASSIC].
  num get TYPE_CLASSIC => OhosMifareClassicType.TYPE_CLASSIC;
  /// The SDK value [OhosMifareClassicType.TYPE_PLUS].
  num get TYPE_PLUS => OhosMifareClassicType.TYPE_PLUS;
  /// The SDK value [OhosMifareClassicType.TYPE_PRO].
  num get TYPE_PRO => OhosMifareClassicType.TYPE_PRO;
}

/// MifareClassic Tag size.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
abstract final class OhosMifareClassicSize {
  /// 5 sectors per tag, 4 blocks per sector
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const MC_SIZE_MINI = 320;
  /// 16 sectors per tag, 4 blocks per sector
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const MC_SIZE_1K = 1024;
  /// 32 sectors per tag, 4 blocks per sector
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const MC_SIZE_2K = 2048;
  /// 40 sectors per tag, 4 blocks per sector
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const MC_SIZE_4K = 4096;
}

/// Accesses the values of [OhosMifareClassicSize] through its SDK namespace.
extension type const OhosMifareClassicSizeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMifareClassicSizeValues].
  const OhosMifareClassicSizeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMifareClassicSize.MC_SIZE_MINI].
  num get MC_SIZE_MINI => OhosMifareClassicSize.MC_SIZE_MINI;
  /// The SDK value [OhosMifareClassicSize.MC_SIZE_1K].
  num get MC_SIZE_1K => OhosMifareClassicSize.MC_SIZE_1K;
  /// The SDK value [OhosMifareClassicSize.MC_SIZE_2K].
  num get MC_SIZE_2K => OhosMifareClassicSize.MC_SIZE_2K;
  /// The SDK value [OhosMifareClassicSize.MC_SIZE_4K].
  num get MC_SIZE_4K => OhosMifareClassicSize.MC_SIZE_4K;
}

/// MifareUltralight Type definition
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
abstract final class OhosMifareUltralightType {
  /// Mifare Type unknown
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_UNKNOWN = 0;
  /// Mifare Ultralight
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_ULTRALIGHT = 1;
  /// Mifare UltralightC
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  static const TYPE_ULTRALIGHT_C = 2;
}

/// Accesses the values of [OhosMifareUltralightType] through its SDK namespace.
extension type const OhosMifareUltralightTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMifareUltralightTypeValues].
  const OhosMifareUltralightTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMifareUltralightType.TYPE_UNKNOWN].
  num get TYPE_UNKNOWN => OhosMifareUltralightType.TYPE_UNKNOWN;
  /// The SDK value [OhosMifareUltralightType.TYPE_ULTRALIGHT].
  num get TYPE_ULTRALIGHT => OhosMifareUltralightType.TYPE_ULTRALIGHT;
  /// The SDK value [OhosMifareUltralightType.TYPE_ULTRALIGHT_C].
  num get TYPE_ULTRALIGHT_C => OhosMifareUltralightType.TYPE_ULTRALIGHT_C;
}

/// Provides tag information.
///
/// This class provides the technology a tag supports, for example, NFC-A. Applications can create
/// different tags based on the supported technology.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosTagInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTagInfo].
  const OhosTagInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTagInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TagInfo` record from its named fields for use in SDK calls.
  OhosTagInfo.options({required List<num> uid, required List<num> technology, required List<num> supportedProfiles}) : this(OhosTarget.record({'uid': uid, 'technology': technology, 'supportedProfiles': supportedProfiles}));
  /// The uid of this tag, it.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `uid: number[]`.
  Future<List<num>> get uid => $target.$get<List<num>>('uid', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [uid].
  Future<void> setUid(List<num> value) => $target.$set('uid', value);
  /// The supported technology list of this tag.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `technology: number[]`.
  Future<List<num>> get technology => $target.$get<List<num>>('technology', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [technology].
  Future<void> setTechnology(List<num> value) => $target.$set('technology', value);
  /// The supported technology list of this tag.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.NFC_TAG`.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.nfc.tag/tag.TagInfo#technology
  ///
  /// ArkTS: `supportedProfiles: number[]`.
  Future<List<num>> get supportedProfiles => $target.$get<List<num>>('supportedProfiles', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [supportedProfiles].
  Future<void> setSupportedProfiles(List<num> value) => $target.$set('supportedProfiles', value);
}

/// NDEF records definition, see NFCForum-TS-NDEF_1.0.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosNdefRecord._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNdefRecord].
  const OhosNdefRecord(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNdefRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NdefRecord` record from its named fields for use in SDK calls.
  OhosNdefRecord.options({required num tnf, required List<num> rtdType, required List<num> id, required List<num> payload}) : this(OhosTarget.record({'tnf': tnf, 'rtdType': rtdType, 'id': id, 'payload': payload}));
  /// tnf of NdefRecord
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tnf: number`.
  Future<num> get tnf => $target.$get<num>('tnf');
  /// Writes [value] to [tnf].
  Future<void> setTnf(num value) => $target.$set('tnf', value);
  /// RTD type of NdefRecord
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `rtdType: number[]`.
  Future<List<num>> get rtdType => $target.$get<List<num>>('rtdType', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [rtdType].
  Future<void> setRtdType(List<num> value) => $target.$set('rtdType', value);
  /// id of NdefRecord
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `id: number[]`.
  Future<List<num>> get id => $target.$get<List<num>>('id', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [id].
  Future<void> setId(List<num> value) => $target.$set('id', value);
  /// payload of NdefRecord
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `payload: number[]`.
  Future<List<num>> get payload => $target.$get<List<num>>('payload', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [payload].
  Future<void> setPayload(List<num> value) => $target.$set('payload', value);
}

/// Provides methods for accessing NDEF tag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
extension type const OhosNdef._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNdef].
  const OhosNdef(OhosTarget $target) : this._($target);
  /// Creates an NDEF record with uri data.
  ///
  /// - `uri` — Uri data for new NDEF record.
  ///
  /// Returns: The instance of NdefRecord.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function makeUriRecord(uri: string): NdefRecord`.
  Future<OhosNdefRecord> makeUriRecord(String uri) => $target.$call<OhosNdefRecord>('makeUriRecord', [uri]);
  /// Creates an NDEF record with text data.
  ///
  /// - `text` — Text data for new an NDEF record.
  /// - `locale` — Language code for the NDEF record. if locale is null, use default locale.
  ///
  /// Returns: The instance of NdefRecord.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function makeTextRecord(text: string, locale: string): NdefRecord`.
  Future<OhosNdefRecord> makeTextRecord(String text, String locale) => $target.$call<OhosNdefRecord>('makeTextRecord', [text, locale]);
  /// Creates an NDEF Record with OpenHarmony application bundle name.
  ///
  /// - `bundleName` — The bundle name of application to make.
  ///
  /// Returns: The instance of NdefRecord.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `function makeApplicationRecord(bundleName: string): NdefRecord`.
  Future<OhosNdefRecord> makeApplicationRecord(String bundleName) => $target.$call<OhosNdefRecord>('makeApplicationRecord', [bundleName]);
  /// Creates an NDEF record with mime data.
  ///
  /// - `mimeType` — type of mime data for new an NDEF record.
  /// - `mimeData` — mime data for new an NDEF record.
  ///
  /// Returns: The instance of NdefRecord.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function makeMimeRecord(mimeType: string, mimeData: number[]): NdefRecord`.
  Future<OhosNdefRecord> makeMimeRecord(String mimeType, List<num> mimeData) => $target.$call<OhosNdefRecord>('makeMimeRecord', [mimeType, mimeData]);
  /// Creates an NDEF record with external data.
  ///
  /// - `domainName` — Domain name of issuing organization for the external data.
  /// - `type$` — Domain specific type of data for the external data.
  /// - `externalData` — Data payload of an NDEF record.
  ///
  /// Returns: The instance of NdefRecord.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function makeExternalRecord(domainName: string, type: string, externalData: number[]): NdefRecord`.
  Future<OhosNdefRecord> makeExternalRecord(String domainName, String type$, List<num> externalData) => $target.$call<OhosNdefRecord>('makeExternalRecord', [domainName, type$, externalData]);
  /// Creates an NDEF message with raw bytes.
  ///
  /// - `data` — The raw bytes to parse NDEF message.
  ///
  /// Returns: The instance of NdefMessage.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNdefMessage(data: number[]): NdefMessage`.
  Future<sdk1.OhosNdefMessage> createNdefMessage(List<num> data) => $target.$call<sdk1.OhosNdefMessage>('createNdefMessage', [data]);
  /// Creates an NDEF message with record list.
  ///
  /// - `ndefRecords` — The NDEF records to parse NDEF message.
  ///
  /// Returns: The instance of NdefMessage.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function createNdefMessage(ndefRecords: NdefRecord[]): NdefMessage`.
  Future<sdk1.OhosNdefMessage> createNdefMessage2(List<OhosNdefRecord> ndefRecords) => $target.$call<sdk1.OhosNdefMessage>('createNdefMessage', [ndefRecords]);
  /// Parses an NDEF message into raw bytes.
  ///
  /// - `ndefMessage` — An NDEF message to parse.
  ///
  /// Returns the raw bytes of an NDEF message.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Communication.NFC.Tag`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function messageToBytes(ndefMessage: NdefMessage): number[]`.
  Future<List<num>> messageToBytes(sdk1.OhosNdefMessage ndefMessage) => $target.$call<List<num>>('messageToBytes', [ndefMessage], (v) => (v as List).map((item) => item as num).toList());
}

/// Exports type NfcATag.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type NfcATag = _NfcATag`.
typedef OhosNfcATag = sdk1.OhosNfcATag;

/// Exports type NfcBTag.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type NfcBTag = _NfcBTag`.
typedef OhosNfcBTag = sdk1.OhosNfcBTag;

/// Exports type NfcFTag.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type NfcFTag = _NfcFTag`.
typedef OhosNfcFTag = sdk1.OhosNfcFTag;

/// Exports type NfcVTag.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type NfcVTag = _NfcVTag`.
typedef OhosNfcVTag = sdk1.OhosNfcVTag;

/// Exports type IsoDepTag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type IsoDepTag = _IsoDepTag`.
typedef OhosIsoDepTag = sdk1.OhosIsoDepTag;

/// Exports type NdefTag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type NdefTag = _NdefTag`.
typedef OhosNdefTag = sdk1.OhosNdefTag;

/// Exports type MifareClassicTag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type MifareClassicTag = _MifareClassicTag`.
typedef OhosMifareClassicTag = sdk1.OhosMifareClassicTag;

/// Exports type MifareUltralightTag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type MifareUltralightTag = _MifareUltralightTag`.
typedef OhosMifareUltralightTag = sdk1.OhosMifareUltralightTag;

/// Exports type NdefFormatableTag.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type NdefFormatableTag = _NdefFormatableTag`.
typedef OhosNdefFormatableTag = sdk1.OhosNdefFormatableTag;

/// Exports type BarcodeTag.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `export type BarcodeTag = _BarcodeTag`.
typedef OhosBarcodeTag = sdk1.OhosBarcodeTag;

/// Exports type NdefMessage.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type NdefMessage = _NdefMessage`.
typedef OhosNdefMessage = sdk1.OhosNdefMessage;

/// Exports type TagSession.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Communication.NFC.Tag`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `export type TagSession = _TagSession`.
typedef OhosTagSession = sdk4.OhosTagSession;

/// The named SDK exports of `@ohos.nfc.tag`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.nfc.tag`.
const exports = OhosExports(OhosTarget.module('@ohos.nfc.tag'));

/// Entry point for `@ohos.nfc.tag`.
const api = OhosTag(OhosTarget.module('@ohos.nfc.tag', ['default']));
