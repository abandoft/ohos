// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;

extension type const OhosGameNearbyTransfer(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function on(type: 'connectNotify', callback: Callback<ConnectNotification>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'discovery', callback: Callback<DiscoveryResult>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'receivePackageInfo', callback: Callback<PackageInfo>): void`.
  Future<void> on$3(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'transferNotify', callback: Callback<TransferNotification>): void`.
  Future<void> on$4(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'error', callback: Callback<ReturnResult>): void`.
  Future<void> on$5(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'connectNotify', callback?: Callback<ConnectNotification>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'discovery', callback?: Callback<DiscoveryResult>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'receivePackageInfo', callback?: Callback<PackageInfo>): void`.
  Future<void> off3(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'transferNotify', callback?: Callback<TransferNotification>): void`.
  Future<void> off4(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'error', callback?: Callback<ReturnResult>): void`.
  Future<void> off5(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function create(createParameters: CreateParameters): Promise<CreateResult>`.
  Future<OhosCreateResult> create(OhosCreateParameters createParameters) => $target.$call<OhosCreateResult>('create', [createParameters]);
  /// ArkTS: `function publishNearbyGame(): Promise<void>`.
  Future<void> publishNearbyGame() => $target.$call<void>('publishNearbyGame', []);
  /// ArkTS: `function discoveryNearbyGame(): Promise<void>`.
  Future<void> discoveryNearbyGame() => $target.$call<void>('discoveryNearbyGame', []);
  /// ArkTS: `function bindNearbyGame(bindParameters: BindParameters): Promise<void>`.
  Future<void> bindNearbyGame(OhosBindParameters bindParameters) => $target.$call<void>('bindNearbyGame', [bindParameters]);
  /// ArkTS: `function autoBindNearbyGame(): Promise<void>`.
  Future<void> autoBindNearbyGame() => $target.$call<void>('autoBindNearbyGame', []);
  /// ArkTS: `function acceptCollaboration(acceptParameters: Record<string, object>): Promise<void>`.
  Future<void> acceptCollaboration(Map<String, Object?> acceptParameters) => $target.$call<void>('acceptCollaboration', [acceptParameters]);
  /// ArkTS: `function sendPackageInfo(packageInfo: PackageInfo): Promise<void>`.
  Future<void> sendPackageInfo(OhosPackageInfo packageInfo) => $target.$call<void>('sendPackageInfo', [packageInfo]);
  /// ArkTS: `function replyPackageInfoResult(packageInfoResult: PackageInfoResult): Promise<void>`.
  Future<void> replyPackageInfoResult(OhosPackageInfoResult packageInfoResult) => $target.$call<void>('replyPackageInfoResult', [packageInfoResult]);
  /// ArkTS: `function transferPackageData(packageData: PackageData): Promise<void>`.
  Future<void> transferPackageData(OhosPackageData packageData) => $target.$call<void>('transferPackageData', [packageData]);
  /// ArkTS: `function destroy(): Promise<void>`.
  Future<void> destroy() => $target.$call<void>('destroy', []);
  OhosModeValues get Mode => OhosModeValues($target.$child('Mode'));
  OhosConnectStateValues get ConnectState => OhosConnectStateValues($target.$child('ConnectState'));
  OhosTransferStateValues get TransferState => OhosTransferStateValues($target.$child('TransferState'));
  OhosPackageInfoResultCodeValues get PackageInfoResultCode => OhosPackageInfoResultCodeValues($target.$child('PackageInfoResultCode'));
  OhosNearbyTransferErrorCodeValues get NearbyTransferErrorCode => OhosNearbyTransferErrorCodeValues($target.$child('NearbyTransferErrorCode'));
}

extension type const OhosCreateParameters(OhosTarget $target) implements OhosTarget {
  OhosCreateParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreateParameters.options({required String moduleName, required String abilityName, bool? needShowSystemUI, sdk1.OhosUIAbilityContext? context, num? mode}) : this(OhosTarget.record({'moduleName': moduleName, 'abilityName': abilityName, if (needShowSystemUI != null) 'needShowSystemUI': needShowSystemUI, if (context != null) 'context': context, if (mode != null) 'mode': mode}));
  Future<String> get moduleName => $target.$get<String>('moduleName');
  Future<void> setModuleName(String value) => $target.$set('moduleName', value);
  Future<String> get abilityName => $target.$get<String>('abilityName');
  Future<void> setAbilityName(String value) => $target.$set('abilityName', value);
  Future<bool?> get needShowSystemUI => $target.$getOptional<bool?>('needShowSystemUI');
  Future<void> setNeedShowSystemUI(bool? value) => $target.$set('needShowSystemUI', value);
  Future<sdk1.OhosUIAbilityContext?> get context => $target.$getOptional<sdk1.OhosUIAbilityContext?>('context');
  Future<void> setContext(sdk1.OhosUIAbilityContext? value) => $target.$set('context', value);
  Future<num?> get mode => $target.$getOptional<num?>('mode');
  Future<void> setMode(num? value) => $target.$set('mode', value);
}

extension type const OhosConnectNotification(OhosTarget $target) implements OhosTarget {
  OhosConnectNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosConnectNotification.options({required num connectState, String? message, String? remoteDeviceName}) : this(OhosTarget.record({'connectState': connectState, if (message != null) 'message': message, if (remoteDeviceName != null) 'remoteDeviceName': remoteDeviceName}));
  Future<num> get connectState => $target.$get<num>('connectState');
  Future<void> setConnectState(num value) => $target.$set('connectState', value);
  Future<String?> get message => $target.$getOptional<String?>('message');
  Future<void> setMessage(String? value) => $target.$set('message', value);
  Future<String?> get remoteDeviceName => $target.$getOptional<String?>('remoteDeviceName');
  Future<void> setRemoteDeviceName(String? value) => $target.$set('remoteDeviceName', value);
}

extension type const OhosBindParameters(OhosTarget $target) implements OhosTarget {
  OhosBindParameters.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBindParameters.options({required String deviceId, required String networkId}) : this(OhosTarget.record({'deviceId': deviceId, 'networkId': networkId}));
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String> get networkId => $target.$get<String>('networkId');
  Future<void> setNetworkId(String value) => $target.$set('networkId', value);
}

extension type const OhosNearbyGameDevice(OhosTarget $target) implements OhosTarget {
  OhosNearbyGameDevice.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNearbyGameDevice.options({required String deviceName, required String deviceId, required String networkId}) : this(OhosTarget.record({'deviceName': deviceName, 'deviceId': deviceId, 'networkId': networkId}));
  Future<String> get deviceName => $target.$get<String>('deviceName');
  Future<void> setDeviceName(String value) => $target.$set('deviceName', value);
  Future<String> get deviceId => $target.$get<String>('deviceId');
  Future<void> setDeviceId(String value) => $target.$set('deviceId', value);
  Future<String> get networkId => $target.$get<String>('networkId');
  Future<void> setNetworkId(String value) => $target.$set('networkId', value);
}

extension type const OhosDiscoveryResult(OhosTarget $target) implements OhosTarget {
  OhosDiscoveryResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDiscoveryResult.options({required List<OhosNearbyGameDevice> nearbyGameDevices}) : this(OhosTarget.record({'nearbyGameDevices': nearbyGameDevices}));
  Future<List<OhosNearbyGameDevice>> get nearbyGameDevices => $target.$get<List<OhosNearbyGameDevice>>('nearbyGameDevices', (v) => (v as List).map((item) => item as OhosNearbyGameDevice).toList());
  Future<void> setNearbyGameDevices(List<OhosNearbyGameDevice> value) => $target.$set('nearbyGameDevices', value);
}

abstract final class OhosMode {
  static const API = 1;
  static const KNOCK = 2;
}

extension type const OhosModeValues(OhosTarget $target) implements OhosTarget {
  num get API => OhosMode.API;
  num get KNOCK => OhosMode.KNOCK;
}

extension type const OhosCreateResult(OhosTarget $target) implements OhosTarget {
  OhosCreateResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreateResult.options({required String localDeviceName}) : this(OhosTarget.record({'localDeviceName': localDeviceName}));
  Future<String> get localDeviceName => $target.$get<String>('localDeviceName');
  Future<void> setLocalDeviceName(String value) => $target.$set('localDeviceName', value);
}

abstract final class OhosConnectState {
  static const CONNECTED = 0;
  static const DISCONNECTED = 1;
}

extension type const OhosConnectStateValues(OhosTarget $target) implements OhosTarget {
  num get CONNECTED => OhosConnectState.CONNECTED;
  num get DISCONNECTED => OhosConnectState.DISCONNECTED;
}

extension type const OhosTransferNotification(OhosTarget $target) implements OhosTarget {
  OhosTransferNotification.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransferNotification.options({required num transferState, required OhosTransferInfo transferInfo, String? fileStoragePath}) : this(OhosTarget.record({'transferState': transferState, 'transferInfo': transferInfo, if (fileStoragePath != null) 'fileStoragePath': fileStoragePath}));
  Future<num> get transferState => $target.$get<num>('transferState');
  Future<void> setTransferState(num value) => $target.$set('transferState', value);
  Future<OhosTransferInfo> get transferInfo => $target.$get<OhosTransferInfo>('transferInfo');
  Future<void> setTransferInfo(OhosTransferInfo value) => $target.$set('transferInfo', value);
  Future<String?> get fileStoragePath => $target.$getOptional<String?>('fileStoragePath');
  Future<void> setFileStoragePath(String? value) => $target.$set('fileStoragePath', value);
}

abstract final class OhosTransferState {
  static const SEND_START = 0;
  static const SEND_PROCESS = 1;
  static const SEND_FINISH = 2;
  static const SEND_ERROR = 3;
  static const RECEIVE_START = 4;
  static const RECEIVE_PROCESS = 5;
  static const RECEIVE_FINISH = 6;
  static const RECEIVE_ERROR = 7;
}

extension type const OhosTransferStateValues(OhosTarget $target) implements OhosTarget {
  num get SEND_START => OhosTransferState.SEND_START;
  num get SEND_PROCESS => OhosTransferState.SEND_PROCESS;
  num get SEND_FINISH => OhosTransferState.SEND_FINISH;
  num get SEND_ERROR => OhosTransferState.SEND_ERROR;
  num get RECEIVE_START => OhosTransferState.RECEIVE_START;
  num get RECEIVE_PROCESS => OhosTransferState.RECEIVE_PROCESS;
  num get RECEIVE_FINISH => OhosTransferState.RECEIVE_FINISH;
  num get RECEIVE_ERROR => OhosTransferState.RECEIVE_ERROR;
}

extension type const OhosFileInfo(OhosTarget $target) implements OhosTarget {
  OhosFileInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFileInfo.options({required String path, String? hash}) : this(OhosTarget.record({'path': path, if (hash != null) 'hash': hash}));
  Future<String> get path => $target.$get<String>('path');
  Future<void> setPath(String value) => $target.$set('path', value);
  Future<String?> get hash => $target.$getOptional<String?>('hash');
  Future<void> setHash(String? value) => $target.$set('hash', value);
}

extension type const OhosPackageInfo(OhosTarget $target) implements OhosTarget {
  OhosPackageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPackageInfo.options({String? name, String? version, List<OhosFileInfo>? files, String? extraData}) : this(OhosTarget.record({if (name != null) 'name': name, if (version != null) 'version': version, if (files != null) 'files': files, if (extraData != null) 'extraData': extraData}));
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get version => $target.$getOptional<String?>('version');
  Future<void> setVersion(String? value) => $target.$set('version', value);
  Future<List<OhosFileInfo>?> get files => $target.$getOptional<List<OhosFileInfo>?>('files', (v) => v == null ? null : (v as List).map((item) => item as OhosFileInfo).toList());
  Future<void> setFiles(List<OhosFileInfo>? value) => $target.$set('files', value);
  Future<String?> get extraData => $target.$getOptional<String?>('extraData');
  Future<void> setExtraData(String? value) => $target.$set('extraData', value);
}

extension type const OhosPackageFile(OhosTarget $target) implements OhosTarget {
  OhosPackageFile.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPackageFile.options({required String srcPath, required String destPath}) : this(OhosTarget.record({'srcPath': srcPath, 'destPath': destPath}));
  Future<String> get srcPath => $target.$get<String>('srcPath');
  Future<void> setSrcPath(String value) => $target.$set('srcPath', value);
  Future<String> get destPath => $target.$get<String>('destPath');
  Future<void> setDestPath(String value) => $target.$set('destPath', value);
}

extension type const OhosPackageData(OhosTarget $target) implements OhosTarget {
  OhosPackageData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPackageData.options({String? name, String? version, required List<OhosPackageFile> files}) : this(OhosTarget.record({if (name != null) 'name': name, if (version != null) 'version': version, 'files': files}));
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<String?> get version => $target.$getOptional<String?>('version');
  Future<void> setVersion(String? value) => $target.$set('version', value);
  Future<List<OhosPackageFile>> get files => $target.$get<List<OhosPackageFile>>('files', (v) => (v as List).map((item) => item as OhosPackageFile).toList());
  Future<void> setFiles(List<OhosPackageFile> value) => $target.$set('files', value);
}

extension type const OhosReturnResult(OhosTarget $target) implements OhosTarget {
  OhosReturnResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosReturnResult.options({required num code, String? message}) : this(OhosTarget.record({'code': code, if (message != null) 'message': message}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<String?> get message => $target.$getOptional<String?>('message');
  Future<void> setMessage(String? value) => $target.$set('message', value);
}

abstract final class OhosPackageInfoResultCode {
  static const ERROR = -1;
  static const PACKAGE_AVAILABLE_COMPARED = 0;
  static const PACKAGE_UNAVAILABLE_COMPARED = 1;
}

extension type const OhosPackageInfoResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get ERROR => OhosPackageInfoResultCode.ERROR;
  num get PACKAGE_AVAILABLE_COMPARED => OhosPackageInfoResultCode.PACKAGE_AVAILABLE_COMPARED;
  num get PACKAGE_UNAVAILABLE_COMPARED => OhosPackageInfoResultCode.PACKAGE_UNAVAILABLE_COMPARED;
}

extension type const OhosPackageInfoResult(OhosTarget $target) implements OhosTarget {
  OhosPackageInfoResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPackageInfoResult.options({required num packageInfoResultCode, String? message}) : this(OhosTarget.record({'packageInfoResultCode': packageInfoResultCode, if (message != null) 'message': message}));
  Future<num> get packageInfoResultCode => $target.$get<num>('packageInfoResultCode');
  Future<void> setPackageInfoResultCode(num value) => $target.$set('packageInfoResultCode', value);
  Future<String?> get message => $target.$getOptional<String?>('message');
  Future<void> setMessage(String? value) => $target.$set('message', value);
}

extension type const OhosTransferInfo(OhosTarget $target) implements OhosTarget {
  OhosTransferInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTransferInfo.options({required num expectedTime, required num transferredPackageSize, required num totalPackageSize, required num rate}) : this(OhosTarget.record({'expectedTime': expectedTime, 'transferredPackageSize': transferredPackageSize, 'totalPackageSize': totalPackageSize, 'rate': rate}));
  Future<num> get expectedTime => $target.$get<num>('expectedTime');
  Future<void> setExpectedTime(num value) => $target.$set('expectedTime', value);
  Future<num> get transferredPackageSize => $target.$get<num>('transferredPackageSize');
  Future<void> setTransferredPackageSize(num value) => $target.$set('transferredPackageSize', value);
  Future<num> get totalPackageSize => $target.$get<num>('totalPackageSize');
  Future<void> setTotalPackageSize(num value) => $target.$set('totalPackageSize', value);
  Future<num> get rate => $target.$get<num>('rate');
  Future<void> setRate(num value) => $target.$set('rate', value);
}

abstract final class OhosNearbyTransferErrorCode {
  static const INTERNAL_ERROR = 1018300001;
  static const AUTH_FAILED = 1018300002;
  static const INVALID_REQUEST = 1018300003;
  static const NO_SERVICE_AVAILABLE = 1018300004;
  static const WLAN_BLUETOOTH_MUST_BE_ON = 1018300005;
  static const PUBLISH_FAILED = 1018300006;
  static const DISCOVERY_FAILED = 1018300007;
  static const INVALID_PARAMETER = 1018300008;
}

extension type const OhosNearbyTransferErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INTERNAL_ERROR => OhosNearbyTransferErrorCode.INTERNAL_ERROR;
  num get AUTH_FAILED => OhosNearbyTransferErrorCode.AUTH_FAILED;
  num get INVALID_REQUEST => OhosNearbyTransferErrorCode.INVALID_REQUEST;
  num get NO_SERVICE_AVAILABLE => OhosNearbyTransferErrorCode.NO_SERVICE_AVAILABLE;
  num get WLAN_BLUETOOTH_MUST_BE_ON => OhosNearbyTransferErrorCode.WLAN_BLUETOOTH_MUST_BE_ON;
  num get PUBLISH_FAILED => OhosNearbyTransferErrorCode.PUBLISH_FAILED;
  num get DISCOVERY_FAILED => OhosNearbyTransferErrorCode.DISCOVERY_FAILED;
  num get INVALID_PARAMETER => OhosNearbyTransferErrorCode.INVALID_PARAMETER;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.gameservice.gamenearbytransfer'));

const api = OhosGameNearbyTransfer(OhosTarget.module('@hms.core.gameservice.gamenearbytransfer', ['default']));
