// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.bundle.defaultAppManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Default application manager.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
extension type const OhosDefaultAppManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDefaultAppManager].
  const OhosDefaultAppManager(OhosTarget $target) : this._($target);
  /// Query whether the caller is default application based on type.
  ///
  /// - `type$` — Application type or a file type that conforms to media type format.
  ///
  /// Returns: Return true if caller is default application; return false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  ///
  /// ArkTS: `function isDefaultApplication(type: string): Promise<boolean>`.
  Future<bool> isDefaultApplication(String type$) => $target.$call<bool>('isDefaultApplication', [type$]);
  /// Query whether the caller is default application based on type.
  ///
  /// - `type$` — Application type or a file type that conforms to media type format.
  /// - `callback` — The callback of querying default application result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  ///
  /// ArkTS: `function isDefaultApplication(type: string, callback: AsyncCallback<boolean>): void`.
  Future<void> isDefaultApplication2(String type$, OhosCallable callback) => $target.$call<void>('isDefaultApplication', [type$, ohosCompletion(callback)]);
  /// Query whether the caller is default application based on type.
  ///
  /// - `type$` — Application type or a file type that conforms to media type format.
  ///
  /// Returns: Return true if caller is default application; return false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  ///
  /// ArkTS: `function isDefaultApplicationSync(type: string): boolean`.
  Future<bool> isDefaultApplicationSync(String type$) => $target.$call<bool>('isDefaultApplicationSync', [type$]);
  /// The constant for application type.
  ///
  /// Accesses the SDK members of [OhosApplicationTypeValues].
  OhosApplicationTypeValues get ApplicationType => OhosApplicationTypeValues($target.$child('ApplicationType'));
}

/// The constant for application type.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
abstract final class OhosApplicationType {
  /// Default browser identifier.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  static const BROWSER = 'Web Browser';
  /// Default image identifier.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  static const IMAGE = 'Image Gallery';
  /// Default audio identifier.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  static const AUDIO = 'Audio Player';
  /// Default video identifier.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  static const VIDEO = 'Video Player';
  /// Default PDF identifier.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  static const PDF = 'PDF Viewer';
  /// Default word identifier.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  static const WORD = 'Word Viewer';
  /// Default excel identifier.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  static const EXCEL = 'Excel Viewer';
  /// Default PPT identifier.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  static const PPT = 'PPT Viewer';
  /// Default email identifier.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.BundleManager.BundleFramework.DefaultApp`.
  static const EMAIL = 'Email';
}

/// Accesses the values of [OhosApplicationType] through its SDK namespace.
extension type const OhosApplicationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosApplicationTypeValues].
  const OhosApplicationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosApplicationType.BROWSER].
  String get BROWSER => OhosApplicationType.BROWSER;
  /// The SDK value [OhosApplicationType.IMAGE].
  String get IMAGE => OhosApplicationType.IMAGE;
  /// The SDK value [OhosApplicationType.AUDIO].
  String get AUDIO => OhosApplicationType.AUDIO;
  /// The SDK value [OhosApplicationType.VIDEO].
  String get VIDEO => OhosApplicationType.VIDEO;
  /// The SDK value [OhosApplicationType.PDF].
  String get PDF => OhosApplicationType.PDF;
  /// The SDK value [OhosApplicationType.WORD].
  String get WORD => OhosApplicationType.WORD;
  /// The SDK value [OhosApplicationType.EXCEL].
  String get EXCEL => OhosApplicationType.EXCEL;
  /// The SDK value [OhosApplicationType.PPT].
  String get PPT => OhosApplicationType.PPT;
  /// The SDK value [OhosApplicationType.EMAIL].
  String get EMAIL => OhosApplicationType.EMAIL;
}

/// The named SDK exports of `@ohos.bundle.defaultAppManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.bundle.defaultAppManager`.
const exports = OhosExports(OhosTarget.module('@ohos.bundle.defaultAppManager'));

/// Entry point for `@ohos.bundle.defaultAppManager`.
const api = OhosDefaultAppManager(OhosTarget.module('@ohos.bundle.defaultAppManager', ['default']));
