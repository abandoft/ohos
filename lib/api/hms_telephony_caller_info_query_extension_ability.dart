// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_telephony_caller_info_query_extension_context.dart' as sdk1;

extension type const OhosCallerInfo(OhosTarget $target) implements OhosTarget {
  OhosCallerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCallerInfo.options({required String contactName, String? employeeId, String? department, String? position}) : this(OhosTarget.record({'contactName': contactName, if (employeeId != null) 'employeeId': employeeId, if (department != null) 'department': department, if (position != null) 'position': position}));
  Future<String> get contactName => $target.$get<String>('contactName');
  Future<void> setContactName(String value) => $target.$set('contactName', value);
  Future<String?> get employeeId => $target.$getOptional<String?>('employeeId');
  Future<void> setEmployeeId(String? value) => $target.$set('employeeId', value);
  Future<String?> get department => $target.$getOptional<String?>('department');
  Future<void> setDepartment(String? value) => $target.$set('department', value);
  Future<String?> get position => $target.$getOptional<String?>('position');
  Future<void> setPosition(String? value) => $target.$set('position', value);
}

extension type const OhosCallerInfoQueryExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosCallerInfoQueryExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosCallerInfoQueryExtensionContext> get context => $target.$get<sdk1.OhosCallerInfoQueryExtensionContext>('context');
  Future<void> setContext(sdk1.OhosCallerInfoQueryExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onQueryCallerInfo(phoneNumber: string): Promise<CallerInfo>`.
  Future<OhosCallerInfo> onQueryCallerInfo(String phoneNumber) => $target.$call<OhosCallerInfo>('onQueryCallerInfo', [phoneNumber]);
}

extension type const OhosCallerInfoQueryExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosCallerInfoQueryExtensionAbility> construct() => $target.$new<OhosCallerInfoQueryExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionAbility'));

const api = OhosCallerInfoQueryExtensionAbilityClass(OhosTarget.module('@hms.telephony.CallerInfoQueryExtensionAbility', ['default']));
