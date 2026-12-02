// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosSim(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isSimActive(slotId: number): Promise<boolean>`.
  Future<bool> isSimActive(num slotId) => $target.$call<bool>('isSimActive', [slotId]);
  /// ArkTS: `function isSimActive(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isSimActive2(num slotId, OhosCallable callback) => $target.$call<void>('isSimActive', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function isSimActiveSync(slotId: number): boolean`.
  Future<bool> isSimActiveSync(num slotId) => $target.$call<bool>('isSimActiveSync', [slotId]);
  /// ArkTS: `function getDefaultVoiceSlotId(): Promise<number>`.
  Future<num> getDefaultVoiceSlotId() => $target.$call<num>('getDefaultVoiceSlotId', []);
  /// ArkTS: `function getDefaultVoiceSlotId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultVoiceSlotId2(OhosCallable callback) => $target.$call<void>('getDefaultVoiceSlotId', [ohosCompletion(callback)]);
  /// ArkTS: `function hasOperatorPrivileges(slotId: number): Promise<boolean>`.
  Future<bool> hasOperatorPrivileges(num slotId) => $target.$call<bool>('hasOperatorPrivileges', [slotId]);
  /// ArkTS: `function hasOperatorPrivileges(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> hasOperatorPrivileges2(num slotId, OhosCallable callback) => $target.$call<void>('hasOperatorPrivileges', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getISOCountryCodeForSim(slotId: number): Promise<string>`.
  Future<String> getISOCountryCodeForSim(num slotId) => $target.$call<String>('getISOCountryCodeForSim', [slotId]);
  /// ArkTS: `function getISOCountryCodeForSim(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getISOCountryCodeForSim2(num slotId, OhosCallable callback) => $target.$call<void>('getISOCountryCodeForSim', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getISOCountryCodeForSimSync(slotId: number): string`.
  Future<String> getISOCountryCodeForSimSync(num slotId) => $target.$call<String>('getISOCountryCodeForSimSync', [slotId]);
  /// ArkTS: `function getSimOperatorNumeric(slotId: number): Promise<string>`.
  Future<String> getSimOperatorNumeric(num slotId) => $target.$call<String>('getSimOperatorNumeric', [slotId]);
  /// ArkTS: `function getSimOperatorNumeric(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getSimOperatorNumeric2(num slotId, OhosCallable callback) => $target.$call<void>('getSimOperatorNumeric', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getSimOperatorNumericSync(slotId: number): string`.
  Future<String> getSimOperatorNumericSync(num slotId) => $target.$call<String>('getSimOperatorNumericSync', [slotId]);
  /// ArkTS: `function getSimSpn(slotId: number): Promise<string>`.
  Future<String> getSimSpn(num slotId) => $target.$call<String>('getSimSpn', [slotId]);
  /// ArkTS: `function getSimSpn(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getSimSpn2(num slotId, OhosCallable callback) => $target.$call<void>('getSimSpn', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getSimSpnSync(slotId: number): string`.
  Future<String> getSimSpnSync(num slotId) => $target.$call<String>('getSimSpnSync', [slotId]);
  /// ArkTS: `function getSimState(slotId: number): Promise<SimState>`.
  Future<num> getSimState(num slotId) => $target.$call<num>('getSimState', [slotId]);
  /// ArkTS: `function getSimState(slotId: number, callback: AsyncCallback<SimState>): void`.
  Future<void> getSimState2(num slotId, OhosCallable callback) => $target.$call<void>('getSimState', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getSimStateSync(slotId: number): SimState`.
  Future<num> getSimStateSync(num slotId) => $target.$call<num>('getSimStateSync', [slotId]);
  /// ArkTS: `function getCardType(slotId: number): Promise<CardType>`.
  Future<num> getCardType(num slotId) => $target.$call<num>('getCardType', [slotId]);
  /// ArkTS: `function getCardType(slotId: number, callback: AsyncCallback<CardType>): void`.
  Future<void> getCardType2(num slotId, OhosCallable callback) => $target.$call<void>('getCardType', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getCardTypeSync(slotId: number): CardType`.
  Future<num> getCardTypeSync(num slotId) => $target.$call<num>('getCardTypeSync', [slotId]);
  /// ArkTS: `function getMaxSimCount(): number`.
  Future<num> getMaxSimCount() => $target.$call<num>('getMaxSimCount', []);
  /// ArkTS: `function hasSimCard(slotId: number): Promise<boolean>`.
  Future<bool> hasSimCard(num slotId) => $target.$call<bool>('hasSimCard', [slotId]);
  /// ArkTS: `function hasSimCard(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> hasSimCard2(num slotId, OhosCallable callback) => $target.$call<void>('hasSimCard', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function hasSimCardSync(slotId: number): boolean`.
  Future<bool> hasSimCardSync(num slotId) => $target.$call<bool>('hasSimCardSync', [slotId]);
  /// ArkTS: `function getSimAccountInfo(slotId: number): Promise<IccAccountInfo>`.
  Future<OhosIccAccountInfo> getSimAccountInfo(num slotId) => $target.$call<OhosIccAccountInfo>('getSimAccountInfo', [slotId]);
  /// ArkTS: `function getSimAccountInfo(slotId: number, callback: AsyncCallback<IccAccountInfo>): void`.
  Future<void> getSimAccountInfo2(num slotId, OhosCallable callback) => $target.$call<void>('getSimAccountInfo', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getActiveSimAccountInfoList(): Promise<Array<IccAccountInfo>>`.
  Future<List<OhosIccAccountInfo>> getActiveSimAccountInfoList() => $target.$call<List<OhosIccAccountInfo>>('getActiveSimAccountInfoList', [], (v) => (v as List).map((item) => item as OhosIccAccountInfo).toList());
  /// ArkTS: `function getActiveSimAccountInfoList(callback: AsyncCallback<Array<IccAccountInfo>>): void`.
  Future<void> getActiveSimAccountInfoList2(OhosCallable callback) => $target.$call<void>('getActiveSimAccountInfoList', [ohosCompletion(callback)]);
  /// ArkTS: `function getOpKey(slotId: number): Promise<string>`.
  Future<String> getOpKey(num slotId) => $target.$call<String>('getOpKey', [slotId]);
  /// ArkTS: `function getOpKey(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getOpKey2(num slotId, OhosCallable callback) => $target.$call<void>('getOpKey', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getOpKeySync(slotId: number): string`.
  Future<String> getOpKeySync(num slotId) => $target.$call<String>('getOpKeySync', [slotId]);
  /// ArkTS: `function getOpName(slotId: number): Promise<string>`.
  Future<String> getOpName(num slotId) => $target.$call<String>('getOpName', [slotId]);
  /// ArkTS: `function getOpName(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getOpName2(num slotId, OhosCallable callback) => $target.$call<void>('getOpName', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getOpNameSync(slotId: number): string`.
  Future<String> getOpNameSync(num slotId) => $target.$call<String>('getOpNameSync', [slotId]);
  /// ArkTS: `function getDefaultVoiceSimId(): Promise<number>`.
  Future<num> getDefaultVoiceSimId() => $target.$call<num>('getDefaultVoiceSimId', []);
  /// ArkTS: `function getDefaultVoiceSimId(callback: AsyncCallback<number>): void`.
  Future<void> getDefaultVoiceSimId2(OhosCallable callback) => $target.$call<void>('getDefaultVoiceSimId', [ohosCompletion(callback)]);
  /// ArkTS: `function getSimLabel(slotId: number): Promise<SimLabel>`.
  Future<OhosSimLabel> getSimLabel(num slotId) => $target.$call<OhosSimLabel>('getSimLabel', [slotId]);
  /// ArkTS: `function getSimLabel(slotId: number, callback: AsyncCallback<SimLabel>): void`.
  Future<void> getSimLabel2(num slotId, OhosCallable callback) => $target.$call<void>('getSimLabel', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getSimLabelSync(slotId: number): SimLabel`.
  Future<OhosSimLabel> getSimLabelSync(num slotId) => $target.$call<OhosSimLabel>('getSimLabelSync', [slotId]);
  OhosSimTypeValues get SimType => OhosSimTypeValues($target.$child('SimType'));
  OhosCardTypeValues get CardType => OhosCardTypeValues($target.$child('CardType'));
  OhosSimStateValues get SimState => OhosSimStateValues($target.$child('SimState'));
}

abstract final class OhosSimType {
  static const PSIM = 0;
  static const ESIM = 1;
}

extension type const OhosSimTypeValues(OhosTarget $target) implements OhosTarget {
  num get PSIM => OhosSimType.PSIM;
  num get ESIM => OhosSimType.ESIM;
}

extension type const OhosSimLabel(OhosTarget $target) implements OhosTarget {
  OhosSimLabel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSimLabel.options({required num simType, required num index}) : this(OhosTarget.record({'simType': simType, 'index': index}));
  Future<num> get simType => $target.$get<num>('simType');
  Future<void> setSimType(num value) => $target.$set('simType', value);
  Future<num> get index => $target.$get<num>('index');
  Future<void> setIndex(num value) => $target.$set('index', value);
}

extension type const OhosIccAccountInfo(OhosTarget $target) implements OhosTarget {
  OhosIccAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIccAccountInfo.options({required num simId, required num slotIndex, required bool isEsim, required bool isActive, required String iccId, required String showName, required String showNumber}) : this(OhosTarget.record({'simId': simId, 'slotIndex': slotIndex, 'isEsim': isEsim, 'isActive': isActive, 'iccId': iccId, 'showName': showName, 'showNumber': showNumber}));
  Future<num> get simId => $target.$get<num>('simId');
  Future<void> setSimId(num value) => $target.$set('simId', value);
  Future<num> get slotIndex => $target.$get<num>('slotIndex');
  Future<void> setSlotIndex(num value) => $target.$set('slotIndex', value);
  Future<bool> get isEsim => $target.$get<bool>('isEsim');
  Future<void> setIsEsim(bool value) => $target.$set('isEsim', value);
  Future<bool> get isActive => $target.$get<bool>('isActive');
  Future<void> setIsActive(bool value) => $target.$set('isActive', value);
  Future<String> get iccId => $target.$get<String>('iccId');
  Future<void> setIccId(String value) => $target.$set('iccId', value);
  Future<String> get showName => $target.$get<String>('showName');
  Future<void> setShowName(String value) => $target.$set('showName', value);
  Future<String> get showNumber => $target.$get<String>('showNumber');
  Future<void> setShowNumber(String value) => $target.$set('showNumber', value);
}

abstract final class OhosCardType {
  static const UNKNOWN_CARD = -1;
  static const SINGLE_MODE_SIM_CARD = 10;
  static const SINGLE_MODE_USIM_CARD = 20;
  static const SINGLE_MODE_RUIM_CARD = 30;
  static const DUAL_MODE_CG_CARD = 40;
  static const CT_NATIONAL_ROAMING_CARD = 41;
  static const CU_DUAL_MODE_CARD = 42;
  static const DUAL_MODE_TELECOM_LTE_CARD = 43;
  static const DUAL_MODE_UG_CARD = 50;
  static const SINGLE_MODE_ISIM_CARD = 60;
}

extension type const OhosCardTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNKNOWN_CARD => OhosCardType.UNKNOWN_CARD;
  num get SINGLE_MODE_SIM_CARD => OhosCardType.SINGLE_MODE_SIM_CARD;
  num get SINGLE_MODE_USIM_CARD => OhosCardType.SINGLE_MODE_USIM_CARD;
  num get SINGLE_MODE_RUIM_CARD => OhosCardType.SINGLE_MODE_RUIM_CARD;
  num get DUAL_MODE_CG_CARD => OhosCardType.DUAL_MODE_CG_CARD;
  num get CT_NATIONAL_ROAMING_CARD => OhosCardType.CT_NATIONAL_ROAMING_CARD;
  num get CU_DUAL_MODE_CARD => OhosCardType.CU_DUAL_MODE_CARD;
  num get DUAL_MODE_TELECOM_LTE_CARD => OhosCardType.DUAL_MODE_TELECOM_LTE_CARD;
  num get DUAL_MODE_UG_CARD => OhosCardType.DUAL_MODE_UG_CARD;
  num get SINGLE_MODE_ISIM_CARD => OhosCardType.SINGLE_MODE_ISIM_CARD;
}

abstract final class OhosSimState {
  static const SIM_STATE_UNKNOWN = 0;
  static const SIM_STATE_NOT_PRESENT = 1;
  static const SIM_STATE_LOCKED = 2;
  static const SIM_STATE_NOT_READY = 3;
  static const SIM_STATE_READY = 4;
  static const SIM_STATE_LOADED = 5;
}

extension type const OhosSimStateValues(OhosTarget $target) implements OhosTarget {
  num get SIM_STATE_UNKNOWN => OhosSimState.SIM_STATE_UNKNOWN;
  num get SIM_STATE_NOT_PRESENT => OhosSimState.SIM_STATE_NOT_PRESENT;
  num get SIM_STATE_LOCKED => OhosSimState.SIM_STATE_LOCKED;
  num get SIM_STATE_NOT_READY => OhosSimState.SIM_STATE_NOT_READY;
  num get SIM_STATE_READY => OhosSimState.SIM_STATE_READY;
  num get SIM_STATE_LOADED => OhosSimState.SIM_STATE_LOADED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.telephony.sim'));

const api = OhosSim(OhosTarget.module('@ohos.telephony.sim', ['default']));
