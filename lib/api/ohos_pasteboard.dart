// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;
import 'ohos_multimedia_image.dart' as sdk2;
import 'ohos_data_unified_data_channel.dart' as sdk3;

extension type const OhosPasteboard(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createHtmlData(htmlText: string): PasteData`.
  Future<OhosPasteData> createHtmlData(String htmlText) => $target.$call<OhosPasteData>('createHtmlData', [htmlText]);
  /// ArkTS: `function createWantData(want: Want): PasteData`.
  Future<OhosPasteData> createWantData(sdk1.OhosWant want) => $target.$call<OhosPasteData>('createWantData', [want]);
  /// ArkTS: `function createPlainTextData(text: string): PasteData`.
  Future<OhosPasteData> createPlainTextData(String text) => $target.$call<OhosPasteData>('createPlainTextData', [text]);
  /// ArkTS: `function createUriData(uri: string): PasteData`.
  Future<OhosPasteData> createUriData(String uri) => $target.$call<OhosPasteData>('createUriData', [uri]);
  /// ArkTS: `function createData(mimeType: string, value: ValueType): PasteData`.
  Future<OhosPasteData> createData(String mimeType, Object? value) => $target.$call<OhosPasteData>('createData', [mimeType, value]);
  /// ArkTS: `function createData(data: Record<string, ValueType>): PasteData`.
  Future<OhosPasteData> createData2(Map<String, Object?> data) => $target.$call<OhosPasteData>('createData', [data]);
  /// ArkTS: `function createHtmlTextRecord(htmlText: string): PasteDataRecord`.
  Future<OhosPasteDataRecord> createHtmlTextRecord(String htmlText) => $target.$call<OhosPasteDataRecord>('createHtmlTextRecord', [htmlText]);
  /// ArkTS: `function createWantRecord(want: Want): PasteDataRecord`.
  Future<OhosPasteDataRecord> createWantRecord(sdk1.OhosWant want) => $target.$call<OhosPasteDataRecord>('createWantRecord', [want]);
  /// ArkTS: `function createPlainTextRecord(text: string): PasteDataRecord`.
  Future<OhosPasteDataRecord> createPlainTextRecord(String text) => $target.$call<OhosPasteDataRecord>('createPlainTextRecord', [text]);
  /// ArkTS: `function createUriRecord(uri: string): PasteDataRecord`.
  Future<OhosPasteDataRecord> createUriRecord(String uri) => $target.$call<OhosPasteDataRecord>('createUriRecord', [uri]);
  /// ArkTS: `function createRecord(mimeType: string, value: ValueType): PasteDataRecord`.
  Future<OhosPasteDataRecord> createRecord(String mimeType, Object? value) => $target.$call<OhosPasteDataRecord>('createRecord', [mimeType, value]);
  /// ArkTS: `function getSystemPasteboard(): SystemPasteboard`.
  Future<OhosSystemPasteboard> getSystemPasteboard() => $target.$call<OhosSystemPasteboard>('getSystemPasteboard', []);
  Future<num> get MAX_RECORD_NUM => $target.$get<num>('MAX_RECORD_NUM');
  Future<String> get MIMETYPE_TEXT_HTML => $target.$get<String>('MIMETYPE_TEXT_HTML');
  Future<String> get MIMETYPE_TEXT_WANT => $target.$get<String>('MIMETYPE_TEXT_WANT');
  Future<String> get MIMETYPE_TEXT_PLAIN => $target.$get<String>('MIMETYPE_TEXT_PLAIN');
  Future<String> get MIMETYPE_TEXT_URI => $target.$get<String>('MIMETYPE_TEXT_URI');
  Future<String> get MIMETYPE_PIXELMAP => $target.$get<String>('MIMETYPE_PIXELMAP');
  OhosShareOptionValues get ShareOption => OhosShareOptionValues($target.$child('ShareOption'));
  OhosPatternValues get Pattern => OhosPatternValues($target.$child('Pattern'));
  OhosFileConflictOptionsValues get FileConflictOptions => OhosFileConflictOptionsValues($target.$child('FileConflictOptions'));
  OhosProgressIndicatorValues get ProgressIndicator => OhosProgressIndicatorValues($target.$child('ProgressIndicator'));
  OhosProgressSignalClass get ProgressSignal => OhosProgressSignalClass($target.$child('ProgressSignal'));
}

typedef OhosValueType = Object?;

typedef OhosUpdateCallback = OhosCallable;

abstract final class OhosShareOption {

}

extension type const OhosShareOptionValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get INAPP => $target.$get<Object?>('INAPP');
  Future<Object?> get LOCALDEVICE => $target.$get<Object?>('LOCALDEVICE');
  Future<Object?> get CROSSDEVICE => $target.$get<Object?>('CROSSDEVICE');
}

abstract final class OhosPattern {
  static const URL = 0;
  static const NUMBER = 1;
  static const EMAIL_ADDRESS = 2;
}

extension type const OhosPatternValues(OhosTarget $target) implements OhosTarget {
  num get URL => OhosPattern.URL;
  num get NUMBER => OhosPattern.NUMBER;
  num get EMAIL_ADDRESS => OhosPattern.EMAIL_ADDRESS;
}

extension type const OhosPasteDataProperty(OhosTarget $target) implements OhosTarget {
  OhosPasteDataProperty.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPasteDataProperty.options({required Map<String, Object?> additions, required List<String> mimeTypes, required String tag, required num timestamp, required bool localOnly, required num shareOption}) : this(OhosTarget.record({'additions': additions, 'mimeTypes': mimeTypes, 'tag': tag, 'timestamp': timestamp, 'localOnly': localOnly, 'shareOption': shareOption}));
  Future<OhosTarget> get additions => $target.$get<OhosTarget>('additions');
  Future<void> setAdditions(Map<String, Object?> value) => $target.$set('additions', value);
  Future<List<String>> get mimeTypes => $target.$get<List<String>>('mimeTypes', (v) => (v as List).map((item) => item as String).toList());
  Future<String> get tag => $target.$get<String>('tag');
  Future<void> setTag(String value) => $target.$set('tag', value);
  Future<num> get timestamp => $target.$get<num>('timestamp');
  Future<bool> get localOnly => $target.$get<bool>('localOnly');
  Future<void> setLocalOnly(bool value) => $target.$set('localOnly', value);
  Future<num> get shareOption => $target.$get<num>('shareOption');
  Future<void> setShareOption(num value) => $target.$set('shareOption', value);
}

extension type const OhosPasteDataRecord(OhosTarget $target) implements OhosTarget {
  OhosPasteDataRecord.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<String> get htmlText => $target.$get<String>('htmlText');
  Future<void> setHtmlText(String value) => $target.$set('htmlText', value);
  Future<sdk1.OhosWant> get want => $target.$get<sdk1.OhosWant>('want');
  Future<void> setWant(sdk1.OhosWant value) => $target.$set('want', value);
  Future<String> get mimeType => $target.$get<String>('mimeType');
  Future<void> setMimeType(String value) => $target.$set('mimeType', value);
  Future<String> get plainText => $target.$get<String>('plainText');
  Future<void> setPlainText(String value) => $target.$set('plainText', value);
  Future<String> get uri => $target.$get<String>('uri');
  Future<void> setUri(String value) => $target.$set('uri', value);
  Future<sdk2.OhosPixelMap> get pixelMap => $target.$get<sdk2.OhosPixelMap>('pixelMap');
  Future<void> setPixelMap(sdk2.OhosPixelMap value) => $target.$set('pixelMap', value);
  Future<OhosTarget> get data => $target.$get<OhosTarget>('data');
  Future<void> setData(Map<String, Object?> value) => $target.$set('data', value);
  /// ArkTS: `convertToText(): Promise<string>`.
  Future<String> convertToText() => $target.$call<String>('convertToText', []);
  /// ArkTS: `convertToText(callback: AsyncCallback<string>): void`.
  Future<void> convertToText2(OhosCallable callback) => $target.$call<void>('convertToText', [ohosCompletion(callback)]);
  /// ArkTS: `toPlainText(): string`.
  Future<String> toPlainText() => $target.$call<String>('toPlainText', []);
  /// ArkTS: `addEntry(type: string, value: ValueType): void`.
  Future<void> addEntry(String type$, Object? value) => $target.$call<void>('addEntry', [type$, value]);
  /// ArkTS: `getValidTypes(types: Array<string>): Array<string>`.
  Future<List<String>> getValidTypes(List<String> types) => $target.$call<List<String>>('getValidTypes', [types], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getData(type: string): Promise<ValueType>`.
  Future<Object?> getData(String type$) => $target.$call<Object?>('getData', [type$]);
}

extension type const OhosPasteData(OhosTarget $target) implements OhosTarget {
  OhosPasteData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addHtmlRecord(htmlText: string): void`.
  Future<void> addHtmlRecord(String htmlText) => $target.$call<void>('addHtmlRecord', [htmlText]);
  /// ArkTS: `addWantRecord(want: Want): void`.
  Future<void> addWantRecord(sdk1.OhosWant want) => $target.$call<void>('addWantRecord', [want]);
  /// ArkTS: `addRecord(record: PasteDataRecord): void`.
  Future<void> addRecord(OhosPasteDataRecord record) => $target.$call<void>('addRecord', [record]);
  /// ArkTS: `addRecord(mimeType: string, value: ValueType): void`.
  Future<void> addRecord2(String mimeType, Object? value) => $target.$call<void>('addRecord', [mimeType, value]);
  /// ArkTS: `addTextRecord(text: string): void`.
  Future<void> addTextRecord(String text) => $target.$call<void>('addTextRecord', [text]);
  /// ArkTS: `addUriRecord(uri: string): void`.
  Future<void> addUriRecord(String uri) => $target.$call<void>('addUriRecord', [uri]);
  /// ArkTS: `getMimeTypes(): Array<string>`.
  Future<List<String>> getMimeTypes() => $target.$call<List<String>>('getMimeTypes', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getPrimaryHtml(): string`.
  Future<String> getPrimaryHtml() => $target.$call<String>('getPrimaryHtml', []);
  /// ArkTS: `getPrimaryWant(): Want`.
  Future<sdk1.OhosWant> getPrimaryWant() => $target.$call<sdk1.OhosWant>('getPrimaryWant', []);
  /// ArkTS: `getPrimaryMimeType(): string`.
  Future<String> getPrimaryMimeType() => $target.$call<String>('getPrimaryMimeType', []);
  /// ArkTS: `getPrimaryText(): string`.
  Future<String> getPrimaryText() => $target.$call<String>('getPrimaryText', []);
  /// ArkTS: `getPrimaryUri(): string`.
  Future<String> getPrimaryUri() => $target.$call<String>('getPrimaryUri', []);
  /// ArkTS: `getPrimaryPixelMap(): image.PixelMap`.
  Future<sdk2.OhosPixelMap> getPrimaryPixelMap() => $target.$call<sdk2.OhosPixelMap>('getPrimaryPixelMap', []);
  /// ArkTS: `getProperty(): PasteDataProperty`.
  Future<OhosPasteDataProperty> getProperty() => $target.$call<OhosPasteDataProperty>('getProperty', []);
  /// ArkTS: `setProperty(property: PasteDataProperty): void`.
  Future<void> setProperty(OhosPasteDataProperty property) => $target.$call<void>('setProperty', [property]);
  /// ArkTS: `getRecordAt(index: number): PasteDataRecord`.
  Future<OhosPasteDataRecord> getRecordAt(num index) => $target.$call<OhosPasteDataRecord>('getRecordAt', [index]);
  /// ArkTS: `getRecord(index: number): PasteDataRecord`.
  Future<OhosPasteDataRecord> getRecord(num index) => $target.$call<OhosPasteDataRecord>('getRecord', [index]);
  /// ArkTS: `getRecordCount(): number`.
  Future<num> getRecordCount() => $target.$call<num>('getRecordCount', []);
  /// ArkTS: `getTag(): string`.
  Future<String> getTag() => $target.$call<String>('getTag', []);
  /// ArkTS: `hasMimeType(mimeType: string): boolean`.
  Future<bool> hasMimeType(String mimeType) => $target.$call<bool>('hasMimeType', [mimeType]);
  /// ArkTS: `hasType(mimeType: string): boolean`.
  Future<bool> hasType(String mimeType) => $target.$call<bool>('hasType', [mimeType]);
  /// ArkTS: `removeRecordAt(index: number): boolean`.
  Future<bool> removeRecordAt(num index) => $target.$call<bool>('removeRecordAt', [index]);
  /// ArkTS: `removeRecord(index: number): void`.
  Future<void> removeRecord(num index) => $target.$call<void>('removeRecord', [index]);
  /// ArkTS: `replaceRecordAt(index: number, record: PasteDataRecord): boolean`.
  Future<bool> replaceRecordAt(num index, OhosPasteDataRecord record) => $target.$call<bool>('replaceRecordAt', [index, record]);
  /// ArkTS: `replaceRecord(index: number, record: PasteDataRecord): void`.
  Future<void> replaceRecord(num index, OhosPasteDataRecord record) => $target.$call<void>('replaceRecord', [index, record]);
  /// ArkTS: `pasteStart(): void`.
  Future<void> pasteStart() => $target.$call<void>('pasteStart', []);
  /// ArkTS: `pasteComplete(): void`.
  Future<void> pasteComplete() => $target.$call<void>('pasteComplete', []);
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

extension type const OhosProgressInfo(OhosTarget $target) implements OhosTarget {
  OhosProgressInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressInfo.options({required num progress}) : this(OhosTarget.record({'progress': progress}));
  Future<num> get progress => $target.$get<num>('progress');
  Future<void> setProgress(num value) => $target.$set('progress', value);
}

typedef OhosProgressListener = OhosCallable;

extension type const OhosProgressSignal(OhosTarget $target) implements OhosTarget {
  OhosProgressSignal.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `cancel(): void`.
  Future<void> cancel() => $target.$call<void>('cancel', []);
}

extension type const OhosProgressSignalClass(OhosTarget $target) implements OhosTarget {
  Future<OhosProgressSignal> construct() => $target.$new<OhosProgressSignal>([]);
}

extension type const OhosGetDataParams(OhosTarget $target) implements OhosTarget {
  OhosGetDataParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetDataParams.options({String? destUri, num? fileConflictOptions, required num progressIndicator, OhosCallable? progressListener, OhosProgressSignal? progressSignal}) : this(OhosTarget.record({if (destUri != null) 'destUri': destUri, if (fileConflictOptions != null) 'fileConflictOptions': fileConflictOptions, 'progressIndicator': progressIndicator, if (progressListener != null) 'progressListener': progressListener, if (progressSignal != null) 'progressSignal': progressSignal}));
  Future<String?> get destUri => $target.$getOptional<String?>('destUri');
  Future<void> setDestUri(String? value) => $target.$set('destUri', value);
  Future<num?> get fileConflictOptions => $target.$getOptional<num?>('fileConflictOptions');
  Future<void> setFileConflictOptions(num? value) => $target.$set('fileConflictOptions', value);
  Future<num> get progressIndicator => $target.$get<num>('progressIndicator');
  Future<void> setProgressIndicator(num value) => $target.$set('progressIndicator', value);
  Future<OhosTarget?> get progressListener => $target.$getOptional<OhosTarget?>('progressListener');
  Future<void> setProgressListener(OhosCallable? value) => $target.$set('progressListener', value);
  Future<OhosProgressSignal?> get progressSignal => $target.$getOptional<OhosProgressSignal?>('progressSignal');
  Future<void> setProgressSignal(OhosProgressSignal? value) => $target.$set('progressSignal', value);
}

extension type const OhosSystemPasteboard(OhosTarget $target) implements OhosTarget {
  OhosSystemPasteboard.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(type: 'update', callback: () => void): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `onRemoteUpdate(callback: UpdateCallback): void`.
  Future<void> onRemoteUpdate(OhosCallable callback) => $target.$subscribe<void>('onRemoteUpdate', [callback], 'offRemoteUpdate', [0], 0);
  /// ArkTS: `off(type: 'update', callback?: () => void): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `offRemoteUpdate(callback?: UpdateCallback): void`.
  Future<void> offRemoteUpdate([OhosCallable? callback]) => $target.$call<void>('offRemoteUpdate', [callback ?? ohosOmitted]);
  /// ArkTS: `isRemoteData(): boolean`.
  Future<bool> isRemoteData() => $target.$call<bool>('isRemoteData', []);
  /// ArkTS: `getDataSource(): string`.
  Future<String> getDataSource() => $target.$call<String>('getDataSource', []);
  /// ArkTS: `hasDataType(mimeType: string): boolean`.
  Future<bool> hasDataType(String mimeType) => $target.$call<bool>('hasDataType', [mimeType]);
  /// ArkTS: `clear(): Promise<void>`.
  Future<void> clear() => $target.$call<void>('clear', []);
  /// ArkTS: `clear(callback: AsyncCallback<void>): void`.
  Future<void> clear2(OhosCallable callback) => $target.$call<void>('clear', [ohosCompletion(callback)]);
  /// ArkTS: `clearData(): Promise<void>`.
  Future<void> clearData() => $target.$call<void>('clearData', []);
  /// ArkTS: `clearData(callback: AsyncCallback<void>): void`.
  Future<void> clearData2(OhosCallable callback) => $target.$call<void>('clearData', [ohosCompletion(callback)]);
  /// ArkTS: `clearDataSync(): void`.
  Future<void> clearDataSync() => $target.$call<void>('clearDataSync', []);
  /// ArkTS: `getPasteData(): Promise<PasteData>`.
  Future<OhosPasteData> getPasteData() => $target.$call<OhosPasteData>('getPasteData', []);
  /// ArkTS: `getPasteData(callback: AsyncCallback<PasteData>): void`.
  Future<void> getPasteData2(OhosCallable callback) => $target.$call<void>('getPasteData', [ohosCompletion(callback)]);
  /// ArkTS: `getData(): Promise<PasteData>`.
  Future<OhosPasteData> getData() => $target.$call<OhosPasteData>('getData', []);
  /// ArkTS: `getData(callback: AsyncCallback<PasteData>): void`.
  Future<void> getData2(OhosCallable callback) => $target.$call<void>('getData', [ohosCompletion(callback)]);
  /// ArkTS: `getDataSync(): PasteData`.
  Future<OhosPasteData> getDataSync() => $target.$call<OhosPasteData>('getDataSync', []);
  /// ArkTS: `hasPasteData(): Promise<boolean>`.
  Future<bool> hasPasteData() => $target.$call<bool>('hasPasteData', []);
  /// ArkTS: `hasPasteData(callback: AsyncCallback<boolean>): void`.
  Future<void> hasPasteData2(OhosCallable callback) => $target.$call<void>('hasPasteData', [ohosCompletion(callback)]);
  /// ArkTS: `hasData(): Promise<boolean>`.
  Future<bool> hasData() => $target.$call<bool>('hasData', []);
  /// ArkTS: `hasData(callback: AsyncCallback<boolean>): void`.
  Future<void> hasData2(OhosCallable callback) => $target.$call<void>('hasData', [ohosCompletion(callback)]);
  /// ArkTS: `hasDataSync(): boolean`.
  Future<bool> hasDataSync() => $target.$call<bool>('hasDataSync', []);
  /// ArkTS: `setPasteData(data: PasteData): Promise<void>`.
  Future<void> setPasteData(OhosPasteData data) => $target.$call<void>('setPasteData', [data]);
  /// ArkTS: `setPasteData(data: PasteData, callback: AsyncCallback<void>): void`.
  Future<void> setPasteData2(OhosPasteData data, OhosCallable callback) => $target.$call<void>('setPasteData', [data, ohosCompletion(callback)]);
  /// ArkTS: `setData(data: PasteData): Promise<void>`.
  Future<void> setData(OhosPasteData data) => $target.$call<void>('setData', [data]);
  /// ArkTS: `setData(data: PasteData, callback: AsyncCallback<void>): void`.
  Future<void> setData2(OhosPasteData data, OhosCallable callback) => $target.$call<void>('setData', [data, ohosCompletion(callback)]);
  /// ArkTS: `setDataSync(data: PasteData): void`.
  Future<void> setDataSync(OhosPasteData data) => $target.$call<void>('setDataSync', [data]);
  /// ArkTS: `getUnifiedData(): Promise<unifiedDataChannel.UnifiedData>`.
  Future<sdk3.OhosUnifiedData> getUnifiedData() => $target.$call<sdk3.OhosUnifiedData>('getUnifiedData', []);
  /// ArkTS: `getUnifiedDataSync(): unifiedDataChannel.UnifiedData`.
  Future<sdk3.OhosUnifiedData> getUnifiedDataSync() => $target.$call<sdk3.OhosUnifiedData>('getUnifiedDataSync', []);
  /// ArkTS: `setUnifiedData(data: unifiedDataChannel.UnifiedData): Promise<void>`.
  Future<void> setUnifiedData(sdk3.OhosUnifiedData data) => $target.$call<void>('setUnifiedData', [data]);
  /// ArkTS: `setUnifiedDataSync(data: unifiedDataChannel.UnifiedData): void`.
  Future<void> setUnifiedDataSync(sdk3.OhosUnifiedData data) => $target.$call<void>('setUnifiedDataSync', [data]);
  /// ArkTS: `setAppShareOptions(shareOptions: ShareOption): void`.
  Future<void> setAppShareOptions(num shareOptions) => $target.$call<void>('setAppShareOptions', [shareOptions]);
  /// ArkTS: `removeAppShareOptions(): void`.
  Future<void> removeAppShareOptions() => $target.$call<void>('removeAppShareOptions', []);
  /// ArkTS: `detectPatterns(patterns: Array<Pattern>): Promise<Array<Pattern>>`.
  Future<List<num>> detectPatterns(List<num> patterns) => $target.$call<List<num>>('detectPatterns', [patterns], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `getMimeTypes(): Promise<Array<string>>`.
  Future<List<String>> getMimeTypes() => $target.$call<List<String>>('getMimeTypes', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getChangeCount(): number`.
  Future<num> getChangeCount() => $target.$call<num>('getChangeCount', []);
  /// ArkTS: `getDataWithProgress(params: GetDataParams): Promise<PasteData>`.
  Future<OhosPasteData> getDataWithProgress(OhosGetDataParams params) => $target.$call<OhosPasteData>('getDataWithProgress', [params]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.pasteboard'));

const api = OhosPasteboard(OhosTarget.module('@ohos.pasteboard', ['default']));
