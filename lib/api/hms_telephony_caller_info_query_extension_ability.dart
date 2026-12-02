// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.telephony.CallerInfoQueryExtensionAbility` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'hms_telephony_caller_info_query_extension_context.dart' as sdk1;

/// Indicates the caller information of the phone number.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Telephony.NumberIdentifyService`.
///
/// Available only in the stage model.
extension type const OhosCallerInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallerInfo].
  const OhosCallerInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CallerInfo` record from its named fields for use in SDK calls.
  OhosCallerInfo.options({required String contactName, String? employeeId, String? department, String? position}) : this(OhosTarget.record({'contactName': contactName, if (employeeId != null) 'employeeId': employeeId, if (department != null) 'department': department, if (position != null) 'position': position}));
  /// Indicates the contact name of the caller.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Telephony.NumberIdentifyService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `contactName: string`.
  Future<String> get contactName => $target.$get<String>('contactName');
  /// Writes [value] to [contactName].
  Future<void> setContactName(String value) => $target.$set('contactName', value);
  /// Indicates the employeeId of the caller.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Telephony.NumberIdentifyService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `employeeId?: string`.
  Future<String?> get employeeId => $target.$getOptional<String?>('employeeId');
  /// Writes [value] to [employeeId].
  Future<void> setEmployeeId(String? value) => $target.$set('employeeId', value);
  /// Indicates the department of the caller.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Telephony.NumberIdentifyService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `department?: string`.
  Future<String?> get department => $target.$getOptional<String?>('department');
  /// Writes [value] to [department].
  Future<void> setDepartment(String? value) => $target.$set('department', value);
  /// Indicates the position of the caller.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Telephony.NumberIdentifyService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `position?: string`.
  Future<String?> get position => $target.$getOptional<String?>('position');
  /// Writes [value] to [position].
  Future<void> setPosition(String? value) => $target.$set('position', value);
}

/// Class of caller info query extension ability.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.Telephony.NumberIdentifyService`.
///
/// Available only in the stage model.
extension type const OhosCallerInfoQueryExtensionAbility._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallerInfoQueryExtensionAbility].
  const OhosCallerInfoQueryExtensionAbility(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallerInfoQueryExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Indicates caller info query extension ability context.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Telephony.NumberIdentifyService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `context: CallerInfoQueryExtensionContext`.
  Future<sdk1.OhosCallerInfoQueryExtensionContext> get context => $target.$get<sdk1.OhosCallerInfoQueryExtensionContext>('context');
  /// Writes [value] to [context].
  Future<void> setContext(sdk1.OhosCallerInfoQueryExtensionContext value) => $target.$set('context', value);
  /// Called back when querying the caller information of the phone number.
  ///
  /// - `phoneNumber` — Indicates the called number.
  ///
  /// Returns the callback for querying the caller information of the phone number.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.Telephony.NumberIdentifyService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onQueryCallerInfo(phoneNumber: string): Promise<CallerInfo>`.
  Future<OhosCallerInfo> onQueryCallerInfo(String phoneNumber) => $target.$call<OhosCallerInfo>('onQueryCallerInfo', [phoneNumber]);
}

/// Accesses the constructor and static members of [OhosCallerInfoQueryExtensionAbility].
extension type const OhosCallerInfoQueryExtensionAbilityClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallerInfoQueryExtensionAbilityClass].
  const OhosCallerInfoQueryExtensionAbilityClass(OhosTarget $target) : this._($target);
  /// Creates a native `CallerInfoQueryExtensionAbility` instance with its default constructor.
  Future<OhosCallerInfoQueryExtensionAbility> construct() => $target.$new<OhosCallerInfoQueryExtensionAbility>([]);
}

/// The named SDK exports of `@hms.telephony.CallerInfoQueryExtensionAbility`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.telephony.CallerInfoQueryExtensionAbility`.
const exports = OhosExports(OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionAbility'));

/// Entry point for `@hms.telephony.CallerInfoQueryExtensionAbility`.
const api = OhosCallerInfoQueryExtensionAbilityClass(OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionAbility', ['default']));
