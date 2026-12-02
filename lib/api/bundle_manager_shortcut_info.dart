// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundleManager/ShortcutInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides information about a shortcut, including the shortcut ID and label.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
extension type const OhosShortcutInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShortcutInfo].
  const OhosShortcutInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShortcutInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShortcutInfo` record from its named fields for use in SDK calls.
  OhosShortcutInfo.options({required String id, required String bundleName, String? moduleName, String? hostAbility, String? icon, num? iconId, String? label, num? labelId, List<OhosShortcutWant>? wants, required num appIndex, required num sourceType, bool? visible}) : this(OhosTarget.record({'id': id, 'bundleName': bundleName, if (moduleName != null) 'moduleName': moduleName, if (hostAbility != null) 'hostAbility': hostAbility, if (icon != null) 'icon': icon, if (iconId != null) 'iconId': iconId, if (label != null) 'label': label, if (labelId != null) 'labelId': labelId, if (wants != null) 'wants': wants, 'appIndex': appIndex, 'sourceType': sourceType, if (visible != null) 'visible': visible}));
  /// Indicates the ID of the application to which this shortcut belongs
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Writes [value] to [id].
  Future<void> setId(String value) => $target.$set('id', value);
  /// Indicates the name of the bundle containing the shortcut
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// Indicates the moduleName of the shortcut
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `moduleName?: string`.
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  /// Indicates the host ability of the shortcut
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `hostAbility?: string`.
  Future<String?> get hostAbility => $target.$getOptional<String?>('hostAbility');
  /// Writes [value] to [hostAbility].
  Future<void> setHostAbility(String? value) => $target.$set('hostAbility', value);
  /// Indicates the icon of the shortcut
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `icon?: string`.
  Future<String?> get icon => $target.$getOptional<String?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(String? value) => $target.$set('icon', value);
  /// Indicates the icon id of the shortcut
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `iconId?: number`.
  Future<num?> get iconId => $target.$getOptional<num?>('iconId');
  /// Writes [value] to [iconId].
  Future<void> setIconId(num? value) => $target.$set('iconId', value);
  /// Indicates the label of the shortcut
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `label?: string`.
  Future<String?> get label => $target.$getOptional<String?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(String? value) => $target.$set('label', value);
  /// Indicates the label id of the shortcut
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `labelId?: number`.
  Future<num?> get labelId => $target.$getOptional<num?>('labelId');
  /// Writes [value] to [labelId].
  Future<void> setLabelId(num? value) => $target.$set('labelId', value);
  /// Indicates the wants of the shortcut
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `wants?: Array<ShortcutWant>`.
  Future<List<OhosShortcutWant>?> get wants => $target.$getOptional<List<OhosShortcutWant>?>('wants', (v) => v == null ? null : (v as List).map((item) => item as OhosShortcutWant).toList());
  /// Writes [value] to [wants].
  Future<void> setWants(List<OhosShortcutWant>? value) => $target.$set('wants', value);
  /// Indicates the index of application clone.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `appIndex: number`.
  Future<num> get appIndex => $target.$get<num>('appIndex');
  /// Writes [value] to [appIndex].
  Future<void> setAppIndex(num value) => $target.$set('appIndex', value);
  /// Indicates the source type of shortcut.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `sourceType: number`.
  Future<num> get sourceType => $target.$get<num>('sourceType');
  /// Writes [value] to [sourceType].
  Future<void> setSourceType(num value) => $target.$set('sourceType', value);
  /// Display control for indicating shortcut.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `visible?: boolean`.
  Future<bool?> get visible => $target.$getOptional<bool?>('visible');
  /// Writes [value] to [visible].
  Future<void> setVisible(bool? value) => $target.$set('visible', value);
}

/// Obtains information about the ability that a shortcut will start.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
extension type const OhosShortcutWant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShortcutWant].
  const OhosShortcutWant(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShortcutWant.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShortcutWant` record from its named fields for use in SDK calls.
  OhosShortcutWant.options({required String targetBundle, String? targetModule, required String targetAbility, List<OhosParameterItem>? parameters}) : this(OhosTarget.record({'targetBundle': targetBundle, if (targetModule != null) 'targetModule': targetModule, 'targetAbility': targetAbility, if (parameters != null) 'parameters': parameters}));
  /// Indicates the target bundle of the shortcut want
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `targetBundle: string`.
  Future<String> get targetBundle => $target.$get<String>('targetBundle');
  /// Writes [value] to [targetBundle].
  Future<void> setTargetBundle(String value) => $target.$set('targetBundle', value);
  /// Indicates the target module of the shortcut want
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `targetModule?: string`.
  Future<String?> get targetModule => $target.$getOptional<String?>('targetModule');
  /// Writes [value] to [targetModule].
  Future<void> setTargetModule(String? value) => $target.$set('targetModule', value);
  /// Indicates the target ability of the shortcut want
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `targetAbility: string`.
  Future<String> get targetAbility => $target.$get<String>('targetAbility');
  /// Writes [value] to [targetAbility].
  Future<void> setTargetAbility(String value) => $target.$set('targetAbility', value);
  /// Indicates the parameters of the shortcut want
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `parameters?: Array<ParameterItem>`.
  Future<List<OhosParameterItem>?> get parameters => $target.$getOptional<List<OhosParameterItem>?>('parameters', (v) => v == null ? null : (v as List).map((item) => item as OhosParameterItem).toList());
  /// Writes [value] to [parameters].
  Future<void> setParameters(List<OhosParameterItem>? value) => $target.$set('parameters', value);
}

/// Obtains information about the ability that a shortcut will start.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
extension type const OhosParameterItem._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosParameterItem].
  const OhosParameterItem(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosParameterItem.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ParameterItem` record from its named fields for use in SDK calls.
  OhosParameterItem.options({required String key, required String value}) : this(OhosTarget.record({'key': key, 'value': value}));
  /// Indicates the key of the parameter item.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `key: string`.
  Future<String> get key => $target.$get<String>('key');
  /// Writes [value] to [key].
  Future<void> setKey(String value) => $target.$set('key', value);
  /// Indicates the value of the parameter item.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.Launcher`.
  ///
  /// ArkTS: `value: string`.
  Future<String> get value => $target.$get<String>('value');
  /// Writes [value] to [value].
  Future<void> setValue(String value) => $target.$set('value', value);
}
