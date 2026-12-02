// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.telephony.sim` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides applications with APIs for obtaining SIM card status, card file information, and card specifications.
/// SIM cards include SIM, USIM, and CSIM cards.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
extension type const OhosSim._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSim].
  const OhosSim(OhosTarget $target) : this._($target);
  /// Checks whether the SIM card in a specified slot is activated.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  ///
  /// Returns `true` if the SIM card is activated; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function isSimActive(slotId: number): Promise<boolean>`.
  Future<bool> isSimActive(num slotId) => $target.$call<bool>('isSimActive', [slotId]);
  /// Checks whether the SIM card in a specified slot is activated.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for checking
  /// whether the SIM card in a specified slot is activated.
  /// Returns `true` if the SIM card is activated; returns `false` otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function isSimActive(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isSimActive2(num slotId, OhosCallable callback) => $target.$call<void>('isSimActive', [slotId, ohosCompletion(callback)]);
  /// Checks whether the SIM card in a specified slot is activated.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns `true` if the SIM card is activated; returns `false` otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function isSimActiveSync(slotId: number): boolean`.
  Future<bool> isSimActiveSync(num slotId) => $target.$call<bool>('isSimActiveSync', [slotId]);
  /// Obtains the default card slot for the voice service.
  ///
  /// Returns `0` if card 1 is used as the default card slot for the voice service;
  /// returns `1` if card 2 is used as the default card slot for the voice service;
  /// returns `-1` if no card is available for the voice service.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getDefaultVoiceSlotId(): Promise<number>`.
  Future<num> getDefaultVoiceSlotId() => $target.$call<num>('getDefaultVoiceSlotId', []);
  /// Obtains the default card slot for the voice service.
  ///
  /// - `callback` — Indicates the callback for getting
  /// the default card slot for the voice service.
  /// Returns `0` if card 1 is used as the default card slot for the voice service;
  /// returns `1` if card 2 is used as the default card slot for the voice service;
  /// returns `-1` if no card is available for the voice service.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getDefaultVoiceSlotId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultVoiceSlotId2(OhosCallable callback) => $target.$call<void>('getDefaultVoiceSlotId', [ohosCompletion(callback)]);
  /// Checks whether your application (the caller) has been granted the operator permissions.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  ///
  /// Returns `true` if your application has been granted the operator permissions;
  /// returns `false` otherwise. If no SIM card is inserted or the SIM card is deactivated will be
  /// return `false`.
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
  /// ArkTS: `function hasOperatorPrivileges(slotId: number): Promise<boolean>`.
  Future<bool> hasOperatorPrivileges(num slotId) => $target.$call<bool>('hasOperatorPrivileges', [slotId]);
  /// Checks whether your application (the caller) has been granted the operator permissions.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback of hasOperatorPrivileges.
  /// Returns `true` if your application has been granted the operator permissions; returns `false` otherwise.
  /// If no SIM card is inserted or the SIM card is deactivated will be return `false`.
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
  /// ArkTS: `function hasOperatorPrivileges(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> hasOperatorPrivileges2(num slotId, OhosCallable callback) => $target.$call<void>('hasOperatorPrivileges', [slotId, ohosCompletion(callback)]);
  /// Obtains the ISO country code of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the country code defined in ISO 3166-2;
  /// returns an empty string if no SIM card is inserted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getISOCountryCodeForSim(slotId: number): Promise<string>`.
  Future<String> getISOCountryCodeForSim(num slotId) => $target.$call<String>('getISOCountryCodeForSim', [slotId]);
  /// Obtains the ISO country code of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting the country code defined
  /// in ISO 3166-2; returns an empty string if no SIM card is inserted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getISOCountryCodeForSim(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getISOCountryCodeForSim2(num slotId, OhosCallable callback) => $target.$call<void>('getISOCountryCodeForSim', [slotId, ohosCompletion(callback)]);
  /// Obtains the ISO country code of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns the country code defined in ISO 3166-2; returns an empty string if no SIM card
  /// is inserted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getISOCountryCodeForSimSync(slotId: number): string`.
  Future<String> getISOCountryCodeForSimSync(num slotId) => $target.$call<String>('getISOCountryCodeForSimSync', [slotId]);
  /// Obtains the home PLMN number of the SIM card in a specified slot.
  ///
  /// The value is recorded in the SIM card and is irrelevant to the network
  /// with which the SIM card is currently registered.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the PLMN number; returns an empty string if no SIM card is inserted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimOperatorNumeric(slotId: number): Promise<string>`.
  Future<String> getSimOperatorNumeric(num slotId) => $target.$call<String>('getSimOperatorNumeric', [slotId]);
  /// Obtains the home PLMN number of the SIM card in a specified slot.
  ///
  /// The value is recorded in the SIM card and is irrelevant to the network
  /// with which the SIM card is currently registered.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting the PLMN number;
  /// returns an empty string if no SIM card is inserted.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimOperatorNumeric(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getSimOperatorNumeric2(num slotId, OhosCallable callback) => $target.$call<void>('getSimOperatorNumeric', [slotId, ohosCompletion(callback)]);
  /// Obtains the home PLMN number of the SIM card in a specified slot.
  ///
  /// The value is recorded in the SIM card and is irrelevant to the network
  /// with which the SIM card is currently registered.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns the PLMN number; returns an empty string if no SIM card is inserted.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimOperatorNumericSync(slotId: number): string`.
  Future<String> getSimOperatorNumericSync(num slotId) => $target.$call<String>('getSimOperatorNumericSync', [slotId]);
  /// Obtains the service provider name (SPN) of the SIM card in a specified slot.
  ///
  /// The value is recorded in the EFSPN file of the SIM card and is irrelevant to the network
  /// with which the SIM card is currently registered.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the SPN; returns an empty string if no SIM card is inserted or
  /// no EFSPN file in the SIM card.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimSpn(slotId: number): Promise<string>`.
  Future<String> getSimSpn(num slotId) => $target.$call<String>('getSimSpn', [slotId]);
  /// Obtains the service provider name (SPN) of the SIM card in a specified slot.
  ///
  /// The value is recorded in the EFSPN file of the SIM card and is irrelevant to the network
  /// with which the SIM card is currently registered.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting the SPN;
  /// returns an empty string if no SIM card is inserted or no EFSPN file in the SIM card.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimSpn(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getSimSpn2(num slotId, OhosCallable callback) => $target.$call<void>('getSimSpn', [slotId, ohosCompletion(callback)]);
  /// Obtains the service provider name (SPN) of the SIM card in a specified slot.
  ///
  /// The value is recorded in the EFSPN file of the SIM card and is irrelevant to the network
  /// with which the SIM card is currently registered.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns the SPN; returns an empty string if no EFSPN file is configured for the SIM card.
  /// in the SIM card.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimSpnSync(slotId: number): string`.
  Future<String> getSimSpnSync(num slotId) => $target.$call<String>('getSimSpnSync', [slotId]);
  /// Obtains the state of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  ///
  /// Returns one of the following SIM card states:
  ///
  /// - `SimState#SIM_STATE_UNKNOWN`
  ///
  /// - `SimState#SIM_STATE_NOT_PRESENT`
  ///
  /// - `SimState#SIM_STATE_LOCKED`
  ///
  /// - `SimState#SIM_STATE_NOT_READY`
  ///
  /// - `SimState#SIM_STATE_READY`
  ///
  /// - `SimState#SIM_STATE_LOADED`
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
  /// ArkTS: `function getSimState(slotId: number): Promise<SimState>`.
  Future<num> getSimState(num slotId) => $target.$call<num>('getSimState', [slotId]);
  /// Obtains the state of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting one of the following SIM card states:
  ///
  /// - `SimState#SIM_STATE_UNKNOWN`
  ///
  /// - `SimState#SIM_STATE_NOT_PRESENT`
  ///
  /// - `SimState#SIM_STATE_LOCKED`
  ///
  /// - `SimState#SIM_STATE_NOT_READY`
  ///
  /// - `SimState#SIM_STATE_READY`
  ///
  /// - `SimState#SIM_STATE_LOADED`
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
  /// ArkTS: `function getSimState(slotId: number, callback: AsyncCallback<SimState>): void`.
  Future<void> getSimState2(num slotId, OhosCallable callback) => $target.$call<void>('getSimState', [slotId, ohosCompletion(callback)]);
  /// Obtains the state of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns one of the following SIM card states:
  ///
  /// - `SimState#SIM_STATE_UNKNOWN`
  ///
  /// - `SimState#SIM_STATE_NOT_PRESENT`
  ///
  /// - `SimState#SIM_STATE_LOCKED`
  ///
  /// - `SimState#SIM_STATE_NOT_READY`
  ///
  /// - `SimState#SIM_STATE_READY`
  ///
  /// - `SimState#SIM_STATE_LOADED`
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimStateSync(slotId: number): SimState`.
  Future<num> getSimStateSync(num slotId) => $target.$call<num>('getSimStateSync', [slotId]);
  /// Obtains the type of the SIM card installed in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  ///
  /// Returns the SIM card type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getCardType(slotId: number): Promise<CardType>`.
  Future<num> getCardType(num slotId) => $target.$call<num>('getCardType', [slotId]);
  /// Obtains the type of the SIM card installed in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from `0` to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting the SIM card type.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getCardType(slotId: number, callback: AsyncCallback<CardType>): void`.
  Future<void> getCardType2(num slotId, OhosCallable callback) => $target.$call<void>('getCardType', [slotId, ohosCompletion(callback)]);
  /// Obtains the type of the SIM card inserted in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns the SIM card type.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getCardTypeSync(slotId: number): CardType`.
  Future<num> getCardTypeSync(num slotId) => $target.$call<num>('getCardTypeSync', [slotId]);
  /// Obtains the maximum number of SIM cards that can be used simultaneously on the device,
  /// that is, the maximum number of SIM card slots.
  ///
  /// Returns the maximum number of SIM card slots.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getMaxSimCount(): number`.
  Future<num> getMaxSimCount() => $target.$call<num>('getMaxSimCount', []);
  /// Checks whether a SIM card is inserted in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns `true` if a SIM card is inserted; return `false` otherwise.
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
  /// ArkTS: `function hasSimCard(slotId: number): Promise<boolean>`.
  Future<bool> hasSimCard(num slotId) => $target.$call<bool>('hasSimCard', [slotId]);
  /// Checks whether a SIM card is inserted in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for hasSimCard.
  /// Returns `true` if a SIM card is inserted; return `false` otherwise.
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
  /// ArkTS: `function hasSimCard(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> hasSimCard2(num slotId, OhosCallable callback) => $target.$call<void>('hasSimCard', [slotId, ohosCompletion(callback)]);
  /// Checks whether a SIM card is inserted in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns `true` if a SIM card is inserted; return `false` otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function hasSimCardSync(slotId: number): boolean`.
  Future<bool> hasSimCardSync(num slotId) => $target.$call<bool>('hasSimCardSync', [slotId]);
  /// Get account information of SIM card.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns a `IccAccountInfo` object. The ICCID and phone number
  /// will be null if has no ohos.permission.GET_TELEPHONY_STATE.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  /// - 8301002 - The SIM card failed to read or update data.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_TELEPHONY_STATE`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimAccountInfo(slotId: number): Promise<IccAccountInfo>`.
  Future<OhosIccAccountInfo> getSimAccountInfo(num slotId) => $target.$call<OhosIccAccountInfo>('getSimAccountInfo', [slotId]);
  /// Get account information of SIM card.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for
  /// getting a `IccAccountInfo` object. The ICCID and phone number will be null
  /// if has no ohos.permission.GET_TELEPHONY_STATE.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  /// - 8301002 - The SIM card failed to read or update data.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_TELEPHONY_STATE`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimAccountInfo(slotId: number, callback: AsyncCallback<IccAccountInfo>): void`.
  Future<void> getSimAccountInfo2(num slotId, OhosCallable callback) => $target.$call<void>('getSimAccountInfo', [slotId, ohosCompletion(callback)]);
  /// Get the list of active SIM card account information.
  ///
  /// Returns the array of `IccAccountInfo`. The ICCID
  /// and phone number will be null if has no ohos.permission.GET_TELEPHONY_STATE.
  ///
  /// SDK errors:
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_TELEPHONY_STATE`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getActiveSimAccountInfoList(): Promise<Array<IccAccountInfo>>`.
  Future<List<OhosIccAccountInfo>> getActiveSimAccountInfoList() => $target.$call<List<OhosIccAccountInfo>>('getActiveSimAccountInfoList', [], (v) => (v as List).map((item) => item as OhosIccAccountInfo).toList());
  /// Get the list of active SIM card account information.
  ///
  /// - `callback` — The callback is used to
  /// return the array of `IccAccountInfo`. The ICCID and phone number will be null
  /// if has no ohos.permission.GET_TELEPHONY_STATE.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 10.
  ///
  /// Required permission: `ohos.permission.GET_TELEPHONY_STATE`.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getActiveSimAccountInfoList(callback: AsyncCallback<Array<IccAccountInfo>>): void`.
  Future<void> getActiveSimAccountInfoList2(OhosCallable callback) => $target.$call<void>('getActiveSimAccountInfoList', [ohosCompletion(callback)]);
  /// Obtains the operator key of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the operator key;
  /// Returns an empty string if no SIM card is inserted or no operator key matched.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getOpKey(slotId: number): Promise<string>`.
  Future<String> getOpKey(num slotId) => $target.$call<String>('getOpKey', [slotId]);
  /// Obtains the operator key of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting the operator key;
  /// Returns an empty string if no SIM card is inserted or no operator key matched.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getOpKey(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getOpKey2(num slotId, OhosCallable callback) => $target.$call<void>('getOpKey', [slotId, ohosCompletion(callback)]);
  /// Obtains the operator key of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns the operator key; returns an empty string if no SIM card is inserted or
  /// no operator key is matched.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getOpKeySync(slotId: number): string`.
  Future<String> getOpKeySync(num slotId) => $target.$call<String>('getOpKeySync', [slotId]);
  /// Obtains the operator name of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Returns the operator name; returns an empty string if no SIM card is inserted or
  /// no operator name matched.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getOpName(slotId: number): Promise<string>`.
  Future<String> getOpName(num slotId) => $target.$call<String>('getOpName', [slotId]);
  /// Obtains the operator name of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  /// - `callback` — Indicates the callback for getting the operator name;
  /// Returns an empty string if no SIM card is inserted or no operator name matched.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 801 - Capability not supported.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getOpName(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getOpName2(num slotId, OhosCallable callback) => $target.$call<void>('getOpName', [slotId, ohosCompletion(callback)]);
  /// Obtains the operator name of the SIM card in a specified slot.
  ///
  /// - `slotId` — Indicates the card slot index number,
  /// ranging from 0 to the maximum card slots supported by the device.
  ///
  /// Returns the operator name; returns an empty string if no SIM card is inserted or
  /// no operator name is matched.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getOpNameSync(slotId: number): string`.
  Future<String> getOpNameSync(num slotId) => $target.$call<String>('getOpNameSync', [slotId]);
  /// Obtains the default SIM ID for the voice service.
  ///
  /// Returns the SIM ID of the default voice sim
  /// and SIM ID will increase from 1.
  ///
  /// SDK errors:
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  /// - 8301001 - SIM card is not activated.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getDefaultVoiceSimId(): Promise<number>`.
  Future<num> getDefaultVoiceSimId() => $target.$call<num>('getDefaultVoiceSimId', []);
  /// Obtains the default SIM ID for the voice service.
  ///
  /// - `callback` — Returns the SIM ID of the default voice sim
  /// and SIM ID will increase from 1.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  /// 2. Incorrect parameter types.
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Service connection failed.
  /// - 8300003 - System internal error.
  /// - 8300004 - No SIM card found.
  /// - 8300999 - Unknown error.
  /// - 8301001 - SIM card is not activated.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getDefaultVoiceSimId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultVoiceSimId2(OhosCallable callback) => $target.$call<void>('getDefaultVoiceSimId', [ohosCompletion(callback)]);
  /// Obtains the SIM card label.
  ///
  /// - `slotId` — SIM card slot ID.
  ///
  /// Returns: Promise used to return the SIM card label.
  ///
  /// SDK errors:
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimLabel(slotId: number): Promise<SimLabel>`.
  Future<OhosSimLabel> getSimLabel(num slotId) => $target.$call<OhosSimLabel>('getSimLabel', [slotId]);
  /// Obtains the SIM card label.
  ///
  /// - `slotId` — SIM card slot ID.
  /// - `callback` — Callback used to return the SIM card label.
  ///
  /// SDK errors:
  /// - 8300001 - Invalid parameter value.
  /// - 8300002 - Operation failed. Cannot connect to service.
  /// - 8300003 - System internal error.
  /// - 8300999 - Unknown error code.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimLabel(slotId: number, callback: AsyncCallback<SimLabel>): void`.
  Future<void> getSimLabel2(num slotId, OhosCallable callback) => $target.$call<void>('getSimLabel', [slotId, ohosCompletion(callback)]);
  /// Obtains the SIM card label synchronously.
  ///
  /// - `slotId` — SIM card slot ID, which ranges from 0 to the maximum number of slots supported
  /// by the device.
  ///
  /// Returns: SIM card label.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `function getSimLabelSync(slotId: number): SimLabel`.
  Future<OhosSimLabel> getSimLabelSync(num slotId) => $target.$call<OhosSimLabel>('getSimLabelSync', [slotId]);
  /// Indicates the SIM card type.
  ///
  /// Accesses the SDK members of [OhosSimTypeValues].
  OhosSimTypeValues get SimType => OhosSimTypeValues($target.$child('SimType'));
  /// Indicates the SIM card types.
  ///
  /// Accesses the SDK members of [OhosCardTypeValues].
  OhosCardTypeValues get CardType => OhosCardTypeValues($target.$child('CardType'));
  /// Indicates the SIM card states.
  ///
  /// Accesses the SDK members of [OhosSimStateValues].
  OhosSimStateValues get SimState => OhosSimStateValues($target.$child('SimState'));
}

/// Indicates the SIM card type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
abstract final class OhosSimType {
  /// Indicates psim type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const PSIM = 0;
  /// Indicates esim type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const ESIM = 1;
}

/// Accesses the values of [OhosSimType] through its SDK namespace.
extension type const OhosSimTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimTypeValues].
  const OhosSimTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSimType.PSIM].
  num get PSIM => OhosSimType.PSIM;
  /// The SDK value [OhosSimType.ESIM].
  num get ESIM => OhosSimType.ESIM;
}

/// Defines the SIM card label.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
extension type const OhosSimLabel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimLabel].
  const OhosSimLabel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSimLabel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SimLabel` record from its named fields for use in SDK calls.
  OhosSimLabel.options({required num simType, required num index}) : this(OhosTarget.record({'simType': simType, 'index': index}));
  /// Represents the SIM card type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `simType: SimType`.
  Future<num> get simType => $target.$get<num>('simType');
  /// Writes [value] to [simType].
  Future<void> setSimType(num value) => $target.$set('simType', value);
  /// Represents the SIM card index.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `index: number`.
  Future<num> get index => $target.$get<num>('index');
  /// Writes [value] to [index].
  Future<void> setIndex(num value) => $target.$set('index', value);
}

/// Defines the ICC account information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
extension type const OhosIccAccountInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIccAccountInfo].
  const OhosIccAccountInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIccAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IccAccountInfo` record from its named fields for use in SDK calls.
  OhosIccAccountInfo.options({required num simId, required num slotIndex, required bool isEsim, required bool isActive, required String iccId, required String showName, required String showNumber}) : this(OhosTarget.record({'simId': simId, 'slotIndex': slotIndex, 'isEsim': isEsim, 'isActive': isActive, 'iccId': iccId, 'showName': showName, 'showNumber': showNumber}));
  /// Indicates the sim Id for card.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `simId: number`.
  Future<num> get simId => $target.$get<num>('simId');
  /// Writes [value] to [simId].
  Future<void> setSimId(num value) => $target.$set('simId', value);
  /// Indicates the card slot index number,
  /// ranging from 0 to the maximum card slot index number supported by the device.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `slotIndex: number`.
  Future<num> get slotIndex => $target.$get<num>('slotIndex');
  /// Writes [value] to [slotIndex].
  Future<void> setSlotIndex(num value) => $target.$set('slotIndex', value);
  /// Indicates the mark card is eSim or not.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `isEsim: boolean`.
  Future<bool> get isEsim => $target.$get<bool>('isEsim');
  /// Writes [value] to [isEsim].
  Future<void> setIsEsim(bool value) => $target.$set('isEsim', value);
  /// Indicates the active status for card.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `isActive: boolean`.
  Future<bool> get isActive => $target.$get<bool>('isActive');
  /// Writes [value] to [isActive].
  Future<void> setIsActive(bool value) => $target.$set('isActive', value);
  /// Indicates the iccId for card.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `iccId: string`.
  Future<String> get iccId => $target.$get<String>('iccId');
  /// Writes [value] to [iccId].
  Future<void> setIccId(String value) => $target.$set('iccId', value);
  /// Indicates the display name for card.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `showName: string`.
  Future<String> get showName => $target.$get<String>('showName');
  /// Writes [value] to [showName].
  Future<void> setShowName(String value) => $target.$set('showName', value);
  /// Indicates the display number for card.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  ///
  /// ArkTS: `showNumber: string`.
  Future<String> get showNumber => $target.$get<String>('showNumber');
  /// Writes [value] to [showNumber].
  Future<void> setShowNumber(String value) => $target.$set('showNumber', value);
}

/// Indicates the SIM card types.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
abstract final class OhosCardType {
  /// Icc card type: unknown type Card.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const UNKNOWN_CARD = -1;
  /// Icc card type: Single sim card type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SINGLE_MODE_SIM_CARD = 10;
  /// Icc card type: Single usim card type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SINGLE_MODE_USIM_CARD = 20;
  /// Icc card type: Single ruim card type.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SINGLE_MODE_RUIM_CARD = 30;
  /// Icc card type: Double card C+G.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const DUAL_MODE_CG_CARD = 40;
  /// Icc card type: China Telecom Internal Roaming Card (Dual Mode).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const CT_NATIONAL_ROAMING_CARD = 41;
  /// Icc card type: China Unicom Dual Mode Card.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const CU_DUAL_MODE_CARD = 42;
  /// Icc card type: China Telecom LTE Card (Dual Mode).
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const DUAL_MODE_TELECOM_LTE_CARD = 43;
  /// Icc card type: Double card U+G.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const DUAL_MODE_UG_CARD = 50;
  /// Icc card type: Single isim card type.
  ///
  /// Available since API 8.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SINGLE_MODE_ISIM_CARD = 60;
}

/// Accesses the values of [OhosCardType] through its SDK namespace.
extension type const OhosCardTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardTypeValues].
  const OhosCardTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCardType.UNKNOWN_CARD].
  num get UNKNOWN_CARD => OhosCardType.UNKNOWN_CARD;
  /// The SDK value [OhosCardType.SINGLE_MODE_SIM_CARD].
  num get SINGLE_MODE_SIM_CARD => OhosCardType.SINGLE_MODE_SIM_CARD;
  /// The SDK value [OhosCardType.SINGLE_MODE_USIM_CARD].
  num get SINGLE_MODE_USIM_CARD => OhosCardType.SINGLE_MODE_USIM_CARD;
  /// The SDK value [OhosCardType.SINGLE_MODE_RUIM_CARD].
  num get SINGLE_MODE_RUIM_CARD => OhosCardType.SINGLE_MODE_RUIM_CARD;
  /// The SDK value [OhosCardType.DUAL_MODE_CG_CARD].
  num get DUAL_MODE_CG_CARD => OhosCardType.DUAL_MODE_CG_CARD;
  /// The SDK value [OhosCardType.CT_NATIONAL_ROAMING_CARD].
  num get CT_NATIONAL_ROAMING_CARD => OhosCardType.CT_NATIONAL_ROAMING_CARD;
  /// The SDK value [OhosCardType.CU_DUAL_MODE_CARD].
  num get CU_DUAL_MODE_CARD => OhosCardType.CU_DUAL_MODE_CARD;
  /// The SDK value [OhosCardType.DUAL_MODE_TELECOM_LTE_CARD].
  num get DUAL_MODE_TELECOM_LTE_CARD => OhosCardType.DUAL_MODE_TELECOM_LTE_CARD;
  /// The SDK value [OhosCardType.DUAL_MODE_UG_CARD].
  num get DUAL_MODE_UG_CARD => OhosCardType.DUAL_MODE_UG_CARD;
  /// The SDK value [OhosCardType.SINGLE_MODE_ISIM_CARD].
  num get SINGLE_MODE_ISIM_CARD => OhosCardType.SINGLE_MODE_ISIM_CARD;
}

/// Indicates the SIM card states.
///
/// Available since API 6.
///
/// System capability: `SystemCapability.Telephony.CoreService`.
abstract final class OhosSimState {
  /// Indicates unknown SIM card state, that is, the accurate status cannot be
  /// obtained.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SIM_STATE_UNKNOWN = 0;
  /// Indicates that the SIM card is in the not present state, that is,
  /// no SIM card is inserted into the card slot.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SIM_STATE_NOT_PRESENT = 1;
  /// Indicates that the SIM card is in the locked state, that is, the
  /// SIM card is locked by the personal identification number (PIN)/PIN
  /// unblocking key (PUK) or network.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SIM_STATE_LOCKED = 2;
  /// Indicates that the SIM card is in the not ready state, that is,
  /// the SIM card is in position but cannot work properly.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SIM_STATE_NOT_READY = 3;
  /// Indicates that the SIM card is in the ready state, that is, the
  /// SIM card is in position and is working properly.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SIM_STATE_READY = 4;
  /// Indicates that the SIM card is in the loaded state, that is, the
  /// SIM card is in position and is working properly.
  ///
  /// Available since API 6.
  ///
  /// System capability: `SystemCapability.Telephony.CoreService`.
  static const SIM_STATE_LOADED = 5;
}

/// Accesses the values of [OhosSimState] through its SDK namespace.
extension type const OhosSimStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSimStateValues].
  const OhosSimStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSimState.SIM_STATE_UNKNOWN].
  num get SIM_STATE_UNKNOWN => OhosSimState.SIM_STATE_UNKNOWN;
  /// The SDK value [OhosSimState.SIM_STATE_NOT_PRESENT].
  num get SIM_STATE_NOT_PRESENT => OhosSimState.SIM_STATE_NOT_PRESENT;
  /// The SDK value [OhosSimState.SIM_STATE_LOCKED].
  num get SIM_STATE_LOCKED => OhosSimState.SIM_STATE_LOCKED;
  /// The SDK value [OhosSimState.SIM_STATE_NOT_READY].
  num get SIM_STATE_NOT_READY => OhosSimState.SIM_STATE_NOT_READY;
  /// The SDK value [OhosSimState.SIM_STATE_READY].
  num get SIM_STATE_READY => OhosSimState.SIM_STATE_READY;
  /// The SDK value [OhosSimState.SIM_STATE_LOADED].
  num get SIM_STATE_LOADED => OhosSimState.SIM_STATE_LOADED;
}

/// The named SDK exports of `@ohos.telephony.sim`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.telephony.sim`.
const exports = OhosExports(OhosTarget.module('@ohos.telephony.sim'));

/// Entry point for `@ohos.telephony.sim`.
const api = OhosSim(OhosTarget.module('@ohos.telephony.sim', ['default']));
