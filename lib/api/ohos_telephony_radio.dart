// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosRadio(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getRadioTech(slotId: number): Promise<NetworkRadioTech>`.
  Future<OhosNetworkRadioTech> getRadioTech(num slotId) => $target.$call<OhosNetworkRadioTech>('getRadioTech', [slotId]);
  /// ArkTS: `function getRadioTech(slotId: number, callback: AsyncCallback<NetworkRadioTech>): void`.
  Future<void> getRadioTech2(num slotId, OhosCallable callback) => $target.$call<void>('getRadioTech', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getRadioTechSync(slotId: number): NetworkRadioTech`.
  Future<OhosNetworkRadioTech> getRadioTechSync(num slotId) => $target.$call<OhosNetworkRadioTech>('getRadioTechSync', [slotId]);
  /// ArkTS: `function getNetworkState(slotId?: number): Promise<NetworkState>`.
  Future<OhosNetworkState> getNetworkState([num? slotId]) => $target.$call<OhosNetworkState>('getNetworkState', [slotId ?? ohosOmitted]);
  /// ArkTS: `function getNetworkState(slotId: number, callback: AsyncCallback<NetworkState>): void`.
  Future<void> getNetworkState2(num slotId, OhosCallable callback) => $target.$call<void>('getNetworkState', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getNetworkState(callback: AsyncCallback<NetworkState>): void`.
  Future<void> getNetworkState3(OhosCallable callback) => $target.$call<void>('getNetworkState', [ohosCompletion(callback)]);
  /// ArkTS: `function getNetworkSelectionMode(slotId: number): Promise<NetworkSelectionMode>`.
  Future<num> getNetworkSelectionMode(num slotId) => $target.$call<num>('getNetworkSelectionMode', [slotId]);
  /// ArkTS: `function getNetworkSelectionMode(slotId: number, callback: AsyncCallback<NetworkSelectionMode>): void`.
  Future<void> getNetworkSelectionMode2(num slotId, OhosCallable callback) => $target.$call<void>('getNetworkSelectionMode', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getISOCountryCodeForNetwork(slotId: number): Promise<string>`.
  Future<String> getISOCountryCodeForNetwork(num slotId) => $target.$call<String>('getISOCountryCodeForNetwork', [slotId]);
  /// ArkTS: `function getISOCountryCodeForNetwork(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getISOCountryCodeForNetwork2(num slotId, OhosCallable callback) => $target.$call<void>('getISOCountryCodeForNetwork', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getISOCountryCodeForNetworkSync(slotId: number): string`.
  Future<String> getISOCountryCodeForNetworkSync(num slotId) => $target.$call<String>('getISOCountryCodeForNetworkSync', [slotId]);
  /// ArkTS: `function getPrimarySlotId(): Promise<number>`.
  Future<num> getPrimarySlotId() => $target.$call<num>('getPrimarySlotId', []);
  /// ArkTS: `function getPrimarySlotId(callback: AsyncCallback<number>): void`.
  Future<void> getPrimarySlotId2(OhosCallable callback) => $target.$call<void>('getPrimarySlotId', [ohosCompletion(callback)]);
  /// ArkTS: `function getSignalInformation(slotId: number): Promise<Array<SignalInformation>>`.
  Future<List<OhosSignalInformation>> getSignalInformation(num slotId) => $target.$call<List<OhosSignalInformation>>('getSignalInformation', [slotId], (v) => (v as List).map((item) => item as OhosSignalInformation).toList());
  /// ArkTS: `function getSignalInformation(slotId: number, callback: AsyncCallback<Array<SignalInformation>>): void`.
  Future<void> getSignalInformation2(num slotId, OhosCallable callback) => $target.$call<void>('getSignalInformation', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getSignalInformationSync(slotId: number): Array<SignalInformation>`.
  Future<List<OhosSignalInformation>> getSignalInformationSync(num slotId) => $target.$call<List<OhosSignalInformation>>('getSignalInformationSync', [slotId], (v) => (v as List).map((item) => item as OhosSignalInformation).toList());
  /// ArkTS: `function isNrSupported(): boolean`.
  Future<bool> isNrSupported() => $target.$call<bool>('isNrSupported', []);
  /// ArkTS: `function isNrSupported(slotId: number): boolean`.
  Future<bool> isNrSupported2(num slotId) => $target.$call<bool>('isNrSupported', [slotId]);
  /// ArkTS: `function isNRSupported(): boolean`.
  Future<bool> isNRSupported() => $target.$call<bool>('isNRSupported', []);
  /// ArkTS: `function isNRSupported(slotId: number): boolean`.
  Future<bool> isNRSupported2(num slotId) => $target.$call<bool>('isNRSupported', [slotId]);
  /// ArkTS: `function isRadioOn(slotId?: number): Promise<boolean>`.
  Future<bool> isRadioOn([num? slotId]) => $target.$call<bool>('isRadioOn', [slotId ?? ohosOmitted]);
  /// ArkTS: `function isRadioOn(slotId: number, callback: AsyncCallback<boolean>): void`.
  Future<void> isRadioOn2(num slotId, OhosCallable callback) => $target.$call<void>('isRadioOn', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function isRadioOn(callback: AsyncCallback<boolean>): void`.
  Future<void> isRadioOn3(OhosCallable callback) => $target.$call<void>('isRadioOn', [ohosCompletion(callback)]);
  /// ArkTS: `function getOperatorName(slotId: number): Promise<string>`.
  Future<String> getOperatorName(num slotId) => $target.$call<String>('getOperatorName', [slotId]);
  /// ArkTS: `function getOperatorName(slotId: number, callback: AsyncCallback<string>): void`.
  Future<void> getOperatorName2(num slotId, OhosCallable callback) => $target.$call<void>('getOperatorName', [slotId, ohosCompletion(callback)]);
  /// ArkTS: `function getOperatorNameSync(slotId: number): string`.
  Future<String> getOperatorNameSync(num slotId) => $target.$call<String>('getOperatorNameSync', [slotId]);
  OhosRadioTechnologyValues get RadioTechnology => OhosRadioTechnologyValues($target.$child('RadioTechnology'));
  OhosNetworkTypeValues get NetworkType => OhosNetworkTypeValues($target.$child('NetworkType'));
  OhosRegStateValues get RegState => OhosRegStateValues($target.$child('RegState'));
  OhosNsaStateValues get NsaState => OhosNsaStateValues($target.$child('NsaState'));
  OhosNetworkSelectionModeValues get NetworkSelectionMode => OhosNetworkSelectionModeValues($target.$child('NetworkSelectionMode'));
}

extension type const OhosNetworkRadioTech(OhosTarget $target) implements OhosTarget {
  OhosNetworkRadioTech.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetworkRadioTech.options({required num psRadioTech, required num csRadioTech}) : this(OhosTarget.record({'psRadioTech': psRadioTech, 'csRadioTech': csRadioTech}));
  Future<num> get psRadioTech => $target.$get<num>('psRadioTech');
  Future<void> setPsRadioTech(num value) => $target.$set('psRadioTech', value);
  Future<num> get csRadioTech => $target.$get<num>('csRadioTech');
  Future<void> setCsRadioTech(num value) => $target.$set('csRadioTech', value);
}

abstract final class OhosRadioTechnology {
  static const RADIO_TECHNOLOGY_UNKNOWN = 0;
  static const RADIO_TECHNOLOGY_GSM = 1;
  static const RADIO_TECHNOLOGY_1XRTT = 2;
  static const RADIO_TECHNOLOGY_WCDMA = 3;
  static const RADIO_TECHNOLOGY_HSPA = 4;
  static const RADIO_TECHNOLOGY_HSPAP = 5;
  static const RADIO_TECHNOLOGY_TD_SCDMA = 6;
  static const RADIO_TECHNOLOGY_EVDO = 7;
  static const RADIO_TECHNOLOGY_EHRPD = 8;
  static const RADIO_TECHNOLOGY_LTE = 9;
  static const RADIO_TECHNOLOGY_LTE_CA = 10;
  static const RADIO_TECHNOLOGY_IWLAN = 11;
  static const RADIO_TECHNOLOGY_NR = 12;
}

extension type const OhosRadioTechnologyValues(OhosTarget $target) implements OhosTarget {
  num get RADIO_TECHNOLOGY_UNKNOWN => OhosRadioTechnology.RADIO_TECHNOLOGY_UNKNOWN;
  num get RADIO_TECHNOLOGY_GSM => OhosRadioTechnology.RADIO_TECHNOLOGY_GSM;
  num get RADIO_TECHNOLOGY_1XRTT => OhosRadioTechnology.RADIO_TECHNOLOGY_1XRTT;
  num get RADIO_TECHNOLOGY_WCDMA => OhosRadioTechnology.RADIO_TECHNOLOGY_WCDMA;
  num get RADIO_TECHNOLOGY_HSPA => OhosRadioTechnology.RADIO_TECHNOLOGY_HSPA;
  num get RADIO_TECHNOLOGY_HSPAP => OhosRadioTechnology.RADIO_TECHNOLOGY_HSPAP;
  num get RADIO_TECHNOLOGY_TD_SCDMA => OhosRadioTechnology.RADIO_TECHNOLOGY_TD_SCDMA;
  num get RADIO_TECHNOLOGY_EVDO => OhosRadioTechnology.RADIO_TECHNOLOGY_EVDO;
  num get RADIO_TECHNOLOGY_EHRPD => OhosRadioTechnology.RADIO_TECHNOLOGY_EHRPD;
  num get RADIO_TECHNOLOGY_LTE => OhosRadioTechnology.RADIO_TECHNOLOGY_LTE;
  num get RADIO_TECHNOLOGY_LTE_CA => OhosRadioTechnology.RADIO_TECHNOLOGY_LTE_CA;
  num get RADIO_TECHNOLOGY_IWLAN => OhosRadioTechnology.RADIO_TECHNOLOGY_IWLAN;
  num get RADIO_TECHNOLOGY_NR => OhosRadioTechnology.RADIO_TECHNOLOGY_NR;
}

extension type const OhosSignalInformation(OhosTarget $target) implements OhosTarget {
  OhosSignalInformation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSignalInformation.options({required num signalType, required num signalLevel, required num dBm}) : this(OhosTarget.record({'signalType': signalType, 'signalLevel': signalLevel, 'dBm': dBm}));
  Future<num> get signalType => $target.$get<num>('signalType');
  Future<void> setSignalType(num value) => $target.$set('signalType', value);
  Future<num> get signalLevel => $target.$get<num>('signalLevel');
  Future<void> setSignalLevel(num value) => $target.$set('signalLevel', value);
  Future<num> get dBm => $target.$get<num>('dBm');
  Future<void> setDBm(num value) => $target.$set('dBm', value);
}

abstract final class OhosNetworkType {

}

extension type const OhosNetworkTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NETWORK_TYPE_UNKNOWN => $target.$get<Object?>('NETWORK_TYPE_UNKNOWN');
  Future<Object?> get NETWORK_TYPE_GSM => $target.$get<Object?>('NETWORK_TYPE_GSM');
  Future<Object?> get NETWORK_TYPE_CDMA => $target.$get<Object?>('NETWORK_TYPE_CDMA');
  Future<Object?> get NETWORK_TYPE_WCDMA => $target.$get<Object?>('NETWORK_TYPE_WCDMA');
  Future<Object?> get NETWORK_TYPE_TDSCDMA => $target.$get<Object?>('NETWORK_TYPE_TDSCDMA');
  Future<Object?> get NETWORK_TYPE_LTE => $target.$get<Object?>('NETWORK_TYPE_LTE');
  Future<Object?> get NETWORK_TYPE_NR => $target.$get<Object?>('NETWORK_TYPE_NR');
}

extension type const OhosNetworkState(OhosTarget $target) implements OhosTarget {
  OhosNetworkState.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetworkState.options({required String longOperatorName, required String shortOperatorName, required String plmnNumeric, required bool isRoaming, required num regState, required num cfgTech, required num nsaState, required bool isCaActive, required bool isEmergency}) : this(OhosTarget.record({'longOperatorName': longOperatorName, 'shortOperatorName': shortOperatorName, 'plmnNumeric': plmnNumeric, 'isRoaming': isRoaming, 'regState': regState, 'cfgTech': cfgTech, 'nsaState': nsaState, 'isCaActive': isCaActive, 'isEmergency': isEmergency}));
  Future<String> get longOperatorName => $target.$get<String>('longOperatorName');
  Future<void> setLongOperatorName(String value) => $target.$set('longOperatorName', value);
  Future<String> get shortOperatorName => $target.$get<String>('shortOperatorName');
  Future<void> setShortOperatorName(String value) => $target.$set('shortOperatorName', value);
  Future<String> get plmnNumeric => $target.$get<String>('plmnNumeric');
  Future<void> setPlmnNumeric(String value) => $target.$set('plmnNumeric', value);
  Future<bool> get isRoaming => $target.$get<bool>('isRoaming');
  Future<void> setIsRoaming(bool value) => $target.$set('isRoaming', value);
  Future<num> get regState => $target.$get<num>('regState');
  Future<void> setRegState(num value) => $target.$set('regState', value);
  Future<num> get cfgTech => $target.$get<num>('cfgTech');
  Future<void> setCfgTech(num value) => $target.$set('cfgTech', value);
  Future<num> get nsaState => $target.$get<num>('nsaState');
  Future<void> setNsaState(num value) => $target.$set('nsaState', value);
  Future<bool> get isCaActive => $target.$get<bool>('isCaActive');
  Future<void> setIsCaActive(bool value) => $target.$set('isCaActive', value);
  Future<bool> get isEmergency => $target.$get<bool>('isEmergency');
  Future<void> setIsEmergency(bool value) => $target.$set('isEmergency', value);
}

abstract final class OhosRegState {
  static const REG_STATE_NO_SERVICE = 0;
  static const REG_STATE_IN_SERVICE = 1;
  static const REG_STATE_EMERGENCY_CALL_ONLY = 2;
  static const REG_STATE_POWER_OFF = 3;
}

extension type const OhosRegStateValues(OhosTarget $target) implements OhosTarget {
  num get REG_STATE_NO_SERVICE => OhosRegState.REG_STATE_NO_SERVICE;
  num get REG_STATE_IN_SERVICE => OhosRegState.REG_STATE_IN_SERVICE;
  num get REG_STATE_EMERGENCY_CALL_ONLY => OhosRegState.REG_STATE_EMERGENCY_CALL_ONLY;
  num get REG_STATE_POWER_OFF => OhosRegState.REG_STATE_POWER_OFF;
}

abstract final class OhosNsaState {
  static const NSA_STATE_NOT_SUPPORT = 1;
  static const NSA_STATE_NO_DETECT = 2;
  static const NSA_STATE_CONNECTED_DETECT = 3;
  static const NSA_STATE_IDLE_DETECT = 4;
  static const NSA_STATE_DUAL_CONNECTED = 5;
  static const NSA_STATE_SA_ATTACHED = 6;
}

extension type const OhosNsaStateValues(OhosTarget $target) implements OhosTarget {
  num get NSA_STATE_NOT_SUPPORT => OhosNsaState.NSA_STATE_NOT_SUPPORT;
  num get NSA_STATE_NO_DETECT => OhosNsaState.NSA_STATE_NO_DETECT;
  num get NSA_STATE_CONNECTED_DETECT => OhosNsaState.NSA_STATE_CONNECTED_DETECT;
  num get NSA_STATE_IDLE_DETECT => OhosNsaState.NSA_STATE_IDLE_DETECT;
  num get NSA_STATE_DUAL_CONNECTED => OhosNsaState.NSA_STATE_DUAL_CONNECTED;
  num get NSA_STATE_SA_ATTACHED => OhosNsaState.NSA_STATE_SA_ATTACHED;
}

extension type const OhosCellInformation(OhosTarget $target) implements OhosTarget {
  OhosCellInformation.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCellInformation.options({required num networkType, required OhosSignalInformation signalInformation}) : this(OhosTarget.record({'networkType': networkType, 'signalInformation': signalInformation}));
  Future<num> get networkType => $target.$get<num>('networkType');
  Future<void> setNetworkType(num value) => $target.$set('networkType', value);
  Future<OhosSignalInformation> get signalInformation => $target.$get<OhosSignalInformation>('signalInformation');
  Future<void> setSignalInformation(OhosSignalInformation value) => $target.$set('signalInformation', value);
}

abstract final class OhosNetworkSelectionMode {

}

extension type const OhosNetworkSelectionModeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NETWORK_SELECTION_UNKNOWN => $target.$get<Object?>('NETWORK_SELECTION_UNKNOWN');
  Future<Object?> get NETWORK_SELECTION_AUTOMATIC => $target.$get<Object?>('NETWORK_SELECTION_AUTOMATIC');
  Future<Object?> get NETWORK_SELECTION_MANUAL => $target.$get<Object?>('NETWORK_SELECTION_MANUAL');
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.telephony.radio'));

const api = OhosRadio(OhosTarget.module('@ohos.telephony.radio', ['default']));
