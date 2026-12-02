// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.collaboration.devicePicker` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides device picker and DevicePickerController for distributed business, can be used
/// with the { @link CollaborationDevicePicker }. The DevicePickerController can interact with
/// the device picker, such as obtain information about the selected device, and update the
/// current state of the device, and so on.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Collaboration.DevicePicker`.
extension type const OhosDevicePicker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDevicePicker].
  const OhosDevicePicker(OhosTarget $target) : this._($target);
  /// Create { @link DevicePickerController } instance.
  ///
  /// Returns: The DevicePickerController instance.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `function createDevicePickerController(): DevicePickerController`.
  Future<OhosDevicePickerController> createDevicePickerController() => $target.$call<OhosDevicePickerController>('createDevicePickerController', []);
  /// DevicePicker controller definitions, the controller can interact with the device picker. Contains
  /// event registration function for { @link DeviceEvent }, and updateState function, and so on.
  ///
  /// Accesses the SDK members of [OhosDevicePickerControllerClass].
  OhosDevicePickerControllerClass get DevicePickerController => OhosDevicePickerControllerClass($target.$child('DevicePickerController'));
  /// Device picker attribute definitions, this information is displayed at the top of
  /// the device picker panel.
  ///
  /// Accesses the SDK members of [OhosDevicePickerAttributeClass].
  OhosDevicePickerAttributeClass get DevicePickerAttribute => OhosDevicePickerAttributeClass($target.$child('DevicePickerAttribute'));
  /// Business state type definitions, the current state is displayed on the device picker along with
  /// the device name.
  ///
  /// Accesses the SDK members of [OhosBusinessStateValues].
  OhosBusinessStateValues get BusinessState => OhosBusinessStateValues($target.$child('BusinessState'));
}

/// Device event definitions. { @link 'deviceSelected' } corresponds the user clicks the device
/// in { @link IDLE } state, { @link 'deviceUnselected' } corresponds the user clicks the device
/// in { @link SUCCESSFUL } state, { @link 'selectedDeviceOffline' } corresponds the device in
/// { @link SUCCESSFUL } state offline.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Collaboration.DevicePicker`.
///
/// ArkTS: `type DeviceEvent = 'deviceSelected' | 'deviceUnselected' | 'selectedDeviceOffline'`.
typedef OhosDeviceEvent = String;

/// Accepted string literals for [OhosDeviceEvent].
abstract final class OhosDeviceEventValues {
  /// The ArkTS string literal `'deviceSelected'`.
  static const deviceSelected = 'deviceSelected';
  /// The ArkTS string literal `'deviceUnselected'`.
  static const deviceUnselected = 'deviceUnselected';
  /// The ArkTS string literal `'selectedDeviceOffline'`.
  static const selectedDeviceOffline = 'selectedDeviceOffline';
}

/// DevicePicker controller definitions, the controller can interact with the device picker. Contains
/// event registration function for { @link DeviceEvent }, and updateState function, and so on.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Collaboration.DevicePicker`.
extension type const OhosDevicePickerController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDevicePickerController].
  const OhosDevicePickerController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDevicePickerController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Register { @link DeviceEvent } callback, for example { @link 'deviceSelected' } callback
  /// called when the user clicks a device in { @link IDLE state }; { @link 'deviceUnselected' }
  /// callback called when the user clicks the device in { @link SUCCESSFUL } state;
  /// { @link 'selectedDeviceOffline' } callback called when the device in { @link SUCCESSFUL }
  /// state offline. You can use the `distributedDeviceManager.DeviceBasicInfo` to
  /// implement your own processing logic in this { @link callback }.
  ///
  /// - `event` — Device event.
  /// - `callback` — Called when
  /// user selects a device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `on(event: DeviceEvent, callback: Callback<distributedDeviceManager.DeviceBasicInfo>): void`.
  Future<void> on$(String event, OhosCallable callback) => $target.$subscribe<void>('on', [event, callback], 'off', [0, 1], 1);
  /// Cancel the callback registered through { @link on }.
  ///
  /// - `event` — Device event.
  /// - `callback` — Callback
  /// function of the DeviceEvent.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `off(event: DeviceEvent, callback?: Callback<distributedDeviceManager.DeviceBasicInfo>): void`.
  Future<void> off(String event, [OhosCallable? callback]) => $target.$call<void>('off', [event, callback ?? ohosOmitted]);
  /// Update the business state, then the device picker will display the current state.
  ///
  /// - `networkId` — Indicates the networkId of the device whose state is to be updated.
  /// - `state` — Indicates the business state to be updated.
  /// - `desc` — Indicates the detailed description to display with the state,
  /// when the state is {
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `updateState(networkId: string, state: BusinessState, desc?: ResourceStr): void`.
  Future<void> updateState(String networkId, num state, [Object? desc = ohosOmitted]) => $target.$call<void>('updateState', [networkId, state, desc]);
  /// Release the instance created by function of { @link createDevicePickerController }.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `release(): void`.
  Future<void> release() => $target.$call<void>('release', []);
}

/// Accesses the constructor and static members of [OhosDevicePickerController].
extension type const OhosDevicePickerControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDevicePickerControllerClass].
  const OhosDevicePickerControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `DevicePickerController` instance with its default constructor.
  Future<OhosDevicePickerController> construct() => $target.$new<OhosDevicePickerController>([]);
}

/// Device picker attribute definitions, this information is displayed at the top of
/// the device picker panel.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Collaboration.DevicePicker`.
extension type const OhosDevicePickerAttribute._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDevicePickerAttribute].
  const OhosDevicePickerAttribute(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDevicePickerAttribute.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DevicePickerAttribute` record from its named fields for use in SDK calls.
  OhosDevicePickerAttribute.options({Object? abilityIcon, Object? abilityName, Object? abilityDesc, Object? businessDesc}) : this(OhosTarget.record({if (abilityIcon != null) 'abilityIcon': abilityIcon, if (abilityName != null) 'abilityName': abilityName, if (abilityDesc != null) 'abilityDesc': abilityDesc, if (businessDesc != null) 'businessDesc': businessDesc}));
  /// The icon for caller ability or custom icon that you want to display to the user.
  ///
  /// Available since API 10.
  ///
  /// Default: the icon declare in module.json5 file
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `abilityIcon?: ResourceStr`.
  Future<Object?> get abilityIcon => $target.$getOptional<Object?>('abilityIcon');
  /// Writes [value] to [abilityIcon].
  Future<void> setAbilityIcon(Object? value) => $target.$set('abilityIcon', value);
  /// The name for caller ability or custom name that you want to display to the user.
  ///
  /// Available since API 10.
  ///
  /// Default: the name declare in module.json5 file
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `abilityName?: ResourceStr`.
  Future<Object?> get abilityName => $target.$getOptional<Object?>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(Object? value) => $target.$set('abilityName', value);
  /// The description for caller ability or custom description that you want to display to the user.
  ///
  /// Available since API 10.
  ///
  /// Default: the description declare in module.json5 file
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `abilityDesc?: ResourceStr`.
  Future<Object?> get abilityDesc => $target.$getOptional<Object?>('abilityDesc');
  /// Writes [value] to [abilityDesc].
  Future<void> setAbilityDesc(Object? value) => $target.$set('abilityDesc', value);
  /// The description for business type, for example "cast to"、 "flow to".
  ///
  /// Available since API 10.
  ///
  /// Default: "flow to"
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  ///
  /// ArkTS: `businessDesc?: ResourceStr`.
  Future<Object?> get businessDesc => $target.$getOptional<Object?>('businessDesc');
  /// Writes [value] to [businessDesc].
  Future<void> setBusinessDesc(Object? value) => $target.$set('businessDesc', value);
}

/// Accesses the constructor and static members of [OhosDevicePickerAttribute].
extension type const OhosDevicePickerAttributeClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDevicePickerAttributeClass].
  const OhosDevicePickerAttributeClass(OhosTarget $target) : this._($target);
  /// Creates a native `DevicePickerAttribute` instance with its default constructor.
  Future<OhosDevicePickerAttribute> construct() => $target.$new<OhosDevicePickerAttribute>([]);
}

/// Business state type definitions, the current state is displayed on the device picker along with
/// the device name.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Collaboration.DevicePicker`.
abstract final class OhosBusinessState {
  /// Indicates the idle state.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  static const IDLE = 0;
  /// Indicates business succeed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  static const SUCCESSFUL = 1;
  /// Indicates business fail.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Collaboration.DevicePicker`.
  static const FAILED = 2;
}

/// Accesses the values of [OhosBusinessState] through its SDK namespace.
extension type const OhosBusinessStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBusinessStateValues].
  const OhosBusinessStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBusinessState.IDLE].
  num get IDLE => OhosBusinessState.IDLE;
  /// The SDK value [OhosBusinessState.SUCCESSFUL].
  num get SUCCESSFUL => OhosBusinessState.SUCCESSFUL;
  /// The SDK value [OhosBusinessState.FAILED].
  num get FAILED => OhosBusinessState.FAILED;
}

/// The named SDK exports of `@hms.collaboration.devicePicker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.collaboration.devicePicker`.
const exports = OhosExports(OhosTarget.module('@hms.collaboration.devicePicker'));

/// Entry point for `@hms.collaboration.devicePicker`.
const api = OhosDevicePicker(OhosTarget.module('@hms.collaboration.devicePicker', ['default']));
