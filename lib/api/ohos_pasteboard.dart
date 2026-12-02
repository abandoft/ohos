// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.pasteboard` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'ohos_data_unified_data_channel.dart' as sdk3;

/// systemPasteboard
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 11.
extension type const OhosPasteboard._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteboard].
  const OhosPasteboard(OhosTarget $target) : this._($target);
  /// Creates a PasteData object for PasteData#MIMETYPE_TEXT_HTML.
  ///
  /// - `htmlText` — To save the Html text content.
  ///
  /// Returns: Containing the contents of the clipboard content object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#createData
  ///
  /// ArkTS: `function createHtmlData(htmlText: string): PasteData`.
  Future<OhosPasteData> createHtmlData(String htmlText) => $target.$call<OhosPasteData>('createHtmlData', [htmlText]);
  /// Creates a PasteData object for PasteData#MIMETYPE_TEXT_WANT.
  ///
  /// - `want` — To save the want of content.
  ///
  /// Returns: Containing the contents of the clipboard content object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#createData
  ///
  /// ArkTS: `function createWantData(want: Want): PasteData`.
  Future<OhosPasteData> createWantData(sdk1.OhosWant want) => $target.$call<OhosPasteData>('createWantData', [want]);
  /// Creates a PasteData object for PasteData#MIMETYPE_TEXT_PLAIN.
  ///
  /// - `text` — To save the text of content.
  ///
  /// Returns: Containing the contents of the clipboard content object.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#createData
  ///
  /// ArkTS: `function createPlainTextData(text: string): PasteData`.
  Future<OhosPasteData> createPlainTextData(String text) => $target.$call<OhosPasteData>('createPlainTextData', [text]);
  /// Creates a PasteData object for PasteData#MIMETYPE_TEXT_URI.
  ///
  /// - `uri` — To save the uri of content.
  ///
  /// Returns: Containing the contents of the clipboard content object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#createData
  ///
  /// ArkTS: `function createUriData(uri: string): PasteData`.
  Future<OhosPasteData> createUriData(String uri) => $target.$call<OhosPasteData>('createUriData', [uri]);
  /// Creates a PasteData object of the specified type.
  ///
  /// - `mimeType` — indicates MIME type of value, its size cannot be greater than 1024 bytes.
  /// - `value` — indicates the content that is set to PasteData.
  ///
  /// Returns: a new PasteData object which contains mimeType and value.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createData(mimeType: string, value: ValueType): PasteData`.
  Future<OhosPasteData> createData(String mimeType, Object? value) => $target.$call<OhosPasteData>('createData', [mimeType, value]);
  /// Creates a PasteData object with the specified MIME types and values.
  ///
  /// - `data` — indicates the MEME types and values of the PasteData object to create.
  ///
  /// Returns the PasteData object created.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `function createData(data: Record<string, ValueType>): PasteData`.
  Future<OhosPasteData> createData2(Map<String, Object?> data) => $target.$call<OhosPasteData>('createData', [data]);
  /// Creates a Record object for PasteData#MIMETYPE_TEXT_HTML.
  ///
  /// - `htmlText` — To save the Html text content.
  ///
  /// Returns: The content of a new record
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#createRecord
  ///
  /// ArkTS: `function createHtmlTextRecord(htmlText: string): PasteDataRecord`.
  Future<OhosPasteDataRecord> createHtmlTextRecord(String htmlText) => $target.$call<OhosPasteDataRecord>('createHtmlTextRecord', [htmlText]);
  /// Creates a Record object for PasteData#MIMETYPE_TEXT_WANT.
  ///
  /// - `want` — To save the want of content.
  ///
  /// Returns: The content of a new record
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#createRecord
  ///
  /// ArkTS: `function createWantRecord(want: Want): PasteDataRecord`.
  Future<OhosPasteDataRecord> createWantRecord(sdk1.OhosWant want) => $target.$call<OhosPasteDataRecord>('createWantRecord', [want]);
  /// Creates a Record object for PasteData#MIMETYPE_TEXT_PLAIN.
  ///
  /// - `text` — To save the text of content.
  ///
  /// Returns: The content of a new record
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#createRecord
  ///
  /// ArkTS: `function createPlainTextRecord(text: string): PasteDataRecord`.
  Future<OhosPasteDataRecord> createPlainTextRecord(String text) => $target.$call<OhosPasteDataRecord>('createPlainTextRecord', [text]);
  /// Creates a Record object for PasteData#MIMETYPE_TEXT_URI.
  ///
  /// - `uri` — To save the uri of content.
  ///
  /// Returns: The content of a new record
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#createRecord
  ///
  /// ArkTS: `function createUriRecord(uri: string): PasteDataRecord`.
  Future<OhosPasteDataRecord> createUriRecord(String uri) => $target.$call<OhosPasteDataRecord>('createUriRecord', [uri]);
  /// Creates a PasteDataRecord object of the specified type.
  ///
  /// - `mimeType` — indicates MIME type of value, its size cannot be greater than 1024 bytes.
  /// - `value` — Data content of the specified type.
  ///
  /// Returns: A new paste data record of a specified type.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function createRecord(mimeType: string, value: ValueType): PasteDataRecord`.
  Future<OhosPasteDataRecord> createRecord(String mimeType, Object? value) => $target.$call<OhosPasteDataRecord>('createRecord', [mimeType, value]);
  /// get SystemPasteboard
  ///
  /// Returns: The system clipboard object
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function getSystemPasteboard(): SystemPasteboard`.
  Future<OhosSystemPasteboard> getSystemPasteboard() => $target.$call<OhosSystemPasteboard>('getSystemPasteboard', []);
  /// Indicates the maximum number of records allowed in a PasteData object.
  /// No limit the number of records in a PasteData object since API version 10.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MAX_RECORD_NUM = 512`.
  Future<num> get MAX_RECORD_NUM => $target.$get<num>('MAX_RECORD_NUM');
  /// Indicates MIME types of HTML text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MIMETYPE_TEXT_HTML = 'text/html'`.
  Future<String> get MIMETYPE_TEXT_HTML => $target.$get<String>('MIMETYPE_TEXT_HTML');
  /// Indicates MIME types of wants.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MIMETYPE_TEXT_WANT = 'text/want'`.
  Future<String> get MIMETYPE_TEXT_WANT => $target.$get<String>('MIMETYPE_TEXT_WANT');
  /// Indicates MIME types of plain text.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MIMETYPE_TEXT_PLAIN = 'text/plain'`.
  Future<String> get MIMETYPE_TEXT_PLAIN => $target.$get<String>('MIMETYPE_TEXT_PLAIN');
  /// Indicates MIME types of URIs.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MIMETYPE_TEXT_URI = 'text/uri'`.
  Future<String> get MIMETYPE_TEXT_URI => $target.$get<String>('MIMETYPE_TEXT_URI');
  /// Indicates MIME type of PixelMap.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `MIMETYPE_PIXELMAP = 'pixelMap'`.
  Future<String> get MIMETYPE_PIXELMAP => $target.$get<String>('MIMETYPE_PIXELMAP');
  /// Types of scope that PasteData can be pasted.
  ///
  /// Accesses the SDK members of [OhosShareOptionValues].
  OhosShareOptionValues get ShareOption => OhosShareOptionValues($target.$child('ShareOption'));
  /// Enumerates the patterns allowed in the system pasteboard.
  ///
  /// Accesses the SDK members of [OhosPatternValues].
  OhosPatternValues get Pattern => OhosPatternValues($target.$child('Pattern'));
  /// Enumerates the types of file conflict options when getting data from the Pastedboard.
  ///
  /// Accesses the SDK members of [OhosFileConflictOptionsValues].
  OhosFileConflictOptionsValues get FileConflictOptions => OhosFileConflictOptionsValues($target.$child('FileConflictOptions'));
  /// Enumerates the types of progress indicator when getting data from the Pastedboard.
  ///
  /// Accesses the SDK members of [OhosProgressIndicatorValues].
  OhosProgressIndicatorValues get ProgressIndicator => OhosProgressIndicatorValues($target.$child('ProgressIndicator'));
  /// Indicates the signals to process default system progress task.
  ///
  /// Accesses the SDK members of [OhosProgressSignalClass].
  OhosProgressSignalClass get ProgressSignal => OhosProgressSignalClass($target.$child('ProgressSignal'));
}

/// Indicates type of value.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 11.
///
/// ArkTS: `type ValueType = string | image.PixelMap | Want | ArrayBuffer`.
typedef OhosValueType = Object?;

/// Indicates the callback for pasteboard content changes.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// ArkTS: `type UpdateCallback = () => void`.
typedef OhosUpdateCallback = OhosCallable;

/// Types of scope that PasteData can be pasted.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 11.
abstract final class OhosShareOption {

}

/// Accesses the values of [OhosShareOption] through its SDK namespace.
extension type const OhosShareOptionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareOptionValues].
  const OhosShareOptionValues(OhosTarget $target) : this._($target);
  /// INAPP indicates that only intra-application pasting is allowed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get INAPP => $target.$get<Object?>('INAPP');
  /// LOCALDEVICE indicates that paste is allowed in any application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  Future<Object?> get LOCALDEVICE => $target.$get<Object?>('LOCALDEVICE');
  /// CROSSDEVICE indicates that paste is allowed in any application across devices.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  Future<Object?> get CROSSDEVICE => $target.$get<Object?>('CROSSDEVICE');
}

/// Enumerates the patterns allowed in the system pasteboard.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
abstract final class OhosPattern {
  /// URL pattern.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  static const URL = 0;
  /// Number pattern.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  static const NUMBER = 1;
  /// Email address pattern.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  static const EMAIL_ADDRESS = 2;
}

/// Accesses the values of [OhosPattern] through its SDK namespace.
extension type const OhosPatternValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPatternValues].
  const OhosPatternValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPattern.URL].
  num get URL => OhosPattern.URL;
  /// The SDK value [OhosPattern.NUMBER].
  num get NUMBER => OhosPattern.NUMBER;
  /// The SDK value [OhosPattern.EMAIL_ADDRESS].
  num get EMAIL_ADDRESS => OhosPattern.EMAIL_ADDRESS;
}

/// Defines the properties of all data records on the pasteboard, including the timestamp, data type, pasteable range,
/// and additional data. The defined properties can be applied to the pasteboard only with the setProperty method.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 11.
extension type const OhosPasteDataProperty._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteDataProperty].
  const OhosPasteDataProperty(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasteDataProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PasteDataProperty` record from its named fields for use in SDK calls.
  OhosPasteDataProperty.options({required Map<String, Object?> additions, required List<String> mimeTypes, required String tag, required num timestamp, required bool localOnly, required num shareOption}) : this(OhosTarget.record({'additions': additions, 'mimeTypes': mimeTypes, 'tag': tag, 'timestamp': timestamp, 'localOnly': localOnly, 'shareOption': shareOption}));
  /// additional property data. key-value pairs.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `additions: { [key: string]: object; }`.
  Future<OhosTarget> get additions => $target.$get<OhosTarget>('additions');
  /// Writes [value] to [additions].
  Future<void> setAdditions(Map<String, Object?> value) => $target.$set('additions', value);
  /// non-repeating MIME types of all records in PasteData.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly mimeTypes: Array<string>`.
  Future<List<String>> get mimeTypes => $target.$get<List<String>>('mimeTypes', (v) => (v as List).map((item) => item as String).toList());
  /// the user-defined tag of a PasteData object.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `tag: string`.
  Future<String> get tag => $target.$get<String>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(String value) => $target.$set('tag', value);
  /// a timestamp, which indicates when data is written to the system pasteboard.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly timestamp: number`.
  Future<num> get timestamp => $target.$get<num>('timestamp');
  /// Checks whether PasteData is set for local access only.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `localOnly: boolean`.
  Future<bool> get localOnly => $target.$get<bool>('localOnly');
  /// Writes [value] to [localOnly].
  Future<void> setLocalOnly(bool value) => $target.$set('localOnly', value);
  /// Indicates the scope of clipboard data which can be pasted.
  /// If it is not set or is incorrectly set, The default value is CrossDevice.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `shareOption: ShareOption`.
  Future<num> get shareOption => $target.$get<num>('shareOption');
  /// Writes [value] to [shareOption].
  Future<void> setShareOption(num value) => $target.$set('shareOption', value);
}

/// Paste data record.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 11.
extension type const OhosPasteDataRecord._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteDataRecord].
  const OhosPasteDataRecord(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasteDataRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// HTML text in a record.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `htmlText: string`.
  Future<String> get htmlText => $target.$get<String>('htmlText');
  /// Writes [value] to [htmlText].
  Future<void> setHtmlText(String value) => $target.$set('htmlText', value);
  /// an want in a record.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `want: Want`.
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  /// MIME types of a record.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `mimeType: string`.
  Future<String> get mimeType => $target.$get<String>('mimeType');
  /// Writes [value] to [mimeType].
  Future<void> setMimeType(String value) => $target.$set('mimeType', value);
  /// plain text in a record.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `plainText: string`.
  Future<String> get plainText => $target.$get<String>('plainText');
  /// Writes [value] to [plainText].
  Future<void> setPlainText(String value) => $target.$set('plainText', value);
  /// an URI in a record.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
  /// PixelMap in a record.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `pixelMap: image.PixelMap`.
  Future<sdk2.OhosPixelMap> get pixelMap => $target.$get<sdk2.OhosPixelMap>('pixelMap');
  /// Writes [value] to [pixelMap].
  Future<void> setPixelMap(sdk2.OhosPixelMap value) => $target.$set('pixelMap', value);
  /// Custom data in a record, mimeType indicates the MIME type of custom data, ArrayBuffer indicates the value of custom data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `data: { [mimeType: string]: ArrayBuffer; }`.
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  /// Writes [value] to [data].
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
  /// Converts data in PasteData to text format.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#toPlainText
  ///
  /// ArkTS: `convertToText(): Promise<string>`.
  Future<String> convertToText() => $target.$call<String>('convertToText', []);
  /// Converts data in PasteData to text format.
  ///
  /// - `callback` — the callback of convertToText.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: Incorrect parameters types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#toPlainText
  ///
  /// ArkTS: `convertToText(callback: AsyncCallback<string>): void`.
  Future<void> convertToText2(OhosCallable callback) => $target.$call<void>('convertToText', [ohosCompletion(callback)]);
  /// Converts data in PasteData to text format.
  ///
  /// Returns: the string returned by the function.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `toPlainText(): string`.
  Future<String> toPlainText() => $target.$call<String>('toPlainText', []);
  /// Adds data to the PasteDataRecord object.
  ///
  /// - `type$` — indicates MIME type of the value to add. It cannot exceed 1024 bytes.
  /// - `value` — indicates the value of the data to add.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `addEntry(type: string, value: ValueType): void`.
  Future<void> addEntry(String type$, Object? value) => $target.$call<void>('addEntry', [type$, value]);
  /// Obtains the valid types in the PasteDataRecord object.
  ///
  /// - `types` — indicates an array of types from which the valid types are obtained.
  ///
  /// Returns the valid types obtained.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `getValidTypes(types: Array<string>): Array<string>`.
  Future<List<String>> getValidTypes(List<String> types) => $target.$call<List<String>>('getValidTypes', [types], (v) => (v as List).map((item) => item as String).toList());
  /// Obtains data of the specified type.
  ///
  /// - `type$` — indicates the type of the data to obtain.
  ///
  /// Returns: Promise used to return the data obtained.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `getData(type: string): Promise<ValueType>`.
  Future<Object?> getData(String type$) => $target.$call<Object?>('getData', [type$]);
}

/// Classes for paste data.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 11.
extension type const OhosPasteData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPasteData].
  const OhosPasteData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPasteData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds a Record for HTML text to a PasteData object, and updates the MIME type to PasteData#MIMETYPE_TEXT_HTML in DataProperty.
  ///
  /// - `htmlText` — To save the Html text content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#addRecord
  ///
  /// ArkTS: `addHtmlRecord(htmlText: string): void`.
  Future<void> addHtmlRecord(String htmlText) => $target.$call<void>('addHtmlRecord', [htmlText]);
  /// Adds an want Record to a PasteData object, and updates the MIME type to PasteData#MIMETYPE_TEXT_WANT in DataProperty.
  ///
  /// - `want` — To save the want content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#addRecord
  ///
  /// ArkTS: `addWantRecord(want: Want): void`.
  Future<void> addWantRecord(sdk1.OhosWant want) => $target.$call<void>('addWantRecord', [want]);
  /// Adds a PasteRecord to a PasteData object and updates MIME types in DataProperty.
  ///
  /// - `record` — The content of a new record.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addRecord(record: PasteDataRecord): void`.
  Future<void> addRecord(OhosPasteDataRecord record) => $target.$call<void>('addRecord', [record]);
  /// Adds a record with mimeType and value to a PasteData object.
  ///
  /// - `mimeType` — indicates the MIME type of value, its size cannot be greater than 1024 bytes.
  /// - `value` — content to be saved.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addRecord(mimeType: string, value: ValueType): void`.
  Future<void> addRecord2(String mimeType, Object? value) => $target.$call<void>('addRecord', [mimeType, value]);
  /// Adds a Record for plain text to a PasteData object, and updates the MIME type to PasteData#MIMETYPE_TEXT_PLAIN in DataProperty.
  ///
  /// - `text` — To save the text of content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#addRecord
  ///
  /// ArkTS: `addTextRecord(text: string): void`.
  Future<void> addTextRecord(String text) => $target.$call<void>('addTextRecord', [text]);
  /// Adds a URI Record to a PasteData object, and updates the MIME type to PasteData#MIMETYPE_TEXT_URI in DataProperty.
  ///
  /// - `uri` — To save the uri of content.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#addRecord
  ///
  /// ArkTS: `addUriRecord(uri: string): void`.
  Future<void> addUriRecord(String uri) => $target.$call<void>('addUriRecord', [uri]);
  /// MIME types of all content on the pasteboard.
  ///
  /// Returns: type of array
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getMimeTypes(): Array<string>`.
  Future<List<String>> getMimeTypes() => $target.$call<List<String>>('getMimeTypes', [], (v) => (v as List).map((item) => item as String).toList());
  /// HTML text of the primary record in a PasteData object.
  ///
  /// Returns: type of htmltext
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPrimaryHtml(): string`.
  Future<String> getPrimaryHtml() => $target.$call<String>('getPrimaryHtml', []);
  /// the want of the primary record in a PasteData object.
  ///
  /// Returns: type of want
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPrimaryWant(): Want`.
  Future<sdk1.OhosWant> getPrimaryWant() => $target.$call<sdk1.OhosWant>('getPrimaryWant', []);
  /// the MIME type of the primary record in a PasteData object.
  ///
  /// Returns: type of mimetype
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPrimaryMimeType(): string`.
  Future<String> getPrimaryMimeType() => $target.$call<String>('getPrimaryMimeType', []);
  /// the plain text of the primary record in a PasteData object.
  ///
  /// Returns: type of text
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPrimaryText(): string`.
  Future<String> getPrimaryText() => $target.$call<String>('getPrimaryText', []);
  /// the URI of the primary record in a PasteData object.
  ///
  /// Returns: type of uri
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPrimaryUri(): string`.
  Future<String> getPrimaryUri() => $target.$call<String>('getPrimaryUri', []);
  /// Gets the primary PixelMap record in a PasteData object.
  ///
  /// Returns: pixelMap
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getPrimaryPixelMap(): image.PixelMap`.
  Future<sdk2.OhosPixelMap> getPrimaryPixelMap() => $target.$call<sdk2.OhosPixelMap>('getPrimaryPixelMap', []);
  /// DataProperty of a PasteData object.
  ///
  /// Returns: PasteDataProperty type of PasteDataProperty
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getProperty(): PasteDataProperty`.
  Future<OhosPasteDataProperty> getProperty() => $target.$call<OhosPasteDataProperty>('getProperty', []);
  /// Sets PasteDataProperty to a PasteData object, Modifying shareOption is supported only.
  ///
  /// - `property` — save property to PasteData object.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setProperty(property: PasteDataProperty): void`.
  Future<void> setProperty(OhosPasteDataProperty property) => $target.$call<void>('setProperty', [property]);
  /// Gets record by index in PasteData.
  ///
  /// - `index` — indicates the record index in PasteData.
  ///
  /// Returns: the record in PasteData with index.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#getRecord
  ///
  /// ArkTS: `getRecordAt(index: number): PasteDataRecord`.
  Future<OhosPasteDataRecord> getRecordAt(num index) => $target.$call<OhosPasteDataRecord>('getRecordAt', [index]);
  /// Gets record by index in PasteData.
  ///
  /// - `index` — indicates the record index in PasteData.
  ///
  /// Returns: the record in PasteData with index.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 12900001 - The index is out of the record.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRecord(index: number): PasteDataRecord`.
  Future<OhosPasteDataRecord> getRecord(num index) => $target.$call<OhosPasteDataRecord>('getRecord', [index]);
  /// the number of records in a PasteData object.
  ///
  /// Returns: The number of the clipboard contents
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRecordCount(): number`.
  Future<num> getRecordCount() => $target.$call<num>('getRecordCount', []);
  /// the user-defined tag of a PasteData object.
  ///
  /// Returns: type of tag
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getTag(): string`.
  Future<String> getTag() => $target.$call<String>('getTag', []);
  /// Checks whether there is a specified MIME type of data in DataProperty.
  ///
  /// - `mimeType` — indicates to query data type.
  ///
  /// Returns: if having mimeType in PasteData returns true, else returns false.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#hasType
  ///
  /// ArkTS: `hasMimeType(mimeType: string): boolean`.
  Future<bool> hasMimeType(String mimeType) => $target.$call<bool>('hasMimeType', [mimeType]);
  /// Checks whether there is a specified MIME type of data in DataProperty.
  ///
  /// - `mimeType` — indicates to query data type.
  ///
  /// Returns: if having mimeType in PasteData returns true, else returns false.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasType(mimeType: string): boolean`.
  Future<bool> hasType(String mimeType) => $target.$call<bool>('hasType', [mimeType]);
  /// Removes a Record based on a specified index.
  ///
  /// - `index` — indicates the record index in PasteData.
  ///
  /// Returns: The query returns True on success, or False on failure.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#removeRecord
  ///
  /// ArkTS: `removeRecordAt(index: number): boolean`.
  Future<bool> removeRecordAt(num index) => $target.$call<bool>('removeRecordAt', [index]);
  /// Removes a Record based on a specified index.
  ///
  /// - `index` — indicates the record index in PasteData.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 12900001 - The index is out of the record.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `removeRecord(index: number): void`.
  Future<void> removeRecord(num index) => $target.$call<void>('removeRecord', [index]);
  /// Replaces a specified record with a new one.
  ///
  /// - `index` — indicates the record index in PasteData.
  /// - `record` — the content of the replaced record.
  ///
  /// Returns: The query returns True on success, or False on failure.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#replaceRecord
  ///
  /// ArkTS: `replaceRecordAt(index: number, record: PasteDataRecord): boolean`.
  Future<bool> replaceRecordAt(num index, OhosPasteDataRecord record) => $target.$call<bool>('replaceRecordAt', [index, record]);
  /// Replaces a specified record with a new one.
  ///
  /// - `index` — indicates the record index in PasteData.
  /// - `record` — the content of the replaced record.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 12900001 - The index is out of the record.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `replaceRecord(index: number, record: PasteDataRecord): void`.
  Future<void> replaceRecord(num index, OhosPasteDataRecord record) => $target.$call<void>('replaceRecord', [index, record]);
  /// Utilized to notify pasteboard service while reading PasteData, in this case, the service will help to preserve the context and resources
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `pasteStart(): void`.
  Future<void> pasteStart() => $target.$call<void>('pasteStart', []);
  /// Invoked to notify pasteboard service the utilization of PasteData has completed and occupied resources can be released for further usage
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `pasteComplete(): void`.
  Future<void> pasteComplete() => $target.$call<void>('pasteComplete', []);
}

/// Enumerates the types of file conflict options when getting data from the Pastedboard.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 15.
abstract final class OhosFileConflictOptions {

}

/// Accesses the values of [OhosFileConflictOptions] through its SDK namespace.
extension type const OhosFileConflictOptionsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileConflictOptionsValues].
  const OhosFileConflictOptionsValues(OhosTarget $target) : this._($target);
  /// OVERWRITE overwrite when destUri has file with same name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get OVERWRITE => $target.$get<Object?>('OVERWRITE');
  /// SKIP skip when destUri has file with same name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get SKIP => $target.$get<Object?>('SKIP');
}

/// Enumerates the types of progress indicator when getting data from the Pastedboard.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 15.
abstract final class OhosProgressIndicator {

}

/// Accesses the values of [OhosProgressIndicator] through its SDK namespace.
extension type const OhosProgressIndicatorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressIndicatorValues].
  const OhosProgressIndicatorValues(OhosTarget $target) : this._($target);
  /// NONE getting data without system default progress indicator.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  /// DEFALUT getting data with system default progress indicator.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
}

/// Notifies progress when getting PasteData.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 15.
extension type const OhosProgressInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressInfo].
  const OhosProgressInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressInfo` record from its named fields for use in SDK calls.
  OhosProgressInfo.options({required num progress}) : this(OhosTarget.record({'progress': progress}));
  /// Progress when getting PasteData without using default system progress.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `progress: number`.
  Future<num> get progress => $target.$get<num>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num value) => $target.$set('progress', value);
}

/// Indicates progress of getting PasteData.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `type ProgressListener = (progress: ProgressInfo) => void`.
typedef OhosProgressListener = OhosCallable;

/// Indicates the signals to process default system progress task.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 15.
extension type const OhosProgressSignal._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressSignal].
  const OhosProgressSignal(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressSignal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Cancel the paste in progress.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
}

/// Accesses the constructor and static members of [OhosProgressSignal].
extension type const OhosProgressSignalClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressSignalClass].
  const OhosProgressSignalClass(OhosTarget $target) : this._($target);
  /// Creates a native `ProgressSignal` instance with its default constructor.
  Future<OhosProgressSignal> construct() => $target.$new<OhosProgressSignal>([]);
}

/// Represents the get data parameters when getting PasteData from Pasteboard.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 15.
extension type const OhosGetDataParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetDataParams].
  const OhosGetDataParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetDataParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetDataParams` record from its named fields for use in SDK calls.
  OhosGetDataParams.options({String? destUri, num? fileConflictOptions, required num progressIndicator, OhosCallable? progressListener, OhosProgressSignal? progressSignal}) : this(OhosTarget.record({if (destUri != null) 'destUri': destUri, if (fileConflictOptions != null) 'fileConflictOptions': fileConflictOptions, 'progressIndicator': progressIndicator, if (progressListener != null) 'progressListener': progressListener, if (progressSignal != null) 'progressSignal': progressSignal}));
  /// DestUri indicates the uri of dest path where copy files will be copied to sandbox of Application.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `destUri?: string`.
  Future<String?> get destUri => $target.$getOptional<String?>('destUri');
  /// Writes [value] to [destUri].
  Future<void> setDestUri(String? value) => $target.$set('destUri', value);
  /// FileConflictOptions indicates fileConflictOptions when dest path has file with same name.
  ///
  /// Available since API 15.
  ///
  /// Default: FileConflictOptions.OVERWRITE
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `fileConflictOptions?: FileConflictOptions`.
  Future<num?> get fileConflictOptions => $target.$getOptional<num?>('fileConflictOptions');
  /// Writes [value] to [fileConflictOptions].
  Future<void> setFileConflictOptions(num? value) => $target.$set('fileConflictOptions', value);
  /// ProgressIndicator indicates whether to use default system progress indicator.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `progressIndicator: ProgressIndicator`.
  Future<num> get progressIndicator => $target.$get<num>('progressIndicator');
  /// Writes [value] to [progressIndicator].
  Future<void> setProgressIndicator(num value) => $target.$set('progressIndicator', value);
  /// ProgressListener indicates progress listener when getting PasteDate without using default system progress.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `progressListener?: ProgressListener`.
  Future<OhosTarget?> get progressListener => $target.$getOptional<OhosTarget?>('progressListener');
  /// Writes [value] to [progressListener].
  Future<void> setProgressListener(OhosCallable? value) => $target.$set('progressListener', value);
  /// Progress signal when getting PasteData with system progress indacator.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `progressSignal?: ProgressSignal`.
  Future<OhosProgressSignal?> get progressSignal => $target.$getOptional<OhosProgressSignal?>('progressSignal');
  /// Writes [value] to [progressSignal].
  Future<void> setProgressSignal(OhosProgressSignal? value) => $target.$set('progressSignal', value);
}

/// Classes for system pasteboard.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.MiscServices.Pasteboard`.
///
/// Supports atomic services since API 11.
extension type const OhosSystemPasteboard._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemPasteboard].
  const OhosSystemPasteboard(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemPasteboard.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Callback invoked when pasteboard content changes.
  ///
  /// - `type$` — indicates pasteboard content changed.
  /// - `callback` — the callback to add.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `on(type: 'update', callback: () => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Add a callback invoked when remote pasteboard content changes.
  ///
  /// - `callback` — the callback to add.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `onRemoteUpdate(callback: UpdateCallback): void`.
  Future<void> onRemoteUpdate(OhosCallable callback) => $target.$subscribe<void>('onRemoteUpdate', [callback], 'offRemoteUpdate', [0], 0);
  /// Remove a callback invoked when pasteboard content changes.
  ///
  /// - `type$` — indicates pasteboard content changed.
  /// - `callback` — the callback to remove. If this parameter is not filled in, it indicates that all
  /// callbacks for this application will be cleared. Otherwise, it indicates that the specified callback will be cleared.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `off(type: 'update', callback?: () => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Remove a callback invoked when remote pasteboard content changes.
  ///
  /// - `callback` — the callback to remove. If this parameter is not filled in, it indicates
  /// that all callbacks for this application will be cleared. Otherwise, it indicates that the specified callback
  /// will be cleared.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `offRemoteUpdate(callback?: UpdateCallback): void`.
  Future<void> offRemoteUpdate([OhosCallable? callback]) => $target.$call<void>('offRemoteUpdate', [callback ?? ohosOmitted]);
  /// Checks whether the data is remote.
  ///
  /// Returns: True is remote data, else false.
  ///
  /// SDK errors:
  /// - 12900005 - Excessive processing time for internal data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `isRemoteData(): boolean`.
  Future<bool> isRemoteData() => $target.$call<bool>('isRemoteData', []);
  /// Obtains the application bundle name of the data source.
  ///
  /// Returns: Application bundle name of the data source.
  ///
  /// SDK errors:
  /// - 12900005 - Excessive processing time for internal data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDataSource(): string`.
  Future<String> getDataSource() => $target.$call<String>('getDataSource', []);
  /// Checks whether there is a specified MIME type of data in Data.
  ///
  /// - `mimeType` — indicates to query data type.
  ///
  /// Returns: if having mimeType in PasteData returns true, else returns false.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 12900005 - Excessive processing time for internal data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasDataType(mimeType: string): boolean`.
  Future<bool> hasDataType(String mimeType) => $target.$call<bool>('hasDataType', [mimeType]);
  /// Clears the pasteboard.
  ///
  /// Returns: the promise returned by the clearData.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#clearData
  ///
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// Clears the pasteboard.
  ///
  /// - `callback` — the callback of clearData.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#clearData
  ///
  /// ArkTS: `clear(callback: AsyncCallback<void>): void`.
  Future<void> clear2(OhosCallable callback) => $target.$call<void>('clear', [ohosCompletion(callback)]);
  /// Clears the pasteboard.
  ///
  /// Returns: the promise returned by the clearData.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearData(): Promise<void>`.
  Future<void> clearData() => $target.$call<void>('clearData', []);
  /// Clears the pasteboard.
  ///
  /// - `callback` — the callback of clearData.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearData(callback: AsyncCallback<void>): void`.
  Future<void> clearData2(OhosCallable callback) => $target.$call<void>('clearData', [ohosCompletion(callback)]);
  /// Clears the pasteboard.
  ///
  /// SDK errors:
  /// - 12900005 - Excessive processing time for internal data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `clearDataSync(): void`.
  Future<void> clearDataSync() => $target.$call<void>('clearDataSync', []);
  /// Gets pastedata from the system pasteboard.
  ///
  /// Returns: the promise returned by the getData.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#getData
  ///
  /// ArkTS: `getPasteData(): Promise<PasteData>`.
  Future<OhosPasteData> getPasteData() => $target.$call<OhosPasteData>('getPasteData', []);
  /// Gets pastedata from the system pasteboard.
  ///
  /// - `callback` — the callback of getData.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#getData
  ///
  /// ArkTS: `getPasteData(callback: AsyncCallback<PasteData>): void`.
  Future<void> getPasteData2(OhosCallable callback) => $target.$call<void>('getPasteData', [ohosCompletion(callback)]);
  /// Gets pastedata from the system pasteboard.
  ///
  /// Returns: the promise returned by the getData.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 27787277 - Another copy or paste operation is in progress.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.READ_PASTEBOARD`.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getData(): Promise<PasteData>`.
  Future<OhosPasteData> getData() => $target.$call<OhosPasteData>('getData', []);
  /// Gets pastedata from the system pasteboard.
  ///
  /// - `callback` — the callback of getData.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 27787277 - Another copy or paste operation is in progress.
  ///
  /// Available since API 9.
  ///
  /// Required permission: `ohos.permission.READ_PASTEBOARD`.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getData(callback: AsyncCallback<PasteData>): void`.
  Future<void> getData2(OhosCallable callback) => $target.$call<void>('getData', [ohosCompletion(callback)]);
  /// Gets pasteData from the system pasteboard.
  ///
  /// Returns: a new PasteData.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 12900005 - Excessive processing time for internal data.
  ///
  /// Available since API 11.
  ///
  /// Required permission: `ohos.permission.READ_PASTEBOARD`.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDataSync(): PasteData`.
  Future<OhosPasteData> getDataSync() => $target.$call<OhosPasteData>('getDataSync', []);
  /// Checks whether there is content in the pasteboard.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#hasData
  ///
  /// ArkTS: `hasPasteData(): Promise<boolean>`.
  Future<bool> hasPasteData() => $target.$call<bool>('hasPasteData', []);
  /// Checks whether there is content in the pasteboard.
  ///
  /// - `callback` — the callback of setPasteData.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#hasData
  ///
  /// ArkTS: `hasPasteData(callback: AsyncCallback<boolean>): void`.
  Future<void> hasPasteData2(OhosCallable callback) => $target.$call<void>('hasPasteData', [ohosCompletion(callback)]);
  /// Checks whether there is content in the system pasteboard.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasData(): Promise<boolean>`.
  Future<bool> hasData() => $target.$call<bool>('hasData', []);
  /// Checks whether there is content in the system pasteboard.
  ///
  /// - `callback` — the callback of hasData.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasData(callback: AsyncCallback<boolean>): void`.
  Future<void> hasData2(OhosCallable callback) => $target.$call<void>('hasData', [ohosCompletion(callback)]);
  /// Checks whether there is content in the system pasteboard.
  ///
  /// Returns: True exists, false does not exist.
  ///
  /// SDK errors:
  /// - 12900005 - Excessive processing time for internal data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hasDataSync(): boolean`.
  Future<bool> hasDataSync() => $target.$call<bool>('hasDataSync', []);
  /// Writes PasteData to the pasteboard.
  ///
  /// - `data` — Containing the contents of the clipboard content object.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#setData
  ///
  /// ArkTS: `setPasteData(data: PasteData): Promise<void>`.
  Future<void> setPasteData(OhosPasteData data) => $target.$call<void>('setPasteData', [data]);
  /// Writes PasteData to the pasteboard.
  ///
  /// - `data` — PasteData will be written to the clipboard
  /// - `callback` — the callback of setPasteData.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.pasteboard.pasteboard#setData
  ///
  /// ArkTS: `setPasteData(data: PasteData, callback: AsyncCallback<void>): void`.
  Future<void> setPasteData2(OhosPasteData data, OhosCallable callback) => $target.$call<void>('setPasteData', [data, ohosCompletion(callback)]);
  /// Writes PasteData to the system pasteboard.
  ///
  /// - `data` — PasteData will be written to the clipboard.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 27787277 - Another copy or paste operation is in progress.
  /// - 27787278 - Replication is prohibited.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setData(data: PasteData): Promise<void>`.
  Future<void> setData(OhosPasteData data) => $target.$call<void>('setData', [data]);
  /// Writes PasteData to the system pasteboard.
  ///
  /// - `data` — PasteData will be written to the clipboard
  /// - `callback` — the callback of setData.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 27787277 - Another copy or paste operation is in progress.
  /// - 27787278 - Replication is prohibited.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setData(data: PasteData, callback: AsyncCallback<void>): void`.
  Future<void> setData2(OhosPasteData data, OhosCallable callback) => $target.$call<void>('setData', [data, ohosCompletion(callback)]);
  /// Writes PasteData to the system pasteboard.
  ///
  /// - `data` — PasteData will be written to the clipboard.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 12900005 - Excessive processing time for internal data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDataSync(data: PasteData): void`.
  Future<void> setDataSync(OhosPasteData data) => $target.$call<void>('setDataSync', [data]);
  /// Gets unified data from the system pasteboard.
  ///
  /// Returns: the promise returned by the getData.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 27787277 - Another copy or paste operation is in progress.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_PASTEBOARD`.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUnifiedData(): Promise<unifiedDataChannel.UnifiedData>`.
  Future<sdk3.OhosUnifiedData> getUnifiedData() => $target.$call<sdk3.OhosUnifiedData>('getUnifiedData', []);
  /// Gets unified data from the system pasteboard.
  ///
  /// Returns: a new UnifiedData.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 12900005 - Excessive processing time for internal data.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.READ_PASTEBOARD`.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getUnifiedDataSync(): unifiedDataChannel.UnifiedData`.
  Future<sdk3.OhosUnifiedData> getUnifiedDataSync() => $target.$call<sdk3.OhosUnifiedData>('getUnifiedDataSync', []);
  /// Writes unified data to the system pasteboard.
  ///
  /// - `data` — Unified data will be written to the pasteboard.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 27787277 - Another copy or paste operation is in progress.
  /// - 27787278 - Replication is prohibited.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setUnifiedData(data: unifiedDataChannel.UnifiedData): Promise<void>`.
  Future<void> setUnifiedData(sdk3.OhosUnifiedData data) => $target.$call<void>('setUnifiedData', [data]);
  /// Writes unified data to the system pasteboard.
  ///
  /// - `data` — Unified data will be written to the pasteboard.
  ///
  /// SDK errors:
  /// - 401 - Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameters types.
  /// - 12900005 - Excessive processing time for internal data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `setUnifiedDataSync(data: unifiedDataChannel.UnifiedData): void`.
  Future<void> setUnifiedDataSync(sdk3.OhosUnifiedData data) => $target.$call<void>('setUnifiedDataSync', [data]);
  /// Sets a unified ShareOptions for your application, so that the PasteData copied from your application is applicable to this ShareOptions.
  ///
  /// - `shareOptions` — Scope that PasteData can be pasted, The parameter can only be set InApp.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 12900006 - Settings already exist.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.MANAGE_PASTEBOARD_APP_SHARE_OPTION`.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `setAppShareOptions(shareOptions: ShareOption): void`.
  Future<void> setAppShareOptions(num shareOptions) => $target.$call<void>('setAppShareOptions', [shareOptions]);
  /// Removes the unified ShareOptions of your application.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.MANAGE_PASTEBOARD_APP_SHARE_OPTION`.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `removeAppShareOptions(): void`.
  Future<void> removeAppShareOptions() => $target.$call<void>('removeAppShareOptions', []);
  /// Detects the patterns in the pasteboard.
  ///
  /// - `patterns` — Patterns to detect.
  ///
  /// Returns: Promise used to return the patterns detected.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// ArkTS: `detectPatterns(patterns: Array<Pattern>): Promise<Array<Pattern>>`.
  Future<List<num>> detectPatterns(List<num> patterns) => $target.$call<List<num>>('detectPatterns', [patterns], (v) => (v as List).map((item) => item as num).toList());
  /// Get the MIME types in the pasteboard.
  ///
  /// Returns: Promise used to return the MIME types.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getMimeTypes(): Promise<Array<string>>`.
  Future<List<String>> getMimeTypes() => $target.$call<List<String>>('getMimeTypes', [], (v) => (v as List).map((item) => item as String).toList());
  /// Gets the number of Pasteboard data changes.
  ///
  /// Returns: The number of Pasteboard data changes.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `getChangeCount(): number`.
  Future<num> getChangeCount() => $target.$call<num>('getChangeCount', []);
  /// Gets pastedata from the system pasteboard with system progress.
  ///
  /// - `params` — Indicates the `GetDataParams`.
  ///
  /// Returns: The promise returned by the getData.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the
  /// permission required to call the API.
  /// - 401 - Parameter error.
  /// - 12900003 - Another copy or paste operation is in progress.
  /// - 12900007 - Invalid destUri or file system error.
  /// - 12900008 - Failed to start progress.
  /// - 12900009 - Progress exits abnormally.
  /// - 12900010 - System error occurred during paste execution.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.READ_PASTEBOARD`.
  ///
  /// System capability: `SystemCapability.MiscServices.Pasteboard`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getDataWithProgress(params: GetDataParams): Promise<PasteData>`.
  Future<OhosPasteData> getDataWithProgress(OhosGetDataParams params) => $target.$call<OhosPasteData>('getDataWithProgress', [params]);
}

/// The named SDK exports of `@ohos.pasteboard`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.pasteboard`.
const exports = OhosExports(OhosTarget.module('@ohos.pasteboard'));

/// Entry point for `@ohos.pasteboard`.
const api = OhosPasteboard(OhosTarget.module('@ohos.pasteboard', ['default']));
