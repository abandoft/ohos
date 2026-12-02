// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosDevicePicker(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createDevicePickerController(): DevicePickerController`.
  Future<OhosDevicePickerController> createDevicePickerController() => $target.$call<OhosDevicePickerController>('createDevicePickerController', []);
  OhosDevicePickerControllerClass get DevicePickerController => OhosDevicePickerControllerClass($target.$child('DevicePickerController'));
  OhosDevicePickerAttributeClass get DevicePickerAttribute => OhosDevicePickerAttributeClass($target.$child('DevicePickerAttribute'));
  OhosBusinessStateValues get BusinessState => OhosBusinessStateValues($target.$child('BusinessState'));
}

typedef OhosDeviceEvent = String;

abstract final class OhosDeviceEventValues {
  static const deviceSelected = 'deviceSelected';
  static const deviceUnselected = 'deviceUnselected';
  static const selectedDeviceOffline = 'selectedDeviceOffline';
}

extension type const OhosDevicePickerController(OhosTarget $target) implements OhosTarget {
  OhosDevicePickerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `on(event: DeviceEvent, callback: Callback<distributedDeviceManager.DeviceBasicInfo>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(event: DeviceEvent, callback?: Callback<distributedDeviceManager.DeviceBasicInfo>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// ArkTS: `updateState(networkId: string, state: BusinessState, desc?: ResourceStr): void`.
  Future<void> updateState(String networkId, num state, [Object? desc = ohosOmitted]) => $target.$call<void>('updateState', [networkId, state, desc]);
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
}

extension type const OhosDevicePickerControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDevicePickerController> construct() => $target.$new<OhosDevicePickerController>([]);
}

extension type const OhosDevicePickerAttribute(OhosTarget $target) implements OhosTarget {
  OhosDevicePickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDevicePickerAttribute.options({Object? abilityIcon, Object? abilityName, Object? abilityDesc, Object? businessDesc}) : this(OhosTarget.record({if (abilityIcon != null) 'abilityIcon': abilityIcon, if (abilityName != null) 'abilityName': abilityName, if (abilityDesc != null) 'abilityDesc': abilityDesc, if (businessDesc != null) 'businessDesc': businessDesc}));
  Future<Object?> get abilityIcon => $target.$getOptional<Object?>('abilityIcon');
  Future<void> setAbilityIcon(Object? value) => $target.$set('abilityIcon', value);
  Future<Object?> get abilityName => $target.$getOptional<Object?>('abilityName');
  Future<void> setAbilityName(Object? value) => $target.$set('abilityName', value);
  Future<Object?> get abilityDesc => $target.$getOptional<Object?>('abilityDesc');
  Future<void> setAbilityDesc(Object? value) => $target.$set('abilityDesc', value);
  Future<Object?> get businessDesc => $target.$getOptional<Object?>('businessDesc');
  Future<void> setBusinessDesc(Object? value) => $target.$set('businessDesc', value);
}

extension type const OhosDevicePickerAttributeClass(OhosTarget $target) implements OhosTarget {
  Future<OhosDevicePickerAttribute> construct() => $target.$new<OhosDevicePickerAttribute>([]);
}

abstract final class OhosBusinessState {
  static const IDLE = 0;
  static const SUCCESSFUL = 1;
  static const FAILED = 2;
}

extension type const OhosBusinessStateValues(OhosTarget $target) implements OhosTarget {
  num get IDLE => OhosBusinessState.IDLE;
  num get SUCCESSFUL => OhosBusinessState.SUCCESSFUL;
  num get FAILED => OhosBusinessState.FAILED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.collaboration.devicePicker'));

const api = OhosDevicePicker(OhosTarget.module('@hms.collaboration.devicePicker', ['default']));
