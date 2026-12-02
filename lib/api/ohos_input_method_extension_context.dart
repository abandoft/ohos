// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.InputMethodExtensionContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;

/// The extension context class of input method.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
///
/// Available only in the stage model.
extension type const OhosInputMethodExtensionContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodExtensionContext].
  const OhosInputMethodExtensionContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInputMethodExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [sdk1.OhosExtensionContext] on this value.
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// Destroy the input method extension.
  ///
  /// Returns: the promise returned by the function.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  /// Destroy the input method extension.
  ///
  /// - `callback` — the callback of destroy.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `destroy(callback: AsyncCallback<void>): void`.
  Future<void> destroy2(OhosCallable callback) => $target.$call<void>('destroy', [ohosCompletion(callback)]);
  /// Inputmethod extension uses this method to start a specific ability.
  ///
  /// - `want` — Indicates the ability to start.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified; 2.Incorrect parameter types; 3.Parameter verification failed.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000002 - Incorrect ability type.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000010 - The call with the continuation and prepare continuation flag is forbidden.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000019 - No matching ability is found.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16000061 - Operation not supported.
  /// - 16000069 - The extension cannot start the third party application.
  /// - 16000070 - The extension cannot start the service.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.MiscServices.InputMethodFramework`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startAbility(want: Want): Promise<void>`.
  Future<void> startAbility(sdk2.OhosWant want) => $target.$call<void>('startAbility', [want]);
}

/// Accesses the constructor and static members of [OhosInputMethodExtensionContext].
extension type const OhosInputMethodExtensionContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInputMethodExtensionContextClass].
  const OhosInputMethodExtensionContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `InputMethodExtensionContext` instance with its default constructor.
  Future<OhosInputMethodExtensionContext> construct() => $target.$new<OhosInputMethodExtensionContext>([]);
}

/// The named SDK exports of `@ohos.InputMethodExtensionContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.InputMethodExtensionContext`.
const exports = OhosExports(OhosTarget.module('@ohos.InputMethodExtensionContext'));

/// Entry point for `@ohos.InputMethodExtensionContext`.
const api = OhosInputMethodExtensionContextClass(OhosTarget.module('@ohos.InputMethodExtensionContext', ['default']));
