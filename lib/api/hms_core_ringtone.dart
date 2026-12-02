// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

extension type const OhosRingtone(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getSupportedRingtoneTypes(): Array<RingtoneType>`.
  Future<List<num>> getSupportedRingtoneTypes() => $target.$call<List<num>>('getSupportedRingtoneTypes', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `function getSupportedDataTypes(ringtoneType: RingtoneType): Array<uniformTypeDescriptor.UniformDataType>`.
  Future<List<String>> getSupportedDataTypes(num ringtoneType) => $target.$call<List<String>>('getSupportedDataTypes', [ringtoneType], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `function getSupportedMaxDuration(ringtoneType: RingtoneType, dataType: uniformTypeDescriptor.UniformDataType): number`.
  Future<num> getSupportedMaxDuration(num ringtoneType, String dataType) => $target.$call<num>('getSupportedMaxDuration', [ringtoneType, dataType]);
  /// ArkTS: `function startRingtoneSetting(context: common.UIAbilityContext, path: string, name: string): Promise<RingtoneType>`.
  Future<num> startRingtoneSetting(sdk1.OhosUIAbilityContext context, String path, String name) => $target.$call<num>('startRingtoneSetting', [context, path, name]);
  /// ArkTS: `function startRingtoneSetting(context: common.UIAbilityContext, path: string, name: string, callback: AsyncCallback<RingtoneType>): void`.
  Future<void> startRingtoneSetting2(sdk1.OhosUIAbilityContext context, String path, String name, OhosCallable callback) => $target.$call<void>('startRingtoneSetting', [context, path, name, ohosCompletion(callback)]);
  OhosRingtoneTypeValues get RingtoneType => OhosRingtoneTypeValues($target.$child('RingtoneType'));
  OhosRingtoneErrorsValues get RingtoneErrors => OhosRingtoneErrorsValues($target.$child('RingtoneErrors'));
}

abstract final class OhosRingtoneType {
  static const CALL = 0;
  static const MESSAGE = 1;
  static const NOTIFICATION = 2;
  static const ALARM = 3;
}

extension type const OhosRingtoneTypeValues(OhosTarget $target) implements OhosTarget {
  num get CALL => OhosRingtoneType.CALL;
  num get MESSAGE => OhosRingtoneType.MESSAGE;
  num get NOTIFICATION => OhosRingtoneType.NOTIFICATION;
  num get ALARM => OhosRingtoneType.ALARM;
}

abstract final class OhosRingtoneErrors {
  static const ERROR_INVALID_PARAM = 401;
  static const ERROR_USER_CANCELED = 1011600001;
  static const ERROR_FILE_NOT_FOUND = 1011600002;
  static const ERROR_SHOW_FAILED = 1011600003;
  static const ERROR_CALL_SYSTEM_API_FAILED = 1011600004;
  static const ERROR_SYSTEM = 1011699999;
}

extension type const OhosRingtoneErrorsValues(OhosTarget $target) implements OhosTarget {
  num get ERROR_INVALID_PARAM => OhosRingtoneErrors.ERROR_INVALID_PARAM;
  num get ERROR_USER_CANCELED => OhosRingtoneErrors.ERROR_USER_CANCELED;
  num get ERROR_FILE_NOT_FOUND => OhosRingtoneErrors.ERROR_FILE_NOT_FOUND;
  num get ERROR_SHOW_FAILED => OhosRingtoneErrors.ERROR_SHOW_FAILED;
  num get ERROR_CALL_SYSTEM_API_FAILED => OhosRingtoneErrors.ERROR_CALL_SYSTEM_API_FAILED;
  num get ERROR_SYSTEM => OhosRingtoneErrors.ERROR_SYSTEM;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.ringtone'));

const api = OhosRingtone(OhosTarget.module('@hms.core.ringtone', ['default']));
