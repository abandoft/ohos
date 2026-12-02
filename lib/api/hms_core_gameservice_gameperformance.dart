// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosGamePerformance(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(gamePackageInfo: GamePackageInfo): Promise<void>`.
  Future<void> init(OhosGamePackageInfo gamePackageInfo) => $target.$call<void>('init', [gamePackageInfo]);
  /// ArkTS: `function updateGameInfo<T extends BaseGameInfo>(gameInfo: T): Promise<void>`.
  Future<void> updateGameInfo(Object? gameInfo) => $target.$call<void>('updateGameInfo', [gameInfo]);
  /// ArkTS: `function on(type: 'deviceStateChanged', callback: Callback<DeviceInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'deviceStateChanged', callback: Callback<DeviceInfo>, scope: Array<DeviceInfoType>): void`.
  Future<void> on$2(String type$, OhosCallable callback, List<num> scope) => $target.$subscribe<void>('on', [type$, callback, scope], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'deviceStateChanged', callback?: Callback<DeviceInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function getDeviceInfoByScope(scope: Array<DeviceInfoParameter>): Promise<DeviceInfo>`.
  Future<OhosDeviceInfo> getDeviceInfoByScope(List<OhosDeviceInfoParameter> scope) => $target.$call<OhosDeviceInfo>('getDeviceInfoByScope', [scope]);
  /// ArkTS: `function addGameCustomData(data: Record<string, string>, tag: GameCustomTag): void`.
  Future<void> addGameCustomData(Map<String, Object?> data, num tag) => $target.$call<void>('addGameCustomData', [data, tag]);
  OhosGamePerformanceErrorCodeValues get GamePerformanceErrorCode => OhosGamePerformanceErrorCodeValues($target.$child('GamePerformanceErrorCode'));
  OhosDeviceInfoTypeValues get DeviceInfoType => OhosDeviceInfoTypeValues($target.$child('DeviceInfoType'));
  OhosDeviceInfoParameterKeyValues get DeviceInfoParameterKey => OhosDeviceInfoParameterKeyValues($target.$child('DeviceInfoParameterKey'));
  OhosGameCustomTagValues get GameCustomTag => OhosGameCustomTagValues($target.$child('GameCustomTag'));
}

extension type const OhosGpuInfo(OhosTarget $target) implements OhosTarget {
  OhosGpuInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGpuInfo.options({num? gpuLoadLevel, num? vertexLoadLevel, num? fragmentLoadLevel, num? textureLoadLevel, num? bandwidthLoadLevel, num? currentFrequency}) : this(OhosTarget.record({if (gpuLoadLevel != null) 'gpuLoadLevel': gpuLoadLevel, if (vertexLoadLevel != null) 'vertexLoadLevel': vertexLoadLevel, if (fragmentLoadLevel != null) 'fragmentLoadLevel': fragmentLoadLevel, if (textureLoadLevel != null) 'textureLoadLevel': textureLoadLevel, if (bandwidthLoadLevel != null) 'bandwidthLoadLevel': bandwidthLoadLevel, if (currentFrequency != null) 'currentFrequency': currentFrequency}));
  Future<num?> get gpuLoadLevel => $target.$getOptional<num?>('gpuLoadLevel');
  Future<void> setGpuLoadLevel(num? value) => $target.$set('gpuLoadLevel', value);
  Future<num?> get vertexLoadLevel => $target.$getOptional<num?>('vertexLoadLevel');
  Future<void> setVertexLoadLevel(num? value) => $target.$set('vertexLoadLevel', value);
  Future<num?> get fragmentLoadLevel => $target.$getOptional<num?>('fragmentLoadLevel');
  Future<void> setFragmentLoadLevel(num? value) => $target.$set('fragmentLoadLevel', value);
  Future<num?> get textureLoadLevel => $target.$getOptional<num?>('textureLoadLevel');
  Future<void> setTextureLoadLevel(num? value) => $target.$set('textureLoadLevel', value);
  Future<num?> get bandwidthLoadLevel => $target.$getOptional<num?>('bandwidthLoadLevel');
  Future<void> setBandwidthLoadLevel(num? value) => $target.$set('bandwidthLoadLevel', value);
  Future<num?> get currentFrequency => $target.$getOptional<num?>('currentFrequency');
  Future<void> setCurrentFrequency(num? value) => $target.$set('currentFrequency', value);
}

extension type const OhosThermalInfo(OhosTarget $target) implements OhosTarget {
  OhosThermalInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosThermalInfo.options({num? thermalMargin, num? thermalTrend}) : this(OhosTarget.record({if (thermalMargin != null) 'thermalMargin': thermalMargin, if (thermalTrend != null) 'thermalTrend': thermalTrend}));
  Future<num?> get thermalMargin => $target.$getOptional<num?>('thermalMargin');
  Future<void> setThermalMargin(num? value) => $target.$set('thermalMargin', value);
  Future<num?> get thermalTrend => $target.$getOptional<num?>('thermalTrend');
  Future<void> setThermalTrend(num? value) => $target.$set('thermalTrend', value);
}

extension type const OhosDeviceInfo(OhosTarget $target) implements OhosTarget {
  OhosDeviceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceInfo.options({required num tempLevel, OhosGpuInfo? gpuInfo, OhosThermalInfo? thermalInfo}) : this(OhosTarget.record({'tempLevel': tempLevel, if (gpuInfo != null) 'gpuInfo': gpuInfo, if (thermalInfo != null) 'thermalInfo': thermalInfo}));
  Future<num> get tempLevel => $target.$get<num>('tempLevel');
  Future<void> setTempLevel(num value) => $target.$set('tempLevel', value);
  Future<OhosGpuInfo?> get gpuInfo => $target.$getOptional<OhosGpuInfo?>('gpuInfo');
  Future<void> setGpuInfo(OhosGpuInfo? value) => $target.$set('gpuInfo', value);
  Future<OhosThermalInfo?> get thermalInfo => $target.$getOptional<OhosThermalInfo?>('thermalInfo');
  Future<void> setThermalInfo(OhosThermalInfo? value) => $target.$set('thermalInfo', value);
}

extension type const OhosBaseGameInfo(OhosTarget $target) implements OhosTarget {
  OhosBaseGameInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBaseGameInfo.options({required num messageType, String? extra}) : this(OhosTarget.record({'messageType': messageType, if (extra != null) 'extra': extra}));
  Future<num> get messageType => $target.$get<num>('messageType');
  Future<void> setMessageType(num value) => $target.$set('messageType', value);
  Future<String?> get extra => $target.$getOptional<String?>('extra');
  Future<void> setExtra(String? value) => $target.$set('extra', value);
}

extension type const OhosGamePackageInfo(OhosTarget $target) implements OhosTarget {
  OhosGamePackageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGamePackageInfo.options({required String bundleName, required String appVersion, num? engineType, String? engineVersion, num? gameType, bool? vulkanSupported, required num messageType, String? extra}) : this(OhosTarget.record({'bundleName': bundleName, 'appVersion': appVersion, if (engineType != null) 'engineType': engineType, if (engineVersion != null) 'engineVersion': engineVersion, if (gameType != null) 'gameType': gameType, if (vulkanSupported != null) 'vulkanSupported': vulkanSupported, 'messageType': messageType, if (extra != null) 'extra': extra}));
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  Future<String> get bundleName => $target.$get<String>('bundleName');
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  Future<String> get appVersion => $target.$get<String>('appVersion');
  Future<void> setAppVersion(String value) => $target.$set('appVersion', value);
  Future<num?> get engineType => $target.$getOptional<num?>('engineType');
  Future<void> setEngineType(num? value) => $target.$set('engineType', value);
  Future<String?> get engineVersion => $target.$getOptional<String?>('engineVersion');
  Future<void> setEngineVersion(String? value) => $target.$set('engineVersion', value);
  Future<num?> get gameType => $target.$getOptional<num?>('gameType');
  Future<void> setGameType(num? value) => $target.$set('gameType', value);
  Future<bool?> get vulkanSupported => $target.$getOptional<bool?>('vulkanSupported');
  Future<void> setVulkanSupported(bool? value) => $target.$set('vulkanSupported', value);
}

extension type const OhosGameConfigInfo(OhosTarget $target) implements OhosTarget {
  OhosGameConfigInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGameConfigInfo.options({required num maxPictureQualityLevel, required num currentPictureQualityLevel, required num maxFrameRate, required num currentFrameRate, required String maxResolution, required String currentResolution, required bool antiAliasing, required bool shadow, required bool multithreading, required bool particle, required bool hdMode, required num messageType, String? extra}) : this(OhosTarget.record({'maxPictureQualityLevel': maxPictureQualityLevel, 'currentPictureQualityLevel': currentPictureQualityLevel, 'maxFrameRate': maxFrameRate, 'currentFrameRate': currentFrameRate, 'maxResolution': maxResolution, 'currentResolution': currentResolution, 'antiAliasing': antiAliasing, 'shadow': shadow, 'multithreading': multithreading, 'particle': particle, 'hdMode': hdMode, 'messageType': messageType, if (extra != null) 'extra': extra}));
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  Future<num> get maxPictureQualityLevel => $target.$get<num>('maxPictureQualityLevel');
  Future<void> setMaxPictureQualityLevel(num value) => $target.$set('maxPictureQualityLevel', value);
  Future<num> get currentPictureQualityLevel => $target.$get<num>('currentPictureQualityLevel');
  Future<void> setCurrentPictureQualityLevel(num value) => $target.$set('currentPictureQualityLevel', value);
  Future<num> get maxFrameRate => $target.$get<num>('maxFrameRate');
  Future<void> setMaxFrameRate(num value) => $target.$set('maxFrameRate', value);
  Future<num> get currentFrameRate => $target.$get<num>('currentFrameRate');
  Future<void> setCurrentFrameRate(num value) => $target.$set('currentFrameRate', value);
  Future<String> get maxResolution => $target.$get<String>('maxResolution');
  Future<void> setMaxResolution(String value) => $target.$set('maxResolution', value);
  Future<String> get currentResolution => $target.$get<String>('currentResolution');
  Future<void> setCurrentResolution(String value) => $target.$set('currentResolution', value);
  Future<bool> get antiAliasing => $target.$get<bool>('antiAliasing');
  Future<void> setAntiAliasing(bool value) => $target.$set('antiAliasing', value);
  Future<bool> get shadow => $target.$get<bool>('shadow');
  Future<void> setShadow(bool value) => $target.$set('shadow', value);
  Future<bool> get multithreading => $target.$get<bool>('multithreading');
  Future<void> setMultithreading(bool value) => $target.$set('multithreading', value);
  Future<bool> get particle => $target.$get<bool>('particle');
  Future<void> setParticle(bool value) => $target.$set('particle', value);
  Future<bool> get hdMode => $target.$get<bool>('hdMode');
  Future<void> setHdMode(bool value) => $target.$set('hdMode', value);
}

extension type const OhosGameSceneInfo(OhosTarget $target) implements OhosTarget {
  OhosGameSceneInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGameSceneInfo.options({required num sceneID, String? description, num? subSceneID, String? subDescription, required num importanceLevel, num? sceneFrequency, num? sceneTime, num? recommendedCpuLevel, num? recommendedGpuLevel, num? recommendedDdrLevel, num? recommendedFps, num? maxFps, num? currentFps, String? keyThread, num? drawCallCount, num? vertexCount, num? triangleCount, num? shaderCount, num? textureCount, num? meshCount, num? channelCount, num? participantCount, required num messageType, String? extra}) : this(OhosTarget.record({'sceneID': sceneID, if (description != null) 'description': description, if (subSceneID != null) 'subSceneID': subSceneID, if (subDescription != null) 'subDescription': subDescription, 'importanceLevel': importanceLevel, if (sceneFrequency != null) 'sceneFrequency': sceneFrequency, if (sceneTime != null) 'sceneTime': sceneTime, if (recommendedCpuLevel != null) 'recommendedCpuLevel': recommendedCpuLevel, if (recommendedGpuLevel != null) 'recommendedGpuLevel': recommendedGpuLevel, if (recommendedDdrLevel != null) 'recommendedDdrLevel': recommendedDdrLevel, if (recommendedFps != null) 'recommendedFps': recommendedFps, if (maxFps != null) 'maxFps': maxFps, if (currentFps != null) 'currentFps': currentFps, if (keyThread != null) 'keyThread': keyThread, if (drawCallCount != null) 'drawCallCount': drawCallCount, if (vertexCount != null) 'vertexCount': vertexCount, if (triangleCount != null) 'triangleCount': triangleCount, if (shaderCount != null) 'shaderCount': shaderCount, if (textureCount != null) 'textureCount': textureCount, if (meshCount != null) 'meshCount': meshCount, if (channelCount != null) 'channelCount': channelCount, if (participantCount != null) 'participantCount': participantCount, 'messageType': messageType, if (extra != null) 'extra': extra}));
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  Future<num> get sceneID => $target.$get<num>('sceneID');
  Future<void> setSceneID(num value) => $target.$set('sceneID', value);
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<num?> get subSceneID => $target.$getOptional<num?>('subSceneID');
  Future<void> setSubSceneID(num? value) => $target.$set('subSceneID', value);
  Future<String?> get subDescription => $target.$getOptional<String?>('subDescription');
  Future<void> setSubDescription(String? value) => $target.$set('subDescription', value);
  Future<num> get importanceLevel => $target.$get<num>('importanceLevel');
  Future<void> setImportanceLevel(num value) => $target.$set('importanceLevel', value);
  Future<num?> get sceneFrequency => $target.$getOptional<num?>('sceneFrequency');
  Future<void> setSceneFrequency(num? value) => $target.$set('sceneFrequency', value);
  Future<num?> get sceneTime => $target.$getOptional<num?>('sceneTime');
  Future<void> setSceneTime(num? value) => $target.$set('sceneTime', value);
  Future<num?> get recommendedCpuLevel => $target.$getOptional<num?>('recommendedCpuLevel');
  Future<void> setRecommendedCpuLevel(num? value) => $target.$set('recommendedCpuLevel', value);
  Future<num?> get recommendedGpuLevel => $target.$getOptional<num?>('recommendedGpuLevel');
  Future<void> setRecommendedGpuLevel(num? value) => $target.$set('recommendedGpuLevel', value);
  Future<num?> get recommendedDdrLevel => $target.$getOptional<num?>('recommendedDdrLevel');
  Future<void> setRecommendedDdrLevel(num? value) => $target.$set('recommendedDdrLevel', value);
  Future<num?> get recommendedFps => $target.$getOptional<num?>('recommendedFps');
  Future<void> setRecommendedFps(num? value) => $target.$set('recommendedFps', value);
  Future<num?> get maxFps => $target.$getOptional<num?>('maxFps');
  Future<void> setMaxFps(num? value) => $target.$set('maxFps', value);
  Future<num?> get currentFps => $target.$getOptional<num?>('currentFps');
  Future<void> setCurrentFps(num? value) => $target.$set('currentFps', value);
  Future<String?> get keyThread => $target.$getOptional<String?>('keyThread');
  Future<void> setKeyThread(String? value) => $target.$set('keyThread', value);
  Future<num?> get drawCallCount => $target.$getOptional<num?>('drawCallCount');
  Future<void> setDrawCallCount(num? value) => $target.$set('drawCallCount', value);
  Future<num?> get vertexCount => $target.$getOptional<num?>('vertexCount');
  Future<void> setVertexCount(num? value) => $target.$set('vertexCount', value);
  Future<num?> get triangleCount => $target.$getOptional<num?>('triangleCount');
  Future<void> setTriangleCount(num? value) => $target.$set('triangleCount', value);
  Future<num?> get shaderCount => $target.$getOptional<num?>('shaderCount');
  Future<void> setShaderCount(num? value) => $target.$set('shaderCount', value);
  Future<num?> get textureCount => $target.$getOptional<num?>('textureCount');
  Future<void> setTextureCount(num? value) => $target.$set('textureCount', value);
  Future<num?> get meshCount => $target.$getOptional<num?>('meshCount');
  Future<void> setMeshCount(num? value) => $target.$set('meshCount', value);
  Future<num?> get channelCount => $target.$getOptional<num?>('channelCount');
  Future<void> setChannelCount(num? value) => $target.$set('channelCount', value);
  Future<num?> get participantCount => $target.$getOptional<num?>('participantCount');
  Future<void> setParticipantCount(num? value) => $target.$set('participantCount', value);
}

extension type const OhosGameNetInfo(OhosTarget $target) implements OhosTarget {
  OhosGameNetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGameNetInfo.options({required String netLatency, num? netLoad, required num messageType, String? extra}) : this(OhosTarget.record({'netLatency': netLatency, if (netLoad != null) 'netLoad': netLoad, 'messageType': messageType, if (extra != null) 'extra': extra}));
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  Future<String> get netLatency => $target.$get<String>('netLatency');
  Future<void> setNetLatency(String value) => $target.$set('netLatency', value);
  Future<num?> get netLoad => $target.$getOptional<num?>('netLoad');
  Future<void> setNetLoad(num? value) => $target.$set('netLoad', value);
}

extension type const OhosGamePlayerInfo(OhosTarget $target) implements OhosTarget {
  OhosGamePlayerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGamePlayerInfo.options({String? gamePlayerId, String? teamPlayerId, String? thirdOpenId, required num messageType, String? extra}) : this(OhosTarget.record({if (gamePlayerId != null) 'gamePlayerId': gamePlayerId, if (teamPlayerId != null) 'teamPlayerId': teamPlayerId, if (thirdOpenId != null) 'thirdOpenId': thirdOpenId, 'messageType': messageType, if (extra != null) 'extra': extra}));
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  Future<String?> get gamePlayerId => $target.$getOptional<String?>('gamePlayerId');
  Future<void> setGamePlayerId(String? value) => $target.$set('gamePlayerId', value);
  Future<String?> get teamPlayerId => $target.$getOptional<String?>('teamPlayerId');
  Future<void> setTeamPlayerId(String? value) => $target.$set('teamPlayerId', value);
  Future<String?> get thirdOpenId => $target.$getOptional<String?>('thirdOpenId');
  Future<void> setThirdOpenId(String? value) => $target.$set('thirdOpenId', value);
}

abstract final class OhosGamePerformanceErrorCode {
  static const INTERNAL_ERROR = 1010300001;
  static const AUTH_FAILED = 1010300002;
  static const INVALID_REQUEST = 1010300003;
}

extension type const OhosGamePerformanceErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INTERNAL_ERROR => OhosGamePerformanceErrorCode.INTERNAL_ERROR;
  num get AUTH_FAILED => OhosGamePerformanceErrorCode.AUTH_FAILED;
  num get INVALID_REQUEST => OhosGamePerformanceErrorCode.INVALID_REQUEST;
}

abstract final class OhosDeviceInfoType {
  static const THERMAL = 1;
  static const GPU = 2;
}

extension type const OhosDeviceInfoTypeValues(OhosTarget $target) implements OhosTarget {
  num get THERMAL => OhosDeviceInfoType.THERMAL;
  num get GPU => OhosDeviceInfoType.GPU;
}

extension type const OhosDeviceInfoParameter(OhosTarget $target) implements OhosTarget {
  OhosDeviceInfoParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDeviceInfoParameter.options({required num deviceInfoType, Map<String, Object?>? parameters}) : this(OhosTarget.record({'deviceInfoType': deviceInfoType, if (parameters != null) 'parameters': parameters}));
  Future<num> get deviceInfoType => $target.$get<num>('deviceInfoType');
  Future<void> setDeviceInfoType(num value) => $target.$set('deviceInfoType', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

abstract final class OhosDeviceInfoParameterKey {
  static const THERMAL_TEMP_LEVEL = 'tempLevel';
}

extension type const OhosDeviceInfoParameterKeyValues(OhosTarget $target) implements OhosTarget {
  String get THERMAL_TEMP_LEVEL => OhosDeviceInfoParameterKey.THERMAL_TEMP_LEVEL;
}

abstract final class OhosGameCustomTag {
  static const CRASH = 1;
}

extension type const OhosGameCustomTagValues(OhosTarget $target) implements OhosTarget {
  num get CRASH => OhosGameCustomTag.CRASH;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.gameservice.gameperformance'));

const api = OhosGamePerformance(OhosTarget.module('@hms.core.gameservice.gameperformance', ['default']));
