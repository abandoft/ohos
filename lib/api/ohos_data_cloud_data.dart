// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.data.cloudData` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides methods for cloud capabilities.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.DistributedDataManager.CloudSync.Config`.
extension type const OhosCloudData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCloudData].
  const OhosCloudData(OhosTarget $target) : this._($target);
  /// Sets cloud strategy.
  ///
  /// - `strategy` — Indicates the strategy type of the cloud sync.
  /// - `param` — Indicates specific strategy of the cloud sync.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types;
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  ///
  /// ArkTS: `function setCloudStrategy(strategy: StrategyType, param?: Array<commonType.ValueType>): Promise<void>`.
  Future<void> setCloudStrategy(num strategy, [List<Object?>? param]) => $target.$call<void>('setCloudStrategy', [strategy, param ?? ohosOmitted]);
  /// Enumerates the strategy types of cloud sync.
  ///
  /// Accesses the SDK members of [OhosStrategyTypeValues].
  OhosStrategyTypeValues get StrategyType => OhosStrategyTypeValues($target.$child('StrategyType'));
  /// Enumerates the types of cloud sync via the network.
  ///
  /// Accesses the SDK members of [OhosNetWorkStrategyValues].
  OhosNetWorkStrategyValues get NetWorkStrategy => OhosNetWorkStrategyValues($target.$child('NetWorkStrategy'));
}

/// Enumerates the strategy types of cloud sync.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
abstract final class OhosStrategyType {

}

/// Accesses the values of [OhosStrategyType] through its SDK namespace.
extension type const OhosStrategyTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStrategyTypeValues].
  const OhosStrategyTypeValues(OhosTarget $target) : this._($target);
  /// Sync via the network.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  Future<Object?> get NETWORK => $target.$get<Object?>('NETWORK');
}

/// Enumerates the types of cloud sync via the network.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
abstract final class OhosNetWorkStrategy {
  /// Sync using WiFi.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  static const WIFI = 1;
  /// Sync using the cellular network.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.DistributedDataManager.CloudSync.Client`.
  static const CELLULAR = 2;
}

/// Accesses the values of [OhosNetWorkStrategy] through its SDK namespace.
extension type const OhosNetWorkStrategyValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetWorkStrategyValues].
  const OhosNetWorkStrategyValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosNetWorkStrategy.WIFI].
  num get WIFI => OhosNetWorkStrategy.WIFI;
  /// The SDK value [OhosNetWorkStrategy.CELLULAR].
  num get CELLULAR => OhosNetWorkStrategy.CELLULAR;
}

/// The named SDK exports of `@ohos.data.cloudData`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.data.cloudData`.
const exports = OhosExports(OhosTarget.module('@ohos.data.cloudData'));

/// Entry point for `@ohos.data.cloudData`.
const api = OhosCloudData(OhosTarget.module('@ohos.data.cloudData', ['default']));
