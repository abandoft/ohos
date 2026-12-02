// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.UIExtensionContentSession` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common_ts_ets_api.dart' as sdk1;
import 'ability_ability_result.dart' as sdk2;
import 'application_ability_start_callback.dart' as sdk3;
import 'ohos_arkui_ui_extension.dart' as sdk4;

/// class of ui extension content session.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosUIExtensionContentSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIExtensionContentSession].
  const OhosUIExtensionContentSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUIExtensionContentSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Loads an UI extension content.
  ///
  /// - `path` — Path of the page to which the content will be loaded
  /// - `storage` — The data object shared within the content instance loaded by the page
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `loadContent(path: string, storage?: LocalStorage): void`.
  Future<void> loadContent(String path, [sdk1.OhosLocalStorage? storage]) => $target.$call<void>('loadContent', [path, storage ?? ohosOmitted]);
  /// Loads content by named router.
  ///
  /// - `name` — name of the page to which the content will be loaded.
  /// - `storage` — The data object shared within the content instance loaded by the page.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `loadContentByName(name: string, storage?: LocalStorage): void`.
  Future<void> loadContentByName(String name, [sdk1.OhosLocalStorage? storage]) => $target.$call<void>('loadContentByName', [name, storage ?? ohosOmitted]);
  /// Destroys the UI extension.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// Destroys the UI extension.
  ///
  /// - `callback` — The callback of terminateSelf.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// Destroys the UI extension while returning the specified result code and data to the caller.
  ///
  /// - `parameter` — Indicates the result to return.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult): Promise<void>`.
  Future<void> terminateSelfWithResult(sdk2.OhosAbilityResult parameter) => $target.$call<void>('terminateSelfWithResult', [parameter]);
  /// Destroys the UI extension while returning the specified result code and data to the caller.
  ///
  /// - `parameter` — Indicates the result to return.
  /// - `callback` — The callback of terminateSelfWithResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult, callback: AsyncCallback<void>): void`.
  Future<void> terminateSelfWithResult2(sdk2.OhosAbilityResult parameter, OhosCallable callback) => $target.$call<void>('terminateSelfWithResult', [parameter, ohosCompletion(callback)]);
  /// Sets whether this window is in privacy mode.
  ///
  /// - `isPrivacyMode` — Whether the window is in privacy mode. The value true means that
  /// the window is in privacy mode, and false means the opposite.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRIVACY_WINDOW`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setWindowPrivacyMode(isPrivacyMode: boolean): Promise<void>`.
  Future<void> setWindowPrivacyMode(bool isPrivacyMode) => $target.$call<void>('setWindowPrivacyMode', [isPrivacyMode]);
  /// Sets whether this window is in privacy mode.
  ///
  /// - `isPrivacyMode` — Whether the window is in privacy mode. The value true means that
  /// the window is in privacy mode, and false means the opposite.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 201 - The application does not have permission to call the interface.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.PRIVACY_WINDOW`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setWindowPrivacyMode(isPrivacyMode: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setWindowPrivacyMode2(bool isPrivacyMode, OhosCallable callback) => $target.$call<void>('setWindowPrivacyMode', [isPrivacyMode, ohosCompletion(callback)]);
  /// Starts the UIAbility or UIExtensionAbility by type.
  /// If the caller application is in the background, it is not allowed to call this interface.
  ///
  /// - `type$` — The type of target ability.
  /// - `wantParam` — Indicates the want parameter.
  /// - `abilityStartCallback` — Indicates the abilityStartCallback.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbilityByType(type: string, wantParam: Record<string, Object>, abilityStartCallback: AbilityStartCallback): Promise<void>`.
  Future<void> startAbilityByType(String type$, Map<String, Object?> wantParam, sdk3.OhosAbilityStartCallback abilityStartCallback) => $target.$call<void>('startAbilityByType', [type$, wantParam, abilityStartCallback]);
  /// Starts the UIAbility or UIExtensionAbility by type.
  /// If the caller application is in the background, it is not allowed to call this interface.
  ///
  /// - `type$` — The type of target ability.
  /// - `wantParam` — Indicates the want parameter.
  /// - `abilityStartCallback` — Indicates the abilityStartCallback.
  /// - `callback` — The callback of startAbility.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  ///
  /// 2. Incorrect parameter types.
  /// - 16000050 - Internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbilityByType(type: string, wantParam: Record<string, Object>, abilityStartCallback: AbilityStartCallback, callback: AsyncCallback<void>): void`.
  Future<void> startAbilityByType2(String type$, Map<String, Object?> wantParam, sdk3.OhosAbilityStartCallback abilityStartCallback, OhosCallable callback) => $target.$call<void>('startAbilityByType', [type$, wantParam, abilityStartCallback, ohosCompletion(callback)]);
  /// Get the UIExtension Window proxy.
  ///
  /// Returns the UIExtension Window proxy.
  ///
  /// SDK errors:
  /// - 16000050 - Internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `getUIExtensionWindowProxy(): uiExtension.WindowProxy`.
  Future<sdk4.OhosWindowProxy> getUIExtensionWindowProxy() => $target.$call<sdk4.OhosWindowProxy>('getUIExtensionWindowProxy', []);
}

/// Accesses the constructor and static members of [OhosUIExtensionContentSession].
extension type const OhosUIExtensionContentSessionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUIExtensionContentSessionClass].
  const OhosUIExtensionContentSessionClass(OhosTarget $target) : this._($target);
  /// Creates a native `UIExtensionContentSession` instance with its default constructor.
  Future<OhosUIExtensionContentSession> construct() => $target.$new<OhosUIExtensionContentSession>([]);
}

/// The named SDK exports of `@ohos.app.ability.UIExtensionContentSession`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.UIExtensionContentSession`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.UIExtensionContentSession'));

/// Entry point for `@ohos.app.ability.UIExtensionContentSession`.
const api = OhosUIExtensionContentSessionClass(OhosTarget.module('@ohos.app.ability.UIExtensionContentSession', ['default']));
