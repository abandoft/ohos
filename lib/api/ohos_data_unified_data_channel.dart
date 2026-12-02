// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.unifiedDataChannel` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// As a part of the Unified Data Management Framework (UDMF), the unifiedDataChannel module provides unified data
/// channels and standard data access interfaces for many-to-many data sharing across applications. It also provides
/// definitions for uniform data types, such as text and image, to streamline data interaction between different
/// applications and minimize the workload of data type adaptation. Although the UDMF does not parse user data, you are
/// advised not to transfer sensitive personal data or privacy data due to low-level security of storage path.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosUnifiedDataChannel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnifiedDataChannel].
  const OhosUnifiedDataChannel(OhosTarget $target) : this._($target);
  /// Insert data into unified data channel by Intention
  ///
  /// - `options` — fill the intention field to indicate the target `Intention`.
  /// - `data` — `UnifiedData` data object to insert into target intention.
  ///
  /// Returns: {string}: the unique identifier.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function insertData(options: Options, data: UnifiedData): Promise<string>`.
  Future<String> insertData(OhosOptions options, OhosUnifiedData data) => $target.$call<String>('insertData', [options, data]);
  /// Insert data into unified data channel by Intention
  ///
  /// - `options` — fill the intention field to indicate the target `Intention`.
  /// - `data` — `UnifiedData` data object to insert into target intention.
  /// - `callback` — {string}: the unique identifier.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function insertData(options: Options, data: UnifiedData, callback: AsyncCallback<string>): void`.
  Future<void> insertData2(OhosOptions options, OhosUnifiedData data, OhosCallable callback) => $target.$call<void>('insertData', [options, data, ohosCompletion(callback)]);
  /// Update data to unified data channel by Unique Identifier
  ///
  /// - `options` — fill the unique identifier field to indicate the target `UnifiedData`.
  /// - `data` — `UnifiedData` data object to update the target data.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function updateData(options: Options, data: UnifiedData): Promise<void>`.
  Future<void> updateData(OhosOptions options, OhosUnifiedData data) => $target.$call<void>('updateData', [options, data]);
  /// Update data to unified data channel by Unique Identifier
  ///
  /// - `options` — fill the unique identifier field to indicate the target `UnifiedData`.
  /// - `data` — `UnifiedData` data object to update the target data.
  /// - `callback` — the callback of updateData.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function updateData(options: Options, data: UnifiedData, callback: AsyncCallback<void>): void`.
  Future<void> updateData2(OhosOptions options, OhosUnifiedData data, OhosCallable callback) => $target.$call<void>('updateData', [options, data, ohosCompletion(callback)]);
  /// Query data of unified data channel by Intention or Unique Identifier
  ///
  /// - `options` — fill the intention or unique identifier field to indicate the target `Intention`
  /// or `UnifiedData`.
  ///
  /// Returns: {Array&lt;UnifiedData&gt;}: the target `UnifiedData` object array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function queryData(options: Options): Promise<Array<UnifiedData>>`.
  Future<List<OhosUnifiedData>> queryData(OhosOptions options) => $target.$call<List<OhosUnifiedData>>('queryData', [options], (v) => (v as List).map((item) => item as OhosUnifiedData).toList());
  /// Query data of unified data channel by Intention or Unique Identifier
  ///
  /// - `options` — fill the intention or unique identifier field to indicate the target `Intention`
  /// or `UnifiedData`.
  /// - `callback` — {Array&lt;UnifiedData&gt;}: the target `UnifiedData` object
  /// array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function queryData(options: Options, callback: AsyncCallback<Array<UnifiedData>>): void`.
  Future<void> queryData2(OhosOptions options, OhosCallable callback) => $target.$call<void>('queryData', [options, ohosCompletion(callback)]);
  /// Delete data of unified data channel by Intention or Unique Identifier
  ///
  /// - `options` — fill the intention or unique identifier field to indicate the target `Intention`
  /// or `UnifiedData`.
  ///
  /// Returns: {Array&lt;UnifiedData&gt;}: the deleted `UnifiedData` object array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function deleteData(options: Options): Promise<Array<UnifiedData>>`.
  Future<List<OhosUnifiedData>> deleteData(OhosOptions options) => $target.$call<List<OhosUnifiedData>>('deleteData', [options], (v) => (v as List).map((item) => item as OhosUnifiedData).toList());
  /// Delete data of unified data channel by Intention or Unique Identifier
  ///
  /// - `options` — fill the intention or unique identifier field to indicate the target `Intention`
  /// or `UnifiedData`.
  /// - `callback` — {Array&lt;UnifiedData&gt;}: the deleted `UnifiedData`object array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `function deleteData(options: Options, callback: AsyncCallback<Array<UnifiedData>>): void`.
  Future<void> deleteData2(OhosOptions options, OhosCallable callback) => $target.$call<void>('deleteData', [options, ohosCompletion(callback)]);
  /// Sets the ShareOptions for the application data. Currently, only the drag-and-drop data channel is supported.
  ///
  /// - `intention` — Describe the sharing channel that UDMF support. Currently only supports DRAG
  /// intention.
  /// - `shareOptions` — Types of scope that UnifiedData can be used.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission
  /// required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 20400001 - Settings already exist. To reconfigure, remove the existing sharing options.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.MANAGE_UDMF_APP_SHARE_OPTION`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function setAppShareOptions(intention: Intention, shareOptions: ShareOptions): void`.
  Future<void> setAppShareOptions(String intention, num shareOptions) => $target.$call<void>('setAppShareOptions', [intention, shareOptions]);
  /// Remove app sharing options.
  ///
  /// - `intention` — Describe the sharing channel that UDMF support. Currently only supports DRAG
  /// intention.
  ///
  /// SDK errors:
  /// - 201 - Permission verification failed. The application does not have the permission
  /// required to call the API.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  ///
  /// Available since API 14.
  ///
  /// Required permission: `ohos.permission.MANAGE_UDMF_APP_SHARE_OPTION`.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function removeAppShareOptions(intention: Intention): void`.
  Future<void> removeAppShareOptions(String intention) => $target.$call<void>('removeAppShareOptions', [intention]);
  /// Converts the provided data into a multi-style data structure, which is useful when the original data uses multiple
  /// records to represent different styles of the same data. This API is used only when the following rules are met:
  /// 1.The number of records in data is greater than
  /// 2.The value of unifiedData.properties.tag is records_to_entries_data_format.
  ///
  /// - `data` — `UnifiedData` Data to convert.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 17.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 17.
  ///
  /// ArkTS: `function convertRecordsToEntries(data: UnifiedData): void`.
  Future<void> convertRecordsToEntries(OhosUnifiedData data) => $target.$call<void>('convertRecordsToEntries', [data]);
  /// Types of scope that UnifiedData can be used.
  ///
  /// Accesses the SDK members of [OhosShareOptionsValues].
  OhosShareOptionsValues get ShareOptions => OhosShareOptionsValues($target.$child('ShareOptions'));
  /// Describe the unified data properties.
  ///
  /// Accesses the SDK members of [OhosUnifiedDataPropertiesClass].
  OhosUnifiedDataPropertiesClass get UnifiedDataProperties => OhosUnifiedDataPropertiesClass($target.$child('UnifiedDataProperties'));
  /// Describe the unified data.
  ///
  /// Accesses the SDK members of [OhosUnifiedDataClass].
  OhosUnifiedDataClass get UnifiedData => OhosUnifiedDataClass($target.$child('UnifiedData'));
  /// Summarizes the data information of the unifiedData object, including the data type and size.
  ///
  /// Accesses the SDK members of [OhosSummaryClass].
  OhosSummaryClass get Summary => OhosSummaryClass($target.$child('Summary'));
  /// An abstract definition of the data content supported by the UDMF. A UnifiedRecord object contains one or more data
  /// records, for example, a text record, an image record, or an HTML record. Since API version 15, different styles of
  /// the same content can be added to a UnifiedRecord object. Data users can obtain the corresponding styles as
  /// required.
  ///
  /// Accesses the SDK members of [OhosUnifiedRecordClass].
  OhosUnifiedRecordClass get UnifiedRecord => OhosUnifiedRecordClass($target.$child('UnifiedRecord'));
  /// Describe the unified text data
  ///
  /// Accesses the SDK members of [OhosTextClass].
  OhosTextClass get Text => OhosTextClass($target.$child('Text'));
  /// Describe the unified plain text data
  ///
  /// Accesses the SDK members of [OhosPlainTextClass].
  OhosPlainTextClass get PlainText => OhosPlainTextClass($target.$child('PlainText'));
  /// Describe the unified link data
  ///
  /// Accesses the SDK members of [OhosHyperlinkClass].
  OhosHyperlinkClass get Hyperlink => OhosHyperlinkClass($target.$child('Hyperlink'));
  /// Describe the unified html data
  ///
  /// Accesses the SDK members of [OhosHTMLClass].
  OhosHTMLClass get HTML => OhosHTMLClass($target.$child('HTML'));
  /// Describe the unified file data
  ///
  /// Accesses the SDK members of [OhosFileClass].
  OhosFileClass get File => OhosFileClass($target.$child('File'));
  /// Describe the unified image data
  ///
  /// Accesses the SDK members of [OhosImageClass].
  OhosImageClass get Image => OhosImageClass($target.$child('Image'));
  /// Describe the unified video data
  ///
  /// Accesses the SDK members of [OhosVideoClass].
  OhosVideoClass get Video => OhosVideoClass($target.$child('Video'));
  /// Describe the unified audio data
  ///
  /// Accesses the SDK members of [OhosAudioClass].
  OhosAudioClass get Audio => OhosAudioClass($target.$child('Audio'));
  /// Describe the unified folder data
  ///
  /// Accesses the SDK members of [OhosFolderClass].
  OhosFolderClass get Folder => OhosFolderClass($target.$child('Folder'));
  /// Describe system defined type data(this kind of data is provided and bound to OpenHarmony,
  /// also can be parsed by system provided API)
  ///
  /// Accesses the SDK members of [OhosSystemDefinedRecordClass].
  OhosSystemDefinedRecordClass get SystemDefinedRecord => OhosSystemDefinedRecordClass($target.$child('SystemDefinedRecord'));
  /// Describe system defined form data(this kind of data is provided and bound to OpenHarmony,
  /// also can be parsed by system provided API)
  ///
  /// Accesses the SDK members of [OhosSystemDefinedFormClass].
  OhosSystemDefinedFormClass get SystemDefinedForm => OhosSystemDefinedFormClass($target.$child('SystemDefinedForm'));
  /// Describe system defined app item data(this kind of data is provided and bound to OpenHarmony,
  /// also can be parsed by system provided API)
  ///
  /// Accesses the SDK members of [OhosSystemDefinedAppItemClass].
  OhosSystemDefinedAppItemClass get SystemDefinedAppItem => OhosSystemDefinedAppItemClass($target.$child('SystemDefinedAppItem'));
  /// Describe system defined pixel map data(this kind of data is provided and bound to OpenHarmony,
  /// also can be parsed by system provided API)
  ///
  /// Accesses the SDK members of [OhosSystemDefinedPixelMapClass].
  OhosSystemDefinedPixelMapClass get SystemDefinedPixelMap => OhosSystemDefinedPixelMapClass($target.$child('SystemDefinedPixelMap'));
  /// Describe application defined data(this kind of data is provided and bound to OpenHarmony,
  /// also can be parsed by system provided API)
  ///
  /// Accesses the SDK members of [OhosApplicationDefinedRecordClass].
  OhosApplicationDefinedRecordClass get ApplicationDefinedRecord => OhosApplicationDefinedRecordClass($target.$child('ApplicationDefinedRecord'));
  /// Describe the sharing channel that UDMF support
  ///
  /// Accesses the SDK members of [OhosIntentionValues].
  OhosIntentionValues get Intention => OhosIntentionValues($target.$child('Intention'));
  /// Describe the visibility range of data
  ///
  /// Accesses the SDK members of [OhosVisibilityValues].
  OhosVisibilityValues get Visibility => OhosVisibilityValues($target.$child('Visibility'));
  /// Defines the types of file conflict options when getting data from the UDMF.
  ///
  /// Accesses the SDK members of [OhosFileConflictOptionsValues].
  OhosFileConflictOptionsValues get FileConflictOptions => OhosFileConflictOptionsValues($target.$child('FileConflictOptions'));
  /// Defines the types of progress indicator when getting data from the UDMF.
  ///
  /// Accesses the SDK members of [OhosProgressIndicatorValues].
  OhosProgressIndicatorValues get ProgressIndicator => OhosProgressIndicatorValues($target.$child('ProgressIndicator'));
  /// Defines the listener status of obtaining progress and data.
  ///
  /// Accesses the SDK members of [OhosListenerStatusValues].
  OhosListenerStatusValues get ListenerStatus => OhosListenerStatusValues($target.$child('ListenerStatus'));
}

/// Types of scope that UnifiedData can be used.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 12.
abstract final class OhosShareOptions {

}

/// Accesses the values of [OhosShareOptions] through its SDK namespace.
extension type const OhosShareOptionsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareOptionsValues].
  const OhosShareOptionsValues(OhosTarget $target) : this._($target);
  /// IN_APP indicates that only use in the same app is allowed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get IN_APP => $target.$get<Object?>('IN_APP');
  /// CROSS_APP indicates that use in any app in this device is allowed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 12.
  Future<Object?> get CROSS_APP => $target.$get<Object?>('CROSS_APP');
}

/// Indicated delay get UnifiedData
///
/// - `type` — the type of UnifiedData required.
///
/// Returns: Return the UnifiedData required.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type GetDelayData = (type: string) => UnifiedData`.
typedef OhosGetDelayData = OhosCallable;

/// Indicates type of value.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type ValueType = number | string | boolean | image.PixelMap | Want | ArrayBuffer | object | null | undefined`.
typedef OhosValueType = Object?;

/// Describe the unified data properties.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosUnifiedDataProperties._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnifiedDataProperties].
  const OhosUnifiedDataProperties(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnifiedDataProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UnifiedDataProperties` record from its named fields for use in SDK calls.
  OhosUnifiedDataProperties.options({Map<String, Object?>? extras, String? tag, DateTime? timestamp, num? shareOptions, OhosCallable? getDelayData}) : this(OhosTarget.record({if (extras != null) 'extras': extras, if (tag != null) 'tag': tag, if (timestamp != null) 'timestamp': timestamp, if (shareOptions != null) 'shareOptions': shareOptions, if (getDelayData != null) 'getDelayData': getDelayData}));
  /// extra property data. key-value pairs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extras?: Record<string, object>`.
  Future<OhosTarget?> get extras => $target.$getOptional<OhosTarget?>('extras');
  /// Writes [value] to [extras].
  Future<void> setExtras(Map<String, Object?>? value) => $target.$set('extras', value);
  /// the user-defined tag of a UnifiedData object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `tag?: string`.
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(String? value) => $target.$set('tag', value);
  /// a timestamp, which indicates when data is written.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly timestamp?: Date`.
  Future<DateTime?> get timestamp => $target.$getOptional<DateTime?>('timestamp');
  /// Indicates the scope of clipboard data which can be used.
  /// If it is not set or is incorrectly set, The default value is CrossDevice.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shareOptions?: ShareOptions`.
  Future<num?> get shareOptions => $target.$getOptional<num?>('shareOptions');
  /// Writes [value] to [shareOptions].
  Future<void> setShareOptions(num? value) => $target.$set('shareOptions', value);
  /// Indicated delay get UnifiedData.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getDelayData?: GetDelayData`.
  Future<OhosTarget?> get getDelayData => $target.$getOptional<OhosTarget?>('getDelayData');
  /// Writes [value] to [getDelayData].
  Future<void> setGetDelayData(OhosCallable? value) => $target.$set('getDelayData', value);
}

/// Accesses the constructor and static members of [OhosUnifiedDataProperties].
extension type const OhosUnifiedDataPropertiesClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnifiedDataPropertiesClass].
  const OhosUnifiedDataPropertiesClass(OhosTarget $target) : this._($target);
  /// Creates a native `UnifiedDataProperties` instance with its default constructor.
  Future<OhosUnifiedDataProperties> construct() => $target.$new<OhosUnifiedDataProperties>([]);
}

/// Describe the unified data.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosUnifiedData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnifiedData].
  const OhosUnifiedData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnifiedData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Add a record into unified data
  ///
  /// - `record` — Record will add into unified data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `addRecord(record: UnifiedRecord): void`.
  Future<void> addRecord(OhosUnifiedRecord record) => $target.$call<void>('addRecord', [record]);
  /// Get all records of unified data
  ///
  /// Returns: Return the records of unified data
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getRecords(): Array<UnifiedRecord>`.
  Future<List<OhosUnifiedRecord>> getRecords() => $target.$call<List<OhosUnifiedRecord>>('getRecords', [], (v) => (v as List).map((item) => item as OhosUnifiedRecord).toList());
  /// Checks whether this UnifiedData object contains the specified data type, including the data types added by using
  /// the addEntry function.
  /// For file types, if the type set of UnifiedData contains general.jpeg, true is returned when the hasType API is
  /// called to check whether the general.image type is included, because the general.jpeg type belongs to the
  /// general.image type.
  ///
  /// - `type$` — indicates to query data type.
  ///
  /// Returns: if having mimeType in UnifiedData returns true, else returns false.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `hasType(type: string): boolean`.
  Future<bool> hasType(String type$) => $target.$call<bool>('hasType', [type$]);
  /// UTD types of all content in the UnifiedData.
  ///
  /// Returns: type of array
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getTypes(): Array<string>`.
  Future<List<String>> getTypes() => $target.$call<List<String>>('getTypes', [], (v) => (v as List).map((item) => item as String).toList());
  /// UnifiedData properties.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `properties: UnifiedDataProperties`.
  Future<OhosUnifiedDataProperties> get properties => $target.$get<OhosUnifiedDataProperties>('properties');
  /// Writes [value] to [properties].
  Future<void> setProperties(OhosUnifiedDataProperties value) => $target.$set('properties', value);
}

/// Accesses the constructor and static members of [OhosUnifiedData].
extension type const OhosUnifiedDataClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnifiedDataClass].
  const OhosUnifiedDataClass(OhosTarget $target) : this._($target);
  /// Create unified data with a record
  ///
  /// - `record` — Record will add into unified data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(record: UnifiedRecord)`.
  Future<OhosUnifiedData> construct(OhosUnifiedRecord record) => $target.$new<OhosUnifiedData>([record]);
  /// Create a empty unified data.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosUnifiedData> construct2() => $target.$new<OhosUnifiedData>([]);
}

/// Summarizes the data information of the unifiedData object, including the data type and size.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosSummary._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSummary].
  const OhosSummary(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSummary.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// A map for each type and data size, key is data type, value is the corresponding data size
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `summary: Record<string, number>`.
  Future<OhosTarget> get summary => $target.$get<OhosTarget>('summary');
  /// Writes [value] to [summary].
  Future<void> setSummary(Map<String, Object?> value) => $target.$set('summary', value);
  /// Total data size of data in Bytes
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `totalSize: number`.
  Future<num> get totalSize => $target.$get<num>('totalSize');
  /// Writes [value] to [totalSize].
  Future<void> setTotalSize(num value) => $target.$set('totalSize', value);
  /// Indicates the overview information of unifiedData.
  ///
  /// Returns: Key represents the data type, and value represents the corresponding data size.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `get overview(): Record<string, number>`.
  Future<OhosTarget> get overview => $target.$get<OhosTarget>('overview');
}

/// Accesses the constructor and static members of [OhosSummary].
extension type const OhosSummaryClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSummaryClass].
  const OhosSummaryClass(OhosTarget $target) : this._($target);
  /// Creates a native `Summary` instance with its default constructor.
  Future<OhosSummary> construct() => $target.$new<OhosSummary>([]);
}

/// An abstract definition of the data content supported by the UDMF. A UnifiedRecord object contains one or more data
/// records, for example, a text record, an image record, or an HTML record. Since API version 15, different styles of
/// the same content can be added to a UnifiedRecord object. Data users can obtain the corresponding styles as
/// required.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosUnifiedRecord._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnifiedRecord].
  const OhosUnifiedRecord(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnifiedRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get type of unified record
  ///
  /// Returns: Return the type of unified data
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getType(): string`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// Get the value of unified record.
  ///
  /// Returns: Return the value of unified record.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `getValue(): ValueType`.
  Future<Object?> getValue() => $target.$call<Object?>('getValue', []);
  /// Obtains all the data types in the data record. This API can be called using the UnifiedRecord object to query all
  /// data types in the record, including the data types added using the addEntry function.
  ///
  /// Returns: Return the types of unified record.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getTypes(): Array<string>`.
  Future<List<String>> getTypes() => $target.$call<List<String>>('getTypes', [], (v) => (v as List).map((item) => item as String).toList());
  /// Adds data of a specified data type and content to the current data record. You can use this API to add different
  /// data types and contents to the same data.
  ///
  /// - `type$` — type of entry.
  /// - `value` — value of entry.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `addEntry(type: string, value: ValueType): void`.
  Future<void> addEntry(String type$, Object? value) => $target.$call<void>('addEntry', [type$, value]);
  /// Get an entry from unified record
  ///
  /// - `type$` — type of entry want to get.
  ///
  /// Returns: Return the value corresponding to the type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getEntry(type: string): ValueType`.
  Future<Object?> getEntry(String type$) => $target.$call<Object?>('getEntry', [type$]);
  /// Get entries from unified record
  ///
  /// Returns: Return all entries in the record.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `getEntries(): Record<string, ValueType>`.
  Future<OhosTarget> getEntries() => $target.$call<OhosTarget>('getEntries', []);
}

/// Accesses the constructor and static members of [OhosUnifiedRecord].
extension type const OhosUnifiedRecordClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnifiedRecordClass].
  const OhosUnifiedRecordClass(OhosTarget $target) : this._($target);
  /// Create unified record.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosUnifiedRecord> construct() => $target.$new<OhosUnifiedRecord>([]);
  /// Create unified record by type and value.
  ///
  /// - `type$` — indicates to data type of unified record. It can not be empty. When type of value is
  /// object, parameter type must be pixel-map or want UTD type.
  /// - `value` — indicates to value of unified record.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:1.Mandatory parameters are left unspecified;
  ///
  /// 2.Incorrect parameters types;
  ///
  /// 3.Parameter verification failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(type: string, value: ValueType)`.
  Future<OhosUnifiedRecord> construct2(String type$, Object? value) => $target.$new<OhosUnifiedRecord>([type$, value]);
}

/// Describe the unified text data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosText].
  const OhosText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosUnifiedRecord] on this value.
  OhosUnifiedRecord get asUnifiedRecord => OhosUnifiedRecord($target);
  /// Indicates the details of unified text
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `details?: Record<string, string>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

/// Accesses the constructor and static members of [OhosText].
extension type const OhosTextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextClass].
  const OhosTextClass(OhosTarget $target) : this._($target);
  /// Creates a native `Text` instance with its default constructor.
  Future<OhosText> construct() => $target.$new<OhosText>([]);
}

/// Describe the unified plain text data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosPlainText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlainText].
  const OhosPlainText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlainText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosText] on this value.
  OhosText get asText => OhosText($target);
  /// Indicates the content of text
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `textContent: string`.
  Future<String> get textContent => $target.$get<String>('textContent');
  /// Writes [value] to [textContent].
  Future<void> setTextContent(String value) => $target.$set('textContent', value);
  /// Indicates the abstract of text
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abstract?: string`.
  Future<String?> get abstract$ => $target.$getOptional<String?>('abstract');
  /// Writes [value] to [abstract$].
  Future<void> setAbstract$(String? value) => $target.$set('abstract', value);
}

/// Accesses the constructor and static members of [OhosPlainText].
extension type const OhosPlainTextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlainTextClass].
  const OhosPlainTextClass(OhosTarget $target) : this._($target);
  /// Creates a native `PlainText` instance with its default constructor.
  Future<OhosPlainText> construct() => $target.$new<OhosPlainText>([]);
}

/// Describe the unified link data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosHyperlink._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHyperlink].
  const OhosHyperlink(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHyperlink.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosText] on this value.
  OhosText get asText => OhosText($target);
  /// Indicates the url of a link
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Indicates the description of a link
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
}

/// Accesses the constructor and static members of [OhosHyperlink].
extension type const OhosHyperlinkClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHyperlinkClass].
  const OhosHyperlinkClass(OhosTarget $target) : this._($target);
  /// Creates a native `Hyperlink` instance with its default constructor.
  Future<OhosHyperlink> construct() => $target.$new<OhosHyperlink>([]);
}

/// Describe the unified html data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosHTML._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHTML].
  const OhosHTML(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHTML.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosText] on this value.
  OhosText get asText => OhosText($target);
  /// Indicates the content of html, with html tags
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `htmlContent: string`.
  Future<String> get htmlContent => $target.$get<String>('htmlContent');
  /// Writes [value] to [htmlContent].
  Future<void> setHtmlContent(String value) => $target.$set('htmlContent', value);
  /// Indicates the plain content of html
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `plainContent?: string`.
  Future<String?> get plainContent => $target.$getOptional<String?>('plainContent');
  /// Writes [value] to [plainContent].
  Future<void> setPlainContent(String? value) => $target.$set('plainContent', value);
}

/// Accesses the constructor and static members of [OhosHTML].
extension type const OhosHTMLClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHTMLClass].
  const OhosHTMLClass(OhosTarget $target) : this._($target);
  /// Creates a native `HTML` instance with its default constructor.
  Future<OhosHTML> construct() => $target.$new<OhosHTML>([]);
}

/// Describe the unified file data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosFile._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFile].
  const OhosFile(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosUnifiedRecord] on this value.
  OhosUnifiedRecord get asUnifiedRecord => OhosUnifiedRecord($target);
  /// Indicates the details of unified File
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `details?: Record<string, string>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
  /// URI of the local file or online file. The local file URI can be obtained using the getUriFromPath function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uri: string`.
  Future<String> get uri => $target.$get<String>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String value) => $target.$set('uri', value);
}

/// Accesses the constructor and static members of [OhosFile].
extension type const OhosFileClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileClass].
  const OhosFileClass(OhosTarget $target) : this._($target);
  /// Creates a native `File` instance with its default constructor.
  Future<OhosFile> construct() => $target.$new<OhosFile>([]);
}

/// Describe the unified image data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosImage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImage].
  const OhosImage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosFile] on this value.
  OhosFile get asFile => OhosFile($target);
  /// URI of the local image or online image. The local image URI can be obtained using the getUriFromPath function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `imageUri: string`.
  Future<String> get imageUri => $target.$get<String>('imageUri');
  /// Writes [value] to [imageUri].
  Future<void> setImageUri(String value) => $target.$set('imageUri', value);
}

/// Accesses the constructor and static members of [OhosImage].
extension type const OhosImageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosImageClass].
  const OhosImageClass(OhosTarget $target) : this._($target);
  /// Creates a native `Image` instance with its default constructor.
  Future<OhosImage> construct() => $target.$new<OhosImage>([]);
}

/// Describe the unified video data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosVideo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideo].
  const OhosVideo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosVideo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosFile] on this value.
  OhosFile get asFile => OhosFile($target);
  /// URI of the local video or online video. The local video URI can be obtained using the getUriFromPath function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `videoUri: string`.
  Future<String> get videoUri => $target.$get<String>('videoUri');
  /// Writes [value] to [videoUri].
  Future<void> setVideoUri(String value) => $target.$set('videoUri', value);
}

/// Accesses the constructor and static members of [OhosVideo].
extension type const OhosVideoClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVideoClass].
  const OhosVideoClass(OhosTarget $target) : this._($target);
  /// Creates a native `Video` instance with its default constructor.
  Future<OhosVideo> construct() => $target.$new<OhosVideo>([]);
}

/// Describe the unified audio data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosAudio._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudio].
  const OhosAudio(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudio.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosFile] on this value.
  OhosFile get asFile => OhosFile($target);
  /// URI of the local audio or online audio. The local audio URI can be obtained using the getUriFromPath function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `audioUri: string`.
  Future<String> get audioUri => $target.$get<String>('audioUri');
  /// Writes [value] to [audioUri].
  Future<void> setAudioUri(String value) => $target.$set('audioUri', value);
}

/// Accesses the constructor and static members of [OhosAudio].
extension type const OhosAudioClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioClass].
  const OhosAudioClass(OhosTarget $target) : this._($target);
  /// Creates a native `Audio` instance with its default constructor.
  Future<OhosAudio> construct() => $target.$new<OhosAudio>([]);
}

/// Describe the unified folder data
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports cross-platform use since API 14.
///
/// Supports atomic services since API 11.
extension type const OhosFolder._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFolder].
  const OhosFolder(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFolder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosFile] on this value.
  OhosFile get asFile => OhosFile($target);
  /// URI of the local folder or online folder. The local folder URI can be obtained using the getUriFromPath function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `folderUri: string`.
  Future<String> get folderUri => $target.$get<String>('folderUri');
  /// Writes [value] to [folderUri].
  Future<void> setFolderUri(String value) => $target.$set('folderUri', value);
}

/// Accesses the constructor and static members of [OhosFolder].
extension type const OhosFolderClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFolderClass].
  const OhosFolderClass(OhosTarget $target) : this._($target);
  /// Creates a native `Folder` instance with its default constructor.
  Future<OhosFolder> construct() => $target.$new<OhosFolder>([]);
}

/// Describe system defined type data(this kind of data is provided and bound to OpenHarmony,
/// also can be parsed by system provided API)
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosSystemDefinedRecord._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemDefinedRecord].
  const OhosSystemDefinedRecord(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemDefinedRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosUnifiedRecord] on this value.
  OhosUnifiedRecord get asUnifiedRecord => OhosUnifiedRecord($target);
  /// Indicates the details of system defined data
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `details?: Record<string, number | string | Uint8Array>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

/// Accesses the constructor and static members of [OhosSystemDefinedRecord].
extension type const OhosSystemDefinedRecordClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemDefinedRecordClass].
  const OhosSystemDefinedRecordClass(OhosTarget $target) : this._($target);
  /// Creates a native `SystemDefinedRecord` instance with its default constructor.
  Future<OhosSystemDefinedRecord> construct() => $target.$new<OhosSystemDefinedRecord>([]);
}

/// Describe system defined form data(this kind of data is provided and bound to OpenHarmony,
/// also can be parsed by system provided API)
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosSystemDefinedForm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemDefinedForm].
  const OhosSystemDefinedForm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemDefinedForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSystemDefinedRecord] on this value.
  OhosSystemDefinedRecord get asSystemDefinedRecord => OhosSystemDefinedRecord($target);
  /// Indicates the id of form
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `formId: number`.
  Future<num> get formId => $target.$get<num>('formId');
  /// Writes [value] to [formId].
  Future<void> setFormId(num value) => $target.$set('formId', value);
  /// Indicates the name of form
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `formName: string`.
  Future<String> get formName => $target.$get<String>('formName');
  /// Writes [value] to [formName].
  Future<void> setFormName(String value) => $target.$set('formName', value);
  /// Indicates the bundle name of form
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Indicates the ability name of form
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Indicates the module of form
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `module: string`.
  Future<String> get module => $target.$get<String>('module');
  /// Writes [value] to [module].
  Future<void> setModule(String value) => $target.$set('module', value);
}

/// Accesses the constructor and static members of [OhosSystemDefinedForm].
extension type const OhosSystemDefinedFormClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemDefinedFormClass].
  const OhosSystemDefinedFormClass(OhosTarget $target) : this._($target);
  /// Creates a native `SystemDefinedForm` instance with its default constructor.
  Future<OhosSystemDefinedForm> construct() => $target.$new<OhosSystemDefinedForm>([]);
}

/// Describe system defined app item data(this kind of data is provided and bound to OpenHarmony,
/// also can be parsed by system provided API)
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosSystemDefinedAppItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemDefinedAppItem].
  const OhosSystemDefinedAppItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemDefinedAppItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSystemDefinedRecord] on this value.
  OhosSystemDefinedRecord get asSystemDefinedRecord => OhosSystemDefinedRecord($target);
  /// Indicates the app id
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `appId: string`.
  Future<String> get appId => $target.$get<String>('appId');
  /// Writes [value] to [appId].
  Future<void> setAppId(String value) => $target.$set('appId', value);
  /// Indicates the app name
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `appName: string`.
  Future<String> get appName => $target.$get<String>('appName');
  /// Writes [value] to [appName].
  Future<void> setAppName(String value) => $target.$set('appName', value);
  /// Indicates the id of app icon
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `appIconId: string`.
  Future<String> get appIconId => $target.$get<String>('appIconId');
  /// Writes [value] to [appIconId].
  Future<void> setAppIconId(String value) => $target.$set('appIconId', value);
  /// Indicates the id of app label
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `appLabelId: string`.
  Future<String> get appLabelId => $target.$get<String>('appLabelId');
  /// Writes [value] to [appLabelId].
  Future<void> setAppLabelId(String value) => $target.$set('appLabelId', value);
  /// Indicates the bundle name of app
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Indicates the ability name of app
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
}

/// Accesses the constructor and static members of [OhosSystemDefinedAppItem].
extension type const OhosSystemDefinedAppItemClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemDefinedAppItemClass].
  const OhosSystemDefinedAppItemClass(OhosTarget $target) : this._($target);
  /// Creates a native `SystemDefinedAppItem` instance with its default constructor.
  Future<OhosSystemDefinedAppItem> construct() => $target.$new<OhosSystemDefinedAppItem>([]);
}

/// Describe system defined pixel map data(this kind of data is provided and bound to OpenHarmony,
/// also can be parsed by system provided API)
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosSystemDefinedPixelMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemDefinedPixelMap].
  const OhosSystemDefinedPixelMap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSystemDefinedPixelMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosSystemDefinedRecord] on this value.
  OhosSystemDefinedRecord get asSystemDefinedRecord => OhosSystemDefinedRecord($target);
  /// Indicates the raw data of pixel map
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rawData: Uint8Array`.
  Future<Uint8List> get rawData => $target.$get<Uint8List>('rawData');
  /// Writes [value] to [rawData].
  Future<void> setRawData(Uint8List value) => $target.$set('rawData', value);
}

/// Accesses the constructor and static members of [OhosSystemDefinedPixelMap].
extension type const OhosSystemDefinedPixelMapClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSystemDefinedPixelMapClass].
  const OhosSystemDefinedPixelMapClass(OhosTarget $target) : this._($target);
  /// Creates a native `SystemDefinedPixelMap` instance with its default constructor.
  Future<OhosSystemDefinedPixelMap> construct() => $target.$new<OhosSystemDefinedPixelMap>([]);
}

/// Describe application defined data(this kind of data is provided and bound to OpenHarmony,
/// also can be parsed by system provided API)
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosApplicationDefinedRecord._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationDefinedRecord].
  const OhosApplicationDefinedRecord(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosApplicationDefinedRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosUnifiedRecord] on this value.
  OhosUnifiedRecord get asUnifiedRecord => OhosUnifiedRecord($target);
  /// Indicates the type of data, should always be started with 'ApplicationDefined.', will
  /// return error otherwise
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `applicationDefinedType: string`.
  Future<String> get applicationDefinedType => $target.$get<String>('applicationDefinedType');
  /// Writes [value] to [applicationDefinedType].
  Future<void> setApplicationDefinedType(String value) => $target.$set('applicationDefinedType', value);
  /// Indicates the raw data of application defined data
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `rawData: Uint8Array`.
  Future<Uint8List> get rawData => $target.$get<Uint8List>('rawData');
  /// Writes [value] to [rawData].
  Future<void> setRawData(Uint8List value) => $target.$set('rawData', value);
}

/// Accesses the constructor and static members of [OhosApplicationDefinedRecord].
extension type const OhosApplicationDefinedRecordClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationDefinedRecordClass].
  const OhosApplicationDefinedRecordClass(OhosTarget $target) : this._($target);
  /// Creates a native `ApplicationDefinedRecord` instance with its default constructor.
  Future<OhosApplicationDefinedRecord> construct() => $target.$new<OhosApplicationDefinedRecord>([]);
}

/// Describe the sharing channel that UDMF support
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 11.
abstract final class OhosIntention {
  /// Indicates the intention of data hub
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  static const DATA_HUB = 'DataHub';
  /// Indicates the intention of drag
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  static const DRAG = 'Drag';
  /// Indicates a system sharing channel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  static const SYSTEM_SHARE = 'SystemShare';
  /// Indicates a Picker channel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  static const PICKER = 'Picker';
  /// Indicates a menu channel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  static const MENU = 'Menu';
}

/// Accesses the values of [OhosIntention] through its SDK namespace.
extension type const OhosIntentionValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntentionValues].
  const OhosIntentionValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIntention.DATA_HUB].
  String get DATA_HUB => OhosIntention.DATA_HUB;
  /// The SDK value [OhosIntention.DRAG].
  String get DRAG => OhosIntention.DRAG;
  /// The SDK value [OhosIntention.SYSTEM_SHARE].
  String get SYSTEM_SHARE => OhosIntention.SYSTEM_SHARE;
  /// The SDK value [OhosIntention.PICKER].
  String get PICKER => OhosIntention.PICKER;
  /// The SDK value [OhosIntention.MENU].
  String get MENU => OhosIntention.MENU;
}

/// Describe the visibility range of data
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 20.
abstract final class OhosVisibility {

}

/// Accesses the values of [OhosVisibility] through its SDK namespace.
extension type const OhosVisibilityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosVisibilityValues].
  const OhosVisibilityValues(OhosTarget $target) : this._($target);
  /// The visibility level that specifies that any hap or native can be obtained.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  Future<Object?> get ALL => $target.$get<Object?>('ALL');
  /// The visibility level that specifies that only data providers can be obtained.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  Future<Object?> get OWN_PROCESS => $target.$get<Object?>('OWN_PROCESS');
}

/// Describe the optional arguments of data operation
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 11.
extension type const OhosOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptions].
  const OhosOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Options` record from its named fields for use in SDK calls.
  OhosOptions.options({String? intention, String? key, num? visibility}) : this(OhosTarget.record({if (intention != null) 'intention': intention, if (key != null) 'key': key, if (visibility != null) 'visibility': visibility}));
  /// Indicates the target Intention
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `intention?: Intention`.
  Future<String?> get intention => $target.$getOptional<String?>('intention');
  /// Writes [value] to [intention].
  Future<void> setIntention(String? value) => $target.$set('intention', value);
  /// Indicates the unique identifier of target UnifiedData
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `key?: string`.
  Future<String?> get key => $target.$getOptional<String?>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String? value) => $target.$set('key', value);
  /// Represents the visibility range of data.
  /// This parameter is used only when data is inserted.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `visibility?: Visibility`.
  Future<num?> get visibility => $target.$getOptional<num?>('visibility');
  /// Writes [value] to [visibility].
  Future<void> setVisibility(num? value) => $target.$set('visibility', value);
}

/// Defines the types of file conflict options when getting data from the UDMF.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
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
  /// Overwrite when destUri has file with same name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get OVERWRITE => $target.$get<Object?>('OVERWRITE');
  /// Skip when destUri has file with same name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get SKIP => $target.$get<Object?>('SKIP');
}

/// Defines the types of progress indicator when getting data from the UDMF.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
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
  /// Getting data without system default progress indicator.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  /// Getting data with system default progress indicator.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
}

/// Defines the listener status of obtaining progress and data.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 15.
abstract final class OhosListenerStatus {
  /// Indicates the finished status.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  static const FINISHED = 0;
  /// Indicates that an internal error has occurred.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  static const INNER_ERROR = 200;
}

/// Accesses the values of [OhosListenerStatus] through its SDK namespace.
extension type const OhosListenerStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosListenerStatusValues].
  const OhosListenerStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosListenerStatus.FINISHED].
  num get FINISHED => OhosListenerStatus.FINISHED;
  /// Indicates that processing is still in progress.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get PROCESSING => $target.$get<Object?>('PROCESSING');
  /// Indicates that the process has been canceled.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get CANCELED => $target.$get<Object?>('CANCELED');
  /// The SDK value [OhosListenerStatus.INNER_ERROR].
  num get INNER_ERROR => OhosListenerStatus.INNER_ERROR;
  /// Indicates that the GetDataParams contains invalid parameters.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get INVALID_PARAMETERS => $target.$get<Object?>('INVALID_PARAMETERS');
  /// Indicates that no data is obtained.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get DATA_NOT_FOUND => $target.$get<Object?>('DATA_NOT_FOUND');
  /// Indicates that an error occurred in the synchronization process.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get SYNC_FAILED => $target.$get<Object?>('SYNC_FAILED');
  /// Indicates that an error occurred during file copying.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  Future<Object?> get COPY_FILE_FAILED => $target.$get<Object?>('COPY_FILE_FAILED');
}

/// Indicates the progress information.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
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
  OhosProgressInfo.options({required num progress, required num status}) : this(OhosTarget.record({'progress': progress, 'status': status}));
  /// Indicates the UDMF processing progress.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `progress: number`.
  Future<num> get progress => $target.$get<num>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num value) => $target.$set('progress', value);
  /// Indicates the status of obtaining progress and data.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `status: ListenerStatus`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
}

/// A listener callback function that fetches progress info and data.
///
/// - `progressInfo` — the progress information.
/// - `data` — Data obtained when the progress reaches 100%.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 15.
///
/// ArkTS: `type DataProgressListener = (progressInfo: ProgressInfo, data: UnifiedData | null) => void`.
typedef OhosDataProgressListener = OhosCallable;

/// Represents the get data parameters when getting data from udmf.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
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
  OhosGetDataParams.options({required num progressIndicator, required OhosCallable dataProgressListener, String? destUri, num? fileConflictOptions, OhosDataLoadInfo? acceptableInfo}) : this(OhosTarget.record({'progressIndicator': progressIndicator, 'dataProgressListener': dataProgressListener, if (destUri != null) 'destUri': destUri, if (fileConflictOptions != null) 'fileConflictOptions': fileConflictOptions, if (acceptableInfo != null) 'acceptableInfo': acceptableInfo}));
  /// Indicates whether to use default system progress indicator.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `progressIndicator: ProgressIndicator`.
  Future<num> get progressIndicator => $target.$get<num>('progressIndicator');
  /// Writes [value] to [progressIndicator].
  Future<void> setProgressIndicator(num value) => $target.$set('progressIndicator', value);
  /// Indicates progress and data listener when getting unified data.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `dataProgressListener: DataProgressListener`.
  Future<OhosTarget> get dataProgressListener => $target.$get<OhosTarget>('dataProgressListener');
  /// Writes [value] to [dataProgressListener].
  Future<void> setDataProgressListener(OhosCallable value) => $target.$set('dataProgressListener', value);
  /// Indicates the dest path uri where copy file will be copied to sandbox of application.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `destUri?: string`.
  Future<String?> get destUri => $target.$getOptional<String?>('destUri');
  /// Writes [value] to [destUri].
  Future<void> setDestUri(String? value) => $target.$set('destUri', value);
  /// Indicates file conflict options when dest path has file with same name.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `fileConflictOptions?: FileConflictOptions`.
  Future<num?> get fileConflictOptions => $target.$getOptional<num?>('fileConflictOptions');
  /// Writes [value] to [fileConflictOptions].
  Future<void> setFileConflictOptions(num? value) => $target.$set('fileConflictOptions', value);
  /// Indicates the supported data information.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `acceptableInfo?: DataLoadInfo`.
  Future<OhosDataLoadInfo?> get acceptableInfo => $target.$getOptional<OhosDataLoadInfo?>('acceptableInfo');
  /// Writes [value] to [acceptableInfo].
  Future<void> setAcceptableInfo(OhosDataLoadInfo? value) => $target.$set('acceptableInfo', value);
}

/// Indicates data loading information.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosDataLoadInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataLoadInfo].
  const OhosDataLoadInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataLoadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataLoadInfo` record from its named fields for use in SDK calls.
  OhosDataLoadInfo.options({Set<Object?>? types, num? recordCount}) : this(OhosTarget.record({if (types != null) 'types': types, if (recordCount != null) 'recordCount': recordCount}));
  /// Represents the data type or supported types to load.
  ///
  /// This parameter is mandatory when used by the data provider.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `types?: Set<string>`.
  Future<Set<Object?>?> get types => $target.$getOptional<Set<Object?>?>('types');
  /// Writes [value] to [types].
  Future<void> setTypes(Set<Object?>? value) => $target.$set('types', value);
  /// Indicates the maximum number of data records to be loaded.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `recordCount?: number`.
  Future<num?> get recordCount => $target.$getOptional<num?>('recordCount');
  /// Writes [value] to [recordCount].
  Future<void> setRecordCount(num? value) => $target.$set('recordCount', value);
}

/// Indicates the callback function for loading data.
///
/// - `acceptableInfo` — Indicates the type and number of data that can be accepted by the receiver.
///
/// Returns: the `UnifiedData` object to be loaded.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 20.
///
/// ArkTS: `type DataLoadHandler = (acceptableInfo?: DataLoadInfo) => UnifiedData | null`.
typedef OhosDataLoadHandler = OhosCallable;

/// Indicates the callback function for deferred and non-blocking data loading.
///
/// - `acceptableInfo` — Indicates the type and number of data
/// that can be accepted by the receiver.
///
/// Returns: Asynchronously return the `UnifiedData` object
/// that needs to be loaded.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 22.
///
/// ArkTS: `type DelayedDataLoadHandler = (acceptableInfo?: DataLoadInfo) => Promise<UnifiedData | null>`.
typedef OhosDelayedDataLoadHandler = OhosCallable;

/// Indicates data loading params.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
///
/// Supports atomic services since API 20.
extension type const OhosDataLoadParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataLoadParams].
  const OhosDataLoadParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataLoadParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataLoadParams` record from its named fields for use in SDK calls.
  OhosDataLoadParams.options({required OhosCallable loadHandler, required OhosDataLoadInfo dataLoadInfo, OhosCallable? delayedDataLoadHandler}) : this(OhosTarget.record({'loadHandler': loadHandler, 'dataLoadInfo': dataLoadInfo, if (delayedDataLoadHandler != null) 'delayedDataLoadHandler': delayedDataLoadHandler}));
  /// Indicates the callback function for loading data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `loadHandler: DataLoadHandler`.
  Future<OhosTarget> get loadHandler => $target.$get<OhosTarget>('loadHandler');
  /// Writes [value] to [loadHandler].
  Future<void> setLoadHandler(OhosCallable value) => $target.$set('loadHandler', value);
  /// Indicates data loading information.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `dataLoadInfo: DataLoadInfo`.
  Future<OhosDataLoadInfo> get dataLoadInfo => $target.$get<OhosDataLoadInfo>('dataLoadInfo');
  /// Writes [value] to [dataLoadInfo].
  Future<void> setDataLoadInfo(OhosDataLoadInfo value) => $target.$set('dataLoadInfo', value);
  /// Indicates the callback function for deferred and non-blocking data loading.
  /// This handler is optional. If it is provided, it will take precedence over
  /// the synchronous DataLoadHandler. (i.e., DataLoadHandler will be ignored).
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `delayedDataLoadHandler?: DelayedDataLoadHandler`.
  Future<OhosTarget?> get delayedDataLoadHandler => $target.$getOptional<OhosTarget?>('delayedDataLoadHandler');
  /// Writes [value] to [delayedDataLoadHandler].
  Future<void> setDelayedDataLoadHandler(OhosCallable? value) => $target.$set('delayedDataLoadHandler', value);
}

/// The named SDK exports of `@ohos.data.unifiedDataChannel`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.unifiedDataChannel`.
const exports = OhosExports(OhosTarget.module('@ohos.data.unifiedDataChannel'));

/// Entry point for `@ohos.data.unifiedDataChannel`.
const api = OhosUnifiedDataChannel(OhosTarget.module('@ohos.data.unifiedDataChannel', ['default']));
