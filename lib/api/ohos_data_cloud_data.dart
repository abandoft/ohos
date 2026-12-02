// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCloudData(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setCloudStrategy(strategy: StrategyType, param?: Array<commonType.ValueType>): Promise<void>`.
  Future<void> setCloudStrategy(num strategy, [List<Object?>? param]) => $target.$call<void>('setCloudStrategy', [strategy, param ?? ohosOmitted]);
  OhosStrategyTypeValues get StrategyType => OhosStrategyTypeValues($target.$child('StrategyType'));
  OhosNetWorkStrategyValues get NetWorkStrategy => OhosNetWorkStrategyValues($target.$child('NetWorkStrategy'));
}

abstract final class OhosStrategyType {

}

extension type const OhosStrategyTypeValues(OhosTarget $target) implements OhosTarget {
  Future<Object?> get NETWORK => $target.$get<Object?>('NETWORK');
}

abstract final class OhosNetWorkStrategy {
  static const WIFI = 1;
  static const CELLULAR = 2;
}

extension type const OhosNetWorkStrategyValues(OhosTarget $target) implements OhosTarget {
  num get WIFI => OhosNetWorkStrategy.WIFI;
  num get CELLULAR => OhosNetWorkStrategy.CELLULAR;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.data.cloudData'));

const api = OhosCloudData(OhosTarget.module('@ohos.data.cloudData', ['default']));
