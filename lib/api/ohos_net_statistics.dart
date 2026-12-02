// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.net.statistics` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Obtains traffic statistics.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// Supports atomic services since API 15.
extension type const OhosStatistics._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStatistics].
  const OhosStatistics(OhosTarget $target) : this._($target);
  /// Queries the data traffic (including all TCP and UDP data packets) received through a specified NIC.
  ///
  /// - `nic` — Network interface card.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  /// - 2103012 - Failed to obtain the NIC name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getIfaceRxBytes(nic: string): Promise<number>`.
  Future<num> getIfaceRxBytes(String nic) => $target.$call<num>('getIfaceRxBytes', [nic]);
  /// Queries the data traffic (including all TCP and UDP data packets) received through a specified NIC.
  ///
  /// - `nic` — Network interface card.
  /// - `callback` — Returns the data traffic received through the specified NIC.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  /// - 2103012 - Failed to obtain the NIC name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getIfaceRxBytes(nic: string, callback: AsyncCallback<number>): void`.
  Future<void> getIfaceRxBytes2(String nic, OhosCallable callback) => $target.$call<void>('getIfaceRxBytes', [nic, ohosCompletion(callback)]);
  /// Queries the data traffic (including all TCP and UDP data packets) sent through a specified NIC.
  ///
  /// - `nic` — Network interface card.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  /// - 2103012 - Failed to obtain the NIC name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getIfaceTxBytes(nic: string): Promise<number>`.
  Future<num> getIfaceTxBytes(String nic) => $target.$call<num>('getIfaceTxBytes', [nic]);
  /// Queries the data traffic (including all TCP and UDP data packets) sent through a specified NIC.
  ///
  /// - `nic` — Network interface card.
  /// - `callback` — Returns the data traffic sent through the specified NIC.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  /// - 2103012 - Failed to obtain the NIC name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getIfaceTxBytes(nic: string, callback: AsyncCallback<number>): void`.
  Future<void> getIfaceTxBytes2(String nic, OhosCallable callback) => $target.$call<void>('getIfaceTxBytes', [nic, ohosCompletion(callback)]);
  /// Queries the data traffic (including all TCP and UDP data packets) received through the cellular network.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  /// - 2103012 - Failed to obtain the NIC name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getCellularRxBytes(): Promise<number>`.
  Future<num> getCellularRxBytes() => $target.$call<num>('getCellularRxBytes', []);
  /// Queries the data traffic (including all TCP and UDP data packets) received through the cellular network.
  ///
  /// - `callback` — Returns the data traffic received through the cellular network.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  /// - 2103012 - Failed to obtain the NIC name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getCellularRxBytes(callback: AsyncCallback<number>): void`.
  Future<void> getCellularRxBytes2(OhosCallable callback) => $target.$call<void>('getCellularRxBytes', [ohosCompletion(callback)]);
  /// Queries the data traffic (including all TCP and UDP data packets) sent through the cellular network.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  /// - 2103012 - Failed to obtain the NIC name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getCellularTxBytes(): Promise<number>`.
  Future<num> getCellularTxBytes() => $target.$call<num>('getCellularTxBytes', []);
  /// Queries the data traffic (including all TCP and UDP data packets) sent through the cellular network.
  ///
  /// - `callback` — Returns the data traffic sent through the cellular network.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  /// - 2103012 - Failed to obtain the NIC name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getCellularTxBytes(callback: AsyncCallback<number>): void`.
  Future<void> getCellularTxBytes2(OhosCallable callback) => $target.$call<void>('getCellularTxBytes', [ohosCompletion(callback)]);
  /// Queries the data traffic (including all TCP and UDP data packets) received through all NICs.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function getAllRxBytes(): Promise<number>`.
  Future<num> getAllRxBytes() => $target.$call<num>('getAllRxBytes', []);
  /// Queries the data traffic (including all TCP and UDP data packets) received through all NICs.
  ///
  /// - `callback` — Returns the data traffic received through all NICs.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function getAllRxBytes(callback: AsyncCallback<number>): void`.
  Future<void> getAllRxBytes2(OhosCallable callback) => $target.$call<void>('getAllRxBytes', [ohosCompletion(callback)]);
  /// Queries the data traffic (including all TCP and UDP data packets) sent through all NICs.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function getAllTxBytes(): Promise<number>`.
  Future<num> getAllTxBytes() => $target.$call<num>('getAllTxBytes', []);
  /// Queries the data traffic (including all TCP and UDP data packets) sent through all NICs.
  ///
  /// - `callback` — Returns the data traffic sent through all NICs.
  ///
  /// SDK errors:
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `function getAllTxBytes(callback: AsyncCallback<number>): void`.
  Future<void> getAllTxBytes2(OhosCallable callback) => $target.$call<void>('getAllTxBytes', [ohosCompletion(callback)]);
  /// Queries the data traffic (including all TCP and UDP data packets) received by a specified application.
  ///
  /// - `uid` — Indicates the process ID of the application.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getUidRxBytes(uid: number): Promise<number>`.
  Future<num> getUidRxBytes(num uid) => $target.$call<num>('getUidRxBytes', [uid]);
  /// Queries the data traffic (including all TCP and UDP data packets) received by a specified application.
  ///
  /// - `uid` — Indicates the process ID of the application.
  /// - `callback` — Returns the data traffic received by the specified application.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getUidRxBytes(uid: number, callback: AsyncCallback<number>): void`.
  Future<void> getUidRxBytes2(num uid, OhosCallable callback) => $target.$call<void>('getUidRxBytes', [uid, ohosCompletion(callback)]);
  /// Queries the data traffic (including all TCP and UDP data packets) sent by a specified application.
  ///
  /// - `uid` — Indicates the process ID of the application.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getUidTxBytes(uid: number): Promise<number>`.
  Future<num> getUidTxBytes(num uid) => $target.$call<num>('getUidTxBytes', [uid]);
  /// Queries the data traffic (including all TCP and UDP data packets) sent by a specified application.
  ///
  /// - `uid` — Indicates the process ID of the application.
  /// - `callback` — Returns the data traffic sent by the specified application.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103005 - Failed to read the system map.
  /// - 2103011 - Failed to create a system map.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getUidTxBytes(uid: number, callback: AsyncCallback<number>): void`.
  Future<void> getUidTxBytes2(num uid, OhosCallable callback) => $target.$call<void>('getUidTxBytes', [uid, ohosCompletion(callback)]);
  /// Queries the data traffic (including all TCP and UDP data packets) received through a specified sockfd.
  ///
  /// - `sockfd` — Indicates the file descriptor of the given socket.
  ///
  /// Returns the data traffic bytes received by the specified sockfd.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getSockfdRxBytes(sockfd: number): Promise<number>`.
  Future<num> getSockfdRxBytes(num sockfd) => $target.$call<num>('getSockfdRxBytes', [sockfd]);
  /// Queries the data traffic (including all TCP and UDP data packets) received through a specified sockfd.
  ///
  /// - `sockfd` — Indicates the file descriptor of the given socket.
  /// - `callback` — Returns the data traffic bytes received by the specified sockfd.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getSockfdRxBytes(sockfd: number, callback: AsyncCallback<number>): void`.
  Future<void> getSockfdRxBytes2(num sockfd, OhosCallable callback) => $target.$call<void>('getSockfdRxBytes', [sockfd, ohosCompletion(callback)]);
  /// Queries the data traffic (including all TCP and UDP data packets) sent through a specified sockfd.
  ///
  /// - `sockfd` — Indicates the file descriptor of the given socket.
  ///
  /// Returns the data traffic bytes sent by the specified sockfd.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getSockfdTxBytes(sockfd: number): Promise<number>`.
  Future<num> getSockfdTxBytes(num sockfd) => $target.$call<num>('getSockfdTxBytes', [sockfd]);
  /// Queries the data traffic (including all TCP and UDP data packets) sent through a specified sockfd.
  ///
  /// - `sockfd` — Indicates the file descriptor of the given socket.
  /// - `callback` — Returns the data traffic bytes sent by the specified sockfd.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 2100001 - Invalid parameter value
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getSockfdTxBytes(sockfd: number, callback: AsyncCallback<number>): void`.
  Future<void> getSockfdTxBytes2(num sockfd, OhosCallable callback) => $target.$call<void>('getSockfdTxBytes', [sockfd, ohosCompletion(callback)]);
  /// Get the traffic usage details of the specified network of the calling application
  /// in the specified time period and the specified networktype.
  ///
  /// - `networkInfo` — Information about the network to be queried.
  ///
  /// Returns: The statistics of the calling application.
  ///
  /// SDK errors:
  /// - 2100001 - Invalid parameter value.
  /// - 2100002 - Failed to connect to the service.
  /// - 2100003 - System internal error.
  /// - 2103017 - Failed to read the database.
  /// - 2103019 - The timestamp in param is invalid.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `function getSelfTrafficStats(networkInfo: NetworkInfo): Promise<NetStatsInfo>`.
  Future<OhosNetStatsInfo> getSelfTrafficStats(OhosNetworkInfo networkInfo) => $target.$call<OhosNetStatsInfo>('getSelfTrafficStats', [networkInfo]);
}

/// Dart binding for `NetBearType` in `@ohos.net.statistics`.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
///
/// ArkTS: `type NetBearType = connection.NetBearType`.
typedef OhosNetBearType = num;

/// Detailed information of statistics.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosNetStatsInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetStatsInfo].
  const OhosNetStatsInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetStatsInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetStatsInfo` record from its named fields for use in SDK calls.
  OhosNetStatsInfo.options({required num rxBytes, required num txBytes, required num rxPackets, required num txPackets}) : this(OhosTarget.record({'rxBytes': rxBytes, 'txBytes': txBytes, 'rxPackets': rxPackets, 'txPackets': txPackets}));
  /// Bytes of received.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `rxBytes: number`.
  Future<num> get rxBytes => $target.$get<num>('rxBytes');
  /// Writes [value] to [rxBytes].
  Future<void> setRxBytes(num value) => $target.$set('rxBytes', value);
  /// Bytes of send.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `txBytes: number`.
  Future<num> get txBytes => $target.$get<num>('txBytes');
  /// Writes [value] to [txBytes].
  Future<void> setTxBytes(num value) => $target.$set('txBytes', value);
  /// Packets of received.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `rxPackets: number`.
  Future<num> get rxPackets => $target.$get<num>('rxPackets');
  /// Writes [value] to [rxPackets].
  Future<void> setRxPackets(num value) => $target.$set('rxPackets', value);
  /// Packets of send.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `txPackets: number`.
  Future<num> get txPackets => $target.$get<num>('txPackets');
  /// Writes [value] to [txPackets].
  Future<void> setTxPackets(num value) => $target.$set('txPackets', value);
}

/// Parameters for obtaining detailed information on specified network traffic usage.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.Communication.NetManager.Core`.
extension type const OhosNetworkInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNetworkInfo].
  const OhosNetworkInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNetworkInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NetworkInfo` record from its named fields for use in SDK calls.
  OhosNetworkInfo.options({required num type$, required num startTime, required num endTime, num? simId}) : this(OhosTarget.record({'type': type$, 'startTime': startTime, 'endTime': endTime, if (simId != null) 'simId': simId}));
  /// Network type for querying traffic.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `type: NetBearType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Start time for querying traffic.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `startTime: number`.
  Future<num> get startTime => $target.$get<num>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
  /// End time for querying traffic.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `endTime: number`.
  Future<num> get endTime => $target.$get<num>('endTime');
  /// Writes [value] to [endTime].
  Future<void> setEndTime(num value) => $target.$set('endTime', value);
  /// SIM card id for querying traffic.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Communication.NetManager.Core`.
  ///
  /// ArkTS: `simId?: number`.
  Future<num?> get simId => $target.$getOptional<num?>('simId');
  /// Writes [value] to [simId].
  Future<void> setSimId(num? value) => $target.$set('simId', value);
}

/// The named SDK exports of `@ohos.net.statistics`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.net.statistics`.
const exports = OhosExports(OhosTarget.module('@ohos.net.statistics'));

/// Entry point for `@ohos.net.statistics`.
const api = OhosStatistics(OhosTarget.module('@ohos.net.statistics', ['default']));
