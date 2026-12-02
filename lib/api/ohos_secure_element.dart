// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosOmapi(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function newSEService(type: 'serviceState', callback: Callback<ServiceState>): SEService`.
  Future<OhosSEService> newSEService(String type$, OhosCallable callback) => $target.$call<OhosSEService>('newSEService', [type$, callback]);
  /// ArkTS: `function createService(): Promise<SEService>`.
  Future<OhosSEService> createService() => $target.$call<OhosSEService>('createService', []);
  /// ArkTS: `function on(type: 'stateChanged', callback: Callback<ServiceState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'stateChanged', callback?: Callback<ServiceState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  OhosServiceStateValues get ServiceState => OhosServiceStateValues($target.$child('ServiceState'));
}

extension type const OhosSEService(OhosTarget $target) implements OhosTarget {
  OhosSEService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getReaders(): Reader[]`.
  Future<List<OhosReader>> getReaders() => $target.$call<List<OhosReader>>('getReaders', [], (v) => (v as List).map((item) => item as OhosReader).toList());
  /// ArkTS: `isConnected(): boolean`.
  Future<bool> isConnected() => $target.$call<bool>('isConnected', []);
  /// ArkTS: `shutdown(): void`.
  Future<void> shutdown() => $target.$call<void>('shutdown', []);
  /// ArkTS: `getVersion(): string`.
  Future<String> getVersion() => $target.$call<String>('getVersion', []);
}

extension type const OhosReader(OhosTarget $target) implements OhosTarget {
  OhosReader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getName(): string`.
  Future<String> getName() => $target.$call<String>('getName', []);
  /// ArkTS: `isSecureElementPresent(): boolean`.
  Future<bool> isSecureElementPresent() => $target.$call<bool>('isSecureElementPresent', []);
  /// ArkTS: `openSession(): Session`.
  Future<OhosSession> openSession() => $target.$call<OhosSession>('openSession', []);
  /// ArkTS: `closeSessions(): void`.
  Future<void> closeSessions() => $target.$call<void>('closeSessions', []);
}

extension type const OhosSession(OhosTarget $target) implements OhosTarget {
  OhosSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getReader(): Reader`.
  Future<OhosReader> getReader() => $target.$call<OhosReader>('getReader', []);
  /// ArkTS: `getATR(): number[]`.
  Future<List<num>> getATR() => $target.$call<List<num>>('getATR', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `isClosed(): boolean`.
  Future<bool> isClosed() => $target.$call<bool>('isClosed', []);
  /// ArkTS: `closeChannels(): void`.
  Future<void> closeChannels() => $target.$call<void>('closeChannels', []);
  /// ArkTS: `openBasicChannel(aid: number[]): Promise<Channel>`.
  Future<OhosChannel> openBasicChannel(List<num> aid) => $target.$call<OhosChannel>('openBasicChannel', [aid]);
  /// ArkTS: `openBasicChannel(aid: number[], p2: number): Promise<Channel>`.
  Future<OhosChannel> openBasicChannel2(List<num> aid, num p2) => $target.$call<OhosChannel>('openBasicChannel', [aid, p2]);
  /// ArkTS: `openBasicChannel(aid: number[], callback: AsyncCallback<Channel>): void`.
  Future<void> openBasicChannel3(List<num> aid, OhosCallable callback) => $target.$call<void>('openBasicChannel', [aid, ohosCompletion(callback)]);
  /// ArkTS: `openBasicChannel(aid: number[], p2: number, callback: AsyncCallback<Channel>): void`.
  Future<void> openBasicChannel4(List<num> aid, num p2, OhosCallable callback) => $target.$call<void>('openBasicChannel', [aid, p2, ohosCompletion(callback)]);
  /// ArkTS: `openLogicalChannel(aid: number[]): Promise<Channel>`.
  Future<OhosChannel> openLogicalChannel(List<num> aid) => $target.$call<OhosChannel>('openLogicalChannel', [aid]);
  /// ArkTS: `openLogicalChannel(aid: number[], p2: number): Promise<Channel>`.
  Future<OhosChannel> openLogicalChannel2(List<num> aid, num p2) => $target.$call<OhosChannel>('openLogicalChannel', [aid, p2]);
  /// ArkTS: `openLogicalChannel(aid: number[], callback: AsyncCallback<Channel>): void`.
  Future<void> openLogicalChannel3(List<num> aid, OhosCallable callback) => $target.$call<void>('openLogicalChannel', [aid, ohosCompletion(callback)]);
  /// ArkTS: `openLogicalChannel(aid: number[], p2: number, callback: AsyncCallback<Channel>): void`.
  Future<void> openLogicalChannel4(List<num> aid, num p2, OhosCallable callback) => $target.$call<void>('openLogicalChannel', [aid, p2, ohosCompletion(callback)]);
}

extension type const OhosChannel(OhosTarget $target) implements OhosTarget {
  OhosChannel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `getSession(): Session`.
  Future<OhosSession> getSession() => $target.$call<OhosSession>('getSession', []);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `isBasicChannel(): boolean`.
  Future<bool> isBasicChannel() => $target.$call<bool>('isBasicChannel', []);
  /// ArkTS: `isClosed(): boolean`.
  Future<bool> isClosed() => $target.$call<bool>('isClosed', []);
  /// ArkTS: `getSelectResponse(): number[]`.
  Future<List<num>> getSelectResponse() => $target.$call<List<num>>('getSelectResponse', [], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `transmit(command: number[]): Promise<number[]>`.
  Future<List<num>> transmit(List<num> command) => $target.$call<List<num>>('transmit', [command], (v) => (v as List).map((item) => item as num).toList());
  /// ArkTS: `transmit(command: number[], callback: AsyncCallback<number[]>): void`.
  Future<void> transmit2(List<num> command, OhosCallable callback) => $target.$call<void>('transmit', [command, ohosCompletion(callback)]);
}

abstract final class OhosServiceState {
  static const DISCONNECTED = 0;
  static const CONNECTED = 1;
}

extension type const OhosServiceStateValues(OhosTarget $target) implements OhosTarget {
  num get DISCONNECTED => OhosServiceState.DISCONNECTED;
  num get CONNECTED => OhosServiceState.CONNECTED;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.secureElement'));

const api = OhosOmapi(OhosTarget.module('@ohos.secureElement', ['default']));
