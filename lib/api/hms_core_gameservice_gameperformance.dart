// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.gameservice.gameperformance` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This module provides performance capabilities for game app.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosGamePerformance._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGamePerformance].
  const OhosGamePerformance(OhosTarget $target) : this._($target);
  /// Init game performance with package info.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010300002 - Auth failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `function init(gamePackageInfo: GamePackageInfo): Promise<void>`.
  Future<void> init(OhosGamePackageInfo gamePackageInfo) => $target.$call<void>('init', [gamePackageInfo]);
  /// Update game info in gaming.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010300003 - Invalid request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `function updateGameInfo<T extends BaseGameInfo>(gameInfo: T): Promise<void>`.
  Future<void> updateGameInfo(Object? gameInfo) => $target.$call<void>('updateGameInfo', [gameInfo]);
  /// Subscribes device state change events. When target word is detected, the callback is invoked
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback is invoked when the event is triggered.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `function on(type: 'deviceStateChanged', callback: Callback<DeviceInfo>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Subscribes device state change events with specified device information type.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — Callback is invoked when the event is triggered.
  /// - `scope` — Set of device information types.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010300003 - Invalid request.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `function on(type: 'deviceStateChanged', callback: Callback<DeviceInfo>, scope: Array<DeviceInfoType>): void`.
  Future<void> on$2(String type$, OhosCallable callback, List<num> scope) => $target.$subscribe<void>('on', [type$, callback, scope], 'off', [0, 1], 1);
  /// Unsubscribes device state change events
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — If this parameter is specified, unsubscribe only current subscriber, otherwise unsubscribe all subscribers.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `function off(type: 'deviceStateChanged', callback?: Callback<DeviceInfo>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Get device information by specified device information type and parameters.
  ///
  /// - `scope` — Set of device information types and parameters.
  ///
  /// Returns device information in the selected scope.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed.
  /// - 1010300003 - Invalid request.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `function getDeviceInfoByScope(scope: Array<DeviceInfoParameter>): Promise<DeviceInfo>`.
  Future<OhosDeviceInfo> getDeviceInfoByScope(List<OhosDeviceInfoParameter> scope) => $target.$call<OhosDeviceInfo>('getDeviceInfoByScope', [scope]);
  /// Add game custom data with tag.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 3. Parameter verification failed.
  /// - 1010300003 - Invalid request.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `function addGameCustomData(data: Record<string, string>, tag: GameCustomTag): void`.
  Future<void> addGameCustomData(Map<String, Object?> data, num tag) => $target.$call<void>('addGameCustomData', [data, tag]);
  /// Enumerates the game error codes.
  ///
  /// Accesses the SDK members of [OhosGamePerformanceErrorCodeValues].
  OhosGamePerformanceErrorCodeValues get GamePerformanceErrorCode => OhosGamePerformanceErrorCodeValues($target.$child('GamePerformanceErrorCode'));
  /// Enumerates the device info type.
  ///
  /// Accesses the SDK members of [OhosDeviceInfoTypeValues].
  OhosDeviceInfoTypeValues get DeviceInfoType => OhosDeviceInfoTypeValues($target.$child('DeviceInfoType'));
  /// Enumerates the device info parameter key.
  ///
  /// Accesses the SDK members of [OhosDeviceInfoParameterKeyValues].
  OhosDeviceInfoParameterKeyValues get DeviceInfoParameterKey => OhosDeviceInfoParameterKeyValues($target.$child('DeviceInfoParameterKey'));
  /// Enumerates the game custom tag.
  ///
  /// Accesses the SDK members of [OhosGameCustomTagValues].
  OhosGameCustomTagValues get GameCustomTag => OhosGameCustomTagValues($target.$child('GameCustomTag'));
}

/// Gpu information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosGpuInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGpuInfo].
  const OhosGpuInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGpuInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GpuInfo` record from its named fields for use in SDK calls.
  OhosGpuInfo.options({num? gpuLoadLevel, num? vertexLoadLevel, num? fragmentLoadLevel, num? textureLoadLevel, num? bandwidthLoadLevel, num? currentFrequency}) : this(OhosTarget.record({if (gpuLoadLevel != null) 'gpuLoadLevel': gpuLoadLevel, if (vertexLoadLevel != null) 'vertexLoadLevel': vertexLoadLevel, if (fragmentLoadLevel != null) 'fragmentLoadLevel': fragmentLoadLevel, if (textureLoadLevel != null) 'textureLoadLevel': textureLoadLevel, if (bandwidthLoadLevel != null) 'bandwidthLoadLevel': bandwidthLoadLevel, if (currentFrequency != null) 'currentFrequency': currentFrequency}));
  /// GPU load level. The value ranges from 1 to 10 in ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `gpuLoadLevel?: number`.
  Future<num?> get gpuLoadLevel => $target.$getOptional<num?>('gpuLoadLevel');
  /// Writes [value] to [gpuLoadLevel].
  Future<void> setGpuLoadLevel(num? value) => $target.$set('gpuLoadLevel', value);
  /// Vertex processing load level. The value ranges from 1 to 10 in ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `vertexLoadLevel?: number`.
  Future<num?> get vertexLoadLevel => $target.$getOptional<num?>('vertexLoadLevel');
  /// Writes [value] to [vertexLoadLevel].
  Future<void> setVertexLoadLevel(num? value) => $target.$set('vertexLoadLevel', value);
  /// Fragment processing load level. The value ranges from 1 to 10 in ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `fragmentLoadLevel?: number`.
  Future<num?> get fragmentLoadLevel => $target.$getOptional<num?>('fragmentLoadLevel');
  /// Writes [value] to [fragmentLoadLevel].
  Future<void> setFragmentLoadLevel(num? value) => $target.$set('fragmentLoadLevel', value);
  /// Texture processing load level. The value ranges from 1 to 10 in ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `textureLoadLevel?: number`.
  Future<num?> get textureLoadLevel => $target.$getOptional<num?>('textureLoadLevel');
  /// Writes [value] to [textureLoadLevel].
  Future<void> setTextureLoadLevel(num? value) => $target.$set('textureLoadLevel', value);
  /// Bandwidth load level. The value ranges from 1 to 10 in ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `bandwidthLoadLevel?: number`.
  Future<num?> get bandwidthLoadLevel => $target.$getOptional<num?>('bandwidthLoadLevel');
  /// Writes [value] to [bandwidthLoadLevel].
  Future<void> setBandwidthLoadLevel(num? value) => $target.$set('bandwidthLoadLevel', value);
  /// Current frequency of gpu.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `currentFrequency?: number`.
  Future<num?> get currentFrequency => $target.$getOptional<num?>('currentFrequency');
  /// Writes [value] to [currentFrequency].
  Future<void> setCurrentFrequency(num? value) => $target.$set('currentFrequency', value);
}

/// Thermal information.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosThermalInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThermalInfo].
  const OhosThermalInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThermalInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ThermalInfo` record from its named fields for use in SDK calls.
  OhosThermalInfo.options({num? thermalMargin, num? thermalTrend}) : this(OhosTarget.record({if (thermalMargin != null) 'thermalMargin': thermalMargin, if (thermalTrend != null) 'thermalTrend': thermalTrend}));
  /// Thermal margin, provides an estimate of the thermal margin the device will have before it reaches the threshold.
  /// A negative value indicates that the system cannot predict thermal margin.
  /// Unit: second.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `thermalMargin?: number`.
  Future<num?> get thermalMargin => $target.$getOptional<num?>('thermalMargin');
  /// Writes [value] to [thermalMargin].
  Future<void> setThermalMargin(num? value) => $target.$set('thermalMargin', value);
  /// Thermal trend, rate of current temperature rise. The value ranges from -100 to 100.
  /// A negative value indicates that the temperature is decreasing.
  /// The absolute value of the magnitude represents the rate of rise or fall.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `thermalTrend?: number`.
  Future<num?> get thermalTrend => $target.$getOptional<num?>('thermalTrend');
  /// Writes [value] to [thermalTrend].
  Future<void> setThermalTrend(num? value) => $target.$set('thermalTrend', value);
}

/// Device information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosDeviceInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceInfo].
  const OhosDeviceInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceInfo` record from its named fields for use in SDK calls.
  OhosDeviceInfo.options({required num tempLevel, OhosGpuInfo? gpuInfo, OhosThermalInfo? thermalInfo}) : this(OhosTarget.record({'tempLevel': tempLevel, if (gpuInfo != null) 'gpuInfo': gpuInfo, if (thermalInfo != null) 'thermalInfo': thermalInfo}));
  /// Temperature level. The value ranges from 1 to 6. A higher value indicates a higher temperature.
  /// Suggestions as:
  /// 1: No action is required.
  /// 2: Reduce the specifications of the service that users are unaware of.
  /// For example, reduce the background update speed or delay the running of the service.
  /// 3: Suspend the services that do not need to be perceived and reduce the specifications of non-core game services.
  /// For example, reduce the foreground update speed.
  /// 4: Reduce the special effects appropriately.
  /// 5: Reduce the specifications of the game in all scenarios, such as the resolution, image quality, and frame rate.
  /// 6: Recommend playing down to minimum specs.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `tempLevel: number`.
  Future<num> get tempLevel => $target.$get<num>('tempLevel');
  /// Writes [value] to [tempLevel].
  Future<void> setTempLevel(num value) => $target.$set('tempLevel', value);
  /// GPU info
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `gpuInfo?: GpuInfo`.
  Future<OhosGpuInfo?> get gpuInfo => $target.$getOptional<OhosGpuInfo?>('gpuInfo');
  /// Writes [value] to [gpuInfo].
  Future<void> setGpuInfo(OhosGpuInfo? value) => $target.$set('gpuInfo', value);
  /// Thermal info
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `thermalInfo?: ThermalInfo`.
  Future<OhosThermalInfo?> get thermalInfo => $target.$getOptional<OhosThermalInfo?>('thermalInfo');
  /// Writes [value] to [thermalInfo].
  Future<void> setThermalInfo(OhosThermalInfo? value) => $target.$set('thermalInfo', value);
}

/// Basic information.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosBaseGameInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBaseGameInfo].
  const OhosBaseGameInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBaseGameInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BaseGameInfo` record from its named fields for use in SDK calls.
  OhosBaseGameInfo.options({required num messageType, String? extra}) : this(OhosTarget.record({'messageType': messageType, if (extra != null) 'extra': extra}));
  /// Message type.
  /// 0: Indicates a game package message, corresponding to GamePackageInfo.
  /// 1: Indicates a game config message, corresponding to GameConfigInfo.
  /// 2: Indicates a game scene message, corresponding to GameSceneInfo.
  /// 3: Indicates a game network status message, corresponding to GameNetInfo.
  /// 4: Indicates a game player info, corresponding to GamePlayerInfo.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `messageType: number`.
  Future<num> get messageType => $target.$get<num>('messageType');
  /// Writes [value] to [messageType].
  Future<void> setMessageType(num value) => $target.$set('messageType', value);
  /// Extra info.
  /// A json string used to carry extension parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `extra?: string`.
  Future<String?> get extra => $target.$getOptional<String?>('extra');
  /// Writes [value] to [extra].
  Future<void> setExtra(String? value) => $target.$set('extra', value);
}

/// Game package info which not change in gaming.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosGamePackageInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGamePackageInfo].
  const OhosGamePackageInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGamePackageInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GamePackageInfo` record from its named fields for use in SDK calls.
  OhosGamePackageInfo.options({required String bundleName, required String appVersion, num? engineType, String? engineVersion, num? gameType, bool? vulkanSupported, required num messageType, String? extra}) : this(OhosTarget.record({'bundleName': bundleName, 'appVersion': appVersion, if (engineType != null) 'engineType': engineType, if (engineVersion != null) 'engineVersion': engineVersion, if (gameType != null) 'gameType': gameType, if (vulkanSupported != null) 'vulkanSupported': vulkanSupported, 'messageType': messageType, if (extra != null) 'extra': extra}));
  /// Accesses the members inherited from [OhosBaseGameInfo] on this value.
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  /// Bundle name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `bundleName: string`.
  Future<String> get bundleName => $target.$get<String>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String value) => $target.$set('bundleName', value);
  /// App version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `appVersion: string`.
  Future<String> get appVersion => $target.$get<String>('appVersion');
  /// Writes [value] to [appVersion].
  Future<void> setAppVersion(String value) => $target.$set('appVersion', value);
  /// Game engine type.
  /// 1: UNITY
  /// 2: UNREAL4
  /// 3: MESSIAH
  /// 4: COCOS
  /// 200: OTHERS
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `engineType?: number`.
  Future<num?> get engineType => $target.$getOptional<num?>('engineType');
  /// Writes [value] to [engineType].
  Future<void> setEngineType(num? value) => $target.$set('engineType', value);
  /// Game engine version.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `engineVersion?: string`.
  Future<String?> get engineVersion => $target.$getOptional<String?>('engineVersion');
  /// Writes [value] to [engineVersion].
  Future<void> setEngineVersion(String? value) => $target.$set('engineVersion', value);
  /// Game type.
  /// 1: MOBA
  /// 2: RPG
  /// 3: FPS
  /// 4: FTG
  /// 5: RAC
  /// 200: OTHERS
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `gameType?: number`.
  Future<num?> get gameType => $target.$getOptional<num?>('gameType');
  /// Writes [value] to [gameType].
  Future<void> setGameType(num? value) => $target.$set('gameType', value);
  /// Is game render with vulkan or not.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `vulkanSupported?: boolean`.
  Future<bool?> get vulkanSupported => $target.$getOptional<bool?>('vulkanSupported');
  /// Writes [value] to [vulkanSupported].
  Future<void> setVulkanSupported(bool? value) => $target.$set('vulkanSupported', value);
}

/// Game config info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosGameConfigInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGameConfigInfo].
  const OhosGameConfigInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGameConfigInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GameConfigInfo` record from its named fields for use in SDK calls.
  OhosGameConfigInfo.options({required num maxPictureQualityLevel, required num currentPictureQualityLevel, required num maxFrameRate, required num currentFrameRate, required String maxResolution, required String currentResolution, required bool antiAliasing, required bool shadow, required bool multithreading, required bool particle, required bool hdMode, required num messageType, String? extra}) : this(OhosTarget.record({'maxPictureQualityLevel': maxPictureQualityLevel, 'currentPictureQualityLevel': currentPictureQualityLevel, 'maxFrameRate': maxFrameRate, 'currentFrameRate': currentFrameRate, 'maxResolution': maxResolution, 'currentResolution': currentResolution, 'antiAliasing': antiAliasing, 'shadow': shadow, 'multithreading': multithreading, 'particle': particle, 'hdMode': hdMode, 'messageType': messageType, if (extra != null) 'extra': extra}));
  /// Accesses the members inherited from [OhosBaseGameInfo] on this value.
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  /// Max picture quality level.
  /// 1: Smooth
  /// 2: Balanced
  /// 3: HD
  /// 4: HDR HD
  /// 5: UHD
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `maxPictureQualityLevel: number`.
  Future<num> get maxPictureQualityLevel => $target.$get<num>('maxPictureQualityLevel');
  /// Writes [value] to [maxPictureQualityLevel].
  Future<void> setMaxPictureQualityLevel(num value) => $target.$set('maxPictureQualityLevel', value);
  /// Current picture quality level.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `currentPictureQualityLevel: number`.
  Future<num> get currentPictureQualityLevel => $target.$get<num>('currentPictureQualityLevel');
  /// Writes [value] to [currentPictureQualityLevel].
  Future<void> setCurrentPictureQualityLevel(num value) => $target.$set('currentPictureQualityLevel', value);
  /// Max frame rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `maxFrameRate: number`.
  Future<num> get maxFrameRate => $target.$get<num>('maxFrameRate');
  /// Writes [value] to [maxFrameRate].
  Future<void> setMaxFrameRate(num value) => $target.$set('maxFrameRate', value);
  /// Current frame rate.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `currentFrameRate: number`.
  Future<num> get currentFrameRate => $target.$get<num>('currentFrameRate');
  /// Writes [value] to [currentFrameRate].
  Future<void> setCurrentFrameRate(num value) => $target.$set('currentFrameRate', value);
  /// Max resolution.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `maxResolution: string`.
  Future<String> get maxResolution => $target.$get<String>('maxResolution');
  /// Writes [value] to [maxResolution].
  Future<void> setMaxResolution(String value) => $target.$set('maxResolution', value);
  /// Current resolution.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `currentResolution: string`.
  Future<String> get currentResolution => $target.$get<String>('currentResolution');
  /// Writes [value] to [currentResolution].
  Future<void> setCurrentResolution(String value) => $target.$set('currentResolution', value);
  /// Whether antialiasing is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `antiAliasing: boolean`.
  Future<bool> get antiAliasing => $target.$get<bool>('antiAliasing');
  /// Writes [value] to [antiAliasing].
  Future<void> setAntiAliasing(bool value) => $target.$set('antiAliasing', value);
  /// Whether shadow is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `shadow: boolean`.
  Future<bool> get shadow => $target.$get<bool>('shadow');
  /// Writes [value] to [shadow].
  Future<void> setShadow(bool value) => $target.$set('shadow', value);
  /// Whether multiThread is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `multithreading: boolean`.
  Future<bool> get multithreading => $target.$get<bool>('multithreading');
  /// Writes [value] to [multithreading].
  Future<void> setMultithreading(bool value) => $target.$set('multithreading', value);
  /// Whether particle effects is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `particle: boolean`.
  Future<bool> get particle => $target.$get<bool>('particle');
  /// Writes [value] to [particle].
  Future<void> setParticle(bool value) => $target.$set('particle', value);
  /// Whether HD mode is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `hdMode: boolean`.
  Future<bool> get hdMode => $target.$get<bool>('hdMode');
  /// Writes [value] to [hdMode].
  Future<void> setHdMode(bool value) => $target.$set('hdMode', value);
}

/// Game scene info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosGameSceneInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGameSceneInfo].
  const OhosGameSceneInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGameSceneInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GameSceneInfo` record from its named fields for use in SDK calls.
  OhosGameSceneInfo.options({required num sceneID, String? description, num? subSceneID, String? subDescription, required num importanceLevel, num? sceneFrequency, num? sceneTime, num? recommendedCpuLevel, num? recommendedGpuLevel, num? recommendedDdrLevel, num? recommendedFps, num? maxFps, num? currentFps, String? keyThread, num? drawCallCount, num? vertexCount, num? triangleCount, num? shaderCount, num? textureCount, num? meshCount, num? channelCount, num? participantCount, required num messageType, String? extra}) : this(OhosTarget.record({'sceneID': sceneID, if (description != null) 'description': description, if (subSceneID != null) 'subSceneID': subSceneID, if (subDescription != null) 'subDescription': subDescription, 'importanceLevel': importanceLevel, if (sceneFrequency != null) 'sceneFrequency': sceneFrequency, if (sceneTime != null) 'sceneTime': sceneTime, if (recommendedCpuLevel != null) 'recommendedCpuLevel': recommendedCpuLevel, if (recommendedGpuLevel != null) 'recommendedGpuLevel': recommendedGpuLevel, if (recommendedDdrLevel != null) 'recommendedDdrLevel': recommendedDdrLevel, if (recommendedFps != null) 'recommendedFps': recommendedFps, if (maxFps != null) 'maxFps': maxFps, if (currentFps != null) 'currentFps': currentFps, if (keyThread != null) 'keyThread': keyThread, if (drawCallCount != null) 'drawCallCount': drawCallCount, if (vertexCount != null) 'vertexCount': vertexCount, if (triangleCount != null) 'triangleCount': triangleCount, if (shaderCount != null) 'shaderCount': shaderCount, if (textureCount != null) 'textureCount': textureCount, if (meshCount != null) 'meshCount': meshCount, if (channelCount != null) 'channelCount': channelCount, if (participantCount != null) 'participantCount': participantCount, 'messageType': messageType, if (extra != null) 'extra': extra}));
  /// Accesses the members inherited from [OhosBaseGameInfo] on this value.
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  /// Scene id.
  /// 0:The switchback scenario ends.
  /// 1: The game is started.
  /// 2: in-game update
  /// 3: Login process
  /// 4: Main screen
  /// 5: Load a game (self-loading)
  /// 6: Load a game (you load it and wait for other players)
  /// 7: in the game
  /// 8: Watch mode
  /// 100+: Customized scenario
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `sceneID: number`.
  Future<num> get sceneID => $target.$get<num>('sceneID');
  /// Writes [value] to [sceneID].
  Future<void> setSceneID(num value) => $target.$set('sceneID', value);
  /// Scene description.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Sub-scene id.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `subSceneID?: number`.
  Future<num?> get subSceneID => $target.$getOptional<num?>('subSceneID');
  /// Writes [value] to [subSceneID].
  Future<void> setSubSceneID(num? value) => $target.$set('subSceneID', value);
  /// Sub-scene description.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `subDescription?: string`.
  Future<String?> get subDescription => $target.$getOptional<String?>('subDescription');
  /// Writes [value] to [subDescription].
  Future<void> setSubDescription(String? value) => $target.$set('subDescription', value);
  /// Importance of the game scenario. The value ranges from 1 to 5 in ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `importanceLevel: number`.
  Future<num> get importanceLevel => $target.$get<num>('importanceLevel');
  /// Writes [value] to [importanceLevel].
  Future<void> setImportanceLevel(num value) => $target.$set('importanceLevel', value);
  /// Frequency in one game of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `sceneFrequency?: number`.
  Future<num?> get sceneFrequency => $target.$getOptional<num?>('sceneFrequency');
  /// Writes [value] to [sceneFrequency].
  Future<void> setSceneFrequency(num? value) => $target.$set('sceneFrequency', value);
  /// Duration of this scene in milliseconds.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `sceneTime?: number`.
  Future<num?> get sceneTime => $target.$getOptional<num?>('sceneTime');
  /// Writes [value] to [sceneTime].
  Future<void> setSceneTime(num? value) => $target.$set('sceneTime', value);
  /// Recommended cpu level. The value ranges from 1 to 3 in ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `recommendedCpuLevel?: number`.
  Future<num?> get recommendedCpuLevel => $target.$getOptional<num?>('recommendedCpuLevel');
  /// Writes [value] to [recommendedCpuLevel].
  Future<void> setRecommendedCpuLevel(num? value) => $target.$set('recommendedCpuLevel', value);
  /// Recommended gpu level. The value ranges from 1 to 3 in ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `recommendedGpuLevel?: number`.
  Future<num?> get recommendedGpuLevel => $target.$getOptional<num?>('recommendedGpuLevel');
  /// Writes [value] to [recommendedGpuLevel].
  Future<void> setRecommendedGpuLevel(num? value) => $target.$set('recommendedGpuLevel', value);
  /// Recommended ddr level. The value ranges from 1 to 3 in ascending order.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `recommendedDdrLevel?: number`.
  Future<num?> get recommendedDdrLevel => $target.$getOptional<num?>('recommendedDdrLevel');
  /// Writes [value] to [recommendedDdrLevel].
  Future<void> setRecommendedDdrLevel(num? value) => $target.$set('recommendedDdrLevel', value);
  /// Recommended fps.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `recommendedFps?: number`.
  Future<num?> get recommendedFps => $target.$getOptional<num?>('recommendedFps');
  /// Writes [value] to [recommendedFps].
  Future<void> setRecommendedFps(num? value) => $target.$set('recommendedFps', value);
  /// Max fps of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `maxFps?: number`.
  Future<num?> get maxFps => $target.$getOptional<num?>('maxFps');
  /// Writes [value] to [maxFps].
  Future<void> setMaxFps(num? value) => $target.$set('maxFps', value);
  /// Current fps of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `currentFps?: number`.
  Future<num?> get currentFps => $target.$getOptional<num?>('currentFps');
  /// Writes [value] to [currentFps].
  Future<void> setCurrentFps(num? value) => $target.$set('currentFps', value);
  /// Key thread.
  /// "render": rendering thread
  /// "logic": logic thread
  /// "net": network thread
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `keyThread?: string`.
  Future<String?> get keyThread => $target.$getOptional<String?>('keyThread');
  /// Writes [value] to [keyThread].
  Future<void> setKeyThread(String? value) => $target.$set('keyThread', value);
  /// Average number of draw-calls per frame of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `drawCallCount?: number`.
  Future<num?> get drawCallCount => $target.$getOptional<num?>('drawCallCount');
  /// Writes [value] to [drawCallCount].
  Future<void> setDrawCallCount(num? value) => $target.$set('drawCallCount', value);
  /// Average number of model vertices per frame of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `vertexCount?: number`.
  Future<num?> get vertexCount => $target.$getOptional<num?>('vertexCount');
  /// Writes [value] to [vertexCount].
  Future<void> setVertexCount(num? value) => $target.$set('vertexCount', value);
  /// Average number of model triangles per frame of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `triangleCount?: number`.
  Future<num?> get triangleCount => $target.$getOptional<num?>('triangleCount');
  /// Writes [value] to [triangleCount].
  Future<void> setTriangleCount(num? value) => $target.$set('triangleCount', value);
  /// Average number of shaders per frame of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `shaderCount?: number`.
  Future<num?> get shaderCount => $target.$getOptional<num?>('shaderCount');
  /// Writes [value] to [shaderCount].
  Future<void> setShaderCount(num? value) => $target.$set('shaderCount', value);
  /// Average number of textures per frame of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `textureCount?: number`.
  Future<num?> get textureCount => $target.$getOptional<num?>('textureCount');
  /// Writes [value] to [textureCount].
  Future<void> setTextureCount(num? value) => $target.$set('textureCount', value);
  /// Average number of meshes per frame of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `meshCount?: number`.
  Future<num?> get meshCount => $target.$getOptional<num?>('meshCount');
  /// Writes [value] to [meshCount].
  Future<void> setMeshCount(num? value) => $target.$set('meshCount', value);
  /// Average number of channels per frame of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `channelCount?: number`.
  Future<num?> get channelCount => $target.$getOptional<num?>('channelCount');
  /// Writes [value] to [channelCount].
  Future<void> setChannelCount(num? value) => $target.$set('channelCount', value);
  /// Number of participants on the same screen of this scene.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `participantCount?: number`.
  Future<num?> get participantCount => $target.$getOptional<num?>('participantCount');
  /// Writes [value] to [participantCount].
  Future<void> setParticipantCount(num? value) => $target.$set('participantCount', value);
}

/// Game network info
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosGameNetInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGameNetInfo].
  const OhosGameNetInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGameNetInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GameNetInfo` record from its named fields for use in SDK calls.
  OhosGameNetInfo.options({required String netLatency, num? netLoad, required num messageType, String? extra}) : this(OhosTarget.record({'netLatency': netLatency, if (netLoad != null) 'netLoad': netLoad, 'messageType': messageType, if (extra != null) 'extra': extra}));
  /// Accesses the members inherited from [OhosBaseGameInfo] on this value.
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  /// Game network delay time in millisecond.
  /// When the total delay changes, the delay is sent once. The sending delay includes the uplink delay, downlink delay, and server processing time.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `netLatency: string`.
  Future<String> get netLatency => $target.$get<String>('netLatency');
  /// Writes [value] to [netLatency].
  Future<void> setNetLatency(String value) => $target.$set('netLatency', value);
  /// Game network load level.
  /// 1: low
  /// 2: mid
  /// 3: high
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `netLoad?: number`.
  Future<num?> get netLoad => $target.$getOptional<num?>('netLoad');
  /// Writes [value] to [netLoad].
  Future<void> setNetLoad(num? value) => $target.$set('netLoad', value);
}

/// Game player info
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosGamePlayerInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGamePlayerInfo].
  const OhosGamePlayerInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGamePlayerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GamePlayerInfo` record from its named fields for use in SDK calls.
  OhosGamePlayerInfo.options({String? gamePlayerId, String? teamPlayerId, String? thirdOpenId, required num messageType, String? extra}) : this(OhosTarget.record({if (gamePlayerId != null) 'gamePlayerId': gamePlayerId, if (teamPlayerId != null) 'teamPlayerId': teamPlayerId, if (thirdOpenId != null) 'thirdOpenId': thirdOpenId, 'messageType': messageType, if (extra != null) 'extra': extra}));
  /// Accesses the members inherited from [OhosBaseGameInfo] on this value.
  OhosBaseGameInfo get asBaseGameInfo => OhosBaseGameInfo($target);
  /// Unique identifier of the game player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `gamePlayerId?: string`.
  Future<String?> get gamePlayerId => $target.$getOptional<String?>('gamePlayerId');
  /// Writes [value] to [gamePlayerId].
  Future<void> setGamePlayerId(String? value) => $target.$set('gamePlayerId', value);
  /// Unique identifier of all game players distributed by the developer account.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `teamPlayerId?: string`.
  Future<String?> get teamPlayerId => $target.$getOptional<String?>('teamPlayerId');
  /// Writes [value] to [teamPlayerId].
  Future<void> setTeamPlayerId(String? value) => $target.$set('teamPlayerId', value);
  /// The thirdOpenId of third game.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `thirdOpenId?: string`.
  Future<String?> get thirdOpenId => $target.$getOptional<String?>('thirdOpenId');
  /// Writes [value] to [thirdOpenId].
  Future<void> setThirdOpenId(String? value) => $target.$set('thirdOpenId', value);
}

/// Enumerates the game error codes.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
abstract final class OhosGamePerformanceErrorCode {
  /// System internal error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  static const INTERNAL_ERROR = 1010300001;
  /// Auth failed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  static const AUTH_FAILED = 1010300002;
  /// Invalid request.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  static const INVALID_REQUEST = 1010300003;
}

/// Accesses the values of [OhosGamePerformanceErrorCode] through its SDK namespace.
extension type const OhosGamePerformanceErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGamePerformanceErrorCodeValues].
  const OhosGamePerformanceErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGamePerformanceErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosGamePerformanceErrorCode.INTERNAL_ERROR;
  /// The SDK value [OhosGamePerformanceErrorCode.AUTH_FAILED].
  num get AUTH_FAILED => OhosGamePerformanceErrorCode.AUTH_FAILED;
  /// The SDK value [OhosGamePerformanceErrorCode.INVALID_REQUEST].
  num get INVALID_REQUEST => OhosGamePerformanceErrorCode.INVALID_REQUEST;
}

/// Enumerates the device info type.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
abstract final class OhosDeviceInfoType {
  /// Thermal info.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  static const THERMAL = 1;
  /// Gpu info.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  static const GPU = 2;
}

/// Accesses the values of [OhosDeviceInfoType] through its SDK namespace.
extension type const OhosDeviceInfoTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceInfoTypeValues].
  const OhosDeviceInfoTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceInfoType.THERMAL].
  num get THERMAL => OhosDeviceInfoType.THERMAL;
  /// The SDK value [OhosDeviceInfoType.GPU].
  num get GPU => OhosDeviceInfoType.GPU;
}

/// Device Info Parameter
///
/// Available since API 13.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
extension type const OhosDeviceInfoParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceInfoParameter].
  const OhosDeviceInfoParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDeviceInfoParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DeviceInfoParameter` record from its named fields for use in SDK calls.
  OhosDeviceInfoParameter.options({required num deviceInfoType, Map<String, Object?>? parameters}) : this(OhosTarget.record({'deviceInfoType': deviceInfoType, if (parameters != null) 'parameters': parameters}));
  /// Device info type.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `deviceInfoType: DeviceInfoType`.
  Future<num> get deviceInfoType => $target.$get<num>('deviceInfoType');
  /// Writes [value] to [deviceInfoType].
  Future<void> setDeviceInfoType(num value) => $target.$set('deviceInfoType', value);
  /// Parameters for different device info type. For thermal parameters, "tempLevel" is optional.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  ///
  /// ArkTS: `parameters?: Record<string, string>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

/// Enumerates the device info parameter key.
///
/// Available since API 13.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
abstract final class OhosDeviceInfoParameterKey {
  /// Temperature level. The value ranges from 1 to 6.
  ///
  /// Available since API 13.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  static const THERMAL_TEMP_LEVEL = 'tempLevel';
}

/// Accesses the values of [OhosDeviceInfoParameterKey] through its SDK namespace.
extension type const OhosDeviceInfoParameterKeyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDeviceInfoParameterKeyValues].
  const OhosDeviceInfoParameterKeyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDeviceInfoParameterKey.THERMAL_TEMP_LEVEL].
  String get THERMAL_TEMP_LEVEL => OhosDeviceInfoParameterKey.THERMAL_TEMP_LEVEL;
}

/// Enumerates the game custom tag.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.GameService.GamePerformance`.
abstract final class OhosGameCustomTag {
  /// CRASH.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.GameService.GamePerformance`.
  static const CRASH = 1;
}

/// Accesses the values of [OhosGameCustomTag] through its SDK namespace.
extension type const OhosGameCustomTagValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGameCustomTagValues].
  const OhosGameCustomTagValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGameCustomTag.CRASH].
  num get CRASH => OhosGameCustomTag.CRASH;
}

/// The named SDK exports of `@hms.core.gameservice.gameperformance`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.gameservice.gameperformance`.
const exports = OhosExports(OhosTarget.module('@hms.core.gameservice.gameperformance'));

/// Entry point for `@hms.core.gameservice.gameperformance`.
const api = OhosGamePerformance(OhosTarget.module('@hms.core.gameservice.gameperformance', ['default']));
