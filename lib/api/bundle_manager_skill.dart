// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/Skill` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Obtains configuration information about an skill
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSkill._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkill].
  const OhosSkill(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSkill.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Skill` record from its named fields for use in SDK calls.
  OhosSkill.options({required List<String> actions, required List<String> entities, required List<OhosSkillUri> uris, required bool domainVerify}) : this(OhosTarget.record({'actions': actions, 'entities': entities, 'uris': uris, 'domainVerify': domainVerify}));
  /// Indicates the actions of the skill
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly actions: Array<string>`.
  Future<List<String>> get actions => $target.$get<List<String>>('actions', (v) => (v as List).map((item) => item as String).toList());
  /// Indicates the entities of the skill
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly entities: Array<string>`.
  Future<List<String>> get entities => $target.$get<List<String>>('entities', (v) => (v as List).map((item) => item as String).toList());
  /// Indicates the uris of the skill
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly uris: Array<SkillUri>`.
  Future<List<OhosSkillUri>> get uris => $target.$get<List<OhosSkillUri>>('uris', (v) => (v as List).map((item) => item as OhosSkillUri).toList());
  /// Indicates the domainVerify of the skill
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly domainVerify: boolean`.
  Future<bool> get domainVerify => $target.$get<bool>('domainVerify');
}

/// Obtains configuration information about an skillUri
///
/// Available since API 12.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosSkillUri._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSkillUri].
  const OhosSkillUri(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSkillUri.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SkillUri` record from its named fields for use in SDK calls.
  OhosSkillUri.options({required String scheme, required String host, required num port, required String path, required String pathStartWith, required String pathRegex, required String type$, required String utd, required num maxFileSupported, required String linkFeature}) : this(OhosTarget.record({'scheme': scheme, 'host': host, 'port': port, 'path': path, 'pathStartWith': pathStartWith, 'pathRegex': pathRegex, 'type': type$, 'utd': utd, 'maxFileSupported': maxFileSupported, 'linkFeature': linkFeature}));
  /// Indicates the scheme of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly scheme: string`.
  Future<String> get scheme => $target.$get<String>('scheme');
  /// Indicates the host of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly host: string`.
  Future<String> get host => $target.$get<String>('host');
  /// Indicates the port of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly port: number`.
  Future<num> get port => $target.$get<num>('port');
  /// Indicates the path of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly path: string`.
  Future<String> get path => $target.$get<String>('path');
  /// Indicates the pathStartWith of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly pathStartWith: string`.
  Future<String> get pathStartWith => $target.$get<String>('pathStartWith');
  /// Indicates the pathRegex of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly pathRegex: string`.
  Future<String> get pathRegex => $target.$get<String>('pathRegex');
  /// Indicates the type of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Indicates the utd of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly utd: string`.
  Future<String> get utd => $target.$get<String>('utd');
  /// Indicates the maxFileSupported of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly maxFileSupported: number`.
  Future<num> get maxFileSupported => $target.$get<num>('maxFileSupported');
  /// Indicates the linkFeature of the skillUri
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly linkFeature: string`.
  Future<String> get linkFeature => $target.$get<String>('linkFeature');
}
