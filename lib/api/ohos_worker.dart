// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.worker` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';

/// Dart binding for `WorkerOptions` in `@ohos.worker`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWorkerOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkerOptions].
  const OhosWorkerOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkerOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WorkerOptions` record from its named fields for use in SDK calls.
  OhosWorkerOptions.options({String? type$, String? name, bool? shared, num? priority}) : this(OhosTarget.record({if (type$ != null) 'type': type$, if (name != null) 'name': name, if (shared != null) 'shared': shared, if (priority != null) 'priority': priority}));
  /// Mode in which the Worker instance executes the script. The module type is not supported yet. The default value is classic.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type?: 'classic' | 'module'`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
  /// Name of the Worker thread. The default value is undefined.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// Whether sharing of the Worker instance is enabled. Currently, sharing is not supported.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `shared?: boolean`.
  Future<bool?> get shared => $target.$getOptional<bool?>('shared');
  /// Writes [value] to [shared].
  Future<void> setShared(bool? value) => $target.$set('shared', value);
  /// Priority of the Worker thread.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `priority?: ThreadWorkerPriority`.
  Future<num?> get priority => $target.$getOptional<num?>('priority');
  /// Writes [value] to [priority].
  Future<void> setPriority(num? value) => $target.$set('priority', value);
}

/// Enumerates the priorities available for Worker threads.
/// For details about the mappings between priorities and QoS levels, see QoS Level.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
abstract final class OhosThreadWorkerPriority {
  /// High priority, corresponding to QOS_USER_INITIATED.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  static const HIGH = 0;
  /// Medium priority, corresponding to QOS_DEFAULT.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  static const MEDIUM = 1;
  /// Low priority, corresponding to QOS_UTILITY.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  static const LOW = 2;
  /// Background priority, corresponding to QOS_BACKGROUND.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  static const IDLE = 3;
  /// Deadline priority, corresponding to QOS_DEADLINE_REQUEST.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 20.
  static const DEADLINE = 4;
  /// Vip priority, corresponding to QOS_USER_INTERACTIVE.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 20.
  static const VIP = 5;
}

/// Accesses the values of [OhosThreadWorkerPriority] through its SDK namespace.
extension type const OhosThreadWorkerPriorityValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreadWorkerPriorityValues].
  const OhosThreadWorkerPriorityValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosThreadWorkerPriority.HIGH].
  num get HIGH => OhosThreadWorkerPriority.HIGH;
  /// The SDK value [OhosThreadWorkerPriority.MEDIUM].
  num get MEDIUM => OhosThreadWorkerPriority.MEDIUM;
  /// The SDK value [OhosThreadWorkerPriority.LOW].
  num get LOW => OhosThreadWorkerPriority.LOW;
  /// The SDK value [OhosThreadWorkerPriority.IDLE].
  num get IDLE => OhosThreadWorkerPriority.IDLE;
  /// The SDK value [OhosThreadWorkerPriority.DEADLINE].
  num get DEADLINE => OhosThreadWorkerPriority.DEADLINE;
  /// The SDK value [OhosThreadWorkerPriority.VIP].
  num get VIP => OhosThreadWorkerPriority.VIP;
}

/// Dart binding for `Event` in `@ohos.worker`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEvent].
  const OhosEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Event` record from its named fields for use in SDK calls.
  OhosEvent.options({required String type$, required num timeStamp}) : this(OhosTarget.record({'type': type$, 'timeStamp': timeStamp}));
  /// Type of the Event.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Timestamp (accurate to millisecond) when the event is created. This parameter is not supported yet.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly timeStamp: number`.
  Future<num> get timeStamp => $target.$get<num>('timeStamp');
}

/// Provides detailed information about the exception that occurs during worker execution. The ErrorEvent class inherits from Event.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosErrorEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosErrorEvent].
  const OhosErrorEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosErrorEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ErrorEvent` record from its named fields for use in SDK calls.
  OhosErrorEvent.options({required String message, required String filename, required num lineno, required num colno, required Object? error, required String type$, required num timeStamp}) : this(OhosTarget.record({'message': message, 'filename': filename, 'lineno': lineno, 'colno': colno, 'error': error, 'type': type$, 'timeStamp': timeStamp}));
  /// Accesses the members inherited from [OhosEvent] on this value.
  OhosEvent get asEvent => OhosEvent($target);
  /// Information about the exception.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly message: string`.
  Future<String> get message => $target.$get<String>('message');
  /// File where the exception is located.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly filename: string`.
  Future<String> get filename => $target.$get<String>('filename');
  /// Serial number of the line where the exception is located.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly lineno: number`.
  Future<num> get lineno => $target.$get<num>('lineno');
  /// Serial number of the column where the exception is located.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly colno: number`.
  Future<num> get colno => $target.$get<num>('colno');
  /// Type of the exception.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly error: Object`.
  Future<Object?> get error => $target.$get<Object?>('error');
}

/// Holds the data transferred between worker threads.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosMessageEvent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageEvent].
  const OhosMessageEvent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMessageEvent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MessageEvent` record from its named fields for use in SDK calls.
  OhosMessageEvent.options({required Object? data, required String type$, required num timeStamp}) : this(OhosTarget.record({'data': data, 'type': type$, 'timeStamp': timeStamp}));
  /// Accesses the members inherited from [OhosEvent] on this value.
  OhosEvent get asEvent => OhosEvent($target);
  /// Data transferred when an exception occurs.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `readonly data: T`.
  Future<Object?> get data => $target.$get<Object?>('data');
}

/// Holds the data transferred between Worker threads.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosMessageEvents._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMessageEvents].
  const OhosMessageEvents(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMessageEvents.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MessageEvents` record from its named fields for use in SDK calls.
  OhosMessageEvents.options({required Object? data, required String type$, required num timeStamp}) : this(OhosTarget.record({'data': data, 'type': type$, 'timeStamp': timeStamp}));
  /// Accesses the members inherited from [OhosEvent] on this value.
  OhosEvent get asEvent => OhosEvent($target);
  /// Data transferred when an exception occurs.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly data: any`.
  Future<Object?> get data => $target.$get<Object?>('data');
}

/// Dart binding for `PostMessageOptions` in `@ohos.worker`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosPostMessageOptions._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPostMessageOptions].
  const OhosPostMessageOptions(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPostMessageOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PostMessageOptions` record from its named fields for use in SDK calls.
  OhosPostMessageOptions.options({List<Object?>? transfer}) : this(OhosTarget.record({if (transfer != null) 'transfer': transfer}));
  /// ArrayBuffer array used to transfer the ownership. The array cannot be null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `transfer?: Object[]`.
  Future<List<Object?>?> get transfer => $target.$getOptional<List<Object?>?>('transfer', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [transfer].
  Future<void> setTransfer(List<Object?>? value) => $target.$set('transfer', value);
}

/// Dart binding for `EventListener` in `@ohos.worker`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.worker.WorkerEventListener
extension type const OhosEventListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventListener].
  const OhosEventListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Specifies the callback to invoke.
  ///
  /// - `evt` — evt evt Event class for the callback to invoke.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.WorkerEventListener.(event: Event)
  ///
  /// ArkTS: `(evt: Event): void | Promise<void>`.
  Future<Object?> invoke(OhosEvent evt) => $target.$apply<Object?>([evt]);
}

/// Dart binding for `WorkerEventListener` in `@ohos.worker`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
extension type const OhosWorkerEventListener._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkerEventListener].
  const OhosWorkerEventListener(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkerEventListener.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Specifies the callback function to be invoked.
  ///
  /// - `event` — Event class for the callback to invoke.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  /// - 10200005 - The invoked API is not supported in workers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `(event: Event): void | Promise<void>`.
  Future<Object?> invoke(OhosEvent event) => $target.$apply<Object?>([event]);
}

/// Type of message, only "message" and "messageerror".
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 12.
///
/// ArkTS: `type MessageType = 'message' | 'messageerror'`.
typedef OhosMessageType = String;

/// Accepted string literals for [OhosMessageType].
abstract final class OhosMessageTypeValues {
  /// The ArkTS string literal `'message'`.
  static const message = 'message';
  /// The ArkTS string literal `'messageerror'`.
  static const messageerror = 'messageerror';
}

/// Dart binding for `EventTarget` in `@ohos.worker`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.worker.WorkerEventTarget
extension type const OhosEventTarget._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosEventTarget].
  const OhosEventTarget(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosEventTarget.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds an event listener to the worker.
  ///
  /// - `type$` — type Type of the event to listen for.
  /// - `listener` — listener Callback to invoke when an event of the specified type occurs.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.WorkerEventTarget.addEventListener
  ///
  /// ArkTS: `addEventListener(type: string, listener: EventListener): void`.
  Future<void> addEventListener(String type$, OhosCallable listener) => $target.$subscribe<void>('addEventListener', [type$, listener], 'removeEventListener', [0, 1], 1);
  /// Dispatches the event defined for the worker.
  ///
  /// - `event` — event Event to dispatch.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.WorkerEventTarget.dispatchEvent
  ///
  /// ArkTS: `dispatchEvent(event: Event): boolean`.
  Future<bool> dispatchEvent(OhosEvent event) => $target.$call<bool>('dispatchEvent', [event]);
  /// Removes an event defined for the worker.
  ///
  /// - `type$` — type Type of the event for which the event listener is removed.
  /// - `callback` — callback Callback of the event listener to remove.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.WorkerEventTarget.removeEventListener
  ///
  /// ArkTS: `removeEventListener(type: string, callback?: EventListener): void`.
  Future<void> removeEventListener(String type$, [OhosCallable? callback]) => $target.$call<void>('removeEventListener', [type$, callback ?? ohosOmitted]);
  /// Removes all event listeners for the worker.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.WorkerEventTarget.removeAllListener
  ///
  /// ArkTS: `removeAllListener(): void`.
  Future<void> removeAllListener() => $target.$call<void>('removeAllListener', []);
}

/// Dart binding for `WorkerEventTarget` in `@ohos.worker`.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWorkerEventTarget._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkerEventTarget].
  const OhosWorkerEventTarget(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkerEventTarget.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Adds an event listener for the Worker thread. This API provides the same functionality as on9+.
  ///
  /// - `type$` — type Type of the event to listen for.
  /// - `listener` — listener Callback to invoke when an event of the specified type occurs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200005 - The called API is not supported in the worker thread.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addEventListener(type: string, listener: WorkerEventListener): void`.
  Future<void> addEventListener(String type$, OhosCallable listener) => $target.$subscribe<void>('addEventListener', [type$, listener], 'removeEventListener', [0, 1], 1);
  /// Dispatches the event defined for the Worker thread.
  ///
  /// - `event` — event Event to dispatch.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - The Worker instance is not running.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dispatchEvent(event: Event): boolean`.
  Future<bool> dispatchEvent(OhosEvent event) => $target.$call<bool>('dispatchEvent', [event]);
  /// Removes an event listener for the Worker thread. This API provides the same functionality as off9+.
  ///
  /// - `type$` — type Type of the event for which the event listener is to be removed.
  /// - `callback` — callback Callback to invoke when the listener is removed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - The Worker instance is not running.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeEventListener(type: string, callback?: WorkerEventListener): void`.
  Future<void> removeEventListener(String type$, [OhosCallable? callback]) => $target.$call<void>('removeEventListener', [type$, callback ?? ohosOmitted]);
  /// Removes all event listeners for the Worker thread.
  ///
  /// SDK errors:
  /// - 10200004 - The Worker instance is not running.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeAllListener(): void`.
  Future<void> removeAllListener() => $target.$call<void>('removeAllListener', []);
}

/// Dart binding for `WorkerGlobalScope` in `@ohos.worker`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.worker.GlobalScope
extension type const OhosWorkerGlobalScope._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorkerGlobalScope].
  const OhosWorkerGlobalScope(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorkerGlobalScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosEventTarget] on this value.
  OhosEventTarget get asEventTarget => OhosEventTarget($target);
  /// Worker name specified when there is a new worker.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.GlobalScope.name
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// The onerror attribute of parentPort specifies
  /// the event handler to be called when an exception occurs during worker execution.
  /// The event handler is executed in the worker thread.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.GlobalScope.onerror
  ///
  /// ArkTS: `onerror?: (ev: ErrorEvent) => void`.
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  /// Writes [value] to [onerror].
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
  /// Specify the type attribute for self.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.GlobalScope.self
  ///
  /// ArkTS: `readonly self: WorkerGlobalScope & typeof globalThis`.
  Future<Object?> get self => $target.$get<Object?>('self');
}

/// Implements the running environment of the Worker thread. The GlobalScope class inherits from WorkerEventTarget.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosGlobalScope._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGlobalScope].
  const OhosGlobalScope(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGlobalScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosWorkerEventTarget] on this value.
  OhosWorkerEventTarget get asWorkerEventTarget => OhosWorkerEventTarget($target);
  /// Worker instance specified when there is a new Worker instance.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Called when an exception occurs during worker execution. The event handler is executed in the Worker thread.
  /// In the callback function, the ev type is ErrorEvent, indicating the received abnormal data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onerror?: (ev: ErrorEvent) => void`.
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  /// Writes [value] to [onerror].
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
  /// GlobalScope itself.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `readonly self: GlobalScope & typeof globalThis`.
  Future<Object?> get self => $target.$get<Object?>('self');
}

/// Dart binding for `DedicatedWorkerGlobalScope` in `@ohos.worker`.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.worker.ThreadWorkerGlobalScope
extension type const OhosDedicatedWorkerGlobalScope._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDedicatedWorkerGlobalScope].
  const OhosDedicatedWorkerGlobalScope(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosDedicatedWorkerGlobalScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosWorkerGlobalScope] on this value.
  OhosWorkerGlobalScope get asWorkerGlobalScope => OhosWorkerGlobalScope($target);
  /// The onmessage attribute of parentPort specifies the event handler
  /// to be called then the worker thread receives a message sent by
  /// the host thread through worker postMessage.
  /// The event handler is executed in the worker thread.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorkerGlobalScope.onmessage
  ///
  /// ArkTS: `onmessage?: (this: DedicatedWorkerGlobalScope, ev: MessageEvent) => void`.
  Future<OhosTarget?> get onmessage => $target.$getOptional<OhosTarget?>('onmessage');
  /// Writes [value] to [onmessage].
  Future<void> setOnmessage(OhosCallable? value) => $target.$set('onmessage', value);
  /// The onmessage attribute of parentPort specifies the event handler
  /// to be called then the worker receives a message that cannot be deserialized.
  /// The event handler is executed in the worker thread.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorkerGlobalScope.onmessageerror
  ///
  /// ArkTS: `onmessageerror?: (this: DedicatedWorkerGlobalScope, ev: MessageEvent) => void`.
  Future<OhosTarget?> get onmessageerror => $target.$getOptional<OhosTarget?>('onmessageerror');
  /// Writes [value] to [onmessageerror].
  Future<void> setOnmessageerror(OhosCallable? value) => $target.$set('onmessageerror', value);
  /// Close the worker thread to stop the worker from receiving messages
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorkerGlobalScope.close
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Send a message to be host thread from the worker
  ///
  /// - `messageObject` — messageObject Data to be sent to the worker
  /// - `transfer` — transfer array cannot contain null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorkerGlobalScope.postMessage
  ///
  /// ArkTS: `postMessage(messageObject: Object, transfer: Transferable[]): void`.
  Future<void> postMessage(Object? messageObject, List<Object?> transfer) => $target.$call<void>('postMessage', [messageObject, transfer]);
  /// Send a message to be host thread from the worker
  ///
  /// - `messageObject` — messageObject Data to be sent to the worker
  /// - `options` — options Option can be set for postmessage.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorkerGlobalScope.postMessage
  ///
  /// ArkTS: `postMessage(messageObject: Object, options?: PostMessageOptions): void`.
  Future<void> postMessage2(Object? messageObject, [OhosPostMessageOptions? options]) => $target.$call<void>('postMessage', [messageObject, options ?? ohosOmitted]);
  /// Send a message to host thread from the worker
  ///
  /// - `messageObject` — messageObject Data to be sent to the worker
  /// - `transfer` — transfer array cannot contain null.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// ArkTS: `postMessage(messageObject: Object, transfer: ArrayBuffer[]): void`.
  Future<void> postMessage3(Object? messageObject, List<ByteBuffer> transfer) => $target.$call<void>('postMessage', [messageObject, transfer]);
}

/// Implements communication between the Worker thread and the host thread. The postMessage API is used to send messages
/// to the host thread, and the close API is used to terminate the Worker thread. The ThreadWorkerGlobalScope class inherits from GlobalScope9+.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosThreadWorkerGlobalScope._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreadWorkerGlobalScope].
  const OhosThreadWorkerGlobalScope(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThreadWorkerGlobalScope.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosGlobalScope] on this value.
  OhosGlobalScope get asGlobalScope => OhosGlobalScope($target);
  /// Called when the Worker thread receives a message sent by the host thread through postMessage.
  /// The event handler is executed in the Worker thread. In the callback function, this indicates the caller's
  /// ThreadWorkerGlobalScope, and the ev type is MessageEvents, indicating the received message data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200005 - The called API is not supported in the worker thread.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onmessage?: (this: ThreadWorkerGlobalScope, ev: MessageEvents) => void`.
  Future<OhosTarget?> get onmessage => $target.$getOptional<OhosTarget?>('onmessage');
  /// Writes [value] to [onmessage].
  Future<void> setOnmessage(OhosCallable? value) => $target.$set('onmessage', value);
  /// Called when the Worker thread receives a message that cannot be deserialized. The event handler is executed
  /// in the Worker thread. In the callback function, this indicates the caller's ThreadWorkerGlobalScope,
  /// and the ev type is MessageEvents, indicating the received message data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200005 - The called API is not supported in the worker thread.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onmessageerror?: (this: ThreadWorkerGlobalScope, ev: MessageEvents) => void`.
  Future<OhosTarget?> get onmessageerror => $target.$getOptional<OhosTarget?>('onmessageerror');
  /// Writes [value] to [onmessageerror].
  Future<void> setOnmessageerror(OhosCallable? value) => $target.$set('onmessageerror', value);
  /// Terminates the Worker thread to stop it from receiving messages.
  ///
  /// SDK errors:
  /// - 10200004 - The Worker instance is not running.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Sends a message from the Worker thread to the host thread by transferring object ownership.
  ///
  /// - `messageObject` — Data to be sent to the host thread. The data object must be sequenceable.
  /// For details about the supported parameter types, see Sequenceable Data Types.
  /// - `transfer` — ArrayBuffer instance holding an array of objects for which the ownership
  /// is transferred to the host thread. After the transfer, the objects are available only in the host thread. The array cannot be null.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200006 - An exception occurred during serialization.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postMessage(messageObject: Object, transfer: ArrayBuffer[]): void`.
  Future<void> postMessage(Object? messageObject, List<ByteBuffer> transfer) => $target.$call<void>('postMessage', [messageObject, transfer]);
  /// Sends a message from the Worker thread to the host thread by transferring object ownership or copying data.
  ///
  /// - `messageObject` — Data to be sent to the host thread. The data object must be sequenceable.
  /// For details about the supported parameter types, see Sequenceable Data Types.
  /// - `options` — If this parameter is specified, it functions the same as ArrayBuffer&#91;&#93;.
  /// Specifically, the ownership of the objects in the array is transferred to the host thread and becomes unavailable in the Worker thread.
  /// The objects are available only in the host thread. If this parameter is not specified, the default value undefined is used,
  /// and information is transferred to the host thread by copying data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200006 - An exception occurred during serialization.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postMessage(messageObject: Object, options?: PostMessageOptions): void`.
  Future<void> postMessage2(Object? messageObject, [OhosPostMessageOptions? options]) => $target.$call<void>('postMessage', [messageObject, options ?? ohosOmitted]);
  /// Sends a message from the Worker thread to the host thread. In the message, a sendable object is passed by reference,
  /// and a non-sendable object is passed by serialization.
  ///
  /// - `message` — Data to be sent to the host thread. The data object must be sequenceable or sendable.
  /// For details about the supported sequenceable types, see Sequenceable Data Types.
  /// For details about the supported sendable types, see Sendable Data Types.
  /// - `transfer` — ArrayBuffer instance holding an array of objects for which the ownership is
  /// transferred to the host thread. After the transfer, the objects are available only in the host thread.
  /// The array cannot be null. The default value is an empty array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200006 - An exception occurred during serialization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `postMessageWithSharedSendable(message: Object, transfer?: ArrayBuffer[]): void`.
  Future<void> postMessageWithSharedSendable(Object? message, [List<ByteBuffer>? transfer]) => $target.$call<void>('postMessageWithSharedSendable', [message, transfer ?? ohosOmitted]);
  /// Calls a method of an object registered with the host thread. This API is called by the Worker thread.
  /// The invoking is synchronous for the Worker thread and asynchronous for the host thread. The return value is transferred through serialization.
  ///
  /// - `instanceName` — Key used for registration. It is used to search for the object in the host thread.
  /// - `methodName` — Name of the method to call. Note that the method cannot be modified by async or generator,
  /// or return results asynchronously by using the asynchronous mechanism at the bottom layer. Otherwise, an exception is thrown.
  /// - `timeout` — Maximum duration that the current synchronous invoking waits, in ms.
  /// The value is an integer ranging from 1 to 5000. The value 0 means that the 5000 ms duration is used.
  /// - `args` — the method argument called on registered globalCallObject.
  ///
  /// Returns: Return the result of method if it has a return value, otherwise return void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  /// - 10200006 - An exception occurred during serialization.
  /// - 10200019 - The globalCallObject is not registered.
  /// - 10200020 - The method to be called is not callable or is an async method or a generator.
  /// - 10200021 - The global call exceeds the timeout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `callGlobalCallObjectMethod(instanceName: string, methodName: string, timeout: number, ...args: Object[]): Object`.
  Future<Object?> callGlobalCallObjectMethod(String instanceName, String methodName, num timeout, [List<Object?> args = const []]) => $target.$call<Object?>('callGlobalCallObjectMethod', [instanceName, methodName, timeout, ...args]);
}

/// The event handler to be called when an exception occurs during worker execution.
///
/// - `err` — Error event class,
/// which provides detailed information about the exception occurred during Worker execution.
///
/// Available since API 18.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 22.
///
/// Supports atomic services since API 18.
///
/// ArkTS: `type ErrorCallback = (err: ErrorEvent) => void`.
typedef OhosErrorCallback = OhosCallable;

/// JS cross-thread communication tool
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWorker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorker].
  const OhosWorker(OhosTarget $target) : this._($target);
  /// Before using the following APIs, you must create a ThreadWorker instance. The ThreadWorker class inherits from WorkerEventTarget.
  ///
  /// Accesses the SDK members of [OhosThreadWorkerClass].
  OhosThreadWorkerClass get ThreadWorker => OhosThreadWorkerClass($target.$child('ThreadWorker'));
  /// The Worker class contains all Worker functions.
  ///
  /// Accesses the SDK members of [OhosWorker2Class].
  OhosWorker2Class get Worker => OhosWorker2Class($target.$child('Worker'));
  /// The object used by the worker thread to communicate with the host thread.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.workerPort
  ///
  /// ArkTS: `parentPort: DedicatedWorkerGlobalScope`.
  Future<OhosDedicatedWorkerGlobalScope> get parentPort => $target.$get<OhosDedicatedWorkerGlobalScope>('parentPort');
  /// The object used by the worker thread to communicate with the host thread.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `workerPort: ThreadWorkerGlobalScope`.
  Future<OhosThreadWorkerGlobalScope> get workerPort => $target.$get<OhosThreadWorkerGlobalScope>('workerPort');
}

/// Before using the following APIs, you must create a ThreadWorker instance. The ThreadWorker class inherits from WorkerEventTarget.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosThreadWorker._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreadWorker].
  const OhosThreadWorker(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThreadWorker.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosWorkerEventTarget] on this value.
  OhosWorkerEventTarget get asWorkerEventTarget => OhosWorkerEventTarget($target);
  /// Called when the Worker thread exits. The event handler is executed in the host thread. In the callback function,
  /// the code value is of the number type, where the value 1 indicates abnormal exit and 0 indicates normal exit.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200005 - The called API is not supported in the worker thread.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onexit?: (code: number) => void`.
  Future<OhosTarget?> get onexit => $target.$getOptional<OhosTarget?>('onexit');
  /// Writes [value] to [onexit].
  Future<void> setOnexit(OhosCallable? value) => $target.$set('onexit', value);
  /// Called when an exception occurs during worker execution. The event handler is executed in the host thread.
  /// In the callback function, the err type is ErrorEvent, indicating the received abnormal data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200005 - The called API is not supported in the worker thread.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onerror?: (err: ErrorEvent) => void`.
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  /// Writes [value] to [onerror].
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
  /// Called when an exception occurs within the lifecycle of the Worker thread.
  /// The event handler is executed in the host thread.
  ///
  /// onerror can capture only exceptions generated by synchronous methods within the onmessage callback.
  /// It cannot capture exceptions from multithreaded callbacks or modularization-related exceptions.
  /// Once an exception is captured, the Worker thread will proceed to the destruction process and cannot be used.
  ///
  /// onAllErrors can capture global exceptions generated during the onmessage callback, timer callback,
  /// and file execution of the Worker thread. After an exception is captured by onAllErrors,
  /// the Worker thread remains alive and can continue to be used.
  /// You are advised to use onAllErrors instead of onerror.
  ///
  /// SDK errors:
  /// - 10200004 - The Worker instance is not running.
  /// - 10200005 - The called API is not supported in the worker thread.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 22.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onAllErrors?: ErrorCallback`.
  Future<OhosTarget?> get onAllErrors => $target.$getOptional<OhosTarget?>('onAllErrors');
  /// Writes [value] to [onAllErrors].
  Future<void> setOnAllErrors(OhosCallable? value) => $target.$set('onAllErrors', value);
  /// Called when the host thread receives a message sent by the Worker thread through workerPort.postMessage.
  /// The event handler is executed in the host thread. In the callback function, the event type is MessageEvents, indicating the received message data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200005 - The called API is not supported in the worker thread.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onmessage?: (event: MessageEvents) => void`.
  Future<OhosTarget?> get onmessage => $target.$getOptional<OhosTarget?>('onmessage');
  /// Writes [value] to [onmessage].
  Future<void> setOnmessage(OhosCallable? value) => $target.$set('onmessage', value);
  /// Called when the Worker thread receives a message that cannot be serialized. The event handler is executed in the host thread.
  /// In the callback function, the event type is MessageEvents, indicating the received message data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1.Incorrect parameter types.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200005 - The called API is not supported in the worker thread.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onmessageerror?: (event: MessageEvents) => void`.
  Future<OhosTarget?> get onmessageerror => $target.$getOptional<OhosTarget?>('onmessageerror');
  /// Writes [value] to [onmessageerror].
  Future<void> setOnmessageerror(OhosCallable? value) => $target.$set('onmessageerror', value);
  /// Sends a message from the host thread to the Worker thread by transferring object ownership.
  ///
  /// - `message` — Data to be sent to the Worker thread. The data object must be sequenceable.
  /// For details about the supported parameter types, see Sequenceable Data Types.
  /// - `transfer` — ArrayBuffer instance holding an array of objects for which the ownership
  /// is transferred to the Worker thread. After the transfer, the objects are available only in the Worker thread. The array cannot be null.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200006 - An exception occurred during serialization.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postMessage(message: Object, transfer: ArrayBuffer[]): void`.
  Future<void> postMessage(Object? message, List<ByteBuffer> transfer) => $target.$call<void>('postMessage', [message, transfer]);
  /// Sends a message from the host thread to the Worker thread by transferring object ownership or copying data.
  ///
  /// - `message` — Data to be sent to the Worker thread. The data object must be sequenceable.
  /// For details about the supported parameter types, see Sequenceable Data Types.
  /// - `options` — If this parameter is specified, it functions the same as ArrayBuffer&#91;&#93;.
  /// Specifically, the ownership of the objects in the array is transferred to the Worker thread and becomes unavailable in the host thread.
  /// The objects are available only in the Worker thread. If this parameter is not specified, the default value undefined is used,
  /// and information is transferred to the Worker thread by copying data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200006 - An exception occurred during serialization.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `postMessage(message: Object, options?: PostMessageOptions): void`.
  Future<void> postMessage2(Object? message, [OhosPostMessageOptions? options]) => $target.$call<void>('postMessage', [message, options ?? ohosOmitted]);
  /// Sends a message from the host thread to the Worker thread. In the message, a sendable object is passed by reference,
  /// and a non-sendable object is passed by serialization.
  ///
  /// - `message` — Data to be sent to the Worker thread. The data object must be sequenceable or sendable.
  /// For details about the supported sequenceable types, see Sequenceable Data Types.
  /// For details about the supported sendable types, see Sendable Data Types.
  /// - `transfer` — ArrayBuffer instance holding an array of objects for which the ownership
  /// is transferred to the Worker thread. After the transfer, the objects are available only in the Worker thread.
  /// The array cannot be null. The default value is an empty array.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - The Worker instance is not running.
  /// - 10200006 - An exception occurred during serialization.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `postMessageWithSharedSendable(message: Object, transfer?: ArrayBuffer[]): void`.
  Future<void> postMessageWithSharedSendable(Object? message, [List<ByteBuffer>? transfer]) => $target.$call<void>('postMessageWithSharedSendable', [message, transfer ?? ohosOmitted]);
  /// Adds an event listener for the Worker thread. This API provides the same functionality as addEventListener9+.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `listener` — Callback to invoke when an event of the specified type occurs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  /// - 10200005 - The invoked API is not supported in workers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `on(type: string, listener: WorkerEventListener): void`.
  Future<void> on$(String type$, OhosCallable listener) => $target.$subscribe<void>('on', [type$, listener], 'off', [0, 1], 1);
  /// Adds an event listener for the Worker thread and removes the event listener after it is invoked once.
  ///
  /// - `type$` — type Type of the event to listen for
  /// - `listener` — listener Callback to invoke when an event of the specified type occurs
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  /// - 10200005 - The invoked API is not supported in workers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `once(type: string, listener: WorkerEventListener): void`.
  Future<void> once(String type$, OhosCallable listener) => $target.$subscribe<void>('once', [type$, listener], 'off', [0, 1], 1);
  /// Removes an event listener for the Worker thread. This API provides the same functionality as removeEventListener9+.
  ///
  /// - `type$` — type Type of the event for which the event listener is removed.
  /// - `listener` — listener Callback of the event listener to remove.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  /// - 10200005 - The invoked API is not supported in workers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `off(type: string, listener?: WorkerEventListener): void`.
  Future<void> off(String type$, [OhosCallable? listener]) => $target.$call<void>('off', [type$, listener ?? ohosOmitted]);
  /// Terminates the Worker thread to stop it from receiving messages.
  ///
  /// SDK errors:
  /// - 10200004 - The Worker instance is not running.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `terminate(): void`.
  Future<void> terminate() => $target.$call<void>('terminate', []);
  /// Adds an event listener for the Worker thread. This API provides the same functionality as on9+.
  ///
  /// - `type$` — type Type of the event to listen for.
  /// - `listener` — Callback to invoke when an event of the specified type occurs.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  /// - 10200005 - The invoked API is not supported in workers.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `addEventListener(type: string, listener: WorkerEventListener): void`.
  Future<void> addEventListener(String type$, OhosCallable listener) => $target.$subscribe<void>('addEventListener', [type$, listener], 'removeEventListener', [0, 1], 1);
  /// Dispatches the event defined for the Worker thread.
  ///
  /// - `event` — event Event to dispatch.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `dispatchEvent(event: Event): boolean`.
  Future<bool> dispatchEvent(OhosEvent event) => $target.$call<bool>('dispatchEvent', [event]);
  /// Removes an event listener for the Worker thread. This API provides the same functionality as off9+.
  ///
  /// - `type$` — type Type of the event for which the event listener is to be removed.
  /// - `callback` — callback Callback to invoke when the listener is removed.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeEventListener(type: string, callback?: WorkerEventListener): void`.
  Future<void> removeEventListener(String type$, [OhosCallable? callback]) => $target.$call<void>('removeEventListener', [type$, callback ?? ohosOmitted]);
  /// Removes all event listeners for the Worker thread.
  ///
  /// SDK errors:
  /// - 10200004 - Worker instance is not running.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `removeAllListener(): void`.
  Future<void> removeAllListener() => $target.$call<void>('removeAllListener', []);
  /// Registers an object with the ThreadWorker instance of the host thread.
  /// In this way, the methods of the object can be called in the Worker thread through callGlobalCallObjectMethod.
  ///
  /// - `instanceName` — Key used for registration, based on which the registered object is identified during method calling.
  /// - `globalCallObject` — Object to register. The ThreadWorker instance holds a strong reference to the object.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `registerGlobalCallObject(instanceName: string, globalCallObject: Object): void`.
  Future<void> registerGlobalCallObject(String instanceName, Object? globalCallObject) => $target.$call<void>('registerGlobalCallObject', [instanceName, globalCallObject]);
  /// Unregisters an object with the ThreadWorker instance of the host thread. This API releases the strong reference
  /// between the ThreadWorker instance and the target object. No error is reported if no object is matched.
  ///
  /// - `instanceName` — Key used for registration. If this parameter is left blank,
  /// all registered objects registered in the ThreadWorker instance are unregistered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200004 - Worker instance is not running.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `unregisterGlobalCallObject(instanceName?: string): void`.
  Future<void> unregisterGlobalCallObject([String? instanceName]) => $target.$call<void>('unregisterGlobalCallObject', [instanceName ?? ohosOmitted]);
}

/// Accesses the constructor and static members of [OhosThreadWorker].
extension type const OhosThreadWorkerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThreadWorkerClass].
  const OhosThreadWorkerClass(OhosTarget $target) : this._($target);
  /// A constructor used to create a ThreadWorker instance.
  ///
  /// - `scriptURL` — URL of the Worker thread file. For details about the rules, see Precautions for File URLs.
  /// - `options` — Options that can be set for the Worker instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1.Mandatory parameters are left unspecified;
  /// 2.Incorrect parameter types;
  /// 3.Parameter verification failed.
  /// - 10200003 - Worker initialization failed.
  /// - 10200007 - The worker file path is invalid.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constructor(scriptURL: string, options?: WorkerOptions)`.
  Future<OhosThreadWorker> construct(String scriptURL, [OhosWorkerOptions? options]) => $target.$new<OhosThreadWorker>([scriptURL, options ?? ohosOmitted]);
}

/// The Worker class contains all Worker functions.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Utils.Lang`.
///
/// Deprecated in the SDK: since 9
///
/// SDK replacement: ohos.worker.ThreadWorker
extension type const OhosWorker2._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorker2].
  const OhosWorker2(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWorker2.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Accesses the members inherited from [OhosEventTarget] on this value.
  OhosEventTarget get asEventTarget => OhosEventTarget($target);
  /// The onexit attribute of the worker specifies the event handler to be called
  /// when the worker exits. The handler is executed in the host thread.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.onexit
  ///
  /// ArkTS: `onexit?: (code: number) => void`.
  Future<OhosTarget?> get onexit => $target.$getOptional<OhosTarget?>('onexit');
  /// Writes [value] to [onexit].
  Future<void> setOnexit(OhosCallable? value) => $target.$set('onexit', value);
  /// The onerror attribute of the worker specifies the event handler to be called
  /// when an exception occurs during worker execution.
  /// The event handler is executed in the host thread.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.onerror
  ///
  /// ArkTS: `onerror?: (err: ErrorEvent) => void`.
  Future<OhosTarget?> get onerror => $target.$getOptional<OhosTarget?>('onerror');
  /// Writes [value] to [onerror].
  Future<void> setOnerror(OhosCallable? value) => $target.$set('onerror', value);
  /// The onmessage attribute of the worker specifies the event handler
  /// to be called then the host thread receives a message created by itself
  /// and sent by the worker through the parentPort.postMessage.
  /// The event handler is executed in the host thread.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.onmessage
  ///
  /// ArkTS: `onmessage?: (event: MessageEvent) => void`.
  Future<OhosTarget?> get onmessage => $target.$getOptional<OhosTarget?>('onmessage');
  /// Writes [value] to [onmessage].
  Future<void> setOnmessage(OhosCallable? value) => $target.$set('onmessage', value);
  /// The onmessage attribute of the worker specifies the event handler
  /// when the worker receives a message that cannot be serialized.
  /// The event handler is executed in the host thread.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.onmessageerror
  ///
  /// ArkTS: `onmessageerror?: (event: MessageEvent) => void`.
  Future<OhosTarget?> get onmessageerror => $target.$getOptional<OhosTarget?>('onmessageerror');
  /// Writes [value] to [onmessageerror].
  Future<void> setOnmessageerror(OhosCallable? value) => $target.$set('onmessageerror', value);
  /// Sends a message to the worker thread.
  /// The data is transferred using the structured clone algorithm.
  ///
  /// - `message` — message - message Data to be sent to the worker
  /// - `transfer` — transfer ArrayBuffer instance that can be transferred.
  /// The transferList array cannot contain null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.postMessage
  ///
  /// ArkTS: `postMessage(message: Object, transfer: ArrayBuffer[]): void`.
  Future<void> postMessage(Object? message, List<ByteBuffer> transfer) => $target.$call<void>('postMessage', [message, transfer]);
  /// Sends a message to the worker thread.
  /// The data is transferred using the structured clone algorithm.
  ///
  /// - `message` — message - message Data to be sent to the worker
  /// - `options` — options Option can be set for postmessage.
  /// The transferList array cannot contain null.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.postMessage
  ///
  /// ArkTS: `postMessage(message: Object, options?: PostMessageOptions): void`.
  Future<void> postMessage2(Object? message, [OhosPostMessageOptions? options]) => $target.$call<void>('postMessage', [message, options ?? ohosOmitted]);
  /// Adds an event listener to the worker.
  ///
  /// - `type$` — type Adds an event listener to the worker.
  /// - `listener` — listener Callback to invoke when an event of the specified type occurs.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.on
  ///
  /// ArkTS: `on(type: string, listener: EventListener): void`.
  Future<void> on$(String type$, OhosCallable listener) => $target.$subscribe<void>('on', [type$, listener], 'off', [0, 1], 1);
  /// Adds an event listener to the worker
  /// and removes the event listener automatically after it is invoked once.
  ///
  /// - `type$` — type Type of the event to listen for
  /// - `listener` — listener Callback to invoke when an event of the specified type occurs
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.once
  ///
  /// ArkTS: `once(type: string, listener: EventListener): void`.
  Future<void> once(String type$, OhosCallable listener) => $target.$subscribe<void>('once', [type$, listener], 'off', [0, 1], 1);
  /// Removes an event listener to the worker.
  ///
  /// - `type$` — type Type of the event for which the event listener is removed.
  /// - `listener` — listener Callback of the event listener to remove.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.off
  ///
  /// ArkTS: `off(type: string, listener?: EventListener): void`.
  Future<void> off(String type$, [OhosCallable? listener]) => $target.$call<void>('off', [type$, listener ?? ohosOmitted]);
  /// Terminates the worker thread to stop the worker from receiving messages
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.terminate
  ///
  /// ArkTS: `terminate(): void`.
  Future<void> terminate() => $target.$call<void>('terminate', []);
}

/// Accesses the constructor and static members of [OhosWorker2].
extension type const OhosWorker2Class._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWorker2Class].
  const OhosWorker2Class(OhosTarget $target) : this._($target);
  /// Creates a worker instance
  ///
  /// - `scriptURL` — scriptURL URL of the script to be executed by the worker
  /// - `options` — options Options that can be set for the worker
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Utils.Lang`.
  ///
  /// Deprecated in the SDK: since 9
  ///
  /// SDK replacement: ohos.worker.ThreadWorker.constructor
  ///
  /// ArkTS: `constructor(scriptURL: string, options?: WorkerOptions)`.
  Future<OhosWorker2> construct(String scriptURL, [OhosWorkerOptions? options]) => $target.$new<OhosWorker2>([scriptURL, options ?? ohosOmitted]);
}

/// The named SDK exports of `@ohos.worker`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumerates the priorities available for Worker threads.
  /// For details about the mappings between priorities and QoS levels, see QoS Level.
  ///
  /// Accesses the SDK members of [OhosThreadWorkerPriorityValues].
  OhosThreadWorkerPriorityValues get ThreadWorkerPriority => OhosThreadWorkerPriorityValues($target.$child('ThreadWorkerPriority'));
}

/// Accesses the named exports of `@ohos.worker`.
const exports = OhosExports(OhosTarget.module('@ohos.worker'));

/// Entry point for `@ohos.worker`.
const api = OhosWorker(OhosTarget.module('@ohos.worker', ['default']));
