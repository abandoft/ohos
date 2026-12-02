// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosFont(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function registerFont(options: FontOptions): void`.
  Future<void> registerFont(OhosFontOptions options) => $target.$call<void>('registerFont', [options]);
  /// ArkTS: `function getSystemFontList(): Array<string>`.
  Future<List<String>> getSystemFontList() => $target.$call<List<String>>('getSystemFontList', [], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getFontByName(fontName: string): FontInfo`.
  Future<OhosFontInfo> getFontByName(String fontName) => $target.$call<OhosFontInfo>('getFontByName', [fontName]);
  /// ArkTS: `function getUIFontConfig(): UIFontConfig`.
  Future<OhosUIFontConfig> getUIFontConfig() => $target.$call<OhosUIFontConfig>('getUIFontConfig', []);
}

extension type const OhosFontOptions(OhosTarget $target) implements OhosTarget {
  OhosFontOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFontOptions.options({required Object? familyName, required Object? familySrc}) : this(OhosTarget.record({'familyName': familyName, 'familySrc': familySrc}));
  Future<Object?> get familyName => $target.$get<Object?>('familyName');
  Future<void> setFamilyName(Object? value) => $target.$set('familyName', value);
  Future<Object?> get familySrc => $target.$get<Object?>('familySrc');
  Future<void> setFamilySrc(Object? value) => $target.$set('familySrc', value);
}

extension type const OhosFontInfo(OhosTarget $target) implements OhosTarget {
  OhosFontInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFontInfo.options({required String path, required String postScriptName, required String fullName, required String family, required String subfamily, required num weight, required num width, required bool italic, required bool monoSpace, required bool symbolic}) : this(OhosTarget.record({'path': path, 'postScriptName': postScriptName, 'fullName': fullName, 'family': family, 'subfamily': subfamily, 'weight': weight, 'width': width, 'italic': italic, 'monoSpace': monoSpace, 'symbolic': symbolic}));
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<String> get postScriptName => $target.$get<String>('postScriptName');
  Future<void> setPostScriptName(String value) => $target.$set('postScriptName', value);
  Future<String> get fullName => $target.$get<String>('fullName');
  Future<void> setFullName(String value) => $target.$set('fullName', value);
  Future<String> get family => $target.$get<String>('family');
  Future<void> setFamily(String value) => $target.$set('family', value);
  Future<String> get subfamily => $target.$get<String>('subfamily');
  Future<void> setSubfamily(String value) => $target.$set('subfamily', value);
  Future<num> get weight => $target.$get<num>('weight');
  Future<void> setWeight(num value) => $target.$set('weight', value);
  Future<num> get width => $target.$get<num>('width');
  Future<void> setWidth(num value) => $target.$set('width', value);
  Future<bool> get italic => $target.$get<bool>('italic');
  Future<void> setItalic(bool value) => $target.$set('italic', value);
  Future<bool> get monoSpace => $target.$get<bool>('monoSpace');
  Future<void> setMonoSpace(bool value) => $target.$set('monoSpace', value);
  Future<bool> get symbolic => $target.$get<bool>('symbolic');
  Future<void> setSymbolic(bool value) => $target.$set('symbolic', value);
}

extension type const OhosUIFontConfig(OhosTarget $target) implements OhosTarget {
  OhosUIFontConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIFontConfig.options({required List<String> fontDir, required List<OhosUIFontGenericInfo> generic, required List<OhosUIFontFallbackGroupInfo> fallbackGroups}) : this(OhosTarget.record({'fontDir': fontDir, 'generic': generic, 'fallbackGroups': fallbackGroups}));
  Future<List<String>> get fontDir => $target.$get<List<String>>('fontDir', (v) => (v as List).map((item) => item as String).toList());
  Future<void> setFontDir(List<String> value) => $target.$set('fontDir', value);
  Future<List<OhosUIFontGenericInfo>> get generic => $target.$get<List<OhosUIFontGenericInfo>>('generic', (v) => (v as List).map((item) => item as OhosUIFontGenericInfo).toList());
  Future<void> setGeneric(List<OhosUIFontGenericInfo> value) => $target.$set('generic', value);
  Future<List<OhosUIFontFallbackGroupInfo>> get fallbackGroups => $target.$get<List<OhosUIFontFallbackGroupInfo>>('fallbackGroups', (v) => (v as List).map((item) => item as OhosUIFontFallbackGroupInfo).toList());
  Future<void> setFallbackGroups(List<OhosUIFontFallbackGroupInfo> value) => $target.$set('fallbackGroups', value);
}

extension type const OhosUIFontGenericInfo(OhosTarget $target) implements OhosTarget {
  OhosUIFontGenericInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIFontGenericInfo.options({required String family, required List<OhosUIFontAliasInfo> alias, required List<OhosUIFontAdjustInfo> adjust}) : this(OhosTarget.record({'family': family, 'alias': alias, 'adjust': adjust}));
  Future<String> get family => $target.$get<String>('family');
  Future<void> setFamily(String value) => $target.$set('family', value);
  Future<List<OhosUIFontAliasInfo>> get alias => $target.$get<List<OhosUIFontAliasInfo>>('alias', (v) => (v as List).map((item) => item as OhosUIFontAliasInfo).toList());
  Future<void> setAlias(List<OhosUIFontAliasInfo> value) => $target.$set('alias', value);
  Future<List<OhosUIFontAdjustInfo>> get adjust => $target.$get<List<OhosUIFontAdjustInfo>>('adjust', (v) => (v as List).map((item) => item as OhosUIFontAdjustInfo).toList());
  Future<void> setAdjust(List<OhosUIFontAdjustInfo> value) => $target.$set('adjust', value);
}

extension type const OhosUIFontAliasInfo(OhosTarget $target) implements OhosTarget {
  OhosUIFontAliasInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIFontAliasInfo.options({required String name, required num weight}) : this(OhosTarget.record({'name': name, 'weight': weight}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get weight => $target.$get<num>('weight');
  Future<void> setWeight(num value) => $target.$set('weight', value);
}

extension type const OhosUIFontAdjustInfo(OhosTarget $target) implements OhosTarget {
  OhosUIFontAdjustInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIFontAdjustInfo.options({required num weight, required num to}) : this(OhosTarget.record({'weight': weight, 'to': to}));
  Future<num> get weight => $target.$get<num>('weight');
  Future<void> setWeight(num value) => $target.$set('weight', value);
  Future<num> get to => $target.$get<num>('to');
  Future<void> setTo(num value) => $target.$set('to', value);
}

extension type const OhosUIFontFallbackGroupInfo(OhosTarget $target) implements OhosTarget {
  OhosUIFontFallbackGroupInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIFontFallbackGroupInfo.options({required String fontSetName, required List<OhosUIFontFallbackInfo> fallback}) : this(OhosTarget.record({'fontSetName': fontSetName, 'fallback': fallback}));
  Future<String> get fontSetName => $target.$get<String>('fontSetName');
  Future<void> setFontSetName(String value) => $target.$set('fontSetName', value);
  Future<List<OhosUIFontFallbackInfo>> get fallback => $target.$get<List<OhosUIFontFallbackInfo>>('fallback', (v) => (v as List).map((item) => item as OhosUIFontFallbackInfo).toList());
  Future<void> setFallback(List<OhosUIFontFallbackInfo> value) => $target.$set('fallback', value);
}

extension type const OhosUIFontFallbackInfo(OhosTarget $target) implements OhosTarget {
  OhosUIFontFallbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUIFontFallbackInfo.options({required String language, required String family}) : this(OhosTarget.record({'language': language, 'family': family}));
  Future<String> get language => $target.$get<String>('language');
  Future<void> setLanguage(String value) => $target.$set('language', value);
  Future<String> get family => $target.$get<String>('family');
  Future<void> setFamily(String value) => $target.$set('family', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.font'));

const api = OhosFont(OhosTarget.module('@ohos.font', ['default']));
