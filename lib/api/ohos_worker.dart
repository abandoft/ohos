// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';

extension type const OhosWorkerOptions(OhosTarget $target) implements OhosTarget {
  OhosWorkerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWorkerOptions.options({String? type$, String? name, bool? shared, num? priority}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (name != null) 'name': name, if (shared != null) 'shared': shared, if (priority != null) 'priority': priority}));
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  Future<void> setType$(String? value) => $target.$set('type', value);
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<bool?> get shared => $target.$getOptional<bool?>('shared');
  Future<void> setShared(bool? value) => $target.$set('shared', value);
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

abstract final class OhosThreadWorkerPriority {
  static const HIGH = 0;
  static const MEDIUM = 1;
  static const LOW = 2;
  static const IDLE = 3;
  static const DEADLINE = 4;
  static const VIP = 5;
}

extension type const OhosThreadWorkerPriorityValues(OhosTarget $target) implements OhosTarget {
  num get HIGH => OhosThreadWorkerPriority.HIGH;
  num get MEDIUM => OhosThreadWorkerPriority.MEDIUM;
  num get LOW => OhosThreadWorkerPriority.LOW;
  num get IDLE => OhosThreadWorkerPriority.IDLE;
  num get DEADLINE => OhosThreadWorkerPriority.DEADLINE;
  num get VIP => OhosThreadWorkerPriority.VIP;
}

extension type const OhosEvent(OhosTarget $target) implements OhosTarget {
  OhosEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEvent.options({required String type$, required num timeStamp}) : this(OhosTarget.record({'type': type$, 'timeStamp': timeStamp}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<num> get timeStamp => $target.$get<num>('timeStamp');
}

extension type const OhosErrorEvent(OhosTarget $target) implements OhosTarget {
  OhosErrorEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosErrorEvent.options({required String message, required String filename, required num lineno, required num colno, required Object? error, required String type$, required num timeStamp}) : this(OhosTarget.record({'message': message, 'filename': filename, 'lineno': lineno, 'colno': colno, 'error': error, 'type': type$, 'timeStamp': timeStamp}));
  OhosEvent get asEvent => OhosEvent($target);
  Future<String> get message => $target.$get<String>('message');
  Future<String> get filename => $target.$get<String>('filename');
  Future<num> get lineno => $target.$get<num>('lineno');
  Future<num> get colno => $target.$get<num>('colno');
  Future<Object?> get error => $target.$get<Object?>('error');
}

extension type const OhosMessageEvent(OhosTarget $target) implements OhosTarget {
  OhosMessageEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMessageEvent.options({required Object? data, required String type$, required num timeStamp}) : this(OhosTarget.record({'data': data, 'type': type$, 'timeStamp': timeStamp}));
  OhosEvent get asEvent => OhosEvent($target);
  Future<Object?> get data => $target.$get<Object?>('data');
}

extension type const OhosMessageEvents(OhosTarget $target) implements OhosTarget {
  OhosMessageEvents.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMessageEvents.options({required Object? data, required String type$, required num timeStamp}) : this(OhosTarget.record({'data': data, 'type': type$, 'timeStamp': timeStamp}));
  OhosEvent get asEvent => OhosEvent($target);
  Future<Object?> get data => $target.$get<Object?>('data');
}

extension type const OhosPostMessageOptions(OhosTarget $target) implements OhosTarget {
  OhosPostMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPostMessageOptions.options({List<Object?>? transfer}) : this(OhosTarget.record({if (transfer != null) 'transfer': transfer}));
  Future<List<Object?>?> get transfer => $target.$getOptional<List<Object?>?>('transfer', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setTransfer(List<Object?>? value) => $target.$set('transfer', value);
}

extension type const OhosEventListener(OhosTarget $target) implements OhosTarget {
  OhosEventListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(evt: Event): void | Promise<void>`.
  Future<Object?> invoke(OhosEvent evt) => $target.$apply<Object?>([evt]);
}

extension type const OhosWorkerEventListener(OhosTarget $target) implements OhosTarget {
  OhosWorkerEventListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `(event: Event): void | Promise<void>`.
  Future<Object?> invoke(OhosEvent event) => $target.$apply<Object?>([event]);
}

typedef OhosMessageType = String;

abstract final class OhosMessageTypeValues {
  static const message = 'message';
  static const messageerror = 'messageerror';
}

extension type const OhosEventTarget(OhosTarget $target) implements OhosTarget {
  OhosEventTarget.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addEventListener(type: string, listener: EventListener): void`.
  Future<void> addEventListener(String type$, OhosCallable listener) => $target.$subscribe<void>('addEventListener', [type$, listener], 'removeEventListener', [0, 1], 1);
  /// ArkTS: `dispatchEvent(event: Event): boolean`.
  Future<bool> dispatchEvent(OhosEvent event) => $target.$call<bool>('dispatchEvent', [event]);
  /// ArkTS: `removeEventListener(type: string, callback?: EventListener): void`.
  Future<void> removeEventListener(String type$, [OhosCallable? callback]) => $target.$call<void>('removeEventListener', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `removeAllListener(): void`.
  Future<void> removeAllListener() => $target.$call<void>('removeAllListener', []);
}

extension type const OhosWorkerEventTarget(OhosTarget $target) implements OhosTarget {
  OhosWorkerEventTarget.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addEventListener(type: string, listener: WorkerEventListener): void`.
  Future<void> addEventListener(String type$, OhosCallable listener) => $target.$subscribe<void>('addEventListener', [type$, listener], 'removeEventListener', [0, 1], 1);
  /// ArkTS: `dispatchEvent(event: Event): boolean`.
  Future<bool> dispatchEvent(OhosEvent event) => $target.$call<bool>('dispatchEvent', [event]);
  /// ArkTS: `removeEventListener(type: string, callback?: WorkerEventListener): void`.
  Future<void> removeEventListener(String type$, [OhosCallable? callback]) => $target.$call<void>('removeEventListener', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `removeAllListener(): void`.
  Future<void> removeAllListener() => $target.$call<void>('removeAllListener', []);
}

extension type const OhosWorkerGlobalScope(OhosTarget $target) implements OhosTarget {
  OhosWorkerGlobalScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventTarget get asEventTarget => OhosEventTarget($target);
  Future<String> get name => $target.$get<String>('name');
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
  Future<Object?> get self => $target.$get<Object?>('self');
}

extension type const OhosGlobalScope(OhosTarget $target) implements OhosTarget {
  OhosGlobalScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWorkerEventTarget get asWorkerEventTarget => OhosWorkerEventTarget($target);
  Future<String> get name => $target.$get<String>('name');
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
  Future<Object?> get self => $target.$get<Object?>('self');
}

extension type const OhosDedicatedWorkerGlobalScope(OhosTarget $target) implements OhosTarget {
  OhosDedicatedWorkerGlobalScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWorkerGlobalScope get asWorkerGlobalScope => OhosWorkerGlobalScope($target);
  Future<OhosTarget?> get onmessage => $target.$getOptional<OhosTarget?>('onmessage');
  Future<void> setOnmessage(OhosCallable? value) => $target.$set('onmessage', value);
  Future<OhosTarget?> get onmessageerror => $target.$getOptional<OhosTarget?>('onmessageerror');
  Future<void> setOnmessageerror(OhosCallable? value) => $target.$set('onmessageerror', value);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `postMessage(messageObject: Object, transfer: Transferable[]): void`.
  Future<void> postMessage(Object? messageObject, List<Object?> transfer) => $target.$call<void>('postMessage', [messageObject, transfer]);
  /// ArkTS: `postMessage(messageObject: Object, options?: PostMessageOptions): void`.
  Future<void> postMessage2(Object? messageObject, [OhosPostMessageOptions? options]) => $target.$call<void>('postMessage', [messageObject, options ?? ohosOmitted]);
  /// ArkTS: `postMessage(messageObject: Object, transfer: ArrayBuffer[]): void`.
  Future<void> postMessage3(Object? messageObject, List<ByteBuffer> transfer) => $target.$call<void>('postMessage', [messageObject, transfer]);
}

extension type const OhosThreadWorkerGlobalScope(OhosTarget $target) implements OhosTarget {
  OhosThreadWorkerGlobalScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGlobalScope get asGlobalScope => OhosGlobalScope($target);
  Future<OhosTarget?> get onmessage => $target.$getOptional<OhosTarget?>('onmessage');
  Future<void> setOnmessage(OhosCallable? value) => $target.$set('onmessage', value);
  Future<OhosTarget?> get onmessageerror => $target.$getOptional<OhosTarget?>('onmessageerror');
  Future<void> setOnmessageerror(OhosCallable? value) => $target.$set('onmessageerror', value);
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// ArkTS: `postMessage(messageObject: Object, transfer: ArrayBuffer[]): void`.
  Future<void> postMessage(Object? messageObject, List<ByteBuffer> transfer) => $target.$call<void>('postMessage', [messageObject, transfer]);
  /// ArkTS: `postMessage(messageObject: Object, options?: PostMessageOptions): void`.
  Future<void> postMessage2(Object? messageObject, [OhosPostMessageOptions? options]) => $target.$call<void>('postMessage', [messageObject, options ?? ohosOmitted]);
  /// ArkTS: `postMessageWithSharedSendable(message: Object, transfer?: ArrayBuffer[]): void`.
  Future<void> postMessageWithSharedSendable(Object? message, [List<ByteBuffer>? transfer]) => $target.$call<void>('postMessageWithSharedSendable', [message, transfer ?? ohosOmitted]);
  /// ArkTS: `callGlobalCallObjectMethod(instanceName: string, methodName: string, timeout: number, ...args: Object[]): Object`.
  Future<Object?> callGlobalCallObjectMethod(String instanceName, String methodName, num timeout, [List<Object?> args = const []]) => $target.$call<Object?>('callGlobalCallObjectMethod', [instanceName, methodName, timeout, ...args]);
}

typedef OhosErrorCallback = OhosCallable;

extension type const OhosWorker(OhosTarget $target) implements OhosTarget {
  OhosThreadWorkerClass get ThreadWorker => OhosThreadWorkerClass($target.$child('ThreadWorker'));
  OhosWorker2Class get Worker => OhosWorker2Class($target.$child('Worker'));
  Future<OhosDedicatedWorkerGlobalScope> get parentPort => $target.$get<OhosDedicatedWorkerGlobalScope>('parentPort');
  Future<OhosThreadWorkerGlobalScope> get workerPort => $target.$get<OhosThreadWorkerGlobalScope>('workerPort');
}

extension type const OhosThreadWorker(OhosTarget $target) implements OhosTarget {
  OhosThreadWorker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWorkerEventTarget get asWorkerEventTarget => OhosWorkerEventTarget($target);
  Future<OhosTarget?> get onexit => $target.$getOptional<OhosTarget?>('onexit');
  Future<void> setOnexit(OhosCallable? value) => $target.$set('onexit', value);
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
  Future<OhosTarget?> get onAllErrors => $target.$getOptional<OhosTarget?>('onAllErrors');
  Future<void> setOnAllErrors(OhosCallable? value) => $target.$set('onAllErrors', value);
  Future<OhosTarget?> get onmessage => $target.$getOptional<OhosTarget?>('onmessage');
  Future<void> setOnmessage(OhosCallable? value) => $target.$set('onmessage', value);
  Future<OhosTarget?> get onmessageerror => $target.$getOptional<OhosTarget?>('onmessageerror');
  Future<void> setOnmessageerror(OhosCallable? value) => $target.$set('onmessageerror', value);
  /// ArkTS: `postMessage(message: Object, transfer: ArrayBuffer[]): void`.
  Future<void> postMessage(Object? message, List<ByteBuffer> transfer) => $target.$call<void>('postMessage', [message, transfer]);
  /// ArkTS: `postMessage(message: Object, options?: PostMessageOptions): void`.
  Future<void> postMessage2(Object? message, [OhosPostMessageOptions? options]) => $target.$call<void>('postMessage', [message, options ?? ohosOmitted]);
  /// ArkTS: `postMessageWithSharedSendable(message: Object, transfer?: ArrayBuffer[]): void`.
  Future<void> postMessageWithSharedSendable(Object? message, [List<ByteBuffer>? transfer]) => $target.$call<void>('postMessageWithSharedSendable', [message, transfer ?? ohosOmitted]);
  /// ArkTS: `on(type: string, listener: WorkerEventListener): void`.
  Future<void> on$(String type$, OhosCallable listener) => $target.$subscribe<void>('on', [type$, listener], 'off', [0, 1], 1);
  /// ArkTS: `once(type: string, listener: WorkerEventListener): void`.
  Future<void> once(String type$, OhosCallable listener) => $target.$subscribe<void>('once', [type$, listener], 'off', [0, 1], 1);
  /// ArkTS: `off(type: string, listener?: WorkerEventListener): void`.
  Future<void> off(String type$, [OhosCallable? listener]) => $target.$call<void>('off', [type$, listener ?? ohosOmitted]);
  /// ArkTS: `terminate(): void`.
  Future<void> terminate() => $target.$call<void>('terminate', []);
  /// ArkTS: `addEventListener(type: string, listener: WorkerEventListener): void`.
  Future<void> addEventListener(String type$, OhosCallable listener) => $target.$subscribe<void>('addEventListener', [type$, listener], 'removeEventListener', [0, 1], 1);
  /// ArkTS: `dispatchEvent(event: Event): boolean`.
  Future<bool> dispatchEvent(OhosEvent event) => $target.$call<bool>('dispatchEvent', [event]);
  /// ArkTS: `removeEventListener(type: string, callback?: WorkerEventListener): void`.
  Future<void> removeEventListener(String type$, [OhosCallable? callback]) => $target.$call<void>('removeEventListener', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `removeAllListener(): void`.
  Future<void> removeAllListener() => $target.$call<void>('removeAllListener', []);
  /// ArkTS: `registerGlobalCallObject(instanceName: string, globalCallObject: Object): void`.
  Future<void> registerGlobalCallObject(String instanceName, Object? globalCallObject) => $target.$call<void>('registerGlobalCallObject', [instanceName, globalCallObject]);
  /// ArkTS: `unregisterGlobalCallObject(instanceName?: string): void`.
  Future<void> unregisterGlobalCallObject([String? instanceName]) => $target.$call<void>('unregisterGlobalCallObject', [instanceName ?? ohosOmitted]);
}

extension type const OhosThreadWorkerClass(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(scriptURL: string, options?: WorkerOptions)`.
  Future<OhosThreadWorker> construct(String scriptURL, [OhosWorkerOptions? options]) => $target.$new<OhosThreadWorker>([scriptURL, options ?? ohosOmitted]);
}

extension type const OhosWorker2(OhosTarget $target) implements OhosTarget {
  OhosWorker2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosEventTarget get asEventTarget => OhosEventTarget($target);
  Future<OhosTarget?> get onexit => $target.$getOptional<OhosTarget?>('onexit');
  Future<void> setOnexit(OhosCallable? value) => $target.$set('onexit', value);
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
  Future<OhosTarget?> get onmessage => $target.$getOptional<OhosTarget?>('onmessage');
  Future<void> setOnmessage(OhosCallable? value) => $target.$set('onmessage', value);
  Future<OhosTarget?> get onmessageerror => $target.$getOptional<OhosTarget?>('onmessageerror');
  Future<void> setOnmessageerror(OhosCallable? value) => $target.$set('onmessageerror', value);
  /// ArkTS: `postMessage(message: Object, transfer: ArrayBuffer[]): void`.
  Future<void> postMessage(Object? message, List<ByteBuffer> transfer) => $target.$call<void>('postMessage', [message, transfer]);
  /// ArkTS: `postMessage(message: Object, options?: PostMessageOptions): void`.
  Future<void> postMessage2(Object? message, [OhosPostMessageOptions? options]) => $target.$call<void>('postMessage', [message, options ?? ohosOmitted]);
  /// ArkTS: `on(type: string, listener: EventListener): void`.
  Future<void> on$(String type$, OhosCallable listener) => $target.$subscribe<void>('on', [type$, listener], 'off', [0, 1], 1);
  /// ArkTS: `once(type: string, listener: EventListener): void`.
  Future<void> once(String type$, OhosCallable listener) => $target.$subscribe<void>('once', [type$, listener], 'off', [0, 1], 1);
  /// ArkTS: `off(type: string, listener?: EventListener): void`.
  Future<void> off(String type$, [OhosCallable? listener]) => $target.$call<void>('off', [type$, listener ?? ohosOmitted]);
  /// ArkTS: `terminate(): void`.
  Future<void> terminate() => $target.$call<void>('terminate', []);
}

extension type const OhosWorker2Class(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `constructor(scriptURL: string, options?: WorkerOptions)`.
  Future<OhosWorker2> construct(String scriptURL, [OhosWorkerOptions? options]) => $target.$new<OhosWorker2>([scriptURL, options ?? ohosOmitted]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosThreadWorkerPriorityValues get ThreadWorkerPriority => OhosThreadWorkerPriorityValues($target.$child('ThreadWorkerPriority'));
}

const exports = OhosExports(OhosTarget.module('@ohos.worker'));

const api = OhosWorker(OhosTarget.module('@ohos.worker', ['default']));
