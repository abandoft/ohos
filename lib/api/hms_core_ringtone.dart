// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.ringtone` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

/// Provides ringtone kit interfaces.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ringtone.Core`.
extension type const OhosRingtone._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRingtone].
  const OhosRingtone(OhosTarget $target) : this._($target);
  /// Query the ringtone types supported by the current system
  ///
  /// Returns: ringtone types supported by the current system.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  ///
  /// ArkTS: `function getSupportedRingtoneTypes(): Array<RingtoneType>`.
  Future<List<num>> getSupportedRingtoneTypes() => $target.$call<List<num>>('getSupportedRingtoneTypes', [], (v) => (v as List).map((item) => item as num).toList());
  /// Query the data types supported by the ringtoneType
  ///
  /// - `ringtoneType` — The ringtone type to be queried.
  ///
  /// Returns: data types supported by the ringtone type.
  ///
  /// SDK errors:
  /// - 401 - Parameter invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  ///
  /// ArkTS: `function getSupportedDataTypes(ringtoneType: RingtoneType): Array<uniformTypeDescriptor.UniformDataType>`.
  Future<List<String>> getSupportedDataTypes(num ringtoneType) => $target.$call<List<String>>('getSupportedDataTypes', [ringtoneType], (v) => (v as List).map((item) => item as String).toList());
  /// Query the max duration supported by the ringtoneType and data type.
  ///
  /// - `ringtoneType` — The ringtone type to be queried.
  /// - `dataType` — The data type to be queried.
  ///
  /// Returns: max duration supported by the ringtoneType and data type.
  ///
  /// SDK errors:
  /// - 401 - Parameter invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  ///
  /// ArkTS: `function getSupportedMaxDuration(ringtoneType: RingtoneType, dataType: uniformTypeDescriptor.UniformDataType): number`.
  Future<num> getSupportedMaxDuration(num ringtoneType, String dataType) => $target.$call<num>('getSupportedMaxDuration', [ringtoneType, dataType]);
  /// Start the ringtone setting operation.
  ///
  /// - `context` — The context of an ability.
  /// - `path` — path indicates the file path to be seted.
  /// - `name` — name indicates the ringtone name to be seted.
  ///
  /// Returns: the promise returned by the operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter invalid.
  /// - 1011600001 – User canceled.
  /// - 1011600002 – The media file is not found.
  /// - 1011600003 – Failed to show the dialog box.
  /// - 1011600004 – Failed to call the system API.
  /// - 1011699999 - System exception.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  ///
  /// ArkTS: `function startRingtoneSetting(context: common.UIAbilityContext, path: string, name: string): Promise<RingtoneType>`.
  Future<num> startRingtoneSetting(sdk1.OhosUIAbilityContext context, String path, String name) => $target.$call<num>('startRingtoneSetting', [context, path, name]);
  /// Start the ringtone setting operation.
  ///
  /// - `context` — The context of an ability.
  /// - `path` — path indicates the file path to be seted.
  /// - `name` — name indicates the ringtone name to be seted.
  /// - `callback` — the callback of operation result.
  ///
  /// SDK errors:
  /// - 401 - Parameter invalid.
  /// - 1011600001 – User canceled.
  /// - 1011600002 – The media file is not found.
  /// - 1011600003 – Failed to show the dialog box.
  /// - 1011600004 – Failed to call the system API.
  /// - 1011699999 - System exception.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  ///
  /// ArkTS: `function startRingtoneSetting(context: common.UIAbilityContext, path: string, name: string, callback: AsyncCallback<RingtoneType>): void`.
  Future<void> startRingtoneSetting2(sdk1.OhosUIAbilityContext context, String path, String name, OhosCallable callback) => $target.$call<void>('startRingtoneSetting', [context, path, name, ohosCompletion(callback)]);
  /// Enumerates for ringtone type.
  ///
  /// Accesses the SDK members of [OhosRingtoneTypeValues].
  OhosRingtoneTypeValues get RingtoneType => OhosRingtoneTypeValues($target.$child('RingtoneType'));
  /// Enumerates ringtonekit errors.
  ///
  /// Accesses the SDK members of [OhosRingtoneErrorsValues].
  OhosRingtoneErrorsValues get RingtoneErrors => OhosRingtoneErrorsValues($target.$child('RingtoneErrors'));
}

/// Enumerates for ringtone type.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ringtone.Core`.
abstract final class OhosRingtoneType {
  /// Call.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const CALL = 0;
  /// Message.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const MESSAGE = 1;
  /// Notifacation.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const NOTIFICATION = 2;
  /// Alarm.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const ALARM = 3;
}

/// Accesses the values of [OhosRingtoneType] through its SDK namespace.
extension type const OhosRingtoneTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRingtoneTypeValues].
  const OhosRingtoneTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRingtoneType.CALL].
  num get CALL => OhosRingtoneType.CALL;
  /// The SDK value [OhosRingtoneType.MESSAGE].
  num get MESSAGE => OhosRingtoneType.MESSAGE;
  /// The SDK value [OhosRingtoneType.NOTIFICATION].
  num get NOTIFICATION => OhosRingtoneType.NOTIFICATION;
  /// The SDK value [OhosRingtoneType.ALARM].
  num get ALARM => OhosRingtoneType.ALARM;
}

/// Enumerates ringtonekit errors.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Ringtone.Core`.
abstract final class OhosRingtoneErrors {
  /// Parameter invalid.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const ERROR_INVALID_PARAM = 401;
  /// User canceled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const ERROR_USER_CANCELED = 1011600001;
  /// The media file is not found.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const ERROR_FILE_NOT_FOUND = 1011600002;
  /// Failed to show the dialog box.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const ERROR_SHOW_FAILED = 1011600003;
  /// Failed to call the system API.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const ERROR_CALL_SYSTEM_API_FAILED = 1011600004;
  /// System exception.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Ringtone.Core`.
  static const ERROR_SYSTEM = 1011699999;
}

/// Accesses the values of [OhosRingtoneErrors] through its SDK namespace.
extension type const OhosRingtoneErrorsValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRingtoneErrorsValues].
  const OhosRingtoneErrorsValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRingtoneErrors.ERROR_INVALID_PARAM].
  num get ERROR_INVALID_PARAM => OhosRingtoneErrors.ERROR_INVALID_PARAM;
  /// The SDK value [OhosRingtoneErrors.ERROR_USER_CANCELED].
  num get ERROR_USER_CANCELED => OhosRingtoneErrors.ERROR_USER_CANCELED;
  /// The SDK value [OhosRingtoneErrors.ERROR_FILE_NOT_FOUND].
  num get ERROR_FILE_NOT_FOUND => OhosRingtoneErrors.ERROR_FILE_NOT_FOUND;
  /// The SDK value [OhosRingtoneErrors.ERROR_SHOW_FAILED].
  num get ERROR_SHOW_FAILED => OhosRingtoneErrors.ERROR_SHOW_FAILED;
  /// The SDK value [OhosRingtoneErrors.ERROR_CALL_SYSTEM_API_FAILED].
  num get ERROR_CALL_SYSTEM_API_FAILED => OhosRingtoneErrors.ERROR_CALL_SYSTEM_API_FAILED;
  /// The SDK value [OhosRingtoneErrors.ERROR_SYSTEM].
  num get ERROR_SYSTEM => OhosRingtoneErrors.ERROR_SYSTEM;
}

/// The named SDK exports of `@hms.core.ringtone`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.ringtone`.
const exports = OhosExports(OhosTarget.module('@hms.core.ringtone'));

/// Entry point for `@hms.core.ringtone`.
const api = OhosRingtone(OhosTarget.module('@hms.core.ringtone', ['default']));
