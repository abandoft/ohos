// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.atomicservice.HalfScreenLaunchComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'ohos_app_ability_atomic_service_options.dart' as sdk1;

/// Declare component HalfScreenLaunchComponent
///
/// Available since API 18.
///
/// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
///
/// Supports atomic services since API 18.
extension type const OhosHalfScreenLaunchComponent._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHalfScreenLaunchComponent].
  const OhosHalfScreenLaunchComponent(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHalfScreenLaunchComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HalfScreenLaunchComponent` record from its named fields for use in SDK calls.
  OhosHalfScreenLaunchComponent.options({required OhosCallable content, required String appId, sdk1.OhosAtomicServiceOptions? options, OhosCallable? onError, OhosCallable? onTerminated, OhosCallable? onReceive}) : this(OhosTarget.record({'content': content, 'appId': appId, if (options != null) 'options': options, if (onError != null) 'onError': onError, if (onTerminated != null) 'onTerminated': onTerminated, if (onReceive != null) 'onReceive': onReceive}));
  /// Sets the component content.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `@BuilderParam content: Callback<void>`.
  Future<OhosTarget> get content => $target.$get<OhosTarget>('content');
  /// Writes [value] to [content].
  Future<void> setContent(OhosCallable value) => $target.$set('content', value);
  /// Indicates atomic service appId.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `appId: string`.
  Future<String> get appId => $target.$get<String>('appId');
  /// Writes [value] to [appId].
  Future<void> setAppId(String value) => $target.$set('appId', value);
  /// Indicates the atomic service start options.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `options?: AtomicServiceOptions`.
  Future<sdk1.OhosAtomicServiceOptions?> get options2 => $target.$getOptional<sdk1.OhosAtomicServiceOptions?>('options');
  /// Writes [value] to [options2].
  Future<void> setOptions(sdk1.OhosAtomicServiceOptions? value) => $target.$set('options', value);
  /// Indicates the callback of onError.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onError?: ErrorCallback`.
  Future<OhosTarget?> get onError => $target.$getOptional<OhosTarget?>('onError');
  /// Writes [value] to [onError].
  Future<void> setOnError(OhosCallable? value) => $target.$set('onError', value);
  /// Indicates the callback of onTerminated.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `onTerminated?: Callback<TerminationInfo>`.
  Future<OhosTarget?> get onTerminated => $target.$getOptional<OhosTarget?>('onTerminated');
  /// Writes [value] to [onTerminated].
  Future<void> setOnTerminated(OhosCallable? value) => $target.$set('onTerminated', value);
  /// Indicates the callback of onReceive.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onReceive?: Callback<Record<string, Object>>`.
  Future<OhosTarget?> get onReceive => $target.$getOptional<OhosTarget?>('onReceive');
  /// Writes [value] to [onReceive].
  Future<void> setOnReceive(OhosCallable? value) => $target.$set('onReceive', value);
}

/// Accesses the constructor and static members of [OhosHalfScreenLaunchComponent].
extension type const OhosHalfScreenLaunchComponentClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHalfScreenLaunchComponentClass].
  const OhosHalfScreenLaunchComponentClass(OhosTarget $target) : this._($target);
  /// Prepares the `HalfScreenLaunchComponent` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// The named SDK exports of `@ohos.atomicservice.HalfScreenLaunchComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Declare component HalfScreenLaunchComponent
  ///
  /// Accesses the SDK members of [OhosHalfScreenLaunchComponentClass].
  OhosHalfScreenLaunchComponentClass get HalfScreenLaunchComponent => OhosHalfScreenLaunchComponentClass($target.$child('HalfScreenLaunchComponent'));
}

/// Accesses the named exports of `@ohos.atomicservice.HalfScreenLaunchComponent`.
const exports = OhosExports(OhosTarget.module('@ohos.atomicservice.HalfScreenLaunchComponent'));

/// Entry point for `@ohos.atomicservice.HalfScreenLaunchComponent`.
const api = OhosExports(OhosTarget.module('@ohos.atomicservice.HalfScreenLaunchComponent'));
