// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosUniformDataStruct(OhosTarget $target) implements OhosTarget {

}

extension type const OhosPlainText(OhosTarget $target) implements OhosTarget {
  OhosPlainText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlainText.options({required String uniformDataType, required String textContent, String? abstract$, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'textContent': textContent, if (abstract$ != null) 'abstract': abstract$, if (details != null) 'details': details}));
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  Future<String> get textContent => $target.$get<String>('textContent');
  Future<void> setTextContent(String value) => $target.$set('textContent', value);
  Future<String?> get abstract$ => $target.$getOptional<String?>('abstract');
  Future<void> setAbstract$(String? value) => $target.$set('abstract', value);
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

extension type const OhosHyperlink(OhosTarget $target) implements OhosTarget {
  OhosHyperlink.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHyperlink.options({required String uniformDataType, required String url, String? description, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'url': url, if (description != null) 'description': description, if (details != null) 'details': details}));
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  Future<String> get url => $target.$get<String>('url');
  Future<void> setUrl(String value) => $target.$set('url', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

extension type const OhosHTML(OhosTarget $target) implements OhosTarget {
  OhosHTML.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHTML.options({required String uniformDataType, required String htmlContent, String? plainContent, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'htmlContent': htmlContent, if (plainContent != null) 'plainContent': plainContent, if (details != null) 'details': details}));
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  Future<String> get htmlContent => $target.$get<String>('htmlContent');
  Future<void> setHtmlContent(String value) => $target.$set('htmlContent', value);
  Future<String?> get plainContent => $target.$getOptional<String?>('plainContent');
  Future<void> setPlainContent(String? value) => $target.$set('plainContent', value);
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

extension type const OhosOpenHarmonyAppItem(OhosTarget $target) implements OhosTarget {
  OhosOpenHarmonyAppItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOpenHarmonyAppItem.options({required String uniformDataType, required String appId, required String appName, required String appIconId, required String appLabelId, required String bundleName, required String abilityName, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'appId': appId, 'appName': appName, 'appIconId': appIconId, 'appLabelId': appLabelId, 'bundleName': bundleName, 'abilityName': abilityName, if (details != null) 'details': details}));
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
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
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

extension type const OhosContentForm(OhosTarget $target) implements OhosTarget {
  OhosContentForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosContentForm.options({required String uniformDataType, Uint8List? thumbData, String? description, required String title, Uint8List? appIcon, String? appName, String? linkUri}) : this(OhosTarget.record({'uniformDataType': uniformDataType, if (thumbData != null) 'thumbData': thumbData, if (description != null) 'description': description, 'title': title, if (appIcon != null) 'appIcon': appIcon, if (appName != null) 'appName': appName, if (linkUri != null) 'linkUri': linkUri}));
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  Future<Uint8List?> get thumbData => $target.$getOptional<Uint8List?>('thumbData');
  Future<void> setThumbData(Uint8List? value) => $target.$set('thumbData', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<Uint8List?> get appIcon => $target.$getOptional<Uint8List?>('appIcon');
  Future<void> setAppIcon(Uint8List? value) => $target.$set('appIcon', value);
  Future<String?> get appName => $target.$getOptional<String?>('appName');
  Future<void> setAppName(String? value) => $target.$set('appName', value);
  Future<String?> get linkUri => $target.$getOptional<String?>('linkUri');
  Future<void> setLinkUri(String? value) => $target.$set('linkUri', value);
}

extension type const OhosForm(OhosTarget $target) implements OhosTarget {
  OhosForm.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosForm.options({required String uniformDataType, required num formId, required String formName, required String bundleName, required String abilityName, required String module, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'formId': formId, 'formName': formName, 'bundleName': bundleName, 'abilityName': abilityName, 'module': module, if (details != null) 'details': details}));
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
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
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

extension type const OhosFileUri(OhosTarget $target) implements OhosTarget {
  OhosFileUri.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileUri.options({required String uniformDataType, required String oriUri, required String fileType, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'oriUri': oriUri, 'fileType': fileType, if (details != null) 'details': details}));
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  Future<String> get oriUri => $target.$get<String>('oriUri');
  Future<void> setOriUri(String value) => $target.$set('oriUri', value);
  Future<String> get fileType => $target.$get<String>('fileType');
  Future<void> setFileType(String value) => $target.$set('fileType', value);
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

extension type const OhosPixelMap(OhosTarget $target) implements OhosTarget {
  OhosPixelMap.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPixelMap.options({required String uniformDataType, required sdk1.OhosPixelMap pixelMap, Map<String, Object?>? details}) : this(OhosTarget.record({'uniformDataType': uniformDataType, 'pixelMap': pixelMap, if (details != null) 'details': details}));
  Future<String> get uniformDataType => $target.$get<String>('uniformDataType');
  Future<sdk1.OhosPixelMap> get pixelMap => $target.$get<sdk1.OhosPixelMap>('pixelMap');
  Future<void> setPixelMap(sdk1.OhosPixelMap value) => $target.$set('pixelMap', value);
  Future<OhosTarget?> get details => $target.$getOptional<OhosTarget?>('details');
  Future<void> setDetails(Map<String, Object?>? value) => $target.$set('details', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.uniformDataStruct'));

const api = OhosUniformDataStruct(OhosTarget.module('@ohos.data.uniformDataStruct', ['default']));
