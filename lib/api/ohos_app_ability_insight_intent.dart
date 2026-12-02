// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.insightIntent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// interface of insightIntent.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosInsightIntent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInsightIntent].
  const OhosInsightIntent(OhosTarget $target) : this._($target);
  /// Enum for supported execute mode.
  ///
  /// Accesses the SDK members of [OhosExecuteModeValues].
  OhosExecuteModeValues get ExecuteMode => OhosExecuteModeValues($target.$child('ExecuteMode'));
}

/// Enum for supported execute mode.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosExecuteMode {
  /// UIAbility foreground.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const UI_ABILITY_FOREGROUND = 0;
  /// UIAbility background.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const UI_ABILITY_BACKGROUND = 1;
  /// UIExtensionAbility.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  static const UI_EXTENSION_ABILITY = 2;
}

/// Accesses the values of [OhosExecuteMode] through its SDK namespace.
extension type const OhosExecuteModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExecuteModeValues].
  const OhosExecuteModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExecuteMode.UI_ABILITY_FOREGROUND].
  num get UI_ABILITY_FOREGROUND => OhosExecuteMode.UI_ABILITY_FOREGROUND;
  /// The SDK value [OhosExecuteMode.UI_ABILITY_BACKGROUND].
  num get UI_ABILITY_BACKGROUND => OhosExecuteMode.UI_ABILITY_BACKGROUND;
  /// The SDK value [OhosExecuteMode.UI_EXTENSION_ABILITY].
  num get UI_EXTENSION_ABILITY => OhosExecuteMode.UI_EXTENSION_ABILITY;
}

/// Result of intent execution.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosExecuteResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExecuteResult].
  const OhosExecuteResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExecuteResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExecuteResult` record from its named fields for use in SDK calls.
  OhosExecuteResult.options({required num code, Map<String, Object?>? result, List<String>? uris, num? flags}) : this(OhosTarget.record({'code': code, if (result != null) 'result': result, if (uris != null) 'uris': uris, if (flags != null) 'flags': flags}));
  /// Indicates result code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Indicates execute result.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `result?: Record<string, Object>`.
  Future<OhosTarget?> get result => $target.$getOptional<OhosTarget?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(Map<String, Object?>? value) => $target.$set('result', value);
  /// Indicates the URIs will be authorized to the insight intent driver.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `uris?: Array<string>`.
  Future<List<String>?> get uris => $target.$getOptional<List<String>?>('uris', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [uris].
  Future<void> setUris(List<String>? value) => $target.$set('uris', value);
  /// Indicates the URIs read and write permissions which consistent with `Wantflags`,
  /// flags must be one of `wantConstantFlagsFLAG_AUTH_READ_URI_PERMISSION`,
  /// `wantConstantFlagsFLAG_AUTH_WRITE_URI_PERMISSION`,
  /// `wantConstantFlagsFLAG_AUTH_READ_URI_PERMISSION`|
  /// `wantConstantFlagsFLAG_AUTH_WRITE_URI_PERMISSION`.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `flags?: number`.
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  /// Writes [value] to [flags].
  Future<void> setFlags(num? value) => $target.$set('flags', value);
}

/// Define IntentEntity.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosIntentEntity._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntentEntity].
  const OhosIntentEntity(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIntentEntity.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IntentEntity` record from its named fields for use in SDK calls.
  OhosIntentEntity.options({required String entityId}) : this(OhosTarget.record({'entityId': entityId}));
  /// The entity Id.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `entityId: string`.
  Future<String> get entityId => $target.$get<String>('entityId');
  /// Writes [value] to [entityId].
  Future<void> setEntityId(String value) => $target.$set('entityId', value);
}

/// The class of insight intent result.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosIntentResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIntentResult].
  const OhosIntentResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIntentResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IntentResult` record from its named fields for use in SDK calls.
  OhosIntentResult.options({required num code, Object? result}) : this(OhosTarget.record({'code': code, if (result != null) 'result': result}));
  /// The result code.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// The insight intent result.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `result?: T`.
  Future<Object?> get result => $target.$getOptional<Object?>('result');
  /// Writes [value] to [result].
  Future<void> setResult(Object? value) => $target.$set('result', value);
}

/// The named SDK exports of `@ohos.app.ability.insightIntent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.insightIntent`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.insightIntent'));

/// Entry point for `@ohos.app.ability.insightIntent`.
const api = OhosInsightIntent(OhosTarget.module('@ohos.app.ability.insightIntent', ['default']));
