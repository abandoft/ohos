// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosUnifiedDataChannel(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function insertData(options: Options, data: UnifiedData): Promise<string>`.
  Future<String> insertData(OhosOptions options, OhosUnifiedData data) => $target.$call<String>('insertData', [options, data]);
  /// ArkTS: `function insertData(options: Options, data: UnifiedData, callback: AsyncCallback<string>): void`.
  Future<void> insertData2(OhosOptions options, OhosUnifiedData data, OhosCallable callback) => $target.$call<void>('insertData', [options, data, ohosCompletion(callback)]);
  /// ArkTS: `function updateData(options: Options, data: UnifiedData): Promise<void>`.
  Future<void> updateData(OhosOptions options, OhosUnifiedData data) => $target.$call<void>('updateData', [options, data]);
  /// ArkTS: `function updateData(options: Options, data: UnifiedData, callback: AsyncCallback<void>): void`.
  Future<void> updateData2(OhosOptions options, OhosUnifiedData data, OhosCallable callback) => $target.$call<void>('updateData', [options, data, ohosCompletion(callback)]);
  /// ArkTS: `function queryData(options: Options): Promise<Array<UnifiedData>>`.
  Future<List<OhosUnifiedData>> queryData(OhosOptions options) => $target.$call<List<OhosUnifiedData>>('queryData', [options], (v) => (v as List).map((item) => item as OhosUnifiedData).toList());
  /// ArkTS: `function queryData(options: Options, callback: AsyncCallback<Array<UnifiedData>>): void`.
  Future<void> queryData2(OhosOptions options, OhosCallable callback) => $target.$call<void>('queryData', [options, ohosCompletion(callback)]);
  /// ArkTS: `function deleteData(options: Options): Promise<Array<UnifiedData>>`.
  Future<List<OhosUnifiedData>> deleteData(OhosOptions options) => $target.$call<List<OhosUnifiedData>>('deleteData', [options], (v) => (v as List).map((item) => item as OhosUnifiedData).toList());
  /// ArkTS: `function deleteData(options: Options, callback: AsyncCallback<Array<UnifiedData>>): void`.
  Future<void> deleteData2(OhosOptions options, OhosCallable callback) => $target.$call<void>('deleteData', [options, ohosCompletion(callback)]);
  /// ArkTS: `function setAppShareOptions(intention: Intention, shareOptions: ShareOptions): void`.
  Future<void> setAppShareOptions(String intention, num shareOptions) => $target.$call<void>('setAppShareOptions', [intention, shareOptions]);
  /// ArkTS: `function removeAppShareOptions(intention: Intention): void`.
  Future<void> removeAppShareOptions(String intention) => $target.$call<void>('removeAppShareOptions', [intention]);
  /// ArkTS: `function convertRecordsToEntries(data: UnifiedData): void`.
  Future<void> convertRecordsToEntries(OhosUnifiedData data) => $target.$call<void>('convertRecordsToEntries', [data]);
  OhosShareOptionsValues get ShareOptions => OhosShareOptionsValues($target.$child('ShareOptions'));
  OhosUnifiedDataPropertiesClass get UnifiedDataProperties => OhosUnifiedDataPropertiesClass($target.$child('UnifiedDataProperties'));
  OhosUnifiedDataClass get UnifiedData => OhosUnifiedDataClass($target.$child('UnifiedData'));
  OhosSummaryClass get Summary => OhosSummaryClass($target.$child('Summary'));
  OhosUnifiedRecordClass get UnifiedRecord => OhosUnifiedRecordClass($target.$child('UnifiedRecord'));
  OhosTextClass get Text => OhosTextClass($target.$child('Text'));
  OhosPlainTextClass get PlainText => OhosPlainTextClass($target.$child('PlainText'));
  OhosHyperlinkClass get Hyperlink => OhosHyperlinkClass($target.$child('Hyperlink'));
  OhosHTMLClass get HTML => OhosHTMLClass($target.$child('HTML'));
  OhosFileClass get File => OhosFileClass($target.$child('File'));
  OhosImageClass get Image => OhosImageClass($target.$child('Image'));
  OhosVideoClass get Video => OhosVideoClass($target.$child('Video'));
  OhosAudioClass get Audio => OhosAudioClass($target.$child('Audio'));
  OhosFolderClass get Folder => OhosFolderClass($target.$child('Folder'));
  OhosSystemDefinedRecordClass get SystemDefinedRecord => OhosSystemDefinedRecordClass($target.$child('SystemDefinedRecord'));
  OhosSystemDefinedFormClass get SystemDefinedForm => OhosSystemDefinedFormClass($target.$child('SystemDefinedForm'));
  OhosSystemDefinedAppItemClass get SystemDefinedAppItem => OhosSystemDefinedAppItemClass($target.$child('SystemDefinedAppItem'));
  OhosSystemDefinedPixelMapClass get SystemDefinedPixelMap => OhosSystemDefinedPixelMapClass($target.$child('SystemDefinedPixelMap'));
  OhosApplicationDefinedRecordClass get ApplicationDefinedRecord => OhosApplicationDefinedRecordClass($target.$child('ApplicationDefinedRecord'));
  OhosIntentionValues get Intention => OhosIntentionValues($target.$child('Intention'));
  OhosVisibilityValues get Visibility => OhosVisibilityValues($target.$child('Visibility'));
  OhosFileConflictOptionsValues get FileConflictOptions => OhosFileConflictOptionsValues($target.$child('FileConflictOptions'));
  OhosProgressIndicatorValues get ProgressIndicator => OhosProgressIndicatorValues($target.$child('ProgressIndicator'));
  OhosListenerStatusValues get ListenerStatus => OhosListenerStatusValues($target.$child('ListenerStatus'));
}

abstract final class OhosShareOptions {

}

extension type const OhosShareOptionsValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get IN_APP => $target.$get<Object?>('IN_APP');
  Future<Object?> get CROSS_APP => $target.$get<Object?>('CROSS_APP');
}

typedef OhosGetDelayData = OhosCallable;

typedef OhosValueType = Object?;

extension type const OhosUnifiedDataProperties(OhosTarget $target) implements OhosTarget {
  OhosUnifiedDataProperties.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnifiedDataProperties.options({Map<String, Object?>? extras, String? tag, DateTime? timestamp, num? shareOptions, OhosCallable? getDelayData}) : this(OhosTarget.record({if (extras != null) 'extras': extras, if (tag != null) 'tag': tag, if (timestamp != null) 'timestamp': timestamp, if (shareOptions != null) 'shareOptions': shareOptions, if (getDelayData != null) 'getDelayData': getDelayData}));
  Future<OhosTarget?> get extras => $target.$getOptional<OhosTarget?>('extras');
  Future<void> setExtras(Map<String, Object?>? value) => $target.$set('extras', value);
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  Future<void> setTag(String? value) => $target.$set('tag', value);
  Future<DateTime?> get timestamp => $target.$getOptional<DateTime?>('timestamp');
  Future<num?> get shareOptions => $target.$getOptional<num?>('shareOptions');
  Future<void> setShareOptions(num? value) => $target.$set('shareOptions', value);
  Future<OhosTarget?> get getDelayData => $target.$getOptional<OhosTarget?>('getDelayData');
  Future<void> setGetDelayData(OhosCallable? value) => $target.$set('getDelayData', value);
}

extension type const OhosUnifiedDataPropertiesClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUnifiedDataProperties> construct() => $target.$new<OhosUnifiedDataProperties>([]);
}

extension type const OhosUnifiedData(OhosTarget $target) implements OhosTarget {
  OhosUnifiedData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addRecord(record: UnifiedRecord): void`.
  Future<void> addRecord(OhosUnifiedRecord record) => $target.$call<void>('addRecord', [record]);
  /// ArkTS: `getRecords(): Array<UnifiedRecord>`.
  Future<List<OhosUnifiedRecord>> getRecords() => $target.$call<List<OhosUnifiedRecord>>('getRecords', [], (v) => (v as List).map((item) => item as OhosUnifiedRecord).toList());
  /// ArkTS: `hasType(type: string): boolean`.
  Future<bool> hasType(String type$) => $target.$call<bool>('hasType', [type$]);
  /// ArkTS: `getTypes(): Array<string>`.
  Future<List<String>> getTypes() => $target.$call<List<String>>('getTypes', [], (v) => (v as List).map((item) => item as String).toList());
  Future<OhosUnifiedDataProperties> get properties => $target.$get<OhosUnifiedDataProperties>('properties');
  Future<void> setProperties(OhosUnifiedDataProperties value) => $target.$set('properties', value);
}

extension type const OhosUnifiedDataClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(record: UnifiedRecord)`.
  Future<OhosUnifiedData> construct(OhosUnifiedRecord record) => $target.$new<OhosUnifiedData>([record]);
  /// ArkTS: `constructor()`.
  Future<OhosUnifiedData> construct2() => $target.$new<OhosUnifiedData>([]);
}

extension type const OhosSummary(OhosTarget $target) implements OhosTarget {
  OhosSummary.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosTarget> get summary => $target.$get<OhosTarget>('summary');
  Future<void> setSummary(Map<String, Object?> value) => $target.$set('summary', value);
  Future<num> get totalSize => $target.$get<num>('totalSize');
  Future<void> setTotalSize(num value) => $target.$set('totalSize', value);
  Future<OhosTarget> get overview => $target.$get<OhosTarget>('overview');
}

extension type const OhosSummaryClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSummary> construct() => $target.$new<OhosSummary>([]);
}

extension type const OhosUnifiedRecord(OhosTarget $target) implements OhosTarget {
  OhosUnifiedRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getType(): string`.
  Future<String> getType() => $target.$call<String>('getType', []);
  /// ArkTS: `getValue(): ValueType`.
  Future<Object?> getValue() => $target.$call<Object?>('getValue', []);
  /// ArkTS: `getTypes(): Array<string>`.
  Future<List<String>> getTypes() => $target.$call<List<String>>('getTypes', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `addEntry(type: string, value: ValueType): void`.
  Future<void> addEntry(String type$, Object? value) => $target.$call<void>('addEntry', [type$, value]);
  /// ArkTS: `getEntry(type: string): ValueType`.
  Future<Object?> getEntry(String type$) => $target.$call<Object?>('getEntry', [type$]);
  /// ArkTS: `getEntries(): Record<string, ValueType>`.
  Future<OhosTarget> getEntries() => $target.$call<OhosTarget>('getEntries', []);
}

extension type const OhosUnifiedRecordClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosUnifiedRecord> construct() => $target.$new<OhosUnifiedRecord>([]);
  /// ArkTS: `constructor(type: string, value: ValueType)`.
  Future<OhosUnifiedRecord> construct2(String type$, Object? value) => $target.$new<OhosUnifiedRecord>([type$, value]);
}

extension type const OhosText(OhosTarget $target) implements OhosTarget {
  OhosText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnifiedRecord get asUnifiedRecord => OhosUnifiedRecord($target);
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

extension type const OhosTextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosText> construct() => $target.$new<OhosText>([]);
}

extension type const OhosPlainText(OhosTarget $target) implements OhosTarget {
  OhosPlainText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosText get asText => OhosText($target);
  Future<String> get textContent => $target.$get<String>('textContent');
  Future<void> setTextContent(String value) => $target.$set('textContent', value);
  Future<String?> get abstract$ => $target.$getOptional<String?>('abstract');
  Future<void> setAbstract$(String? value) => $target.$set('abstract', value);
}

extension type const OhosPlainTextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPlainText> construct() => $target.$new<OhosPlainText>([]);
}

extension type const OhosHyperlink(OhosTarget $target) implements OhosTarget {
  OhosHyperlink.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosText get asText => OhosText($target);
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
}

extension type const OhosHyperlinkClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHyperlink> construct() => $target.$new<OhosHyperlink>([]);
}

extension type const OhosHTML(OhosTarget $target) implements OhosTarget {
  OhosHTML.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosText get asText => OhosText($target);
  Future<String> get htmlContent => $target.$get<String>('htmlContent');
  Future<void> setHtmlContent(String value) => $target.$set('htmlContent', value);
  Future<String?> get plainContent => $target.$getOptional<String?>('plainContent');
  Future<void> setPlainContent(String? value) => $target.$set('plainContent', value);
}

extension type const OhosHTMLClass(OhosTarget $target) implements OhosTarget {
  Future<OhosHTML> construct() => $target.$new<OhosHTML>([]);
}

extension type const OhosFile(OhosTarget $target) implements OhosTarget {
  OhosFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnifiedRecord get asUnifiedRecord => OhosUnifiedRecord($target);
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
}

extension type const OhosFileClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFile> construct() => $target.$new<OhosFile>([]);
}

extension type const OhosImage(OhosTarget $target) implements OhosTarget {
  OhosImage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFile get asFile => OhosFile($target);
  Future<String> get imageUri => $target.$get<String>('imageUri');
  Future<void> setImageUri(String value) => $target.$set('imageUri', value);
}

extension type const OhosImageClass(OhosTarget $target) implements OhosTarget {
  Future<OhosImage> construct() => $target.$new<OhosImage>([]);
}

extension type const OhosVideo(OhosTarget $target) implements OhosTarget {
  OhosVideo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFile get asFile => OhosFile($target);
  Future<String> get videoUri => $target.$get<String>('videoUri');
  Future<void> setVideoUri(String value) => $target.$set('videoUri', value);
}

extension type const OhosVideoClass(OhosTarget $target) implements OhosTarget {
  Future<OhosVideo> construct() => $target.$new<OhosVideo>([]);
}

extension type const OhosAudio(OhosTarget $target) implements OhosTarget {
  OhosAudio.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFile get asFile => OhosFile($target);
  Future<String> get audioUri => $target.$get<String>('audioUri');
  Future<void> setAudioUri(String value) => $target.$set('audioUri', value);
}

extension type const OhosAudioClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAudio> construct() => $target.$new<OhosAudio>([]);
}

extension type const OhosFolder(OhosTarget $target) implements OhosTarget {
  OhosFolder.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFile get asFile => OhosFile($target);
  Future<String> get folderUri => $target.$get<String>('folderUri');
  Future<void> setFolderUri(String value) => $target.$set('folderUri', value);
}

extension type const OhosFolderClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFolder> construct() => $target.$new<OhosFolder>([]);
}

extension type const OhosSystemDefinedRecord(OhosTarget $target) implements OhosTarget {
  OhosSystemDefinedRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnifiedRecord get asUnifiedRecord => OhosUnifiedRecord($target);
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

extension type const OhosSystemDefinedRecordClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSystemDefinedRecord> construct() => $target.$new<OhosSystemDefinedRecord>([]);
}

extension type const OhosSystemDefinedForm(OhosTarget $target) implements OhosTarget {
  OhosSystemDefinedForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemDefinedRecord get asSystemDefinedRecord => OhosSystemDefinedRecord($target);
  Future<num> get formId => $target.$get<num>('formId');
  Future<void> setFormId(num value) => $target.$set('formId', value);
  Future<String> get formName => $target.$get<String>('formName');
  Future<void> setFormName(String value) => $target.$set('formName', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<String> get module => $target.$get<String>('module');
  Future<void> setModule(String value) => $target.$set('module', value);
}

extension type const OhosSystemDefinedFormClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSystemDefinedForm> construct() => $target.$new<OhosSystemDefinedForm>([]);
}

extension type const OhosSystemDefinedAppItem(OhosTarget $target) implements OhosTarget {
  OhosSystemDefinedAppItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemDefinedRecord get asSystemDefinedRecord => OhosSystemDefinedRecord($target);
  Future<String> get appId => $target.$get<String>('appId');
  Future<void> setAppId(String value) => $target.$set('appId', value);
  Future<String> get appName => $target.$get<String>('appName');
  Future<void> setAppName(String value) => $target.$set('appName', value);
  Future<String> get appIconId => $target.$get<String>('appIconId');
  Future<void> setAppIconId(String value) => $target.$set('appIconId', value);
  Future<String> get appLabelId => $target.$get<String>('appLabelId');
  Future<void> setAppLabelId(String value) => $target.$set('appLabelId', value);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
}

extension type const OhosSystemDefinedAppItemClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSystemDefinedAppItem> construct() => $target.$new<OhosSystemDefinedAppItem>([]);
}

extension type const OhosSystemDefinedPixelMap(OhosTarget $target) implements OhosTarget {
  OhosSystemDefinedPixelMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSystemDefinedRecord get asSystemDefinedRecord => OhosSystemDefinedRecord($target);
  Future<Uint8List> get rawData => $target.$get<Uint8List>('rawData');
  Future<void> setRawData(Uint8List value) => $target.$set('rawData', value);
}

extension type const OhosSystemDefinedPixelMapClass(OhosTarget $target) implements OhosTarget {
  Future<OhosSystemDefinedPixelMap> construct() => $target.$new<OhosSystemDefinedPixelMap>([]);
}

extension type const OhosApplicationDefinedRecord(OhosTarget $target) implements OhosTarget {
  OhosApplicationDefinedRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnifiedRecord get asUnifiedRecord => OhosUnifiedRecord($target);
  Future<String> get applicationDefinedType => $target.$get<String>('applicationDefinedType');
  Future<void> setApplicationDefinedType(String value) => $target.$set('applicationDefinedType', value);
  Future<Uint8List> get rawData => $target.$get<Uint8List>('rawData');
  Future<void> setRawData(Uint8List value) => $target.$set('rawData', value);
}

extension type const OhosApplicationDefinedRecordClass(OhosTarget $target) implements OhosTarget {
  Future<OhosApplicationDefinedRecord> construct() => $target.$new<OhosApplicationDefinedRecord>([]);
}

abstract final class OhosIntention {
  static const DATA_HUB = 'DataHub';
  static const DRAG = 'Drag';
  static const SYSTEM_SHARE = 'SystemShare';
  static const PICKER = 'Picker';
  static const MENU = 'Menu';
}

extension type const OhosIntentionValues(OhosTarget $target) implements OhosTarget {
  String get DATA_HUB => OhosIntention.DATA_HUB;
  String get DRAG => OhosIntention.DRAG;
  String get SYSTEM_SHARE => OhosIntention.SYSTEM_SHARE;
  String get PICKER => OhosIntention.PICKER;
  String get MENU => OhosIntention.MENU;
}

abstract final class OhosVisibility {

}

extension type const OhosVisibilityValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get ALL => $target.$get<Object?>('ALL');
  Future<Object?> get OWN_PROCESS => $target.$get<Object?>('OWN_PROCESS');
}

extension type const OhosOptions(OhosTarget $target) implements OhosTarget {
  OhosOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptions.options({String? intention, String? key, num? visibility}) : this(OhosTarget.record({if (intention != null) 'intention': intention, if (key != null) 'key': key, if (visibility != null) 'visibility': visibility}));
  Future<String?> get intention => $target.$getOptional<String?>('intention');
  Future<void> setIntention(String? value) => $target.$set('intention', value);
  Future<String?> get key => $target.$getOptional<String?>('key');
  Future<void> setKey(String? value) => $target.$set('key', value);
  Future<num?> get visibility => $target.$getOptional<num?>('visibility');
  Future<void> setVisibility(num? value) => $target.$set('visibility', value);
}

abstract final class OhosFileConflictOptions {

}

extension type const OhosFileConflictOptionsValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get OVERWRITE => $target.$get<Object?>('OVERWRITE');
  Future<Object?> get SKIP => $target.$get<Object?>('SKIP');
}

abstract final class OhosProgressIndicator {

}

extension type const OhosProgressIndicatorValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NONE => $target.$get<Object?>('NONE');
  Future<Object?> get DEFAULT => $target.$get<Object?>('DEFAULT');
}

abstract final class OhosListenerStatus {
  static const FINISHED = 0;
  static const INNER_ERROR = 200;
}

extension type const OhosListenerStatusValues(OhosTarget $target) implements OhosTarget {
  num get FINISHED => OhosListenerStatus.FINISHED;
  Future<Object?> get PROCESSING => $target.$get<Object?>('PROCESSING');
  Future<Object?> get CANCELED => $target.$get<Object?>('CANCELED');
  num get INNER_ERROR => OhosListenerStatus.INNER_ERROR;
  Future<Object?> get INVALID_PARAMETERS => $target.$get<Object?>('INVALID_PARAMETERS');
  Future<Object?> get DATA_NOT_FOUND => $target.$get<Object?>('DATA_NOT_FOUND');
  Future<Object?> get SYNC_FAILED => $target.$get<Object?>('SYNC_FAILED');
  Future<Object?> get COPY_FILE_FAILED => $target.$get<Object?>('COPY_FILE_FAILED');
}

extension type const OhosProgressInfo(OhosTarget $target) implements OhosTarget {
  OhosProgressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressInfo.options({required num progress, required num status}) : this(OhosTarget.record({'progress': progress, 'status': status}));
  Future<num> get progress => $target.$get<num>('progress');
  Future<void> setProgress(num value) => $target.$set('progress', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
}

typedef OhosDataProgressListener = OhosCallable;

extension type const OhosGetDataParams(OhosTarget $target) implements OhosTarget {
  OhosGetDataParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetDataParams.options({required num progressIndicator, required OhosCallable dataProgressListener, String? destUri, num? fileConflictOptions, OhosDataLoadInfo? acceptableInfo}) : this(OhosTarget.record({'progressIndicator': progressIndicator, 'dataProgressListener': dataProgressListener, if (destUri != null) 'destUri': destUri, if (fileConflictOptions != null) 'fileConflictOptions': fileConflictOptions, if (acceptableInfo != null) 'acceptableInfo': acceptableInfo}));
  Future<num> get progressIndicator => $target.$get<num>('progressIndicator');
  Future<void> setProgressIndicator(num value) => $target.$set('progressIndicator', value);
  Future<OhosTarget> get dataProgressListener => $target.$get<OhosTarget>('dataProgressListener');
  Future<void> setDataProgressListener(OhosCallable value) => $target.$set('dataProgressListener', value);
  Future<String?> get destUri => $target.$getOptional<String?>('destUri');
  Future<void> setDestUri(String? value) => $target.$set('destUri', value);
  Future<num?> get fileConflictOptions => $target.$getOptional<num?>('fileConflictOptions');
  Future<void> setFileConflictOptions(num? value) => $target.$set('fileConflictOptions', value);
  Future<OhosDataLoadInfo?> get acceptableInfo => $target.$getOptional<OhosDataLoadInfo?>('acceptableInfo');
  Future<void> setAcceptableInfo(OhosDataLoadInfo? value) => $target.$set('acceptableInfo', value);
}

extension type const OhosDataLoadInfo(OhosTarget $target) implements OhosTarget {
  OhosDataLoadInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataLoadInfo.options({Set<Object?>? types, num? recordCount}) : this(OhosTarget.record({if (types != null) 'types': types, if (recordCount != null) 'recordCount': recordCount}));
  Future<Set<Object?>?> get types => $target.$getOptional<Set<Object?>?>('types');
  Future<void> setTypes(Set<Object?>? value) => $target.$set('types', value);
  Future<num?> get recordCount => $target.$getOptional<num?>('recordCount');
  Future<void> setRecordCount(num? value) => $target.$set('recordCount', value);
}

typedef OhosDataLoadHandler = OhosCallable;

typedef OhosDelayedDataLoadHandler = OhosCallable;

extension type const OhosDataLoadParams(OhosTarget $target) implements OhosTarget {
  OhosDataLoadParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataLoadParams.options({required OhosCallable loadHandler, required OhosDataLoadInfo dataLoadInfo, OhosCallable? delayedDataLoadHandler}) : this(OhosTarget.record({'loadHandler': loadHandler, 'dataLoadInfo': dataLoadInfo, if (delayedDataLoadHandler != null) 'delayedDataLoadHandler': delayedDataLoadHandler}));
  Future<OhosTarget> get loadHandler => $target.$get<OhosTarget>('loadHandler');
  Future<void> setLoadHandler(OhosCallable value) => $target.$set('loadHandler', value);
  Future<OhosDataLoadInfo> get dataLoadInfo => $target.$get<OhosDataLoadInfo>('dataLoadInfo');
  Future<void> setDataLoadInfo(OhosDataLoadInfo value) => $target.$set('dataLoadInfo', value);
  Future<OhosTarget?> get delayedDataLoadHandler => $target.$getOptional<OhosTarget?>('delayedDataLoadHandler');
  Future<void> setDelayedDataLoadHandler(OhosCallable? value) => $target.$set('delayedDataLoadHandler', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.unifiedDataChannel'));

const api = OhosUnifiedDataChannel(OhosTarget.module('@ohos.data.unifiedDataChannel', ['default']));
