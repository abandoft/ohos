// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/wantAgent/wantAgentInfo` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// Provides the information required for triggering a WantAgent.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Supports atomic services since API 12.
extension type const OhosWantAgentInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantAgentInfo].
  const OhosWantAgentInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWantAgentInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WantAgentInfo` record from its named fields for use in SDK calls.
  OhosWantAgentInfo.options({required List<sdk1.OhosWant> wants, num? operationType, num? actionType, required num requestCode, List<num>? wantAgentFlags, List<num>? actionFlags, Map<String, Object?>? extraInfo, Map<String, Object?>? extraInfos}) : this(OhosTarget.record({'wants': wants, if (operationType != null) 'operationType': operationType, if (actionType != null) 'actionType': actionType, 'requestCode': requestCode, if (wantAgentFlags != null) 'wantAgentFlags': wantAgentFlags, if (actionFlags != null) 'actionFlags': actionFlags, if (extraInfo != null) 'extraInfo': extraInfo, if (extraInfos != null) 'extraInfos': extraInfos}));
  /// An array of all Wants for starting abilities or sending common events. Only Wants can be displayed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `wants: Array<Want>`.
  Future<List<sdk1.OhosWant>> get wants => $target.$get<List<sdk1.OhosWant>>('wants', (v) => (v as List).map((item) => item as sdk1.OhosWant).toList());
  /// Writes [value] to [wants].
  Future<void> setWants(List<sdk1.OhosWant> value) => $target.$set('wants', value);
  /// Type of the action specified in a Want.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: WantAgentInfo#actionType
  ///
  /// ArkTS: `operationType?: wantAgent.OperationType`.
  Future<num?> get operationType => $target.$getOptional<num?>('operationType');
  /// Writes [value] to [operationType].
  Future<void> setOperationType(num? value) => $target.$set('operationType', value);
  /// Type of the action specified in a Want.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `actionType?: abilityWantAgent.OperationType`.
  Future<num?> get actionType => $target.$getOptional<num?>('actionType');
  /// Writes [value] to [actionType].
  Future<void> setActionType(num? value) => $target.$set('actionType', value);
  /// Request code defined by the user.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `requestCode: number`.
  Future<num> get requestCode => $target.$get<num>('requestCode');
  /// Writes [value] to [requestCode].
  Future<void> setRequestCode(num value) => $target.$set('requestCode', value);
  /// An array of flags for using the WantAgent.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 11
  ///
  /// SDK replacement: WantAgentInfo#actionFlags
  ///
  /// ArkTS: `wantAgentFlags?: Array<wantAgent.WantAgentFlags>`.
  Future<List<num>?> get wantAgentFlags => $target.$getOptional<List<num>?>('wantAgentFlags', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [wantAgentFlags].
  Future<void> setWantAgentFlags(List<num>? value) => $target.$set('wantAgentFlags', value);
  /// An array of flags for using the WantAgent.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `actionFlags?: Array<abilityWantAgent.WantAgentFlags>`.
  Future<List<num>?> get actionFlags => $target.$getOptional<List<num>?>('actionFlags', (v) => v == null ? null : (v as List).map((item) => item as num).toList());
  /// Writes [value] to [actionFlags].
  Future<void> setActionFlags(List<num>? value) => $target.$set('actionFlags', value);
  /// Extra information about how the Want starts an ability.
  /// If there is no extra information to set, this constant can be left empty.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraInfo?: { [key: string]: any; }`.
  Future<OhosTarget?> get extraInfo => $target.$getOptional<OhosTarget?>('extraInfo');
  /// Writes [value] to [extraInfo].
  Future<void> setExtraInfo(Map<String, Object?>? value) => $target.$set('extraInfo', value);
  /// Extra information about how the Want starts an ability.
  /// If there is no extra information to set, this constant can be left empty.
  /// The ability of this property is same as extraInfo. If both are set, this property will be used.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `extraInfos?: Record<string, Object>`.
  Future<OhosTarget?> get extraInfos => $target.$getOptional<OhosTarget?>('extraInfos');
  /// Writes [value] to [extraInfos].
  Future<void> setExtraInfos(Map<String, Object?>? value) => $target.$set('extraInfos', value);
}
