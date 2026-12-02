// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_app_ability_atomic_service_options.dart' as sdk1;

extension type const OhosFullScreenLaunchComponent(OhosTarget $target) implements OhosTarget {
  OhosFullScreenLaunchComponent.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFullScreenLaunchComponent.options({required OhosCallable content, required String appId, sdk1.OhosAtomicServiceOptions? options, OhosCallable? onError, OhosCallable? onTerminated, OhosCallable? onReceive}) : this(OhosTarget.record({'content': content, 'appId': appId, if (options != null) 'options': options, if (onError != null) 'onError': onError, if (onTerminated != null) 'onTerminated': onTerminated, if (onReceive != null) 'onReceive': onReceive}));
  Future<OhosTarget> get content => $target.$get<OhosTarget>('content');
  Future<void> setContent(OhosCallable value) => $target.$set('content', value);
  Future<String> get appId => $target.$get<String>('appId');
  Future<void> setAppId(String value) => $target.$set('appId', value);
  Future<sdk1.OhosAtomicServiceOptions?> get options2 => $target.$getOptional<sdk1.OhosAtomicServiceOptions?>('options');
  Future<void> setOptions(sdk1.OhosAtomicServiceOptions? value) => $target.$set('options', value);
  Future<OhosTarget?> get onError => $target.$getOptional<OhosTarget?>('onError');
  Future<void> setOnError(OhosCallable? value) => $target.$set('onError', value);
  Future<OhosTarget?> get onTerminated => $target.$getOptional<OhosTarget?>('onTerminated');
  Future<void> setOnTerminated(OhosCallable? value) => $target.$set('onTerminated', value);
  Future<OhosTarget?> get onReceive => $target.$getOptional<OhosTarget?>('onReceive');
  Future<void> setOnReceive(OhosCallable? value) => $target.$set('onReceive', value);
}

extension type const OhosFullScreenLaunchComponentClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFullScreenLaunchComponentClass get FullScreenLaunchComponent => OhosFullScreenLaunchComponentClass($target.$child('FullScreenLaunchComponent'));
}

const exports = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FullScreenLaunchComponent'));

const api = OhosExports(OhosTarget.module('@ohos.arkui.advanced.FullScreenLaunchComponent'));
