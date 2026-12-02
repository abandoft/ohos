// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.InsightIntentContext` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// The context of insight intent executor.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosInsightIntentContext._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntentContext].
  const OhosInsightIntentContext(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInsightIntentContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Starts a new ability.
  /// This interface only allows you to start abilities within the same bundle and specify the bundleName.
  /// This interface only allows called in UIAbility insight intent execute mode.
  ///
  /// - `want` — Indicates the ability to start.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16000061 - Operation not supported.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbility(want: Want): Promise<void>`.
  Future<void> startAbility(sdk1.OhosWant want) => $target.$call<void>('startAbility', [want]);
  /// Starts a new ability.
  /// This interface only allows you to start abilities within the same bundle and specify the bundleName.
  /// This interface only allows called in UIAbility insight intent execute mode.
  ///
  /// - `want` — Indicates the ability to start.
  /// - `callback` — The callback of startAbility.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types.
  /// - 16000001 - The specified ability does not exist.
  /// - 16000004 - Cannot start an invisible component.
  /// - 16000005 - The specified process does not have the permission.
  /// - 16000006 - Cross-user operations are not allowed.
  /// - 16000008 - The crowdtesting application expires.
  /// - 16000009 - An ability cannot be started or stopped in Wukong mode.
  /// - 16000011 - The context does not exist.
  /// - 16000012 - The application is controlled.
  /// - 16000013 - The application is controlled by EDM.
  /// - 16000050 - Internal error.
  /// - 16000053 - The ability is not on the top of the UI.
  /// - 16000055 - Installation-free timed out.
  /// - 16000061 - Operation not supported.
  /// - 16200001 - The caller has been released.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `startAbility(want: Want, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk1.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbility', [want, ohosCompletion(callback)]);
}

/// Accesses the constructor and static members of [OhosInsightIntentContext].
extension type const OhosInsightIntentContextClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntentContextClass].
  const OhosInsightIntentContextClass(OhosTarget $target) : this._($target);
  /// Creates a native `InsightIntentContext` instance with its default constructor.
  Future<OhosInsightIntentContext> construct() => $target.$new<OhosInsightIntentContext>([]);
}

/// The named SDK exports of `@ohos.app.ability.InsightIntentContext`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.InsightIntentContext`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.InsightIntentContext'));

/// Entry point for `@ohos.app.ability.InsightIntentContext`.
const api = OhosInsightIntentContextClass(OhosTarget.module('@ohos.app.ability.InsightIntentContext', ['default']));
