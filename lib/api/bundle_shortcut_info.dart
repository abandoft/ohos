// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/bundle/shortcutInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides information about a shortcut, including the shortcut ID and label.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework`.
///
/// Deprecated in the SDK: since 9
extension type const OhosShortcutInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShortcutInfo].
  const OhosShortcutInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShortcutInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShortcutInfo` record from its named fields for use in SDK calls.
  OhosShortcutInfo.options({required String id, required String bundleName, required String hostAbility, required String icon, required num iconId, required String label, required num labelId, required String disableMessage, required List<Object?> wants, bool? isStatic, bool? isHomeShortcut, bool? isEnabled}) : this(OhosTarget.record({'id': id, 'bundleName': bundleName, 'hostAbility': hostAbility, 'icon': icon, 'iconId': iconId, 'label': label, 'labelId': labelId, 'disableMessage': disableMessage, 'wants': wants, if (isStatic != null) 'isStatic': isStatic, if (isHomeShortcut != null) 'isHomeShortcut': isHomeShortcut, if (isEnabled != null) 'isEnabled': isEnabled}));
  /// Reads the `id` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly id: string`.
  Future<String> get id => $target.$get<String>('id');
  /// Reads the `bundleName` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Reads the `hostAbility` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly hostAbility: string`.
  Future<String> get hostAbility => $target.$get<String>('hostAbility');
  /// Reads the `icon` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly icon: string`.
  Future<String> get icon => $target.$get<String>('icon');
  /// Reads the `iconId` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly iconId: number`.
  Future<num> get iconId => $target.$get<num>('iconId');
  /// Reads the `label` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly label: string`.
  Future<String> get label => $target.$get<String>('label');
  /// Reads the `labelId` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly labelId: number`.
  Future<num> get labelId => $target.$get<num>('labelId');
  /// Reads the `disableMessage` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly disableMessage: string`.
  Future<String> get disableMessage => $target.$get<String>('disableMessage');
  /// Reads the `wants` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly wants: Array<ShortcutWant>`.
  Future<List<Object?>> get wants => $target.$get<List<Object?>>('wants', (v) => (v as List).map((item) => item as Object?).toList());
  /// Reads the `isStatic` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly isStatic?: boolean`.
  Future<bool?> get isStatic => $target.$getOptional<bool?>('isStatic');
  /// Reads the `isHomeShortcut` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly isHomeShortcut?: boolean`.
  Future<bool?> get isHomeShortcut => $target.$getOptional<bool?>('isHomeShortcut');
  /// Reads the `isEnabled` property from `api/bundle/shortcutInfo`.
  ///
  /// Available since API 7.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `readonly isEnabled?: boolean`.
  Future<bool?> get isEnabled => $target.$getOptional<bool?>('isEnabled');
}
