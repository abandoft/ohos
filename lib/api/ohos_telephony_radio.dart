// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.telephony.radio` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides interfaces for applications to obtain the network state, cell information, signal information,
/// and device ID of the wireless cellular network (WCN), and provides a callback registration mechanism to
/// listen for changes of the network, cell, and signal status of the WCN.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
extension type const OhosRadio._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadio].
  const OhosRadio(OhosTarget $target) : this._($target);
  /// Obtains radio access technology (RAT) of the registered network. The system
  /// returns RAT of the packet service (PS) and circuit service (CS) domain.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the RAT of PS domain and CS domain of registered network.
  /// The values of RAT are as follows:
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_UNKNOWN`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_GSM`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_1XRTT`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_WCDMA`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_HSPA`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_HSPAP`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_TD_SCDMA`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_EVDO`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_EHRPD`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_LTE`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_LTE_CA`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_IWLAN`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_NR`
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getRadioTech(slotId: number): Promise<NetworkRadioTech>`.
  Future<OhosNetworkRadioTech> getRadioTech(num slotId) => $target.$call<OhosNetworkRadioTech>('getRadioTech', [slotId]);
  /// Obtains radio access technology (RAT) of the registered network. The system
  /// returns RAT of the packet service (PS) and circuit service (CS) domain.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Returns
  /// the RAT of PS domain and CS domain of registered network.
  /// The values of RAT are as follows:
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_UNKNOWN`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_GSM`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_1XRTT`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_WCDMA`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_HSPA`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_HSPAP`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_TD_SCDMA`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_EVDO`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_EHRPD`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_LTE`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_LTE_CA`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_IWLAN`
  ///
  /// - `RadioTechnology#RADIO_TECHNOLOGY_NR`
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getRadioTech(slotId: number, callback: AsyncCallback<NetworkRadioTech>): void`.
  Future<void> getRadioTech2(num slotId, OhosCallable callback) => $target.$call<void>('getRadioTech', [slotId, ohosCompletion(callback)]);
  /// Obtains radio access technology (RAT) of the registered network.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the RAT of PS domain and CS domain of registered network.
  ///
  /// Available since API 18.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getRadioTechSync(slotId: number): NetworkRadioTech`.
  Future<OhosNetworkRadioTech> getRadioTechSync(num slotId) => $target.$call<OhosNetworkRadioTech>('getRadioTechSync', [slotId]);
  /// Obtains the network state of the registered network.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// if no slotId is provided, the default slotId is 0.
  ///
  /// Returns the NetworkState object.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getNetworkState(slotId?: number): Promise<NetworkState>`.
  Future<OhosNetworkState> getNetworkState([num? slotId]) => $target.$call<OhosNetworkState>('getNetworkState', [slotId ?? ohosOmitted]);
  /// Obtains the network state of the registered network.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting network registration state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getNetworkState(slotId: number, callback: AsyncCallback<NetworkState>): void`.
  Future<void> getNetworkState2(num slotId, OhosCallable callback) => $target.$call<void>('getNetworkState', [slotId, ohosCompletion(callback)]);
  /// Obtains the network state of the registered network.
  ///
  /// - `callback` — Indicates the callback for getting network registration state.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getNetworkState(callback: AsyncCallback<NetworkState>): void`.
  Future<void> getNetworkState3(OhosCallable callback) => $target.$call<void>('getNetworkState', [ohosCompletion(callback)]);
  /// Obtains the network search mode of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number, ranging from 0 to the maximum card slot
  /// index number supported by the device.
  ///
  /// Returns the network search mode of the SIM card.
  /// Available values are as follows:
  ///
  /// - `NetworkSelectionModeNETWORK_SELECTION_UNKNOWN`
  ///
  /// - `NetworkSelectionModeNETWORK_SELECTION_AUTOMATIC`
  ///
  /// - `NetworkSelectionModeNETWORK_SELECTION_MANUAL`
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getNetworkSelectionMode(slotId: number): Promise<NetworkSelectionMode>`.
  Future<num> getNetworkSelectionMode(num slotId) => $target.$call<num>('getNetworkSelectionMode', [slotId]);
  /// Obtains the network search mode of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number, ranging from 0 to the maximum card slot
  /// index number supported by the device.
  /// - `callback` — Indicates the callback for getting
  /// the network search mode of the SIM card. Available values are as follows:
  ///
  /// - `NetworkSelectionModeNETWORK_SELECTION_UNKNOWN`
  ///
  /// - `NetworkSelectionModeNETWORK_SELECTION_AUTOMATIC`
  ///
  /// - `NetworkSelectionModeNETWORK_SELECTION_MANUAL`
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getNetworkSelectionMode(slotId: number, callback: AsyncCallback<NetworkSelectionMode>): void`.
  Future<void> getNetworkSelectionMode2(num slotId, OhosCallable callback) => $target.$call<void>('getNetworkSelectionMode', [slotId, ohosCompletion(callback)]);
  /// Obtains the ISO-defined country code of the country where the registered network is deployed.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the country code defined in ISO 3166-2.
  /// Returns an empty string if the device is not registered with any network.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getISOCountryCodeForNetwork(slotId: number): Promise<string>`.
  Future<String> getISOCountryCodeForNetwork(num slotId) => $target.$call<String>('getISOCountryCodeForNetwork', [slotId]);
  /// Obtains the ISO-defined country code of the country where the registered network is deployed.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting the country code
  /// defined in ISO 3166-2; returns an empty string if the device is not registered with any network.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getISOCountryCodeForNetwork(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getISOCountryCodeForNetwork2(num slotId, OhosCallable callback) => $target.$call<void>('getISOCountryCodeForNetwork', [slotId, ohosCompletion(callback)]);
  /// Obtains the ISO-defined country code of the country where the registered network is deployed.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns the country code defined in ISO 3166-2.
  /// Returns an empty string if the device is not registered with any network.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getISOCountryCodeForNetworkSync(slotId: number): string`.
  Future<String> getISOCountryCodeForNetworkSync(num slotId) => $target.$call<String>('getISOCountryCodeForNetworkSync', [slotId]);
  /// Obtains the index number of the card slot where the primary card is located if multiple SIM cards are inserted.
  ///
  /// The primary card is the SIM card inserted in the card slot that uses data services by default.
  ///
  /// Returns the index number of the primary card slot.
  ///
  /// SDK errors:
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getPrimarySlotId(): Promise<number>`.
  Future<num> getPrimarySlotId() => $target.$call<num>('getPrimarySlotId', []);
  /// Obtains the index number of the card slot where the primary card is located if multiple SIM cards are inserted.
  ///
  /// The primary card is the SIM card inserted in the card slot that uses data services by default.
  ///
  /// - `callback` — Indicates the callback for getting the index number of
  /// the primary card slot.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getPrimarySlotId(callback: AsyncCallback<number>): void`.
  Future<void> getPrimarySlotId2(OhosCallable callback) => $target.$call<void>('getPrimarySlotId', [ohosCompletion(callback)]);
  /// Obtains the list of signal strength information of the registered network corresponding to a specified SIM card.
  ///
  /// - `slotId` — Indicates the card slot index number, ranging from 0 to the maximum card slot
  /// index number supported by the device.
  ///
  /// Returns the callback for getting the instance list of
  /// the child classes derived from `SignalInformation`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSignalInformation(slotId: number): Promise<Array<SignalInformation>>`.
  Future<List<OhosSignalInformation>> getSignalInformation(num slotId) => $target.$call<List<OhosSignalInformation>>('getSignalInformation', [slotId], (v) => (v as List).map((item) => item as OhosSignalInformation).toList());
  /// Obtains the list of signal strength information of the registered network corresponding to a specified SIM card.
  ///
  /// - `slotId` — Indicates the card slot index number, ranging from 0 to the maximum card slot
  /// index number supported by the device.
  /// - `callback` — Indicates the callback for getting
  /// the instance list of the child classes derived from `SignalInformation`.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSignalInformation(slotId: number, callback: AsyncCallback<Array<SignalInformation>>): void`.
  Future<void> getSignalInformation2(num slotId, OhosCallable callback) => $target.$call<void>('getSignalInformation', [slotId, ohosCompletion(callback)]);
  /// Obtains the list of signal strength information of the registered network corresponding to a specified SIM card.
  ///
  /// - `slotId` — Indicates the card slot index number, ranging from 0 to the maximum
  /// card slots supported by the device.
  ///
  /// Returns the callback for getting the instance list of
  /// the child classes derived from `SignalInformation`.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSignalInformationSync(slotId: number): Array<SignalInformation>`.
  Future<List<OhosSignalInformation>> getSignalInformationSync(num slotId) => $target.$call<List<OhosSignalInformation>>('getSignalInformationSync', [slotId], (v) => (v as List).map((item) => item as OhosSignalInformation).toList());
  /// Checks whether the device supports 5G New Radio (NR).
  ///
  /// Returns `true` if the device supports 5G NR; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: telephony.radio#isNRSupported
  ///
  /// ArkTS: `function isNrSupported(): boolean`.
  Future<bool> isNrSupported() => $target.$call<bool>('isNrSupported', []);
  /// Checks whether the device supports 5G New Radio (NR) by according card slot.
  ///
  /// - `slotId` — Indicates the card slot index number, ranging from 0 to the maximum card slot
  /// index number supported by the device.
  ///
  /// Returns `true` if the device supports 5G NR; returns `false` otherwise.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: telephony.radio#isNRSupported
  ///
  /// ArkTS: `function isNrSupported(slotId: number): boolean`.
  Future<bool> isNrSupported2(num slotId) => $target.$call<bool>('isNrSupported', [slotId]);
  /// Checks whether the device supports 5G New Radio (NR).
  ///
  /// Returns `true` if the device supports 5G NR; returns `false` otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function isNRSupported(): boolean`.
  Future<bool> isNRSupported() => $target.$call<bool>('isNRSupported', []);
  /// Checks whether the device supports 5G New Radio (NR) by according card slot.
  ///
  /// - `slotId` — Indicates the card slot index number, ranging from 0 to the maximum card slot
  /// index number supported by the device.
  ///
  /// Returns `true` if the device supports 5G NR; returns `false` otherwise.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function isNRSupported(slotId: number): boolean`.
  Future<bool> isNRSupported2(num slotId) => $target.$call<bool>('isNRSupported', [slotId]);
  /// Checks whether the radio service is enabled.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns `true` If the radio service is enabled; returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function isRadioOn(slotId?: number): Promise<boolean>`.
  Future<bool> isRadioOn([num? slotId]) => $target.$call<bool>('isRadioOn', [slotId ?? ohosOmitted]);
  /// Checks whether the radio service is enabled.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Returns `true` If the radio service is enabled.
  /// Returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function isRadioOn(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isRadioOn2(num slotId, OhosCallable callback) => $target.$call<void>('isRadioOn', [slotId, ohosCompletion(callback)]);
  /// Checks whether the radio service is enabled.
  ///
  /// - `callback` — Returns `true` If the radio service is enabled.
  /// Returns `false` otherwise.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// Required permission: `ohos.permission.GET_NETWORK_INFO`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function isRadioOn(callback: AsyncCallback<boolean>): void`.
  Future<void> isRadioOn3(OhosCallable callback) => $target.$call<void>('isRadioOn', [ohosCompletion(callback)]);
  /// Get the operator name of the specified SIM card slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the operator name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getOperatorName(slotId: number): Promise<string>`.
  Future<String> getOperatorName(num slotId) => $target.$call<String>('getOperatorName', [slotId]);
  /// Get the operator name of the specified SIM card slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting the operator name.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getOperatorName(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getOperatorName2(num slotId, OhosCallable callback) => $target.$call<void>('getOperatorName', [slotId, ohosCompletion(callback)]);
  /// Get the operator name of the specified SIM card slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the operator name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getOperatorNameSync(slotId: number): string`.
  Future<String> getOperatorNameSync(num slotId) => $target.$call<String>('getOperatorNameSync', [slotId]);
  /// Describes the radio access technology.
  ///
  /// Accesses the SDK members of [OhosRadioTechnologyValues].
  OhosRadioTechnologyValues get RadioTechnology => OhosRadioTechnologyValues($target.$child('RadioTechnology'));
  /// Describes the network type.
  ///
  /// Accesses the SDK members of [OhosNetworkTypeValues].
  OhosNetworkTypeValues get NetworkType => OhosNetworkTypeValues($target.$child('NetworkType'));
  /// Describes the network registration state.
  ///
  /// Accesses the SDK members of [OhosRegStateValues].
  OhosRegStateValues get RegState => OhosRegStateValues($target.$child('RegState'));
  /// Describes the nsa state.
  ///
  /// Accesses the SDK members of [OhosNsaStateValues].
  OhosNsaStateValues get NsaState => OhosNsaStateValues($target.$child('NsaState'));
  /// Obtains the network selection mode.
  ///
  /// Accesses the SDK members of [OhosNetworkSelectionModeValues].
  OhosNetworkSelectionModeValues get NetworkSelectionMode => OhosNetworkSelectionModeValues($target.$child('NetworkSelectionMode'));
}

/// Describes the radio access technology (RAT) of registered network.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
extension type const OhosNetworkRadioTech._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkRadioTech].
  const OhosNetworkRadioTech(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetworkRadioTech.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetworkRadioTech` record from its named fields for use in SDK calls.
  OhosNetworkRadioTech.options({required num psRadioTech, required num csRadioTech}) : this(OhosTarget.record({'psRadioTech': psRadioTech, 'csRadioTech': csRadioTech}));
  /// Indicates radio access technology (RAT) of packet service (PS) domain.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `psRadioTech: RadioTechnology`.
  Future<num> get psRadioTech => $target.$get<num>('psRadioTech');
  /// Writes [value] to [psRadioTech].
  Future<void> setPsRadioTech(num value) => $target.$set('psRadioTech', value);
  /// Indicates radio access technology (RAT) of circuit service (CS) domain.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `csRadioTech: RadioTechnology`.
  Future<num> get csRadioTech => $target.$get<num>('csRadioTech');
  /// Writes [value] to [csRadioTech].
  Future<void> setCsRadioTech(num value) => $target.$set('csRadioTech', value);
}

/// Describes the radio access technology.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
abstract final class OhosRadioTechnology {
  /// Indicates unknown radio access technology (RAT).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_UNKNOWN = 0;
  /// Indicates that RAT is global system for mobile communications (GSM), including GSM, general packet
  /// radio system (GPRS), and enhanced data rates for GSM evolution (EDGE).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_GSM = 1;
  /// Indicates that RAT is code division multiple access (CDMA), including Interim Standard 95 (IS95) and
  /// Single-Carrier Radio Transmission Technology (1xRTT).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_1XRTT = 2;
  /// Indicates that RAT is wideband code division multiple address (WCDMA).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_WCDMA = 3;
  /// Indicates that RAT is high-speed packet access (HSPA), including HSPA, high-speed downlink packet
  /// access (HSDPA), and high-speed uplink packet access (HSUPA).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_HSPA = 4;
  /// Indicates that RAT is evolved high-speed packet access (HSPA+), including HSPA+ and dual-carrier
  /// HSPA+ (DC-HSPA+).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_HSPAP = 5;
  /// Indicates that RAT is time division-synchronous code division multiple access (TD-SCDMA).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_TD_SCDMA = 6;
  /// Indicates that RAT is evolution data only (EVDO), including EVDO Rev.0, EVDO Rev.A, and EVDO Rev.B.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_EVDO = 7;
  /// Indicates that RAT is evolved high rate packet data (EHRPD).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_EHRPD = 8;
  /// Indicates that RAT is long term evolution (LTE).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_LTE = 9;
  /// Indicates that RAT is LTE carrier aggregation (LTE-CA).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_LTE_CA = 10;
  /// Indicates that RAT is interworking WLAN (I-WLAN).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_IWLAN = 11;
  /// Indicates that RAT is 5G new radio (NR).
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const RADIO_TECHNOLOGY_NR = 12;
}

/// Accesses the values of [OhosRadioTechnology] through its SDK namespace.
extension type const OhosRadioTechnologyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadioTechnologyValues].
  const OhosRadioTechnologyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_UNKNOWN].
  num get RADIO_TECHNOLOGY_UNKNOWN => OhosRadioTechnology.RADIO_TECHNOLOGY_UNKNOWN;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_GSM].
  num get RADIO_TECHNOLOGY_GSM => OhosRadioTechnology.RADIO_TECHNOLOGY_GSM;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_1XRTT].
  num get RADIO_TECHNOLOGY_1XRTT => OhosRadioTechnology.RADIO_TECHNOLOGY_1XRTT;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_WCDMA].
  num get RADIO_TECHNOLOGY_WCDMA => OhosRadioTechnology.RADIO_TECHNOLOGY_WCDMA;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_HSPA].
  num get RADIO_TECHNOLOGY_HSPA => OhosRadioTechnology.RADIO_TECHNOLOGY_HSPA;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_HSPAP].
  num get RADIO_TECHNOLOGY_HSPAP => OhosRadioTechnology.RADIO_TECHNOLOGY_HSPAP;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_TD_SCDMA].
  num get RADIO_TECHNOLOGY_TD_SCDMA => OhosRadioTechnology.RADIO_TECHNOLOGY_TD_SCDMA;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_EVDO].
  num get RADIO_TECHNOLOGY_EVDO => OhosRadioTechnology.RADIO_TECHNOLOGY_EVDO;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_EHRPD].
  num get RADIO_TECHNOLOGY_EHRPD => OhosRadioTechnology.RADIO_TECHNOLOGY_EHRPD;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_LTE].
  num get RADIO_TECHNOLOGY_LTE => OhosRadioTechnology.RADIO_TECHNOLOGY_LTE;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_LTE_CA].
  num get RADIO_TECHNOLOGY_LTE_CA => OhosRadioTechnology.RADIO_TECHNOLOGY_LTE_CA;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_IWLAN].
  num get RADIO_TECHNOLOGY_IWLAN => OhosRadioTechnology.RADIO_TECHNOLOGY_IWLAN;
  /// The SDK value [OhosRadioTechnology.RADIO_TECHNOLOGY_NR].
  num get RADIO_TECHNOLOGY_NR => OhosRadioTechnology.RADIO_TECHNOLOGY_NR;
}

/// Returns child class objects specific to the network type.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
extension type const OhosSignalInformation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSignalInformation].
  const OhosSignalInformation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSignalInformation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SignalInformation` record from its named fields for use in SDK calls.
  OhosSignalInformation.options({required num signalType, required num signalLevel, required num dBm}) : this(OhosTarget.record({'signalType': signalType, 'signalLevel': signalLevel, 'dBm': dBm}));
  /// Obtains the network type corresponding to the signal.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `signalType: NetworkType`.
  Future<num> get signalType => $target.$get<num>('signalType');
  /// Writes [value] to [signalType].
  Future<void> setSignalType(num value) => $target.$set('signalType', value);
  /// Obtains the signal level of the current network.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `signalLevel: number`.
  Future<num> get signalLevel => $target.$get<num>('signalLevel');
  /// Writes [value] to [signalLevel].
  Future<void> setSignalLevel(num value) => $target.$set('signalLevel', value);
  /// rsrp for LTE and NR; dbm for CDMA and EVDO; rscp for WCDMA; rssi for GSM.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `dBm: number`.
  Future<num> get dBm => $target.$get<num>('dBm');
  /// Writes [value] to [dBm].
  Future<void> setDBm(num value) => $target.$set('dBm', value);
}

/// Describes the network type.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
abstract final class OhosNetworkType {

}

/// Accesses the values of [OhosNetworkType] through its SDK namespace.
extension type const OhosNetworkTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkTypeValues].
  const OhosNetworkTypeValues(OhosTarget $target) : this._($target);
  /// Indicates unknown network type.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_TYPE_UNKNOWN => $target.$get<Object?>('NETWORK_TYPE_UNKNOWN');
  /// Indicates that the network type is GSM.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_TYPE_GSM => $target.$get<Object?>('NETWORK_TYPE_GSM');
  /// Indicates that the network type is CDMA.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_TYPE_CDMA => $target.$get<Object?>('NETWORK_TYPE_CDMA');
  /// Indicates that the network type is WCDMA.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_TYPE_WCDMA => $target.$get<Object?>('NETWORK_TYPE_WCDMA');
  /// Indicates that the network type is TD-SCDMA.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_TYPE_TDSCDMA => $target.$get<Object?>('NETWORK_TYPE_TDSCDMA');
  /// Indicates that the network type is LTE.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_TYPE_LTE => $target.$get<Object?>('NETWORK_TYPE_LTE');
  /// Indicates that the network type is 5G NR.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_TYPE_NR => $target.$get<Object?>('NETWORK_TYPE_NR');
}

/// Describes the network registration state.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
extension type const OhosNetworkState._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkState].
  const OhosNetworkState(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetworkState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetworkState` record from its named fields for use in SDK calls.
  OhosNetworkState.options({required String longOperatorName, required String shortOperatorName, required String plmnNumeric, required bool isRoaming, required num regState, required num cfgTech, required num nsaState, required bool isCaActive, required bool isEmergency}) : this(OhosTarget.record({'longOperatorName': longOperatorName, 'shortOperatorName': shortOperatorName, 'plmnNumeric': plmnNumeric, 'isRoaming': isRoaming, 'regState': regState, 'cfgTech': cfgTech, 'nsaState': nsaState, 'isCaActive': isCaActive, 'isEmergency': isEmergency}));
  /// Obtains the operator name in the long alphanumeric format of the registered network.
  ///
  /// Returns the operator name in the long alphanumeric format as a string;
  /// returns an empty string if no operator name is obtained.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `longOperatorName: string`.
  Future<String> get longOperatorName => $target.$get<String>('longOperatorName');
  /// Writes [value] to [longOperatorName].
  Future<void> setLongOperatorName(String value) => $target.$set('longOperatorName', value);
  /// Obtains the operator name in the short alphanumeric format of the registered network.
  ///
  /// Returns the operator name in the short alphanumeric format as a string;
  /// returns an empty string if no operator name is obtained.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `shortOperatorName: string`.
  Future<String> get shortOperatorName => $target.$get<String>('shortOperatorName');
  /// Writes [value] to [shortOperatorName].
  Future<void> setShortOperatorName(String value) => $target.$set('shortOperatorName', value);
  /// Obtains the PLMN code of the registered network.
  ///
  /// Returns the PLMN code as a string; returns an empty string if no operator name is obtained.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `plmnNumeric: string`.
  Future<String> get plmnNumeric => $target.$get<String>('plmnNumeric');
  /// Writes [value] to [plmnNumeric].
  Future<void> setPlmnNumeric(String value) => $target.$set('plmnNumeric', value);
  /// Checks whether the device is roaming.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `isRoaming: boolean`.
  Future<bool> get isRoaming => $target.$get<bool>('isRoaming');
  /// Writes [value] to [isRoaming].
  Future<void> setIsRoaming(bool value) => $target.$set('isRoaming', value);
  /// Obtains the network registration status of the device.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `regState: RegState`.
  Future<num> get regState => $target.$get<num>('regState');
  /// Writes [value] to [regState].
  Future<void> setRegState(num value) => $target.$set('regState', value);
  /// Obtains the radio Access technology after config conversion.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `cfgTech: RadioTechnology`.
  Future<num> get cfgTech => $target.$get<num>('cfgTech');
  /// Writes [value] to [cfgTech].
  Future<void> setCfgTech(num value) => $target.$set('cfgTech', value);
  /// Obtains the NSA network registration status of the device.
  ///
  /// Returns the NSA network registration status `NsaState`.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `nsaState: NsaState`.
  Future<num> get nsaState => $target.$get<num>('nsaState');
  /// Writes [value] to [nsaState].
  Future<void> setNsaState(num value) => $target.$set('nsaState', value);
  /// Obtains the status of CA.
  ///
  /// Returns `true` if CA is actived; returns `false` otherwise.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `isCaActive: boolean`.
  Future<bool> get isCaActive => $target.$get<bool>('isCaActive');
  /// Writes [value] to [isCaActive].
  Future<void> setIsCaActive(bool value) => $target.$set('isCaActive', value);
  /// Checks whether this device is allowed to make emergency calls only.
  ///
  /// Returns `true` if this device is allowed to make emergency calls only;
  /// returns `false` otherwise.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `isEmergency: boolean`.
  Future<bool> get isEmergency => $target.$get<bool>('isEmergency');
  /// Writes [value] to [isEmergency].
  Future<void> setIsEmergency(bool value) => $target.$set('isEmergency', value);
}

/// Describes the network registration state.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
abstract final class OhosRegState {
  /// Indicates a state in which a device cannot use any service.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const REG_STATE_NO_SERVICE = 0;
  /// Indicates a state in which a device can use services properly.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const REG_STATE_IN_SERVICE = 1;
  /// Indicates a state in which a device can use only the emergency call service.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const REG_STATE_EMERGENCY_CALL_ONLY = 2;
  /// Indicates that the cellular radio is powered off.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const REG_STATE_POWER_OFF = 3;
}

/// Accesses the values of [OhosRegState] through its SDK namespace.
extension type const OhosRegStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRegStateValues].
  const OhosRegStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRegState.REG_STATE_NO_SERVICE].
  num get REG_STATE_NO_SERVICE => OhosRegState.REG_STATE_NO_SERVICE;
  /// The SDK value [OhosRegState.REG_STATE_IN_SERVICE].
  num get REG_STATE_IN_SERVICE => OhosRegState.REG_STATE_IN_SERVICE;
  /// The SDK value [OhosRegState.REG_STATE_EMERGENCY_CALL_ONLY].
  num get REG_STATE_EMERGENCY_CALL_ONLY => OhosRegState.REG_STATE_EMERGENCY_CALL_ONLY;
  /// The SDK value [OhosRegState.REG_STATE_POWER_OFF].
  num get REG_STATE_POWER_OFF => OhosRegState.REG_STATE_POWER_OFF;
}

/// Describes the nsa state.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
abstract final class OhosNsaState {
  /// Indicates that a device is idle under or is connected to an LTE cell that does not support NSA.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const NSA_STATE_NOT_SUPPORT = 1;
  /// Indicates that a device is idle under an LTE cell supporting NSA but not NR coverage detection.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const NSA_STATE_NO_DETECT = 2;
  /// Indicates that a device is connected to an LTE network under an LTE cell
  /// that supports NSA and NR coverage detection.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const NSA_STATE_CONNECTED_DETECT = 3;
  /// Indicates that a device is idle under an LTE cell supporting NSA and NR coverage detection.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const NSA_STATE_IDLE_DETECT = 4;
  /// Indicates that a device is connected to an LTE + NR network under an LTE cell that supports NSA.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const NSA_STATE_DUAL_CONNECTED = 5;
  /// Indicates that a device is idle under or is connected to an NG-RAN cell while being attached to 5GC.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const NSA_STATE_SA_ATTACHED = 6;
}

/// Accesses the values of [OhosNsaState] through its SDK namespace.
extension type const OhosNsaStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNsaStateValues].
  const OhosNsaStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNsaState.NSA_STATE_NOT_SUPPORT].
  num get NSA_STATE_NOT_SUPPORT => OhosNsaState.NSA_STATE_NOT_SUPPORT;
  /// The SDK value [OhosNsaState.NSA_STATE_NO_DETECT].
  num get NSA_STATE_NO_DETECT => OhosNsaState.NSA_STATE_NO_DETECT;
  /// The SDK value [OhosNsaState.NSA_STATE_CONNECTED_DETECT].
  num get NSA_STATE_CONNECTED_DETECT => OhosNsaState.NSA_STATE_CONNECTED_DETECT;
  /// The SDK value [OhosNsaState.NSA_STATE_IDLE_DETECT].
  num get NSA_STATE_IDLE_DETECT => OhosNsaState.NSA_STATE_IDLE_DETECT;
  /// The SDK value [OhosNsaState.NSA_STATE_DUAL_CONNECTED].
  num get NSA_STATE_DUAL_CONNECTED => OhosNsaState.NSA_STATE_DUAL_CONNECTED;
  /// The SDK value [OhosNsaState.NSA_STATE_SA_ATTACHED].
  num get NSA_STATE_SA_ATTACHED => OhosNsaState.NSA_STATE_SA_ATTACHED;
}

/// Obtains current cell information.
///
/// Available since API 8.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
extension type const OhosCellInformation._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCellInformation].
  const OhosCellInformation(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCellInformation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CellInformation` record from its named fields for use in SDK calls.
  OhosCellInformation.options({required num networkType, required OhosSignalInformation signalInformation}) : this(OhosTarget.record({'networkType': networkType, 'signalInformation': signalInformation}));
  /// Obtains the network type of the serving cell.
  ///
  /// An application can call this method to determine the network type that the child class uses.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `networkType: NetworkType`.
  Future<num> get networkType => $target.$get<num>('networkType');
  /// Writes [value] to [networkType].
  Future<void> setNetworkType(num value) => $target.$set('networkType', value);
  /// An abstract method of the parent class whose implementation depends on the child classes.
  /// Returned child class objects vary according to the network type.
  /// Returns child class objects specific to the network type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `signalInformation: SignalInformation`.
  Future<OhosSignalInformation> get signalInformation => $target.$get<OhosSignalInformation>('signalInformation');
  /// Writes [value] to [signalInformation].
  Future<void> setSignalInformation(OhosSignalInformation value) => $target.$set('signalInformation', value);
}

/// Obtains the network selection mode.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
abstract final class OhosNetworkSelectionMode {

}

/// Accesses the values of [OhosNetworkSelectionMode] through its SDK namespace.
extension type const OhosNetworkSelectionModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkSelectionModeValues].
  const OhosNetworkSelectionModeValues(OhosTarget $target) : this._($target);
  /// Indicates that the network is unavailable for registration.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_SELECTION_UNKNOWN => $target.$get<Object?>('NETWORK_SELECTION_UNKNOWN');
  /// Indicates that the network is unavailable for registration.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_SELECTION_AUTOMATIC => $target.$get<Object?>('NETWORK_SELECTION_AUTOMATIC');
  /// Manual network selection modes.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  Future<Object?> get NETWORK_SELECTION_MANUAL => $target.$get<Object?>('NETWORK_SELECTION_MANUAL');
}

/// The named SDK exports of `@ohos.telephony.radio`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.telephony.radio`.
const exports = OhosExports(OhosTarget.module('@ohos.telephony.radio'));

/// Entry point for `@ohos.telephony.radio`.
const api = OhosRadio(OhosTarget.module('@ohos.telephony.radio', ['default']));
