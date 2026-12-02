// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.file.picker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_window.dart' as sdk2;

/// The Picker module encapsulates APIs of DocumentViewPicker, AudioViewPicker, and PhotoViewPicker
/// to provide capabilities of selecting and saving files of different types.
/// An application can select the API as required. The APIs of this module must be called in UIAbility.
/// Otherwise, the FilePicker, AudioPicker, or PhotoPicker cannot be started.
/// Chinese characters and non-digit characters in the path are compiled into the corresponding ASCII code
/// and concatenated to the URI returned by calling these APIs.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPicker].
  const OhosPicker(OhosTarget $target) : this._($target);
  /// Enumerates the media file types that can be selected.
  ///
  /// Accesses the SDK members of [OhosPhotoViewMIMETypesValues].
  OhosPhotoViewMIMETypesValues get PhotoViewMIMETypes => OhosPhotoViewMIMETypesValues($target.$child('PhotoViewMIMETypes'));
  /// Defines the options for selecting images/videos.
  ///
  /// Accesses the SDK members of [OhosPhotoSelectOptionsClass].
  OhosPhotoSelectOptionsClass get PhotoSelectOptions => OhosPhotoSelectOptionsClass($target.$child('PhotoSelectOptions'));
  /// Defines information about the images or videos selected.
  ///
  /// Accesses the SDK members of [OhosPhotoSelectResultClass].
  OhosPhotoSelectResultClass get PhotoSelectResult => OhosPhotoSelectResultClass($target.$child('PhotoSelectResult'));
  /// Defines the options for saving images or videos.
  ///
  /// Accesses the SDK members of [OhosPhotoSaveOptionsClass].
  OhosPhotoSaveOptionsClass get PhotoSaveOptions => OhosPhotoSaveOptionsClass($target.$child('PhotoSaveOptions'));
  /// Provides APIs for selecting and saving images or videos.
  /// You are advised to use PhotoViewPicker of PhotoAccessHelper to select files.
  /// Before using the APIs of PhotoViewPicker, you need to create a PhotoViewPicker instance.
  ///
  /// Accesses the SDK members of [OhosPhotoViewPickerClass].
  OhosPhotoViewPickerClass get PhotoViewPicker => OhosPhotoViewPickerClass($target.$child('PhotoViewPicker'));
  /// Enumerates the types of documents selected.
  /// Only 2-in-1 devices are supported.
  ///
  /// Accesses the SDK members of [OhosDocumentSelectModeValues].
  OhosDocumentSelectModeValues get DocumentSelectMode => OhosDocumentSelectModeValues($target.$child('DocumentSelectMode'));
  /// Enumerates the modes for saving documents.
  ///
  /// Accesses the SDK members of [OhosDocumentPickerModeValues].
  OhosDocumentPickerModeValues get DocumentPickerMode => OhosDocumentPickerModeValues($target.$child('DocumentPickerMode'));
  /// Enumerates file aggregation types. Only mobile phones are supported.
  ///
  /// Accesses the SDK members of [OhosMergeTypeModeValues].
  OhosMergeTypeModeValues get MergeTypeMode => OhosMergeTypeModeValues($target.$child('MergeTypeMode'));
  /// Defines the options for selecting documents.
  ///
  /// Accesses the SDK members of [OhosDocumentSelectOptionsClass].
  OhosDocumentSelectOptionsClass get DocumentSelectOptions => OhosDocumentSelectOptionsClass($target.$child('DocumentSelectOptions'));
  /// Defines the options for saving documents.
  ///
  /// Accesses the SDK members of [OhosDocumentSaveOptionsClass].
  OhosDocumentSaveOptionsClass get DocumentSaveOptions => OhosDocumentSaveOptionsClass($target.$child('DocumentSaveOptions'));
  /// Provides APIs for selecting and saving documents in different formats.
  /// Before using the APIs of DocumentViewPicker, you need to create a DocumentViewPicker instance.
  ///
  /// Accesses the SDK members of [OhosDocumentViewPickerClass].
  OhosDocumentViewPickerClass get DocumentViewPicker => OhosDocumentViewPickerClass($target.$child('DocumentViewPicker'));
  /// Defines the options for selecting audio clips.
  ///
  /// Accesses the SDK members of [OhosAudioSelectOptionsClass].
  OhosAudioSelectOptionsClass get AudioSelectOptions => OhosAudioSelectOptionsClass($target.$child('AudioSelectOptions'));
  /// Defines the options for saving audio clips.
  ///
  /// Accesses the SDK members of [OhosAudioSaveOptionsClass].
  OhosAudioSaveOptionsClass get AudioSaveOptions => OhosAudioSaveOptionsClass($target.$child('AudioSaveOptions'));
  /// Provides APIs for selecting and saving audio clips.
  /// Before using the APIs of AudioViewPicker, you need to create an AudioViewPicker instance.
  ///
  /// Accesses the SDK members of [OhosAudioViewPickerClass].
  OhosAudioViewPickerClass get AudioViewPicker => OhosAudioViewPickerClass($target.$child('AudioViewPicker'));
}

/// Enumerates the media file types that can be selected.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 12
///
/// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoViewMIMETypes
abstract final class OhosPhotoViewMIMETypes {
  /// Image type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoViewMIMETypes.IMAGE_TYPE
  static const IMAGE_TYPE = 'image/*';
  /// Video type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoViewMIMETypes.VIDEO_TYPE
  static const VIDEO_TYPE = 'video/*';
  /// Image and video type.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoViewMIMETypes.IMAGE_VIDEO_TYPE
  static const IMAGE_VIDEO_TYPE = '*/*';
}

/// Accesses the values of [OhosPhotoViewMIMETypes] through its SDK namespace.
extension type const OhosPhotoViewMIMETypesValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoViewMIMETypesValues].
  const OhosPhotoViewMIMETypesValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPhotoViewMIMETypes.IMAGE_TYPE].
  String get IMAGE_TYPE => OhosPhotoViewMIMETypes.IMAGE_TYPE;
  /// The SDK value [OhosPhotoViewMIMETypes.VIDEO_TYPE].
  String get VIDEO_TYPE => OhosPhotoViewMIMETypes.VIDEO_TYPE;
  /// The SDK value [OhosPhotoViewMIMETypes.IMAGE_VIDEO_TYPE].
  String get IMAGE_VIDEO_TYPE => OhosPhotoViewMIMETypes.IMAGE_VIDEO_TYPE;
}

/// Defines the options for selecting images/videos.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 12
///
/// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoSelectOptions
extension type const OhosPhotoSelectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSelectOptions].
  const OhosPhotoSelectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoSelectOptions` record from its named fields for use in SDK calls.
  OhosPhotoSelectOptions.options({String? MIMEType, num? maxSelectNumber}) : this(OhosTarget.record({if (MIMEType != null) 'MIMEType': MIMEType, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  /// Media file types to select. IMAGE_VIDEO_TYPE is used by default.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoSelectOptions.MIMEType
  ///
  /// ArkTS: `MIMEType?: PhotoViewMIMETypes`.
  Future<String?> get MIMEType => $target.$getOptional<String?>('MIMEType');
  /// Writes [value] to [MIMEType].
  Future<void> setMIMEType(String? value) => $target.$set('MIMEType', value);
  /// Maximum number of media files that can be selected.
  /// The default value is 50, and the maximum value is 500.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoSelectOptions.maxSelectNumber
  ///
  /// ArkTS: `maxSelectNumber?: number`.
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  /// Writes [value] to [maxSelectNumber].
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

/// Accesses the constructor and static members of [OhosPhotoSelectOptions].
extension type const OhosPhotoSelectOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSelectOptionsClass].
  const OhosPhotoSelectOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoSelectOptions` instance with its default constructor.
  Future<OhosPhotoSelectOptions> construct() => $target.$new<OhosPhotoSelectOptions>([]);
}

/// Defines information about the images or videos selected.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 12
///
/// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoSelectResult
extension type const OhosPhotoSelectResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSelectResult].
  const OhosPhotoSelectResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoSelectResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoSelectResult` record from its named fields for use in SDK calls.
  OhosPhotoSelectResult.options({required List<String> photoUris, required bool isOriginalPhoto}) : this(OhosTarget.record({'photoUris': photoUris, 'isOriginalPhoto': isOriginalPhoto}));
  /// URIs of the media files selected.
  /// This URI array can be used only by photoAccessHelper.getAssets. For details, see Using a Media File URI.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoSelectResult.photoUris
  ///
  /// ArkTS: `photoUris: Array<string>`.
  Future<List<String>> get photoUris => $target.$get<List<String>>('photoUris', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [photoUris].
  Future<void> setPhotoUris(List<String> value) => $target.$set('photoUris', value);
  /// Whether the selected image is the original one.
  /// The value true means the selected image is the original one; the value false means the opposite.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoSelectResult.isOriginalPhoto
  ///
  /// ArkTS: `isOriginalPhoto: boolean`.
  Future<bool> get isOriginalPhoto => $target.$get<bool>('isOriginalPhoto');
  /// Writes [value] to [isOriginalPhoto].
  Future<void> setIsOriginalPhoto(bool value) => $target.$set('isOriginalPhoto', value);
}

/// Accesses the constructor and static members of [OhosPhotoSelectResult].
extension type const OhosPhotoSelectResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSelectResultClass].
  const OhosPhotoSelectResultClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoSelectResult` instance with its default constructor.
  Future<OhosPhotoSelectResult> construct() => $target.$new<OhosPhotoSelectResult>([]);
}

/// Defines the options for saving images or videos.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Deprecated in the SDK: since 12
extension type const OhosPhotoSaveOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSaveOptions].
  const OhosPhotoSaveOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoSaveOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PhotoSaveOptions` record from its named fields for use in SDK calls.
  OhosPhotoSaveOptions.options({List<String>? newFileNames}) : this(OhosTarget.record({if (newFileNames != null) 'newFileNames': newFileNames}));
  /// File names of the images or videos to save. If this parameter is not specified, the user needs to enter the file names.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `newFileNames?: Array<string>`.
  Future<List<String>?> get newFileNames => $target.$getOptional<List<String>?>('newFileNames', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [newFileNames].
  Future<void> setNewFileNames(List<String>? value) => $target.$set('newFileNames', value);
}

/// Accesses the constructor and static members of [OhosPhotoSaveOptions].
extension type const OhosPhotoSaveOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoSaveOptionsClass].
  const OhosPhotoSaveOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `PhotoSaveOptions` instance with its default constructor.
  Future<OhosPhotoSaveOptions> construct() => $target.$new<OhosPhotoSaveOptions>([]);
}

/// Provides APIs for selecting and saving images or videos.
/// You are advised to use PhotoViewPicker of PhotoAccessHelper to select files.
/// Before using the APIs of PhotoViewPicker, you need to create a PhotoViewPicker instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports atomic services since API 11.
///
/// Deprecated in the SDK: since 12
///
/// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper#PhotoViewPicker
extension type const OhosPhotoViewPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoViewPicker].
  const OhosPhotoViewPicker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPhotoViewPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts a photoPicker page for the user to select one or more images or videos.
  /// This API uses a promise to return the result.
  /// You can pass in PhotoSelectOptions to specify the type and maximum number of the files to select.
  ///
  /// - `option` — Options for selecting images or videos.
  /// If this parameter is not specified, images and videos are selected by default.
  /// A maximum of 50 files can be selected.
  ///
  /// Returns: Promise used to return the URIs of the images or videos selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper.PhotoViewPicker#select
  ///
  /// ArkTS: `select(option?: PhotoSelectOptions): Promise<PhotoSelectResult>`.
  Future<OhosPhotoSelectResult> select([OhosPhotoSelectOptions? option]) => $target.$call<OhosPhotoSelectResult>('select', [option ?? ohosOmitted]);
  /// Starts a photoPicker page for the user to select one or more images or videos.
  /// This API uses an asynchronous callback to return the result.
  /// You can pass in PhotoSelectOptions to specify the type and maximum number of the files to select.
  ///
  /// - `option` — Options for selecting images or videos.
  /// - `callback` — Callback used to return the images or videos selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper.PhotoViewPicker#select
  ///
  /// ArkTS: `select(option: PhotoSelectOptions, callback: AsyncCallback<PhotoSelectResult>): void`.
  Future<void> select2(OhosPhotoSelectOptions option, OhosCallable callback) => $target.$call<void>('select', [option, ohosCompletion(callback)]);
  /// Starts a photoPicker page for the user to select one or more images or videos.
  /// This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the images or videos selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: ohos.file.photoAccessHelper/photoAccessHelper.PhotoViewPicker#select
  ///
  /// ArkTS: `select(callback: AsyncCallback<PhotoSelectResult>): void`.
  Future<void> select3(OhosCallable callback) => $target.$call<void>('select', [ohosCompletion(callback)]);
  /// Starts a photoPicker page for the user to save one or more images or videos.
  /// This API uses a promise to return the result.
  /// You can pass in PhotoSaveOptions to specify the URIs of the images or videos to save.
  ///
  /// - `option` — Options for saving images or videos. If this parameter is not specified,
  /// a photoPicker page will be displayed for the user to enter the names of the files to save.
  ///
  /// Returns the uris for the saved files.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: save_button/SaveButton
  ///
  /// ArkTS: `save(option?: PhotoSaveOptions): Promise<Array<string>>`.
  Future<List<String>> save([OhosPhotoSaveOptions? option]) => $target.$call<List<String>>('save', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Starts a photoPicker page for the user to save one or more images or videos.
  /// This API uses an asynchronous callback to return the result.
  /// You can pass in PhotoSaveOptions to specify the URIs of the images or videos to save.
  ///
  /// - `option` — Options for saving images or videos.
  /// - `callback` — Callback invoked to return the URIs of the images or videos saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: save_button/SaveButton
  ///
  /// ArkTS: `save(option: PhotoSaveOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> save2(OhosPhotoSaveOptions option, OhosCallable callback) => $target.$call<void>('save', [option, ohosCompletion(callback)]);
  /// Starts a photoPicker page for the user to save one or more images or videos.
  /// This API uses an asynchronous callback to return the URIs of the images or videos to save.
  ///
  /// - `callback` — Callback invoked to return the URIs of the images or videos saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: save_button/SaveButton
  ///
  /// ArkTS: `save(callback: AsyncCallback<Array<string>>): void`.
  Future<void> save3(OhosCallable callback) => $target.$call<void>('save', [ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosPhotoViewPicker].
extension type const OhosPhotoViewPickerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPhotoViewPickerClass].
  const OhosPhotoViewPickerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a PhotoViewPicker instance.
  /// This constructor is not recommended due to the potential risk of operation failure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `constructor()`.
  Future<OhosPhotoViewPicker> construct() => $target.$new<OhosPhotoViewPicker>([]);
  /// A constructor used to create a PhotoViewPicker instance. This constructor is recommended.
  /// For details about how to obtain the context, see getHostContext.
  ///
  /// - `context` — represents the context.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// ArkTS: `constructor(context: Context)`.
  Future<OhosPhotoViewPicker> construct2(sdk1.OhosContext context) => $target.$new<OhosPhotoViewPicker>([context]);
}

/// Enumerates the types of documents selected.
/// Only 2-in-1 devices are supported.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.FileManagement.UserFileService.FolderSelection`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
abstract final class OhosDocumentSelectMode {
  /// File (default).
  /// Indicates that only files are allowed to be selected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService.FolderSelection`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const FILE = 0;
  /// Folder.
  /// Indicates that only folders are allowed to be selected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService.FolderSelection`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  static const FOLDER = 1;
  /// Mixed type of files and folders.
  /// Indicates that files and folders are allowed to be selected.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService.FolderSelection`.
  ///
  /// Supports atomic services since API 12.
  static const MIXED = 2;
}

/// Accesses the values of [OhosDocumentSelectMode] through its SDK namespace.
extension type const OhosDocumentSelectModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentSelectModeValues].
  const OhosDocumentSelectModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDocumentSelectMode.FILE].
  num get FILE => OhosDocumentSelectMode.FILE;
  /// The SDK value [OhosDocumentSelectMode.FOLDER].
  num get FOLDER => OhosDocumentSelectMode.FOLDER;
  /// The SDK value [OhosDocumentSelectMode.MIXED].
  num get MIXED => OhosDocumentSelectMode.MIXED;
}

/// Enumerates the modes for saving documents.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports atomic services since API 12.
abstract final class OhosDocumentPickerMode {
  /// Standard mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 0;
  /// Download mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 12.
  static const DOWNLOAD = 1;
}

/// Accesses the values of [OhosDocumentPickerMode] through its SDK namespace.
extension type const OhosDocumentPickerModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentPickerModeValues].
  const OhosDocumentPickerModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDocumentPickerMode.DEFAULT].
  num get DEFAULT => OhosDocumentPickerMode.DEFAULT;
  /// The SDK value [OhosDocumentPickerMode.DOWNLOAD].
  num get DOWNLOAD => OhosDocumentPickerMode.DOWNLOAD;
}

/// Enumerates file aggregation types. Only mobile phones are supported.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports atomic services since API 15.
abstract final class OhosMergeTypeMode {
  /// Default mode, indicating that this parameter does not take effect.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 15.
  static const DEFAULT = 0;
  /// Audio mode.
  /// Indicates that audios are allowed to be selected
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 15.
  static const AUDIO = 1;
  /// Video mode.
  /// Indicates that videos are allowed to be selected
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 15.
  static const VIDEO = 2;
  /// Document mode.
  /// Indicates that documents are allowed to be selected
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 15.
  static const DOCUMENT = 3;
  /// Image mode.
  /// Indicates that pictures are allowed to be selected
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 15.
  static const PICTURE = 4;
}

/// Accesses the values of [OhosMergeTypeMode] through its SDK namespace.
extension type const OhosMergeTypeModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMergeTypeModeValues].
  const OhosMergeTypeModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosMergeTypeMode.DEFAULT].
  num get DEFAULT => OhosMergeTypeMode.DEFAULT;
  /// The SDK value [OhosMergeTypeMode.AUDIO].
  num get AUDIO => OhosMergeTypeMode.AUDIO;
  /// The SDK value [OhosMergeTypeMode.VIDEO].
  num get VIDEO => OhosMergeTypeMode.VIDEO;
  /// The SDK value [OhosMergeTypeMode.DOCUMENT].
  num get DOCUMENT => OhosMergeTypeMode.DOCUMENT;
  /// The SDK value [OhosMergeTypeMode.PICTURE].
  num get PICTURE => OhosMergeTypeMode.PICTURE;
}

/// Defines the options for selecting documents.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDocumentSelectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentSelectOptions].
  const OhosDocumentSelectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDocumentSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DocumentSelectOptions` record from its named fields for use in SDK calls.
  OhosDocumentSelectOptions.options({String? defaultFilePathUri, List<String>? fileSuffixFilters, num? maxSelectNumber, num? selectMode, bool? authMode, bool? multiAuthMode, List<String>? multiUriArray, num? mergeMode, bool? isEncryptionSupported}) : this(OhosTarget.record({if (defaultFilePathUri != null) 'defaultFilePathUri': defaultFilePathUri, if (fileSuffixFilters != null) 'fileSuffixFilters': fileSuffixFilters, if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber, if (selectMode != null) 'selectMode': selectMode, if (authMode != null) 'authMode': authMode, if (multiAuthMode != null) 'multiAuthMode': multiAuthMode, if (multiUriArray != null) 'multiUriArray': multiUriArray, if (mergeMode != null) 'mergeMode': mergeMode, if (isEncryptionSupported != null) 'isEncryptionSupported': isEncryptionSupported}));
  /// Path of the document or directory to select.
  /// It is empty by default (the recently opened page is displayed).
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `defaultFilePathUri?: string`.
  Future<String?> get defaultFilePathUri => $target.$getOptional<String?>('defaultFilePathUri');
  /// Writes [value] to [defaultFilePathUri].
  Future<void> setDefaultFilePathUri(String? value) => $target.$set('defaultFilePathUri', value);
  /// Document suffix of the document to select. The value is a string array.
  /// Each element specifies an option, which includes at most two parts with a vertical bar (|) in between.
  /// The first part is the description, and the second part is the document suffix.
  /// If there is no "|", the option does not have the description.
  /// Multiple document suffixes separated by a comma (,) are allowed in an option.
  /// The number of elements in a string array cannot exceed 100.
  /// This parameter is available only to the devices that have the required system capability.
  /// By default, no filtering is performed, that is, all documents are selected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fileSuffixFilters?: Array<string>`.
  Future<List<String>?> get fileSuffixFilters => $target.$getOptional<List<String>?>('fileSuffixFilters', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [fileSuffixFilters].
  Future<void> setFileSuffixFilters(List<String>? value) => $target.$set('fileSuffixFilters', value);
  /// Maximum number of documents that can be selected.
  /// Value range: 1 to 500.
  /// Only the devices with the required system capability can select directories,
  /// and only one directory can be selected at a time.
  /// Default value: 1.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxSelectNumber?: number`.
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  /// Writes [value] to [maxSelectNumber].
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
  /// Selection mode. Only 2-in-1 devices are supported. The default value is FILE.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService.FolderSelection`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `selectMode?: DocumentSelectMode`.
  Future<num?> get selectMode => $target.$getOptional<num?>('selectMode');
  /// Writes [value] to [selectMode].
  Future<void> setSelectMode(num? value) => $target.$set('selectMode', value);
  /// Whether to start Picker.
  /// Default value: false.
  /// If authMode is true, defaultFilePathUri is mandatory, which specifies the URI of the file allowed to access.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService.FolderSelection`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authMode?: boolean`.
  Future<bool?> get authMode => $target.$getOptional<bool?>('authMode');
  /// Writes [value] to [authMode].
  Future<void> setAuthMode(bool? value) => $target.$set('authMode', value);
  /// Whether to enable the batch authorization mode.
  /// The value false (default) means to disable the batch authorization mode;
  /// the value true means to enable the batch authorization mode.
  /// The multiUriArray parameter only takes effect when multAuthMode is set to true.
  /// Only mobile phones are supported.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `multiAuthMode?: boolean`.
  Future<bool?> get multiAuthMode => $target.$getOptional<bool?>('multiAuthMode');
  /// Writes [value] to [multiAuthMode].
  Future<void> setMultiAuthMode(bool? value) => $target.$set('multiAuthMode', value);
  /// Whether to pass the URIs for batch authorization (only files are supported).
  /// This parameter is used with multAuthMode, and does not take effect when multAuthMode is set to false.
  /// By default, this parameter is left empty.(The files displayed on the batch authorization page are empty.)
  /// Only mobile phones are supported.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `multiUriArray?: Array<string>`.
  Future<List<String>?> get multiUriArray => $target.$getOptional<List<String>?>('multiUriArray', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [multiUriArray].
  Future<void> setMultiUriArray(List<String>? value) => $target.$set('multiUriArray', value);
  /// Whether to enable the aggregation view mode for a file management application.
  /// The default value is DEFAULT, indicating that this parameter does not take effect and the aggregation view is disabled.
  /// If this parameter is set to a value other than DEFAULT, other parameters do not take effect.
  /// Only mobile phones are supported.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `mergeMode?: MergeTypeMode`.
  Future<num?> get mergeMode => $target.$getOptional<num?>('mergeMode');
  /// Writes [value] to [mergeMode].
  Future<void> setMergeMode(num? value) => $target.$set('mergeMode', value);
  /// Whether to support encryption (only files are supported).
  /// The default value is false.
  /// If this parameter is set to true, the picker will display a button that allows the user,
  /// files can be encrypted on the Picker page.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `isEncryptionSupported?: boolean`.
  Future<bool?> get isEncryptionSupported => $target.$getOptional<bool?>('isEncryptionSupported');
  /// Writes [value] to [isEncryptionSupported].
  Future<void> setIsEncryptionSupported(bool? value) => $target.$set('isEncryptionSupported', value);
}

/// Accesses the constructor and static members of [OhosDocumentSelectOptions].
extension type const OhosDocumentSelectOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentSelectOptionsClass].
  const OhosDocumentSelectOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `DocumentSelectOptions` instance with its default constructor.
  Future<OhosDocumentSelectOptions> construct() => $target.$new<OhosDocumentSelectOptions>([]);
}

/// Defines the options for saving documents.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDocumentSaveOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentSaveOptions].
  const OhosDocumentSaveOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDocumentSaveOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DocumentSaveOptions` record from its named fields for use in SDK calls.
  OhosDocumentSaveOptions.options({List<String>? newFileNames, String? defaultFilePathUri, List<String>? fileSuffixChoices, num? pickerMode}) : this(OhosTarget.record({if (newFileNames != null) 'newFileNames': newFileNames, if (defaultFilePathUri != null) 'defaultFilePathUri': defaultFilePathUri, if (fileSuffixChoices != null) 'fileSuffixChoices': fileSuffixChoices, if (pickerMode != null) 'pickerMode': pickerMode}));
  /// Name of the document to save.
  /// If this parameter is not specified, the user needs to enter the the document name.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `newFileNames?: Array<string>`.
  Future<List<String>?> get newFileNames => $target.$getOptional<List<String>?>('newFileNames', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [newFileNames].
  Future<void> setNewFileNames(List<String>? value) => $target.$set('newFileNames', value);
  /// Path of the document or directory to save.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `defaultFilePathUri?: string`.
  Future<String?> get defaultFilePathUri => $target.$getOptional<String?>('defaultFilePathUri');
  /// Writes [value] to [defaultFilePathUri].
  Future<void> setDefaultFilePathUri(String? value) => $target.$set('defaultFilePathUri', value);
  /// Document suffix of the document to save. The value is a string array.
  /// Each element specifies an option, which includes at most two parts with a vertical bar (|) in between.
  /// The first part is the description, and the second part is the document suffix.
  /// If there is no "|", the option does not have the description. By default, all documents are saved.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fileSuffixChoices?: Array<string>`.
  Future<List<String>?> get fileSuffixChoices => $target.$getOptional<List<String>?>('fileSuffixChoices', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [fileSuffixChoices].
  Future<void> setFileSuffixChoices(List<String>? value) => $target.$set('fileSuffixChoices', value);
  /// Mode for starting Picker. Default value: DEFAULT.
  /// If pickerMode is DOWNLOAD,
  /// the settings of newFileNames, defaultFilePathUri, and fileSuffixChoices do not take effect.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `pickerMode?: DocumentPickerMode`.
  Future<num?> get pickerMode => $target.$getOptional<num?>('pickerMode');
  /// Writes [value] to [pickerMode].
  Future<void> setPickerMode(num? value) => $target.$set('pickerMode', value);
}

/// Accesses the constructor and static members of [OhosDocumentSaveOptions].
extension type const OhosDocumentSaveOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentSaveOptionsClass].
  const OhosDocumentSaveOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `DocumentSaveOptions` instance with its default constructor.
  Future<OhosDocumentSaveOptions> construct() => $target.$new<OhosDocumentSaveOptions>([]);
}

/// Provides APIs for selecting and saving documents in different formats.
/// Before using the APIs of DocumentViewPicker, you need to create a DocumentViewPicker instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosDocumentViewPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentViewPicker].
  const OhosDocumentViewPicker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDocumentViewPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts a documentPicker page for the user to select one or more documents.
  /// This API uses a promise to return the result.
  /// You can pass in DocumentSelectOptions to specify the URIs of the documents to select.
  ///
  /// - `option` — Options for selecting documents.
  /// If this parameter is not specified, the documentPicker page is displayed by default.
  ///
  /// Returns: Promise used to return the URIs of the documents selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `select(option?: DocumentSelectOptions): Promise<Array<string>>`.
  Future<List<String>> select([OhosDocumentSelectOptions? option]) => $target.$call<List<String>>('select', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Starts a documentPicker page for the user to select one or more documents.
  /// This API uses an asynchronous callback to return the result.
  /// You can pass in DocumentSelectOptions to specify the URIs of the documents to select.
  ///
  /// - `option` — Options for selecting documents.
  /// - `callback` — Callback invoked to return the URIs of the documents selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `select(option: DocumentSelectOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> select2(OhosDocumentSelectOptions option, OhosCallable callback) => $target.$call<void>('select', [option, ohosCompletion(callback)]);
  /// Starts a documentPicker page for the user to select one or more documents.
  /// This API uses an asynchronous callback to return the URIs of the documents selected.
  ///
  /// - `callback` — Callback invoked to return the URIs of the documents selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `select(callback: AsyncCallback<Array<string>>): void`.
  Future<void> select3(OhosCallable callback) => $target.$call<void>('select', [ohosCompletion(callback)]);
  /// Starts a documentPicker page for the user to save one or more documents.
  /// This API uses a promise to return the result.
  /// You can pass in DocumentSaveOptions to specify the URIs of the documents to save.
  ///
  /// - `option` — Options for saving the documents. If this parameter is not specified,
  /// a documentPicker page will be displayed for the user to enter the names of the documents to save.
  ///
  /// Returns: Promise used to return the URIs of the documents saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `save(option?: DocumentSaveOptions): Promise<Array<string>>`.
  Future<List<String>> save([OhosDocumentSaveOptions? option]) => $target.$call<List<String>>('save', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Starts a documentPicker page for the user to save one or more documents.
  /// This API uses an asynchronous callback to return the result.
  /// You can pass in DocumentSaveOptions to specify the URIs of the documents to save.
  ///
  /// - `option` — Options for saving the documents.
  /// - `callback` — Callback invoked to return the URIs of the documents saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `save(option: DocumentSaveOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> save2(OhosDocumentSaveOptions option, OhosCallable callback) => $target.$call<void>('save', [option, ohosCompletion(callback)]);
  /// Starts a documentPicker page for the user to save one or more documents.
  /// This API uses an asynchronous callback to return the URIs of the documents to save.
  ///
  /// - `callback` — Callback invoked to return the URIs of the documents saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `save(callback: AsyncCallback<Array<string>>): void`.
  Future<void> save3(OhosCallable callback) => $target.$call<void>('save', [ohosCompletion(callback)]);
  /// Obtains the index of the file suffix type of the file saved.
  /// Only 2-in-1 devices are supported.
  /// This method takes effect only when used with save().
  /// This method can be used only after DocumentSaveOptions.
  /// fileSuffixChoices is configured.
  /// The index (number) returned by this method indicates the location of
  /// the file suffix specified in DocumentSaveOptions.fileSuffixChoices.
  /// If no file suffix is specified, getSelectedIndex() returns -1.
  ///
  /// Returns the index of the suffix array fileSuffixChoices configured by the user in DocumentSaveOptions.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService.FolderSelection`.
  ///
  /// Supports cross-platform use since API 14.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `getSelectedIndex(): number`.
  Future<num> getSelectedIndex() => $target.$call<num>('getSelectedIndex', []);
}

/// Accesses the constructor and static members of [OhosDocumentViewPicker].
extension type const OhosDocumentViewPickerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDocumentViewPickerClass].
  const OhosDocumentViewPickerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a DocumentViewPicker instance.
  /// This constructor is not recommended due to the potential risk of operation failure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosDocumentViewPicker> construct() => $target.$new<OhosDocumentViewPicker>([]);
  /// A constructor used to create a DocumentViewPicker instance.
  /// This constructor is recommended. For details about how to obtain the context, see getHostContext.
  ///
  /// - `context` — Application context (only UIAbilityContext is supported).
  /// For details about the application context of the stage model, see Context.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(context: Context)`.
  Future<OhosDocumentViewPicker> construct2(sdk1.OhosContext context) => $target.$new<OhosDocumentViewPicker>([context]);
  /// A constructor used to create a DocumentViewPicker object in a window created by an application.
  /// In other scenarios, you are advised to use constructor(context: Context) to create a DocumentViewPicker object.
  ///
  /// - `context` — Application context (only UIAbilityContext is supported).
  /// For details about the application context of the stage model, see Context.
  /// - `window` — Window instance created by the application.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// ArkTS: `constructor(context: Context, window: window.Window)`.
  Future<OhosDocumentViewPicker> construct3(sdk1.OhosContext context, sdk2.OhosWindow2 window) => $target.$new<OhosDocumentViewPicker>([context, window]);
}

/// Defines the options for selecting audio clips.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAudioSelectOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSelectOptions].
  const OhosAudioSelectOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioSelectOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioSelectOptions` record from its named fields for use in SDK calls.
  OhosAudioSelectOptions.options({num? maxSelectNumber}) : this(OhosTarget.record({if (maxSelectNumber != null) 'maxSelectNumber': maxSelectNumber}));
  /// Maximum number of audio clips that can be selected.
  /// Default value: 1. Value range: 1 to 500
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `maxSelectNumber?: number`.
  Future<num?> get maxSelectNumber => $target.$getOptional<num?>('maxSelectNumber');
  /// Writes [value] to [maxSelectNumber].
  Future<void> setMaxSelectNumber(num? value) => $target.$set('maxSelectNumber', value);
}

/// Accesses the constructor and static members of [OhosAudioSelectOptions].
extension type const OhosAudioSelectOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSelectOptionsClass].
  const OhosAudioSelectOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `AudioSelectOptions` instance with its default constructor.
  Future<OhosAudioSelectOptions> construct() => $target.$new<OhosAudioSelectOptions>([]);
}

/// Defines the options for saving audio clips.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAudioSaveOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSaveOptions].
  const OhosAudioSaveOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioSaveOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AudioSaveOptions` record from its named fields for use in SDK calls.
  OhosAudioSaveOptions.options({List<String>? newFileNames}) : this(OhosTarget.record({if (newFileNames != null) 'newFileNames': newFileNames}));
  /// File names of the audio clips to save.
  /// If this parameter is not specified, the user needs to enter the file names.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `newFileNames?: Array<string>`.
  Future<List<String>?> get newFileNames => $target.$getOptional<List<String>?>('newFileNames', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [newFileNames].
  Future<void> setNewFileNames(List<String>? value) => $target.$set('newFileNames', value);
}

/// Accesses the constructor and static members of [OhosAudioSaveOptions].
extension type const OhosAudioSaveOptionsClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioSaveOptionsClass].
  const OhosAudioSaveOptionsClass(OhosTarget $target) : this._($target);
  /// Creates a native `AudioSaveOptions` instance with its default constructor.
  Future<OhosAudioSaveOptions> construct() => $target.$new<OhosAudioSaveOptions>([]);
}

/// Provides APIs for selecting and saving audio clips.
/// Before using the APIs of AudioViewPicker, you need to create an AudioViewPicker instance.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.FileManagement.UserFileService`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 12.
extension type const OhosAudioViewPicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioViewPicker].
  const OhosAudioViewPicker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAudioViewPicker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts an audioPicker page for the user to select one or more audio clips.
  /// This API uses a promise to return the result.
  /// You can pass in AudioSelectOptions to specify the URIs of the audio clips to select.
  ///
  /// - `option` — Options for selecting audio clips.
  /// If this parameter is not specified, the audioPicker page is displayed by default.
  ///
  /// Returns: Promise used to return the URIs of the audio clips selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `select(option?: AudioSelectOptions): Promise<Array<string>>`.
  Future<List<String>> select([OhosAudioSelectOptions? option]) => $target.$call<List<String>>('select', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Starts an audioPicker page for the user to select one or more audio clips.
  /// This API uses an asynchronous callback to return the result.
  /// You can pass in AudioSelectOptions to specify the URIs of the audio clips to select.
  ///
  /// - `option` — Options for selecting audio clips.
  /// - `callback` — Callback invoked to return the URIs of the audio clips selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `select(option: AudioSelectOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> select2(OhosAudioSelectOptions option, OhosCallable callback) => $target.$call<void>('select', [option, ohosCompletion(callback)]);
  /// Starts an audioPicker page for the user to select one or more audio clips.
  /// This API uses an asynchronous callback to return the URIs of the audio clips selected.
  ///
  /// - `callback` — Callback invoked to return the URIs of the audio clips selected.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `select(callback: AsyncCallback<Array<string>>): void`.
  Future<void> select3(OhosCallable callback) => $target.$call<void>('select', [ohosCompletion(callback)]);
  /// Starts an audioPicker page (currently, a documentPicker page is displayed)
  /// for the user to save one or more audio clips.
  /// This API uses a promise to return the result.
  /// You can pass in AudioSaveOptions to specify the URIs of the audio clips to save.
  ///
  /// - `option` — Options for saving audio clips.If this parameter is not specified,
  /// an audioPicker page will be displayed for the user to enter the names of the files to save.
  ///
  /// Returns: Promise used to return the URIs of the audio clips saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `save(option?: AudioSaveOptions): Promise<Array<string>>`.
  Future<List<String>> save([OhosAudioSaveOptions? option]) => $target.$call<List<String>>('save', [option ?? ohosOmitted], (v) => (v as List).map((item) => item as String).toList());
  /// Starts an audioPicker page (currently, a documentPicker page is displayed)
  /// for the user to save one or more audio clips.
  /// This API uses an asynchronous callback to return the result.
  /// You can pass in AudioSaveOptions to specify the URIs of the audio clips to save.
  ///
  /// - `option` — Options for saving audio clips.
  /// - `callback` — Callback invoked to return the URIs of the audio clips saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `save(option: AudioSaveOptions, callback: AsyncCallback<Array<string>>): void`.
  Future<void> save2(OhosAudioSaveOptions option, OhosCallable callback) => $target.$call<void>('save', [option, ohosCompletion(callback)]);
  /// Starts an audioPicker page (currently, a documentPicker page is displayed)
  /// for the user to save one or more audio clips.
  /// This API uses an asynchronous callback to return the URIs of the audio clips saved.
  ///
  /// - `callback` — Callback invoked to return the URIs of the audio clips saved.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// ArkTS: `save(callback: AsyncCallback<Array<string>>): void`.
  Future<void> save3(OhosCallable callback) => $target.$call<void>('save', [ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosAudioViewPicker].
extension type const OhosAudioViewPickerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAudioViewPickerClass].
  const OhosAudioViewPickerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create an AudioViewPicker instance.
  /// This constructor is not recommended due to the potential risk of operation failure.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor()`.
  Future<OhosAudioViewPicker> construct() => $target.$new<OhosAudioViewPicker>([]);
  /// A constructor used to create an AudioViewPicker instance.
  /// This constructor is recommended. For details about how to obtain the context, see getHostContext.
  ///
  /// - `context` — Application context (only UIAbilityContext is supported).
  /// For details about the application context of the stage model, see Context.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.UserFileService`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `constructor(context: Context)`.
  Future<OhosAudioViewPicker> construct2(sdk1.OhosContext context) => $target.$new<OhosAudioViewPicker>([context]);
}

/// The named SDK exports of `@ohos.file.picker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.file.picker`.
const exports = OhosExports(OhosTarget.module('@ohos.file.picker'));

/// Entry point for `@ohos.file.picker`.
const api = OhosPicker(OhosTarget.module('@ohos.file.picker', ['default']));
