// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.uniformDataStruct` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// Provide uniform data struct definition.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosUniformDataStruct._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUniformDataStruct].
  const OhosUniformDataStruct(OhosTarget $target) : this._($target);

}

/// Describe the plain text uniform data struct.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosPlainText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlainText].
  const OhosPlainText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlainText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PlainText` record from its named fields for use in SDK calls.
  OhosPlainText.options({required String uniformDataType, required String textContent, String? abstract$, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'textContent': textContent, if (abstract$ != null) 'abstract': abstract$, if (details != null) 'details': details}));
  /// Indicates the uniform data type of this data struct.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `readonly uniformDataType: 'general.plain-text'`.
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  /// Indicates the content of the PlainText.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `textContent: string`.
  Future<String> get textContent => $target.$get<String>('textContent');
  /// Writes [value] to [textContent].
  Future<void> setTextContent(String value) => $target.$set('textContent', value);
  /// Indicates the abstract of the PlainText.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `abstract?: string`.
  Future<String?> get abstract$ => $target.$getOptional<String?>('abstract');
  /// Writes [value] to [abstract$].
  Future<void> setAbstract$(String? value) => $target.$set('abstract', value);
  /// Object of the dictionary type used to describe the attributes of the text content. Both the key and value of the
  /// object are of the string type. For example, the following is a details object used to describe the properties of
  /// a file:
  /// {
  /// "title":"Title of the file",
  /// "content":"Content of the file"
  /// }
  /// By default, it is an empty dictionary object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `details?: Record<string, string>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

/// Describe the hyperlink uniform data struct.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosHyperlink._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHyperlink].
  const OhosHyperlink(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHyperlink.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Hyperlink` record from its named fields for use in SDK calls.
  OhosHyperlink.options({required String uniformDataType, required String url, String? description, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'url': url, if (description != null) 'description': description, if (details != null) 'details': details}));
  /// Indicates the uniform data type of this data struct.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `readonly uniformDataType: 'general.hyperlink'`.
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  /// Indicates the url of of the Hyperlink.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `url: string`.
  Future<String> get url => $target.$get<String>('url');
  /// Writes [value] to [url].
  Future<void> setUrl(String value) => $target.$set('url', value);
  /// Indicates the description of the Hyperlink.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Object of the dictionary type used to describe the attributes of the hyperlink. Both the key and value of the
  /// object are of the string type. For example, the following is a details object used to describe the properties of
  /// a file:
  /// {
  /// "title":"Title of the hyperlink",
  /// "content":"Content"
  /// }
  /// By default, it is an empty dictionary object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `details?: Record<string, string>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

/// Describe the html uniform data struct.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosHTML._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHTML].
  const OhosHTML(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHTML.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HTML` record from its named fields for use in SDK calls.
  OhosHTML.options({required String uniformDataType, required String htmlContent, String? plainContent, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'htmlContent': htmlContent, if (plainContent != null) 'plainContent': plainContent, if (details != null) 'details': details}));
  /// Indicates the uniform data type of this data struct.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `readonly uniformDataType: 'general.html'`.
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  /// Indicates the content of html, with html tags.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `htmlContent: string`.
  Future<String> get htmlContent => $target.$get<String>('htmlContent');
  /// Writes [value] to [htmlContent].
  Future<void> setHtmlContent(String value) => $target.$set('htmlContent', value);
  /// Indicates the plain content of html.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `plainContent?: string`.
  Future<String?> get plainContent => $target.$getOptional<String?>('plainContent');
  /// Writes [value] to [plainContent].
  Future<void> setPlainContent(String? value) => $target.$set('plainContent', value);
  /// Object of the dictionary type used to describe the attributes of the HTML content. Both the key and value of the
  /// object are of the string type. For example, the following is a details object used to describe the properties of
  /// a file:
  /// {
  /// "title":"Title of the HTML content",
  /// "content":"Content"
  /// }
  /// By default, it is an empty dictionary object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `details?: Record<string, string>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

/// Describe system defined app item uniform data struct(this kind of struct is provided and bound to OpenHarmony).
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosOpenHarmonyAppItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOpenHarmonyAppItem].
  const OhosOpenHarmonyAppItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOpenHarmonyAppItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OpenHarmonyAppItem` record from its named fields for use in SDK calls.
  OhosOpenHarmonyAppItem.options({required String uniformDataType, required String appId, required String appName, required String appIconId, required String appLabelId, required String bundleName, required String abilityName, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'appId': appId, 'appName': appName, 'appIconId': appIconId, 'appLabelId': appLabelId, 'bundleName': bundleName, 'abilityName': abilityName, if (details != null) 'details': details}));
  /// Uniform data type, which has a fixed value of openharmony.app-item. For details, see UniformDataType.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `readonly uniformDataType: 'openharmony.app-item'`.
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  /// Indicates the app id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `appId: string`.
  Future<String> get appId => $target.$get<String>('appId');
  /// Writes [value] to [appId].
  Future<void> setAppId(String value) => $target.$set('appId', value);
  /// Indicates the app name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `appName: string`.
  Future<String> get appName => $target.$get<String>('appName');
  /// Writes [value] to [appName].
  Future<void> setAppName(String value) => $target.$set('appName', value);
  /// Indicates the id of app icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `appIconId: string`.
  Future<String> get appIconId => $target.$get<String>('appIconId');
  /// Writes [value] to [appIconId].
  Future<void> setAppIconId(String value) => $target.$set('appIconId', value);
  /// Indicates the id of app label.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `appLabelId: string`.
  Future<String> get appLabelId => $target.$get<String>('appLabelId');
  /// Writes [value] to [appLabelId].
  Future<void> setAppLabelId(String value) => $target.$set('appLabelId', value);
  /// Indicates the bundle name of app.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Indicates the ability name of app.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Object of the dictionary type used to describe the icon. The key is of the string type, and the value can be a
  /// number, a string, or a Uint8Array. By default, it is an empty dictionary object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `details?: Record<string, number | string | Uint8Array>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

/// Uniform data type, which has a fixed value of general.content-form.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosContentForm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosContentForm].
  const OhosContentForm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosContentForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ContentForm` record from its named fields for use in SDK calls.
  OhosContentForm.options({required String uniformDataType, Uint8List? thumbData, String? description, required String title, Uint8List? appIcon, String? appName, String? linkUri}) : this(OhosTarget.record({'uniformDataType': uniformDataType, if (thumbData != null) 'thumbData': thumbData, if (description != null) 'description': description, 'title': title, if (appIcon != null) 'appIcon': appIcon, if (appName != null) 'appName': appName, if (linkUri != null) 'linkUri': linkUri}));
  /// Indicates the uniform data type of this data struct.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `readonly uniformDataType: 'general.content-form'`.
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  /// Indicates the thumb data of content form.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `thumbData?: Uint8Array`.
  Future<Uint8List?> get thumbData => $target.$getOptional<Uint8List?>('thumbData');
  /// Writes [value] to [thumbData].
  Future<void> setThumbData(Uint8List? value) => $target.$set('thumbData', value);
  /// Indicates the description of content form.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Indicates the title of content form.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Indicates the app icon of content form.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `appIcon?: Uint8Array`.
  Future<Uint8List?> get appIcon => $target.$getOptional<Uint8List?>('appIcon');
  /// Writes [value] to [appIcon].
  Future<void> setAppIcon(Uint8List? value) => $target.$set('appIcon', value);
  /// Indicates the app name of content form.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `appName?: string`.
  Future<String?> get appName => $target.$getOptional<String?>('appName');
  /// Writes [value] to [appName].
  Future<void> setAppName(String? value) => $target.$set('appName', value);
  /// Indicates the link url of content form.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `linkUri?: string`.
  Future<String?> get linkUri => $target.$getOptional<String?>('linkUri');
  /// Writes [value] to [linkUri].
  Future<void> setLinkUri(String? value) => $target.$set('linkUri', value);
}

/// Describe form uniform data struct.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosForm._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosForm].
  const OhosForm(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Form` record from its named fields for use in SDK calls.
  OhosForm.options({required String uniformDataType, required num formId, required String formName, required String bundleName, required String abilityName, required String module, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'formId': formId, 'formName': formName, 'bundleName': bundleName, 'abilityName': abilityName, 'module': module, if (details != null) 'details': details}));
  /// Uniform data type, which has a fixed value of openharmony.form. For details, see UniformDataType.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `readonly uniformDataType: 'openharmony.form'`.
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  /// Indicates the form id of form.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `formId: number`.
  Future<num> get formId => $target.$get<num>('formId');
  /// Writes [value] to [formId].
  Future<void> setFormId(num value) => $target.$set('formId', value);
  /// Indicates the form name of form.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `formName: string`.
  Future<String> get formName => $target.$get<String>('formName');
  /// Writes [value] to [formName].
  Future<void> setFormName(String value) => $target.$set('formName', value);
  /// Indicates the bundle name of form.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Indicates the ability name of form.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `abilityName: string`.
  Future<String> get abilityName => $target.$get<String>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  /// Indicates the module of form.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `module: string`.
  Future<String> get module => $target.$get<String>('module');
  /// Writes [value] to [module].
  Future<void> setModule(String value) => $target.$set('module', value);
  /// Indicates the details of form.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `details?: Record<string, number | string | Uint8Array>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

/// Describe the file uri uniform data struct.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosFileUri._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFileUri].
  const OhosFileUri(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFileUri.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FileUri` record from its named fields for use in SDK calls.
  OhosFileUri.options({required String uniformDataType, required String oriUri, required String fileType, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'oriUri': oriUri, 'fileType': fileType, if (details != null) 'details': details}));
  /// Uniform data type, which has a fixed value of general.file-uri. For details, see UniformDataType.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `readonly uniformDataType: 'general.file-uri'`.
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  /// Indicates the oriUri of fileUri.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `oriUri: string`.
  Future<String> get oriUri => $target.$get<String>('oriUri');
  /// Writes [value] to [oriUri].
  Future<void> setOriUri(String value) => $target.$set('oriUri', value);
  /// Indicates the file type of fileUri.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `fileType: string`.
  Future<String> get fileType => $target.$get<String>('fileType');
  /// Writes [value] to [fileType].
  Future<void> setFileType(String value) => $target.$set('fileType', value);
  /// Indicates the details of fileUri.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `details?: Record<string, number | string | Uint8Array>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

/// Describe the pixelMap uniform data struct.
///
/// Available since API 15.
///
/// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
extension type const OhosPixelMap._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPixelMap].
  const OhosPixelMap(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPixelMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PixelMap` record from its named fields for use in SDK calls.
  OhosPixelMap.options({required String uniformDataType, required sdk1.OhosPixelMap pixelMap, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'pixelMap': pixelMap, if (details != null) 'details': details}));
  /// Uniform data type, which has a fixed value of openharmony.pixel-map. For details, see UniformDataType.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `readonly uniformDataType: 'openharmony.pixel-map'`.
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  /// Indicates the pixelMap value of pixelMap.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `pixelMap: image.PixelMap`.
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  /// Writes [value] to [pixelMap].
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
  /// Indicates the details of pixelMap.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.UDMF.Core`.
  ///
  /// ArkTS: `details?: Record<string, number | string | Uint8Array>`.
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  /// Writes [value] to [details].
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

/// The named SDK exports of `@ohos.data.uniformDataStruct`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.uniformDataStruct`.
const exports = OhosExports(OhosTarget.module('@ohos.data.uniformDataStruct'));

/// Entry point for `@ohos.data.uniformDataStruct`.
const api = OhosUniformDataStruct(OhosTarget.module('@ohos.data.uniformDataStruct', ['default']));
