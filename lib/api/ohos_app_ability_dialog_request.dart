// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.dialogRequest` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_want.dart' as sdk1;

/// Interface of request dialog.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosDialogRequest._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDialogRequest].
  const OhosDialogRequest(OhosTarget $target) : this._($target);
  /// Get request info from caller want.
  ///
  /// - `want` — want from caller.
  ///
  /// Returns the request info from caller.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function getRequestInfo(want: Want): RequestInfo`.
  Future<OhosRequestInfo> getRequestInfo(sdk1.OhosWant want) => $target.$call<OhosRequestInfo>('getRequestInfo', [want]);
  /// Get request callback from caller want.
  ///
  /// - `want` — want from caller.
  ///
  /// Returns the request callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// ArkTS: `function getRequestCallback(want: Want): RequestCallback`.
  Future<OhosRequestCallback> getRequestCallback(sdk1.OhosWant want) => $target.$call<OhosRequestCallback>('getRequestCallback', [want]);
  /// The modal bullet box requests the result code.
  ///
  /// Accesses the SDK members of [OhosResultCodeValues].
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
}

/// Window Rectangle
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosWindowRect._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWindowRect].
  const OhosWindowRect(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWindowRect.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WindowRect` record from its named fields for use in SDK calls.
  OhosWindowRect.options({required num left, required num top, required num width, required num height}) : this(OhosTarget.record({'left': left, 'top': top, 'width': width, 'height': height}));
  /// The left position of WindowRect
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `left: number`.
  Future<num> get left => $target.$get<num>('left');
  /// Writes [value] to [left].
  Future<void> setLeft(num value) => $target.$set('left', value);
  /// The top position of WindowRect
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `top: number`.
  Future<num> get top => $target.$get<num>('top');
  /// Writes [value] to [top].
  Future<void> setTop(num value) => $target.$set('top', value);
  /// The width of WindowRect
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `width: number`.
  Future<num> get width => $target.$get<num>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(num value) => $target.$set('width', value);
  /// The height of WindowRect
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `height: number`.
  Future<num> get height => $target.$get<num>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(num value) => $target.$set('height', value);
}

/// Request info of a request.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosRequestInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestInfo].
  const OhosRequestInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestInfo` record from its named fields for use in SDK calls.
  OhosRequestInfo.options({OhosWindowRect? windowRect}) : this(OhosTarget.record({if (windowRect != null) 'windowRect': windowRect}));
  /// The Window of caller.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `windowRect?: WindowRect`.
  Future<OhosWindowRect?> get windowRect => $target.$getOptional<OhosWindowRect?>('windowRect');
  /// Writes [value] to [windowRect].
  Future<void> setWindowRect(OhosWindowRect? value) => $target.$set('windowRect', value);
}

/// The modal bullet box requests the result code.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
abstract final class OhosResultCode {
  /// The modal bullet box requests succeeded.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const RESULT_OK = 0;
  /// The modal bullet box requests Failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  static const RESULT_CANCEL = 1;
}

/// Accesses the values of [OhosResultCode] through its SDK namespace.
extension type const OhosResultCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosResultCodeValues].
  const OhosResultCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosResultCode.RESULT_OK].
  num get RESULT_OK => OhosResultCode.RESULT_OK;
  /// The SDK value [OhosResultCode.RESULT_CANCEL].
  num get RESULT_CANCEL => OhosResultCode.RESULT_CANCEL;
}

/// The result of requestDialogService with asynchronous callback.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
///
/// Available only in the stage model.
extension type const OhosRequestResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestResult].
  const OhosRequestResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestResult` record from its named fields for use in SDK calls.
  OhosRequestResult.options({required num result, sdk1.OhosWant? want}) : this(OhosTarget.record({'result': result, if (want != null) 'want': want}));
  /// The request result passed in by the user.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `result: ResultCode`.
  Future<num> get result => $target.$get<num>('result');
  /// Writes [value] to [result].
  Future<void> setResult(num value) => $target.$set('result', value);
  /// The request additional want data passed in by the user.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `want?: Want`.
  Future<sdk1.OhosWant?> get want => $target.$getOptional<sdk1.OhosWant?>('want');
  /// Writes [value] to [want].
  Future<void> setWant(sdk1.OhosWant? value) => $target.$set('want', value);
}

/// Provides methods for request callback.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityRuntime.Core`.
extension type const OhosRequestCallback._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestCallback].
  const OhosRequestCallback(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Send request result to caller.
  ///
  /// - `result` — result for request.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityRuntime.AbilityCore`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setRequestResult(result: RequestResult): void`.
  Future<void> setRequestResult(OhosRequestResult result) => $target.$call<void>('setRequestResult', [result]);
}

/// The named SDK exports of `@ohos.app.ability.dialogRequest`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.dialogRequest`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.dialogRequest'));

/// Entry point for `@ohos.app.ability.dialogRequest`.
const api = OhosDialogRequest(OhosTarget.module('@ohos.app.ability.dialogRequest', ['default']));
