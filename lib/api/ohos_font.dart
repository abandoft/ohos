// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.font` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Dart binding for `font` in `@ohos.font`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosFont._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFont].
  const OhosFont(OhosTarget $target) : this._($target);
  /// Register a customized font in the FontManager.
  ///
  /// - `options` — FontOptions
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Font#registerFont
  ///
  /// ArkTS: `function registerFont(options: FontOptions): void`.
  Future<void> registerFont(OhosFontOptions options) => $target.$call<void>('registerFont', [options]);
  /// Gets a list of fonts supported by system.
  ///
  /// Returns: A list of font names
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Font#getSystemFontList
  ///
  /// ArkTS: `function getSystemFontList(): Array<string>`.
  Future<List<String>> getSystemFontList() => $target.$call<List<String>>('getSystemFontList', [], (v) => (v as List).map((item) => item as String).toList());
  /// Get font details according to the font name.
  ///
  /// - `fontName` — font name
  ///
  /// Returns the font info
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// Deprecated in the SDK: since 18
  ///
  /// SDK replacement: ohos.arkui.UIContext.Font#getFontByName
  ///
  /// ArkTS: `function getFontByName(fontName: string): FontInfo`.
  Future<OhosFontInfo> getFontByName(String fontName) => $target.$call<OhosFontInfo>('getFontByName', [fontName]);
  /// Get font details according to the font name.
  ///
  /// Returns the ui font config
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getUIFontConfig(): UIFontConfig`.
  Future<OhosUIFontConfig> getUIFontConfig() => $target.$call<OhosUIFontConfig>('getUIFontConfig', []);
}

/// Dart binding for `FontOptions` in `@ohos.font`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosFontOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontOptions].
  const OhosFontOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FontOptions` record from its named fields for use in SDK calls.
  OhosFontOptions.options({required Object? familyName, required Object? familySrc}) : this(OhosTarget.record({'familyName': familyName, 'familySrc': familySrc}));
  /// The font name to register.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `familyName: string | Resource`.
  Future<Object?> get familyName => $target.$get<Object?>('familyName');
  /// Writes [value] to [familyName].
  Future<void> setFamilyName(Object? value) => $target.$set('familyName', value);
  /// The path of the font file.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `familySrc: string | Resource`.
  Future<Object?> get familySrc => $target.$get<Object?>('familySrc');
  /// Writes [value] to [familySrc].
  Future<void> setFamilySrc(Object? value) => $target.$set('familySrc', value);
}

/// Dart binding for `FontInfo` in `@ohos.font`.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports cross-platform use since API 12.
///
/// Supports atomic services since API 11.
extension type const OhosFontInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontInfo].
  const OhosFontInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFontInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FontInfo` record from its named fields for use in SDK calls.
  OhosFontInfo.options({required String path, required String postScriptName, required String fullName, required String family, required String subfamily, required num weight, required num width, required bool italic, required bool monoSpace, required bool symbolic}) : this(OhosTarget.record({'path': path, 'postScriptName': postScriptName, 'fullName': fullName, 'family': family, 'subfamily': subfamily, 'weight': weight, 'width': width, 'italic': italic, 'monoSpace': monoSpace, 'symbolic': symbolic}));
  /// The path of the font file.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Writes [value] to [path].
  Future<void> setPath(String value) => $target.$set('path', value);
  /// The name of postscript.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postScriptName: string`.
  Future<String> get postScriptName => $target.$get<String>('postScriptName');
  /// Writes [value] to [postScriptName].
  Future<void> setPostScriptName(String value) => $target.$set('postScriptName', value);
  /// The font name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fullName: string`.
  Future<String> get fullName => $target.$get<String>('fullName');
  /// Writes [value] to [fullName].
  Future<void> setFullName(String value) => $target.$set('fullName', value);
  /// A set of fonts with a common design.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `family: string`.
  Future<String> get family => $target.$get<String>('family');
  /// Writes [value] to [family].
  Future<void> setFamily(String value) => $target.$set('family', value);
  /// A subset of the font family.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `subfamily: string`.
  Future<String> get subfamily => $target.$get<String>('subfamily');
  /// Writes [value] to [subfamily].
  Future<void> setSubfamily(String value) => $target.$set('subfamily', value);
  /// The weight of the font.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `weight: number`.
  Future<num> get weight => $target.$get<num>('weight');
  /// Writes [value] to [weight].
  Future<void> setWeight(num value) => $target.$set('weight', value);
  /// The width of the font style.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// Whether it is italic.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `italic: boolean`.
  Future<bool> get italic => $target.$get<bool>('italic');
  /// Writes [value] to [italic].
  Future<void> setItalic(bool value) => $target.$set('italic', value);
  /// Whether it is compact.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `monoSpace: boolean`.
  Future<bool> get monoSpace => $target.$get<bool>('monoSpace');
  /// Writes [value] to [monoSpace].
  Future<void> setMonoSpace(bool value) => $target.$set('monoSpace', value);
  /// Whether symbol fonts are supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `symbolic: boolean`.
  Future<bool> get symbolic => $target.$get<bool>('symbolic');
  /// Writes [value] to [symbolic].
  Future<void> setSymbolic(bool value) => $target.$set('symbolic', value);
}

/// Dart binding for `UIFontConfig` in `@ohos.font`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosUIFontConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIFontConfig].
  const OhosUIFontConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIFontConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UIFontConfig` record from its named fields for use in SDK calls.
  OhosUIFontConfig.options({required List<String> fontDir, required List<OhosUIFontGenericInfo> generic, required List<OhosUIFontFallbackGroupInfo> fallbackGroups}) : this(OhosTarget.record({'fontDir': fontDir, 'generic': generic, 'fallbackGroups': fallbackGroups}));
  /// The paths of system font files.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontDir: Array<string>`.
  Future<List<String>> get fontDir => $target.$get<List<String>>('fontDir', (v) => (v as List).map((item) => item as String).toList());
  /// Writes [value] to [fontDir].
  Future<void> setFontDir(List<String> value) => $target.$set('fontDir', value);
  /// The generic font info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `generic: Array<UIFontGenericInfo>`.
  Future<List<OhosUIFontGenericInfo>> get generic => $target.$get<List<OhosUIFontGenericInfo>>('generic', (v) => (v as List).map((item) => item as OhosUIFontGenericInfo).toList());
  /// Writes [value] to [generic].
  Future<void> setGeneric(List<OhosUIFontGenericInfo> value) => $target.$set('generic', value);
  /// The fallback font info.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fallbackGroups: Array<UIFontFallbackGroupInfo>`.
  Future<List<OhosUIFontFallbackGroupInfo>> get fallbackGroups => $target.$get<List<OhosUIFontFallbackGroupInfo>>('fallbackGroups', (v) => (v as List).map((item) => item as OhosUIFontFallbackGroupInfo).toList());
  /// Writes [value] to [fallbackGroups].
  Future<void> setFallbackGroups(List<OhosUIFontFallbackGroupInfo> value) => $target.$set('fallbackGroups', value);
}

/// Dart binding for `UIFontGenericInfo` in `@ohos.font`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosUIFontGenericInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIFontGenericInfo].
  const OhosUIFontGenericInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIFontGenericInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UIFontGenericInfo` record from its named fields for use in SDK calls.
  OhosUIFontGenericInfo.options({required String family, required List<OhosUIFontAliasInfo> alias, required List<OhosUIFontAdjustInfo> adjust}) : this(OhosTarget.record({'family': family, 'alias': alias, 'adjust': adjust}));
  /// Name of the font set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `family: string`.
  Future<String> get family => $target.$get<String>('family');
  /// Writes [value] to [family].
  Future<void> setFamily(String value) => $target.$set('family', value);
  /// Alias info of the font set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `alias: Array<UIFontAliasInfo>`.
  Future<List<OhosUIFontAliasInfo>> get alias => $target.$get<List<OhosUIFontAliasInfo>>('alias', (v) => (v as List).map((item) => item as OhosUIFontAliasInfo).toList());
  /// Writes [value] to [alias].
  Future<void> setAlias(List<OhosUIFontAliasInfo> value) => $target.$set('alias', value);
  /// Adjust info of the font set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `adjust: Array<UIFontAdjustInfo>`.
  Future<List<OhosUIFontAdjustInfo>> get adjust => $target.$get<List<OhosUIFontAdjustInfo>>('adjust', (v) => (v as List).map((item) => item as OhosUIFontAdjustInfo).toList());
  /// Writes [value] to [adjust].
  Future<void> setAdjust(List<OhosUIFontAdjustInfo> value) => $target.$set('adjust', value);
}

/// Dart binding for `UIFontAliasInfo` in `@ohos.font`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosUIFontAliasInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIFontAliasInfo].
  const OhosUIFontAliasInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIFontAliasInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UIFontAliasInfo` record from its named fields for use in SDK calls.
  OhosUIFontAliasInfo.options({required String name, required num weight}) : this(OhosTarget.record({'name': name, 'weight': weight}));
  /// Font set name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// Weight the font set contains only fonts with, if weight = 0,
  /// this font set can contain fonts with any weight.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `weight: number`.
  Future<num> get weight => $target.$get<num>('weight');
  /// Writes [value] to [weight].
  Future<void> setWeight(num value) => $target.$set('weight', value);
}

/// Dart binding for `UIFontAdjustInfo` in `@ohos.font`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosUIFontAdjustInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIFontAdjustInfo].
  const OhosUIFontAdjustInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIFontAdjustInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UIFontAdjustInfo` record from its named fields for use in SDK calls.
  OhosUIFontAdjustInfo.options({required num weight, required num to}) : this(OhosTarget.record({'weight': weight, 'to': to}));
  /// Original weight of the font
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `weight: number`.
  Future<num> get weight => $target.$get<num>('weight');
  /// Writes [value] to [weight].
  Future<void> setWeight(num value) => $target.$set('weight', value);
  /// Font weight displayed in the app
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `to: number`.
  Future<num> get to => $target.$get<num>('to');
  /// Writes [value] to [to].
  Future<void> setTo(num value) => $target.$set('to', value);
}

/// Dart binding for `UIFontFallbackGroupInfo` in `@ohos.font`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosUIFontFallbackGroupInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIFontFallbackGroupInfo].
  const OhosUIFontFallbackGroupInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIFontFallbackGroupInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UIFontFallbackGroupInfo` record from its named fields for use in SDK calls.
  OhosUIFontFallbackGroupInfo.options({required String fontSetName, required List<OhosUIFontFallbackInfo> fallback}) : this(OhosTarget.record({'fontSetName': fontSetName, 'fallback': fallback}));
  /// Indicates which font set uses following list for fallback font
  /// if the font set name is "", it means that the following list can be fallback font for all font sets.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fontSetName: string`.
  Future<String> get fontSetName => $target.$get<String>('fontSetName');
  /// Writes [value] to [fontSetName].
  Future<void> setFontSetName(String value) => $target.$set('fontSetName', value);
  /// Fallback font list related.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `fallback: Array<UIFontFallbackInfo>`.
  Future<List<OhosUIFontFallbackInfo>> get fallback => $target.$get<List<OhosUIFontFallbackInfo>>('fallback', (v) => (v as List).map((item) => item as OhosUIFontFallbackInfo).toList());
  /// Writes [value] to [fallback].
  Future<void> setFallback(List<OhosUIFontFallbackInfo> value) => $target.$set('fallback', value);
}

/// Dart binding for `UIFontFallbackInfo` in `@ohos.font`.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 12.
extension type const OhosUIFontFallbackInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIFontFallbackInfo].
  const OhosUIFontFallbackInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIFontFallbackInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UIFontFallbackInfo` record from its named fields for use in SDK calls.
  OhosUIFontFallbackInfo.options({required String language, required String family}) : this(OhosTarget.record({'language': language, 'family': family}));
  /// Language that font set support.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `language: string`.
  Future<String> get language => $target.$get<String>('language');
  /// Writes [value] to [language].
  Future<void> setLanguage(String value) => $target.$set('language', value);
  /// Font name related.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `family: string`.
  Future<String> get family => $target.$get<String>('family');
  /// Writes [value] to [family].
  Future<void> setFamily(String value) => $target.$set('family', value);
}

/// The named SDK exports of `@ohos.font`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.font`.
const exports = OhosExports(OhosTarget.module('@ohos.font'));

/// Entry point for `@ohos.font`.
const api = OhosFont(OhosTarget.module('@ohos.font', ['default']));
