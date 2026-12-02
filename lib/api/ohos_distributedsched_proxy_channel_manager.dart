// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.distributedsched.proxyChannelManager` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// The proxy channel management module provides functions for opening and closing proxy channels, sending data, as well
/// as functions for registering and unregistering, receiving data, and receiving channel status callback functions.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosProxyChannelManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProxyChannelManager].
  const OhosProxyChannelManager(OhosTarget $target) : this._($target);
  /// According to the parameters passed by the business, open the proxy channel and return the channel identifier.
  ///
  /// - `channelInfo` — Parameters for creating proxy channel
  ///
  /// Returns: The Promise returned by this function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390001 - BR is disabled.
  /// - 32390002 - Device not paired.
  /// - 32390006 - Parameter error.
  /// - 32390100 - Internal error.
  /// - 32390101 - Call is restricted.
  /// - 32390102 - Operation failed or Connection timed out.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function openProxyChannel(channelInfo: ChannelInfo): Promise<number>`.
  Future<num> openProxyChannel(OhosChannelInfo channelInfo) => $target.$call<num>('openProxyChannel', [channelInfo]);
  /// Close the proxy channel.
  ///
  /// - `channelId` — Indicates the unique channelId.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390004 - ChannelId is invalid or unavailable.
  /// - 32390006 - Parameter error.
  /// - 32390100 - Internal error.
  /// - 32390101 - Call is restricted.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function closeProxyChannel(channelId: number): void`.
  Future<void> closeProxyChannel(num channelId) => $target.$call<void>('closeProxyChannel', [channelId]);
  /// Send data to the peer device through proxy channel identification.
  ///
  /// - `channelId` — Indicates the the unique channelId.
  /// - `data` — Indicatesthe message data to send.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390004 - ChannelId is invalid or unavailable.
  /// - 32390006 - Parameter error.
  /// - 32390100 - Internal error.
  /// - 32390101 - Call is restricted.
  /// - 32390103 - Data too long.
  /// - 32390104 - Send failed.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function sendData(channelId: number, data: ArrayBuffer): Promise<void>`.
  Future<void> sendData(num channelId, ByteBuffer data) => $target.$call<void>('sendData', [channelId, data]);
  /// Register to receive data events.
  ///
  /// - `type$` — Registration Type, 'receiveData'.
  /// - `channelId` — Indicates the unique channelId.
  /// - `callback` — Used to handle ('receiveData') command.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390004 - ChannelId is invalid or unavailable.
  /// - 32390006 - Parameter error.
  /// - 32390100 - Internal error.
  /// - 32390101 - Call is restricted.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function on(type: 'receiveData', channelId: number, callback: Callback<DataInfo>): void`.
  Future<void> on$(String type$, num channelId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, channelId, callback], 'off', [0, 1, 2], 2);
  /// Register to receive channel status events.
  ///
  /// - `type$` — Registration Type, 'channelStateChange'.
  /// - `channelId` — Indicates the unique channelId.
  /// - `callback` — Used to handle ('channelStateChange') command.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390004 - ChannelId is invalid or unavailable.
  /// - 32390006 - Parameter error.
  /// - 32390100 - Internal error.
  /// - 32390101 - Call is restricted.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function on(type: 'channelStateChange', channelId: number, callback: Callback<ChannelStateInfo>): void`.
  Future<void> on$2(String type$, num channelId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, channelId, callback], 'off', [0, 1, 2], 2);
  /// Unregister and receive data events.
  ///
  /// - `type$` — Registration Type, 'receiveData'.
  /// - `channelId` — Indicates the unique channelId.
  /// - `callback` — Used to handle ('receiveData') command.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390004 - ChannelId is invalid or unavailable.
  /// - 32390006 - Parameter error.
  /// - 32390100 - Internal error.
  /// - 32390101 - Call is restricted.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function off(type: 'receiveData', channelId: number, callback?: Callback<DataInfo>): void`.
  Future<void> off(String type$, num channelId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, channelId, callback ?? ohosOmitted]);
  /// Unregister the receiving channel status event.
  ///
  /// - `type$` — Registration Type, 'channelStateChange'.
  /// - `channelId` — Indicates the unique channelId.
  /// - `callback` — Used to handle ('channelStateChange') command.
  ///
  /// SDK errors:
  /// - 201 - Permission denied.
  /// - 32390004 - ChannelId is invalid or unavailable.
  /// - 32390006 - Parameter error.
  /// - 32390100 - Internal error.
  /// - 32390101 - Call is restricted.
  ///
  /// Available since API 20.
  ///
  /// Required permission: `ohos.permission.ACCESS_BLUETOOTH`.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `function off(type: 'channelStateChange', channelId: number, callback?: Callback<ChannelStateInfo>): void`.
  Future<void> off2(String type$, num channelId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, channelId, callback ?? ohosOmitted]);
  /// Link type of proxy channel.
  ///
  /// Accesses the SDK members of [OhosLinkTypeValues].
  OhosLinkTypeValues get LinkType => OhosLinkTypeValues($target.$child('LinkType'));
  /// Channel status of proxy channel.
  ///
  /// Accesses the SDK members of [OhosChannelStateValues].
  OhosChannelStateValues get ChannelState => OhosChannelStateValues($target.$child('ChannelState'));
}

/// Data information structure.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosDataInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDataInfo].
  const OhosDataInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDataInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `DataInfo` record from its named fields for use in SDK calls.
  OhosDataInfo.options({required num channelId, required ByteBuffer data}) : this(OhosTarget.record({'channelId': channelId, 'data': data}));
  /// Data channel ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `channelId: number`.
  Future<num> get channelId => $target.$get<num>('channelId');
  /// Writes [value] to [channelId].
  Future<void> setChannelId(num value) => $target.$set('channelId', value);
  /// Received Data.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `data: ArrayBuffer`.
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  /// Writes [value] to [data].
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
}

/// Link type of proxy channel.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
abstract final class OhosLinkType {
  /// Link type is BR.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const LINK_BR = 0;
}

/// Accesses the values of [OhosLinkType] through its SDK namespace.
extension type const OhosLinkTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLinkTypeValues].
  const OhosLinkTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLinkType.LINK_BR].
  num get LINK_BR => OhosLinkType.LINK_BR;
}

/// Parameters for creating proxy channel.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosChannelInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChannelInfo].
  const OhosChannelInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChannelInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChannelInfo` record from its named fields for use in SDK calls.
  OhosChannelInfo.options({required num linkType, required String peerDevAddr, required String peerUuid}) : this(OhosTarget.record({'linkType': linkType, 'peerDevAddr': peerDevAddr, 'peerUuid': peerUuid}));
  /// Link type of proxy channel.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `linkType: LinkType`.
  Future<num> get linkType => $target.$get<num>('linkType');
  /// Writes [value] to [linkType].
  Future<void> setLinkType(num value) => $target.$set('linkType', value);
  /// The address of the peer device that needs to be connected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `peerDevAddr: string`.
  Future<String> get peerDevAddr => $target.$get<String>('peerDevAddr');
  /// Writes [value] to [peerDevAddr].
  Future<void> setPeerDevAddr(String value) => $target.$set('peerDevAddr', value);
  /// The profile UUID of the peer device that needs to be connected.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `peerUuid: string`.
  Future<String> get peerUuid => $target.$get<String>('peerUuid');
  /// Writes [value] to [peerUuid].
  Future<void> setPeerUuid(String value) => $target.$set('peerUuid', value);
}

/// Channel status of proxy channel.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
abstract final class OhosChannelState {
  /// Proxy channel disconnected, if the channel is not closed by business, it can recovery.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const CHANNEL_WAIT_RESUME = 0;
  /// Proxy channel recovery.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const CHANNEL_RESUME = 1;
  /// Software failure causes channel exception.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const CHANNEL_EXCEPTION_SOFTWARE_FAILED = 2;
  /// BR unpairing causes proxy channel abnormal.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  static const CHANNEL_BR_NO_PAIRED = 3;
}

/// Accesses the values of [OhosChannelState] through its SDK namespace.
extension type const OhosChannelStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChannelStateValues].
  const OhosChannelStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosChannelState.CHANNEL_WAIT_RESUME].
  num get CHANNEL_WAIT_RESUME => OhosChannelState.CHANNEL_WAIT_RESUME;
  /// The SDK value [OhosChannelState.CHANNEL_RESUME].
  num get CHANNEL_RESUME => OhosChannelState.CHANNEL_RESUME;
  /// The SDK value [OhosChannelState.CHANNEL_EXCEPTION_SOFTWARE_FAILED].
  num get CHANNEL_EXCEPTION_SOFTWARE_FAILED => OhosChannelState.CHANNEL_EXCEPTION_SOFTWARE_FAILED;
  /// The SDK value [OhosChannelState.CHANNEL_BR_NO_PAIRED].
  num get CHANNEL_BR_NO_PAIRED => OhosChannelState.CHANNEL_BR_NO_PAIRED;
}

/// Channel status information of proxy channel.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
extension type const OhosChannelStateInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChannelStateInfo].
  const OhosChannelStateInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChannelStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChannelStateInfo` record from its named fields for use in SDK calls.
  OhosChannelStateInfo.options({required num channelId, required num state}) : this(OhosTarget.record({'channelId': channelId, 'state': state}));
  /// channel ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `channelId: number`.
  Future<num> get channelId => $target.$get<num>('channelId');
  /// Writes [value] to [channelId].
  Future<void> setChannelId(num value) => $target.$set('channelId', value);
  /// channel status.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.DistributedSched.AppCollaboration`.
  ///
  /// ArkTS: `state: ChannelState`.
  Future<num> get state => $target.$get<num>('state');
  /// Writes [value] to [state].
  Future<void> setState(num value) => $target.$set('state', value);
}

/// The named SDK exports of `@ohos.distributedsched.proxyChannelManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.distributedsched.proxyChannelManager`.
const exports = OhosExports(OhosTarget.module('@ohos.distributedsched.proxyChannelManager'));

/// Entry point for `@ohos.distributedsched.proxyChannelManager`.
const api = OhosProxyChannelManager(OhosTarget.module('@ohos.distributedsched.proxyChannelManager', ['default']));
