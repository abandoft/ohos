// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `api/commonEvent/commonEventSubscriber` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'common_event_common_event_subscribe_info.dart' as sdk1;

/// The CommonEventSubscriber module provides APIs for describing the common event subscriber.
///
/// Available since API 7.
///
/// System capability: `SystemCapability.Notification.CommonEvent`.
///
/// Supports atomic services since API 11.
extension type const OhosCommonEventSubscriber._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCommonEventSubscriber].
  const OhosCommonEventSubscriber(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCommonEventSubscriber.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Obtains the result code of an ordered common event. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCode(): Promise<number>`.
  Future<num> getCode() => $target.$call<num>('getCode', []);
  /// Obtains the result code of an ordered common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCode(callback: AsyncCallback<number>): void`.
  Future<void> getCode2(OhosCallable callback) => $target.$call<void>('getCode', [ohosCompletion(callback)]);
  /// Obtains the result code of an ordered common event.
  ///
  /// Returns: Common event code.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getCodeSync(): number`.
  Future<num> getCodeSync() => $target.$call<num>('getCodeSync', []);
  /// Sets the result code of an ordered common event. This API uses a promise to return the result.
  ///
  /// - `code` — Common event code.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCode(code: number): Promise<void>`.
  Future<void> setCode(num code) => $target.$call<void>('setCode', [code]);
  /// Sets the result code of an ordered common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `code` — Common event code.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCode(code: number, callback: AsyncCallback<void>): void`.
  Future<void> setCode2(num code, OhosCallable callback) => $target.$call<void>('setCode', [code, ohosCompletion(callback)]);
  /// Sets the result code of an ordered common event.
  ///
  /// - `code` — Common event code.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCodeSync(code: number): void`.
  Future<void> setCodeSync(num code) => $target.$call<void>('setCodeSync', [code]);
  /// Obtains the result data of an ordered common event. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getData(): Promise<string>`.
  Future<String> getData() => $target.$call<String>('getData', []);
  /// Obtains the result data of an ordered common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getData(callback: AsyncCallback<string>): void`.
  Future<void> getData2(OhosCallable callback) => $target.$call<void>('getData', [ohosCompletion(callback)]);
  /// Obtains the result data of an ordered common event.
  ///
  /// Returns: Common event data.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getDataSync(): string`.
  Future<String> getDataSync() => $target.$call<String>('getDataSync', []);
  /// Sets the result data for an ordered common event. This API uses a promise to return the result.
  ///
  /// - `data` — Common event data.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setData(data: string): Promise<void>`.
  Future<void> setData(String data) => $target.$call<void>('setData', [data]);
  /// Sets the result data for an ordered common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `data` — Common event data.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setData(data: string, callback: AsyncCallback<void>): void`.
  Future<void> setData2(String data, OhosCallable callback) => $target.$call<void>('setData', [data, ohosCompletion(callback)]);
  /// Sets the result data for an ordered common event.
  ///
  /// - `data` — Common event data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setDataSync(data: string): void`.
  Future<void> setDataSync(String data) => $target.$call<void>('setDataSync', [data]);
  /// Sets the result code and data of an ordered common event. This API uses a promise to return the result.
  ///
  /// - `code` — Common event code.
  /// - `data` — Common event data.
  ///
  /// Returns: The promise returned by the function.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCodeAndData(code: number, data: string): Promise<void>`.
  Future<void> setCodeAndData(num code, String data) => $target.$call<void>('setCodeAndData', [code, data]);
  /// Sets the result code and data of an ordered common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `code` — Common event code.
  /// - `data` — Common event data.
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCodeAndData(code: number, data: string, callback: AsyncCallback<void>): void`.
  Future<void> setCodeAndData2(num code, String data, OhosCallable callback) => $target.$call<void>('setCodeAndData', [code, data, ohosCompletion(callback)]);
  /// Sets the result code and data of an ordered common event.
  ///
  /// - `code` — Common event code.
  /// - `data` — Common event data.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `setCodeAndDataSync(code: number, data: string): void`.
  Future<void> setCodeAndDataSync(num code, String data) => $target.$call<void>('setCodeAndDataSync', [code, data]);
  /// Checks whether the current common event is an ordered common event. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result. Returns true if the common event is an ordered one; returns false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `isOrderedCommonEvent(): Promise<boolean>`.
  Future<bool> isOrderedCommonEvent() => $target.$call<bool>('isOrderedCommonEvent', []);
  /// Checks whether the current common event is an ordered common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. Returns true if the common event is an ordered one;
  /// returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `isOrderedCommonEvent(callback: AsyncCallback<boolean>): void`.
  Future<void> isOrderedCommonEvent2(OhosCallable callback) => $target.$call<void>('isOrderedCommonEvent', [ohosCompletion(callback)]);
  /// Checks whether the current common event is an ordered common event.
  ///
  /// Returns true if the common event is an ordered one; returns false otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `isOrderedCommonEventSync(): boolean`.
  Future<bool> isOrderedCommonEventSync() => $target.$call<bool>('isOrderedCommonEventSync', []);
  /// Checks whether a common event is a sticky one. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result. Returns true if the common event is a sticky one; returns false otherwise.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `isStickyCommonEvent(): Promise<boolean>`.
  Future<bool> isStickyCommonEvent() => $target.$call<bool>('isStickyCommonEvent', []);
  /// Checks whether a common event is a sticky one. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. Returns true if the common event is a sticky one; returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `isStickyCommonEvent(callback: AsyncCallback<boolean>): void`.
  Future<void> isStickyCommonEvent2(OhosCallable callback) => $target.$call<void>('isStickyCommonEvent', [ohosCompletion(callback)]);
  /// Checks whether a common event is a sticky one.
  ///
  /// Returns true if the common event is a sticky one; returns false otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `isStickyCommonEventSync(): boolean`.
  Future<bool> isStickyCommonEventSync() => $target.$call<bool>('isStickyCommonEventSync', []);
  /// Aborts an ordered common event when used with finishCommonEvent. After the abort, the common event is not sent to the
  /// next subscriber. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `abortCommonEvent(): Promise<void>`.
  Future<void> abortCommonEvent() => $target.$call<void>('abortCommonEvent', []);
  /// Aborts an ordered common event when used with finishCommonEvent. After the abort, the common event is not sent to the
  /// next subscriber. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `abortCommonEvent(callback: AsyncCallback<void>): void`.
  Future<void> abortCommonEvent2(OhosCallable callback) => $target.$call<void>('abortCommonEvent', [ohosCompletion(callback)]);
  /// Aborts an ordered common event when used with finishCommonEvent. After the abort, the common event is not sent to the next subscriber.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `abortCommonEventSync(): void`.
  Future<void> abortCommonEventSync() => $target.$call<void>('abortCommonEventSync', []);
  /// Clears the aborted state of an ordered common event when used with finishCommonEvent.
  /// After the clearance, the common event is sent to the next subscriber. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `clearAbortCommonEvent(): Promise<void>`.
  Future<void> clearAbortCommonEvent() => $target.$call<void>('clearAbortCommonEvent', []);
  /// Clears the aborted state of an ordered common event when used with finishCommonEvent.
  /// After the clearance, the common event is sent to the next subscriber. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `clearAbortCommonEvent(callback: AsyncCallback<void>): void`.
  Future<void> clearAbortCommonEvent2(OhosCallable callback) => $target.$call<void>('clearAbortCommonEvent', [ohosCompletion(callback)]);
  /// Clears the aborted state of an ordered common event when used with finishCommonEvent.After the clearance, the common event is sent to the next subscriber.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `clearAbortCommonEventSync(): void`.
  Future<void> clearAbortCommonEventSync() => $target.$call<void>('clearAbortCommonEventSync', []);
  /// Checks whether this ordered common event should be aborted. This API uses a promise to return the result.
  ///
  /// Returns: Checks whether this ordered common event should be aborted. This API uses a promise to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `getAbortCommonEvent(): Promise<boolean>`.
  Future<bool> getAbortCommonEvent() => $target.$call<bool>('getAbortCommonEvent', []);
  /// Checks whether this ordered common event should be aborted. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result. Returns true if the ordered common event
  /// is in the aborted state; returns false otherwise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `getAbortCommonEvent(callback: AsyncCallback<boolean>): void`.
  Future<void> getAbortCommonEvent2(OhosCallable callback) => $target.$call<void>('getAbortCommonEvent', [ohosCompletion(callback)]);
  /// Checks whether this ordered common event should be aborted.
  ///
  /// Returns true if the ordered common event is in the aborted state; returns false otherwise.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `getAbortCommonEventSync(): boolean`.
  Future<bool> getAbortCommonEventSync() => $target.$call<bool>('getAbortCommonEventSync', []);
  /// Obtains the subscriber information. This API uses a promise to return the result.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSubscribeInfo(): Promise<CommonEventSubscribeInfo>`.
  Future<sdk1.OhosCommonEventSubscribeInfo> getSubscribeInfo() => $target.$call<sdk1.OhosCommonEventSubscribeInfo>('getSubscribeInfo', []);
  /// Obtains the subscriber information. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 7.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSubscribeInfo(callback: AsyncCallback<CommonEventSubscribeInfo>): void`.
  Future<void> getSubscribeInfo2(OhosCallable callback) => $target.$call<void>('getSubscribeInfo', [ohosCompletion(callback)]);
  /// Obtains the subscriber information.
  ///
  /// Returns: Subscriber information.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `getSubscribeInfoSync(): CommonEventSubscribeInfo`.
  Future<sdk1.OhosCommonEventSubscribeInfo> getSubscribeInfoSync() => $target.$call<sdk1.OhosCommonEventSubscribeInfo>('getSubscribeInfoSync', []);
  /// Finishes this ordered common event. This API uses a promise to return the result.
  ///
  /// Returns: Promise that returns no value.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `finishCommonEvent(): Promise<void>`.
  Future<void> finishCommonEvent() => $target.$call<void>('finishCommonEvent', []);
  /// Finishes this ordered common event. This API uses an asynchronous callback to return the result.
  ///
  /// - `callback` — Callback used to return the result.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameter types. 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Notification.CommonEvent`.
  ///
  /// ArkTS: `finishCommonEvent(callback: AsyncCallback<void>): void`.
  Future<void> finishCommonEvent2(OhosCallable callback) => $target.$call<void>('finishCommonEvent', [ohosCompletion(callback)]);
}
