// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_window.dart' as sdk2;

extension type const OhosPicker(OhosTarget $target) implements OhosTarget {
  OhosPhotoViewMIMETypesValues get PhotoViewMIMETypes => OhosPhotoViewMIMETypesValues($target.$child('PhotoViewMIMETypes'));
  OhosPhotoSelectOptionsClass get PhotoSelectOptions => OhosPhotoSelectOptionsClass($target.$child('PhotoSelectOptions'));
  OhosPhotoSelectResultClass get PhotoSelectResult => OhosPhotoSelectResultClass($target.$child('PhotoSelectResult'));
  OhosPhotoSaveOptionsClass get PhotoSaveOptions => OhosPhotoSaveOptionsClass($target.$child('PhotoSaveOptions'));
  OhosPhotoViewPickerClass get PhotoViewPicker => OhosPhotoViewPickerClass($target.$child('PhotoViewPicker'));
  OhosDocumentSelectModeValues get DocumentSelectMode => OhosDocumentSelectModeValues($target.$child('DocumentSelectMode'));
  OhosDocumentPickerModeValues get DocumentPickerMode => OhosDocumentPickerModeValues($target.$child('DocumentPickerMode'));
  OhosMergeTypeModeValues get MergeTypeMode => OhosMergeTypeModeValues($target.$child('MergeTypeMode'));
  OhosDocumentSelectOptionsClass get DocumentSelectOptions => OhosDocumentSelectOptionsClass($target.$child('DocumentSelectOptions'));
  OhosDocumentSaveOptionsClass get DocumentSaveOptions => OhosDocumentSaveOptionsClass($target.$child('DocumentSaveOptions'));
  OhosDocumentViewPickerClass get DocumentViewPicker => OhosDocumentViewPickerClass($target.$child('DocumentViewPicker'));
  OhosAudioSelectOptionsClass get AudioSelectOptions => OhosAudioSelectOptionsClass($target.$child('AudioSelectOptions'));
  OhosAudioSaveOptionsClass get AudioSaveOptions => OhosAudioSaveOptionsClass($target.$child('AudioSaveOptions'));
  OhosAudioViewPickerClass get AudioViewPicker => OhosAudioViewPickerClass($target.$child('AudioViewPicker'));
}

abstract final class OhosPhotoViewMIMETypes {
  static const IMAGE_TYPE = 'image/*';
  static const VIDEO_TYPE = 'video/*';
  static const IMAGE_VIDEO_TYPE = '*/*';
}

extension type const OhosPhotoViewMIMETypesValues(OhosTarget $target) implements OhosTarget {
  String get IMAGE_TYPE => OhosPhotoViewMIMETypes.IMAGE_TYPE;
  String get VIDEO_TYPE => OhosPhotoViewMIMETypes.VIDEO_TYPE;
  String get IMAGE_VIDEO_TYPE => OhosPhotoViewMIMETypes.IMAGE_VIDEO_TYPE;
}

extension type const OhosPhotoSelectOptions(OhosTarget $target) implements OhosTarget {
  OhosPhotoSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoSelectOptions.options({String? MIMEType, num? maxSelectNumber}) : this(OhosTarget.record({if (MIMEType != null) 'MIMEType': MIMEType, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  Future<String?> get MIMEType => $target.$getOptional<String?>('MIMEType');
  Future<void> setMIMEType(String? value) => $target.$set('MIMEType', value);
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

extension type const OhosPhotoSelectOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoSelectOptions> construct() => $target.$new<OhosPhotoSelectOptions>([]);
}

extension type const OhosPhotoSelectResult(OhosTarget $target) implements OhosTarget {
  OhosPhotoSelectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoSelectResult.options({required List<String> photoUris, required bool isOriginalPhoto}) : this(OhosTarget.record({'photoUris': photoUris, 'isOriginalPhoto': isOriginalPhoto}));
  Future<List<String>> get photoUris => $target.$get<List<String>>('photoUris', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setPhotoUris(List<String> value) => $target.$set('photoUris', value);
  Future<bool> get isOriginalPhoto => $target.$get<bool>('isOriginalPhoto');
  Future<void> setIsOriginalPhoto(bool value) => $target.$set('isOriginalPhoto', value);
}

extension type const OhosPhotoSelectResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoSelectResult> construct() => $target.$new<OhosPhotoSelectResult>([]);
}

extension type const OhosPhotoSaveOptions(OhosTarget $target) implements OhosTarget {
  OhosPhotoSaveOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPhotoSaveOptions.options({List<String>? newFileNames}) : this(OhosTarget.record({if (newFileNames != null) 'newFileNames': newFileNames}));
  Future<List<String>?> get newFileNames => $target.$getOptional<List<String>?>('newFileNames', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setNewFileNames(List<String>? value) => $target.$set('newFileNames', value);
}

extension type const OhosPhotoSaveOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosPhotoSaveOptions> construct() => $target.$new<OhosPhotoSaveOptions>([]);
}

extension type const OhosPhotoViewPicker(OhosTarget $target) implements OhosTarget {
  OhosPhotoViewPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `select(option?: PhotoSelectOptions): Promise<PhotoSelectResult>`.
  Future<OhosPhotoSelectResult> select([OhosPhotoSelectOptions? option]) => $target.$call<OhosPhotoSelectResult>('select', [option ?? ohosOmitted]);
  /// ArkTS: `select(option: PhotoSelectOptions, callback: AsyncCallback<PhotoSelectResult>): void`.
  Future<void> select2(OhosPhotoSelectOptions option, OhosCallable callback) => $target.$call<void>('select', [option, ohosCompletion(callback)]);
  /// ArkTS: `select(callback: AsyncCallback<PhotoSelectResult>): void`.
  Future<void> select3(OhosCallable callback) => $target.$call<void>('select', [ohosCompletion(callback)]);
  /// ArkTS: `save(option?: PhotoSaveOptions): Promise<Array<string>>`.
  Future<List<String>> save([OhosPhotoSaveOptions? option]) => $target.$call<List<String>>('save', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `save(option: PhotoSaveOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> save2(OhosPhotoSaveOptions option, OhosCallable callback) => $target.$call<void>('save', [option, ohosCompletion(callback)]);
  /// ArkTS: `save(callback: AsyncCallback<Array<string>>): void`.
  Future<void> save3(OhosCallable callback) => $target.$call<void>('save', [ohosCompletion(callback)]);
}

extension type const OhosPhotoViewPickerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosPhotoViewPicker> construct() => $target.$new<OhosPhotoViewPicker>([]);
  /// ArkTS: `constructor(context: Context)`.
  Future<OhosPhotoViewPicker> construct2(sdk1.OhosContext context) => $target.$new<OhosPhotoViewPicker>([context]);
}

abstract final class OhosDocumentSelectMode {
  static const FILE = 0;
  static const FOLDER = 1;
  static const MIXED = 2;
}

extension type const OhosDocumentSelectModeValues(OhosTarget $target) implements OhosTarget {
  num get FILE => OhosDocumentSelectMode.FILE;
  num get FOLDER => OhosDocumentSelectMode.FOLDER;
  num get MIXED => OhosDocumentSelectMode.MIXED;
}

abstract final class OhosDocumentPickerMode {
  static const DEFAULT = 0;
  static const DOWNLOAD = 1;
}

extension type const OhosDocumentPickerModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosDocumentPickerMode.DEFAULT;
  num get DOWNLOAD => OhosDocumentPickerMode.DOWNLOAD;
}

abstract final class OhosMergeTypeMode {
  static const DEFAULT = 0;
  static const AUDIO = 1;
  static const VIDEO = 2;
  static const DOCUMENT = 3;
  static const PICTURE = 4;
}

extension type const OhosMergeTypeModeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosMergeTypeMode.DEFAULT;
  num get AUDIO => OhosMergeTypeMode.AUDIO;
  num get VIDEO => OhosMergeTypeMode.VIDEO;
  num get DOCUMENT => OhosMergeTypeMode.DOCUMENT;
  num get PICTURE => OhosMergeTypeMode.PICTURE;
}

extension type const OhosDocumentSelectOptions(OhosTarget $target) implements OhosTarget {
  OhosDocumentSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDocumentSelectOptions.options({String? defaultFilePathUri, List<String>? fileSuffixFilters, num? maxSelectNumber, num? selectMode, bool? authMode, bool? multiAuthMode, List<String>? multiUriArray, num? mergeMode, bool? isEncryptionSupported}) : this(OhosTarget.record({if (defaultFilePathUri != null) 'defaultFilePathUri': defaultFilePathUri, if (fileSuffixFilters != null) 'fileSuffixFilters': fileSuffixFilters, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (selectMode != null) 'selectMode': selectMode, if (authMode != null) 'authMode': authMode, if (multiAuthMode != null) 'multiAuthMode': multiAuthMode, if (multiUriArray != null) 'multiUriArray': multiUriArray, if (mergeMode != null) 'mergeMode': mergeMode, if (isEncryptionSupported != null) 'isEncryptionSupported': isEncryptionSupported}));
  Future<String?> get defaultFilePathUri => $target.$getOptional<String?>('defaultFilePathUri');
  Future<void> setDefaultFilePathUri(String? value) => $target.$set('defaultFilePathUri', value);
  Future<List<String>?> get fileSuffixFilters => $target.$getOptional<List<String>?>('fileSuffixFilters', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setFileSuffixFilters(List<String>? value) => $target.$set('fileSuffixFilters', value);
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
  Future<num?> get selectMode => $target.$getOptional<num?>('selectMode');
  Future<void> setSelectMode(num? value) => $target.$set('selectMode', value);
  Future<bool?> get authMode => $target.$getOptional<bool?>('authMode');
  Future<void> setAuthMode(bool? value) => $target.$set('authMode', value);
  Future<bool?> get multiAuthMode => $target.$getOptional<bool?>('multiAuthMode');
  Future<void> setMultiAuthMode(bool? value) => $target.$set('multiAuthMode', value);
  Future<List<String>?> get multiUriArray => $target.$getOptional<List<String>?>('multiUriArray', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setMultiUriArray(List<String>? value) => $target.$set('multiUriArray', value);
  Future<num?> get mergeMode => $target.$getOptional<num?>('mergeMode');
  Future<void> setMergeMode(num? value) => $target.$set('mergeMode', value);
  Future<bool?> get isEncryptionSupported => $target.$getOptional<bool?>('isEncryptionSupported');
  Future<void> setIsEncryptionSupported(bool? value) => $target.$set('isEncryptionSupported', value);
}

extension type const OhosDocumentSelectOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDocumentSelectOptions> construct() => $target.$new<OhosDocumentSelectOptions>([]);
}

extension type const OhosDocumentSaveOptions(OhosTarget $target) implements OhosTarget {
  OhosDocumentSaveOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDocumentSaveOptions.options({List<String>? newFileNames, String? defaultFilePathUri, List<String>? fileSuffixChoices, num? pickerMode}) : this(OhosTarget.record({if (newFileNames != null) 'newFileNames': newFileNames, if (defaultFilePathUri != null) 'defaultFilePathUri': defaultFilePathUri, if (fileSuffixChoices != null) 'fileSuffixChoices': fileSuffixChoices, if (pickerMode != null) 'pickerMode': pickerMode}));
  Future<List<String>?> get newFileNames => $target.$getOptional<List<String>?>('newFileNames', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setNewFileNames(List<String>? value) => $target.$set('newFileNames', value);
  Future<String?> get defaultFilePathUri => $target.$getOptional<String?>('defaultFilePathUri');
  Future<void> setDefaultFilePathUri(String? value) => $target.$set('defaultFilePathUri', value);
  Future<List<String>?> get fileSuffixChoices => $target.$getOptional<List<String>?>('fileSuffixChoices', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setFileSuffixChoices(List<String>? value) => $target.$set('fileSuffixChoices', value);
  Future<num?> get pickerMode => $target.$getOptional<num?>('pickerMode');
  Future<void> setPickerMode(num? value) => $target.$set('pickerMode', value);
}

extension type const OhosDocumentSaveOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDocumentSaveOptions> construct() => $target.$new<OhosDocumentSaveOptions>([]);
}

extension type const OhosDocumentViewPicker(OhosTarget $target) implements OhosTarget {
  OhosDocumentViewPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `select(option?: DocumentSelectOptions): Promise<Array<string>>`.
  Future<List<String>> select([OhosDocumentSelectOptions? option]) => $target.$call<List<String>>('select', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `select(option: DocumentSelectOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> select2(OhosDocumentSelectOptions option, OhosCallable callback) => $target.$call<void>('select', [option, ohosCompletion(callback)]);
  /// ArkTS: `select(callback: AsyncCallback<Array<string>>): void`.
  Future<void> select3(OhosCallable callback) => $target.$call<void>('select', [ohosCompletion(callback)]);
  /// ArkTS: `save(option?: DocumentSaveOptions): Promise<Array<string>>`.
  Future<List<String>> save([OhosDocumentSaveOptions? option]) => $target.$call<List<String>>('save', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `save(option: DocumentSaveOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> save2(OhosDocumentSaveOptions option, OhosCallable callback) => $target.$call<void>('save', [option, ohosCompletion(callback)]);
  /// ArkTS: `save(callback: AsyncCallback<Array<string>>): void`.
  Future<void> save3(OhosCallable callback) => $target.$call<void>('save', [ohosCompletion(callback)]);
  /// ArkTS: `getSelectedIndex(): number`.
  Future<num> getSelectedIndex() => $target.$call<num>('getSelectedIndex', []);
}

extension type const OhosDocumentViewPickerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosDocumentViewPicker> construct() => $target.$new<OhosDocumentViewPicker>([]);
  /// ArkTS: `constructor(context: Context)`.
  Future<OhosDocumentViewPicker> construct2(sdk1.OhosContext context) => $target.$new<OhosDocumentViewPicker>([context]);
  /// ArkTS: `constructor(context: Context, window: window.Window)`.
  Future<OhosDocumentViewPicker> construct3(sdk1.OhosContext context, sdk2.OhosWindow2 window) => $target.$new<OhosDocumentViewPicker>([context, window]);
}

extension type const OhosAudioSelectOptions(OhosTarget $target) implements OhosTarget {
  OhosAudioSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioSelectOptions.options({num? maxSelectNumber}) : this(OhosTarget.record({if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

extension type const OhosAudioSelectOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAudioSelectOptions> construct() => $target.$new<OhosAudioSelectOptions>([]);
}

extension type const OhosAudioSaveOptions(OhosTarget $target) implements OhosTarget {
  OhosAudioSaveOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAudioSaveOptions.options({List<String>? newFileNames}) : this(OhosTarget.record({if (newFileNames != null) 'newFileNames': newFileNames}));
  Future<List<String>?> get newFileNames => $target.$getOptional<List<String>?>('newFileNames', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setNewFileNames(List<String>? value) => $target.$set('newFileNames', value);
}

extension type const OhosAudioSaveOptionsClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAudioSaveOptions> construct() => $target.$new<OhosAudioSaveOptions>([]);
}

extension type const OhosAudioViewPicker(OhosTarget $target) implements OhosTarget {
  OhosAudioViewPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `select(option?: AudioSelectOptions): Promise<Array<string>>`.
  Future<List<String>> select([OhosAudioSelectOptions? option]) => $target.$call<List<String>>('select', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `select(option: AudioSelectOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> select2(OhosAudioSelectOptions option, OhosCallable callback) => $target.$call<void>('select', [option, ohosCompletion(callback)]);
  /// ArkTS: `select(callback: AsyncCallback<Array<string>>): void`.
  Future<void> select3(OhosCallable callback) => $target.$call<void>('select', [ohosCompletion(callback)]);
  /// ArkTS: `save(option?: AudioSaveOptions): Promise<Array<string>>`.
  Future<List<String>> save([OhosAudioSaveOptions? option]) => $target.$call<List<String>>('save', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `save(option: AudioSaveOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> save2(OhosAudioSaveOptions option, OhosCallable callback) => $target.$call<void>('save', [option, ohosCompletion(callback)]);
  /// ArkTS: `save(callback: AsyncCallback<Array<string>>): void`.
  Future<void> save3(OhosCallable callback) => $target.$call<void>('save', [ohosCompletion(callback)]);
}

extension type const OhosAudioViewPickerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor()`.
  Future<OhosAudioViewPicker> construct() => $target.$new<OhosAudioViewPicker>([]);
  /// ArkTS: `constructor(context: Context)`.
  Future<OhosAudioViewPicker> construct2(sdk1.OhosContext context) => $target.$new<OhosAudioViewPicker>([context]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.file.picker'));

const api = OhosPicker(OhosTarget.module('@ohos.file.picker', ['default']));
