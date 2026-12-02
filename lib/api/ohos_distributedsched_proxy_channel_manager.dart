// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosProxyChannelManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function openProxyChannel(channelInfo: ChannelInfo): Promise<number>`.
  Future<num> openProxyChannel(OhosChannelInfo channelInfo) => $target.$call<num>('openProxyChannel', [channelInfo]);
  /// ArkTS: `function closeProxyChannel(channelId: number): void`.
  Future<void> closeProxyChannel(num channelId) => $target.$call<void>('closeProxyChannel', [channelId]);
  /// ArkTS: `function sendData(channelId: number, data: ArrayBuffer): Promise<void>`.
  Future<void> sendData(num channelId, ByteBuffer data) => $target.$call<void>('sendData', [channelId, data]);
  /// ArkTS: `function on(type: 'receiveData', channelId: number, callback: Callback<DataInfo>): void`.
  Future<void> on$(String type$, num channelId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, channelId, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function on(type: 'channelStateChange', channelId: number, callback: Callback<ChannelStateInfo>): void`.
  Future<void> on$2(String type$, num channelId, OhosCallable callback) => $target.$subscribe<void>('on', [type$, channelId, callback], 'off', [0, 1, 2], 2);
  /// ArkTS: `function off(type: 'receiveData', channelId: number, callback?: Callback<DataInfo>): void`.
  Future<void> off(String type$, num channelId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, channelId, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'channelStateChange', channelId: number, callback?: Callback<ChannelStateInfo>): void`.
  Future<void> off2(String type$, num channelId, [OhosCallable? callback]) => $target.$call<void>('off', [type$, channelId, callback ?? ohosOmitted]);
  OhosLinkTypeValues get LinkType => OhosLinkTypeValues($target.$child('LinkType'));
  OhosChannelStateValues get ChannelState => OhosChannelStateValues($target.$child('ChannelState'));
}

extension type const OhosDataInfo(OhosTarget $target) implements OhosTarget {
  OhosDataInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosDataInfo.options({required num channelId, required ByteBuffer data}) : this(OhosTarget.record({'channelId': channelId, 'data': data}));
  Future<num> get channelId => $target.$get<num>('channelId');
  Future<void> setChannelId(num value) => $target.$set('channelId', value);
  Future<ByteBuffer> get data => $target.$get<ByteBuffer>('data');
  Future<void> setData(ByteBuffer value) => $target.$set('data', value);
}

abstract final class OhosLinkType {
  static const LINK_BR = 0;
}

extension type const OhosLinkTypeValues(OhosTarget $target) implements OhosTarget {
  num get LINK_BR => OhosLinkType.LINK_BR;
}

extension type const OhosChannelInfo(OhosTarget $target) implements OhosTarget {
  OhosChannelInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChannelInfo.options({required num linkType, required String peerDevAddr, required String peerUuid}) : this(OhosTarget.record({'linkType': linkType, 'peerDevAddr': peerDevAddr, 'peerUuid': peerUuid}));
  Future<num> get linkType => $target.$get<num>('linkType');
  Future<void> setLinkType(num value) => $target.$set('linkType', value);
  Future<String> get peerDevAddr => $target.$get<String>('peerDevAddr');
  Future<void> setPeerDevAddr(String value) => $target.$set('peerDevAddr', value);
  Future<String> get peerUuid => $target.$get<String>('peerUuid');
  Future<void> setPeerUuid(String value) => $target.$set('peerUuid', value);
}

abstract final class OhosChannelState {
  static const CHANNEL_WAIT_RESUME = 0;
  static const CHANNEL_RESUME = 1;
  static const CHANNEL_EXCEPTION_SOFTWARE_FAILED = 2;
  static const CHANNEL_BR_NO_PAIRED = 3;
}

extension type const OhosChannelStateValues(OhosTarget $target) implements OhosTarget {
  num get CHANNEL_WAIT_RESUME => OhosChannelState.CHANNEL_WAIT_RESUME;
  num get CHANNEL_RESUME => OhosChannelState.CHANNEL_RESUME;
  num get CHANNEL_EXCEPTION_SOFTWARE_FAILED => OhosChannelState.CHANNEL_EXCEPTION_SOFTWARE_FAILED;
  num get CHANNEL_BR_NO_PAIRED => OhosChannelState.CHANNEL_BR_NO_PAIRED;
}

extension type const OhosChannelStateInfo(OhosTarget $target) implements OhosTarget {
  OhosChannelStateInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChannelStateInfo.options({required num channelId, required num state}) : this(OhosTarget.record({'channelId': channelId, 'state': state}));
  Future<num> get channelId => $target.$get<num>('channelId');
  Future<void> setChannelId(num value) => $target.$set('channelId', value);
  Future<num> get state => $target.$get<num>('state');
  Future<void> setState(num value) => $target.$set('state', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.distributedsched.proxyChannelManager'));

const api = OhosProxyChannelManager(OhosTarget.module('@ohos.distributedsched.proxyChannelManager', ['default']));
