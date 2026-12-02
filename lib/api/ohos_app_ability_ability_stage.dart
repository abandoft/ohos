// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.AbilityStage` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_ability_stage_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_app_ability_configuration.dart' as sdk3;

/// AbilityStage is a runtime class for HAP files.
/// AbilityStage notifies you of when you can perform HAP initialization such as resource pre-loading and thread
/// creation during the HAP loading.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosAbilityStage._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStage].
  const OhosAbilityStage(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAbilityStage.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the context of AbilityStage.
  /// The context is obtained in the callback invoked when initialization is performed during ability startup.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `context: AbilityStageContext`.
  Future<sdk1.OhosAbilityStageContext> get context => $target.$get<sdk1.OhosAbilityStageContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosAbilityStageContext value) => $target.$set('context', value);
  /// Called when the application is created.
  ///
  /// **NOTE**:
  ///
  /// This API returns the result synchronously and does not support asynchronous callbacks.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onCreate(): void`.
  Future<void> onCreate() => $target.$call<void>('onCreate', []);
  /// Called when a specified ability is started.
  ///
  /// **NOTE**:
  ///
  /// This API returns the result synchronously and does not support asynchronous callbacks.
  ///
  /// - `want` — Want information about the target ability, such as the ability name and bundle name.
  ///
  /// Returns: Ability ID. If the ability with this ID has been started, no new instance is created and the
  /// ability is placed at the top of the stack. Otherwise, a new instance is created and started.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onAcceptWant(want: Want): string`.
  Future<String> onAcceptWant(sdk2.OhosWant want) => $target.$call<String>('onAcceptWant', [want]);
  /// Called back asynchronously upon starting specified ability.
  ///
  /// - `want` — Indicates the want info of the started ability.
  ///
  /// Returns: The user returns an ability string ID. If the ability of this ID has been started before,
  /// do not create a new instance and pull it back to the top of the stack.
  /// Otherwise, create a new instance and start it.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onAcceptWantAsync(want: Want): Promise<string>`.
  Future<String> onAcceptWantAsync(sdk2.OhosWant want) => $target.$call<String>('onAcceptWantAsync', [want]);
  /// Called when UIAbility or configured with the isolationProcess field UIExtensionAbility in the specified process is started.
  ///
  /// **NOTE**:
  ///
  /// This API returns the result synchronously and does not support asynchronous callbacks.
  ///
  /// - `want` — Want information about the target ability, such as the ability name and bundle name.
  ///
  /// Returns: Custom process identifier. If the process with this identifier has been created, the ability
  /// runs in the process. Otherwise, a new process is created and the ability runs in it.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onNewProcessRequest(want: Want): string`.
  Future<String> onNewProcessRequest(sdk2.OhosWant want) => $target.$call<String>('onNewProcessRequest', [want]);
  /// Called back asynchronously upon starting UIAbility or UIExtensionAbility in specified process.
  ///
  /// - `want` — Indicates the want info of the started ability.
  ///
  /// Returns: The user returns an ability string ID. If the ability of this ID has been started before,
  /// let the ability run in this process. Otherwise, create a new process.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onNewProcessRequestAsync(want: Want): Promise<string>`.
  Future<String> onNewProcessRequestAsync(sdk2.OhosWant want) => $target.$call<String>('onNewProcessRequestAsync', [want]);
  /// Called when the global configuration is updated.
  ///
  /// **NOTE**:
  ///
  /// This API returns the result synchronously and does not support asynchronous callbacks.
  ///
  /// - `newConfig` — Callback invoked when the global configuration is updated. The global
  /// configuration indicates the configuration of the environment where the application is running and includes
  /// the language and color mode.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onConfigurationUpdate(newConfig: Configuration): void`.
  Future<void> onConfigurationUpdate(sdk3.OhosConfiguration newConfig) => $target.$call<void>('onConfigurationUpdate', [newConfig]);
  /// Listens for changes in the system memory level status.
  /// When the system detects low memory resources, it will proactively invoke this callback.
  /// You can implement this callback to promptly release non-essential resources (such as cached data or temporary
  /// objects) upon receiving a memory shortage event, thereby preventing the application process from being forcibly
  /// terminated by the system.
  ///
  /// **NOTE**:
  ///
  /// This API returns the result synchronously and does not support asynchronous callbacks.
  ///
  /// - `level` — Memory level that indicates the memory usage status. When the
  /// specified memory level is reached, a callback will be invoked and the system will start adjustment.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onMemoryLevel(level: AbilityConstant.MemoryLevel): void`.
  Future<void> onMemoryLevel(num level) => $target.$call<void>('onMemoryLevel', [level]);
  /// Called when the application is destroyed. This API is called during the normal lifecycle.
  /// If the application exits abnormally or is terminated, this API is not called.
  ///
  /// **NOTE**:
  ///
  /// This API returns the result synchronously and does not support asynchronous callbacks.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onDestroy(): void`.
  Future<void> onDestroy() => $target.$call<void>('onDestroy', []);
  /// Called when the application is closed by the user, allowing the user to choose between immediate termination or
  /// cancellation.
  ///
  /// **NOTE**:
  ///
  /// This API returns the result synchronously and does not support asynchronous callbacks.
  ///
  /// Currently, this API takes effect only on 2-in-1 devices.
  ///
  /// This API is called only when the application exits normally. It is not called if the application is forcibly
  /// closed.
  ///
  /// This API is not executed when `AbilityStage.onPrepareTerminationAsync` is implemented.
  ///
  /// Returns: The user's choice.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.PREPARE_APP_TERMINATE`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onPrepareTermination(): AbilityConstant.PrepareTermination`.
  Future<num> onPrepareTermination() => $target.$call<num>('onPrepareTermination', []);
  /// Called when the application is closed by the user, allowing the user to choose between immediate termination or
  /// cancellation.
  /// This API uses a promise to return the result.
  ///
  /// **NOTE**:
  ///
  /// Currently, this API takes effect only on 2-in-1 devices.
  ///
  /// This API is called only when the application exits normally. It is not called if the application is forcibly
  /// closed.
  ///
  /// If an asynchronous callback crashes, it will be handled as a timeout. If the application does not respond
  /// within 10 seconds, it will be terminated forcibly.
  ///
  /// Returns: Promise used to return the user's choice.
  ///
  /// Available since API 15.
  ///
  /// Required permission: `ohos.permission.PREPARE_APP_TERMINATE`.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `onPrepareTerminationAsync(): Promise<AbilityConstant.PrepareTermination>`.
  Future<num> onPrepareTerminationAsync() => $target.$call<num>('onPrepareTerminationAsync', []);
}

/// Accesses the constructor and static members of [OhosAbilityStage].
extension type const OhosAbilityStageClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAbilityStageClass].
  const OhosAbilityStageClass(OhosTarget $target) : this._($target);
  /// Creates a native `AbilityStage` instance with its default constructor.
  Future<OhosAbilityStage> construct() => $target.$new<OhosAbilityStage>([]);
}

/// The named SDK exports of `@ohos.app.ability.AbilityStage`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.AbilityStage`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.AbilityStage'));

/// Entry point for `@ohos.app.ability.AbilityStage`.
const api = OhosAbilityStageClass(OhosTarget.module('@ohos.app.ability.AbilityStage', ['default']));
