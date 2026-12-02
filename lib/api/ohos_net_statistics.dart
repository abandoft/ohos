// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosStatistics(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function getIfaceRxBytes(nic: string): Promise<number>`.
  Future<num> getIfaceRxBytes(String nic) => $target.$call<num>('getIfaceRxBytes', [nic]);
  /// ArkTS: `function getIfaceRxBytes(nic: string, callback: AsyncCallback<number>): void`.
  Future<void> getIfaceRxBytes2(String nic, OhosCallable callback) => $target.$call<void>('getIfaceRxBytes', [nic, ohosCompletion(callback)]);
  /// ArkTS: `function getIfaceTxBytes(nic: string): Promise<number>`.
  Future<num> getIfaceTxBytes(String nic) => $target.$call<num>('getIfaceTxBytes', [nic]);
  /// ArkTS: `function getIfaceTxBytes(nic: string, callback: AsyncCallback<number>): void`.
  Future<void> getIfaceTxBytes2(String nic, OhosCallable callback) => $target.$call<void>('getIfaceTxBytes', [nic, ohosCompletion(callback)]);
  /// ArkTS: `function getCellularRxBytes(): Promise<number>`.
  Future<num> getCellularRxBytes() => $target.$call<num>('getCellularRxBytes', []);
  /// ArkTS: `function getCellularRxBytes(callback: AsyncCallback<number>): void`.
  Future<void> getCellularRxBytes2(OhosCallable callback) => $target.$call<void>('getCellularRxBytes', [ohosCompletion(callback)]);
  /// ArkTS: `function getCellularTxBytes(): Promise<number>`.
  Future<num> getCellularTxBytes() => $target.$call<num>('getCellularTxBytes', []);
  /// ArkTS: `function getCellularTxBytes(callback: AsyncCallback<number>): void`.
  Future<void> getCellularTxBytes2(OhosCallable callback) => $target.$call<void>('getCellularTxBytes', [ohosCompletion(callback)]);
  /// ArkTS: `function getAllRxBytes(): Promise<number>`.
  Future<num> getAllRxBytes() => $target.$call<num>('getAllRxBytes', []);
  /// ArkTS: `function getAllRxBytes(callback: AsyncCallback<number>): void`.
  Future<void> getAllRxBytes2(OhosCallable callback) => $target.$call<void>('getAllRxBytes', [ohosCompletion(callback)]);
  /// ArkTS: `function getAllTxBytes(): Promise<number>`.
  Future<num> getAllTxBytes() => $target.$call<num>('getAllTxBytes', []);
  /// ArkTS: `function getAllTxBytes(callback: AsyncCallback<number>): void`.
  Future<void> getAllTxBytes2(OhosCallable callback) => $target.$call<void>('getAllTxBytes', [ohosCompletion(callback)]);
  /// ArkTS: `function getUidRxBytes(uid: number): Promise<number>`.
  Future<num> getUidRxBytes(num uid) => $target.$call<num>('getUidRxBytes', [uid]);
  /// ArkTS: `function getUidRxBytes(uid: number, callback: AsyncCallback<number>): void`.
  Future<void> getUidRxBytes2(num uid, OhosCallable callback) => $target.$call<void>('getUidRxBytes', [uid, ohosCompletion(callback)]);
  /// ArkTS: `function getUidTxBytes(uid: number): Promise<number>`.
  Future<num> getUidTxBytes(num uid) => $target.$call<num>('getUidTxBytes', [uid]);
  /// ArkTS: `function getUidTxBytes(uid: number, callback: AsyncCallback<number>): void`.
  Future<void> getUidTxBytes2(num uid, OhosCallable callback) => $target.$call<void>('getUidTxBytes', [uid, ohosCompletion(callback)]);
  /// ArkTS: `function getSockfdRxBytes(sockfd: number): Promise<number>`.
  Future<num> getSockfdRxBytes(num sockfd) => $target.$call<num>('getSockfdRxBytes', [sockfd]);
  /// ArkTS: `function getSockfdRxBytes(sockfd: number, callback: AsyncCallback<number>): void`.
  Future<void> getSockfdRxBytes2(num sockfd, OhosCallable callback) => $target.$call<void>('getSockfdRxBytes', [sockfd, ohosCompletion(callback)]);
  /// ArkTS: `function getSockfdTxBytes(sockfd: number): Promise<number>`.
  Future<num> getSockfdTxBytes(num sockfd) => $target.$call<num>('getSockfdTxBytes', [sockfd]);
  /// ArkTS: `function getSockfdTxBytes(sockfd: number, callback: AsyncCallback<number>): void`.
  Future<void> getSockfdTxBytes2(num sockfd, OhosCallable callback) => $target.$call<void>('getSockfdTxBytes', [sockfd, ohosCompletion(callback)]);
  /// ArkTS: `function getSelfTrafficStats(networkInfo: NetworkInfo): Promise<NetStatsInfo>`.
  Future<OhosNetStatsInfo> getSelfTrafficStats(OhosNetworkInfo networkInfo) => $target.$call<OhosNetStatsInfo>('getSelfTrafficStats', [networkInfo]);
}

typedef OhosNetBearType = num;

extension type const OhosNetStatsInfo(OhosTarget $target) implements OhosTarget {
  OhosNetStatsInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetStatsInfo.options({required num rxBytes, required num txBytes, required num rxPackets, required num txPackets}) : this(OhosTarget.record({'rxBytes': rxBytes, 'txBytes': txBytes, 'rxPackets': rxPackets, 'txPackets': txPackets}));
  Future<num> get rxBytes => $target.$get<num>('rxBytes');
  Future<void> setRxBytes(num value) => $target.$set('rxBytes', value);
  Future<num> get txBytes => $target.$get<num>('txBytes');
  Future<void> setTxBytes(num value) => $target.$set('txBytes', value);
  Future<num> get rxPackets => $target.$get<num>('rxPackets');
  Future<void> setRxPackets(num value) => $target.$set('rxPackets', value);
  Future<num> get txPackets => $target.$get<num>('txPackets');
  Future<void> setTxPackets(num value) => $target.$set('txPackets', value);
}

extension type const OhosNetworkInfo(OhosTarget $target) implements OhosTarget {
  OhosNetworkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNetworkInfo.options({required num type$, required num startTime, required num endTime, num? simId}) : this(OhosTarget.record({'type': type$, 'startTime': startTime, 'endTime': endTime, if (simId != null) 'simId': simId}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get startTime => $target.$get<num>('startTime');
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  Future<num> get endTime => $target.$get<num>('endTime');
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
  Future<num?> get simId => $target.$getOptional<num?>('simId');
  Future<void> setSimId(num? value) => $target.$set('simId', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.net.statistics'));

const api = OhosStatistics(OhosTarget.module('@ohos.net.statistics', ['default']));
