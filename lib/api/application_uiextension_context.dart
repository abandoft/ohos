// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_extension_context.dart' as sdk1;
import 'ohos_app_ability_want.dart' as sdk2;
import 'ohos_app_ability_start_options.dart' as sdk3;
import 'ohos_app_ability_open_link_options.dart' as sdk4;
import 'ability_ability_result.dart' as sdk5;
import 'ability_connect_options.dart' as sdk6;
import 'ohos_app_ability_atomic_service_options.dart' as sdk7;
import 'application_uiservice_proxy.dart' as sdk8;
import 'application_uiservice_extension_connect_callback.dart' as sdk9;

extension type const OhosUIExtensionContext(OhosTarget $target) implements OhosTarget {
  OhosUIExtensionContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosExtensionContext get asExtensionContext => sdk1.OhosExtensionContext($target);
  /// ArkTS: `startAbility(want: Want, options?: StartOptions): Promise<void>`.
  Future<void> startAbility(sdk2.OhosWant want, [sdk3.OhosStartOptions? options]) => $target.$call<void>('startAbility', [want, options ?? ohosOmitted]);
  /// ArkTS: `startAbility(want: Want, callback: AsyncCallback<void>): void`.
  Future<void> startAbility2(sdk2.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbility', [want, ohosCompletion(callback)]);
  /// ArkTS: `startAbility(want: Want, options: StartOptions, callback: AsyncCallback<void>): void`.
  Future<void> startAbility3(sdk2.OhosWant want, sdk3.OhosStartOptions options, OhosCallable callback) => $target.$call<void>('startAbility', [want, options, ohosCompletion(callback)]);
  /// ArkTS: `openLink(link: string, options?: OpenLinkOptions, callback?: AsyncCallback<AbilityResult>): Promise<void>`.
  Future<void> openLink(String link, [sdk4.OhosOpenLinkOptions? options, OhosCallable? callback]) => $target.$call<void>('openLink', [link, options ?? ohosOmitted, callback ?? ohosOmitted]);
  /// ArkTS: `startAbilityForResult(want: Want, options?: StartOptions): Promise<AbilityResult>`.
  Future<sdk5.OhosAbilityResult> startAbilityForResult(sdk2.OhosWant want, [sdk3.OhosStartOptions? options]) => $target.$call<sdk5.OhosAbilityResult>('startAbilityForResult', [want, options ?? ohosOmitted]);
  /// ArkTS: `startAbilityForResult(want: Want, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult2(sdk2.OhosWant want, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [want, ohosCompletion(callback)]);
  /// ArkTS: `startAbilityForResult(want: Want, options: StartOptions, callback: AsyncCallback<AbilityResult>): void`.
  Future<void> startAbilityForResult3(sdk2.OhosWant want, sdk3.OhosStartOptions options, OhosCallable callback) => $target.$call<void>('startAbilityForResult', [want, options, ohosCompletion(callback)]);
  /// ArkTS: `connectServiceExtensionAbility(want: Want, options: ConnectOptions): number`.
  Future<num> connectServiceExtensionAbility(sdk2.OhosWant want, sdk6.OhosConnectOptions options) => $target.$call<num>('connectServiceExtensionAbility', [want, options]);
  /// ArkTS: `disconnectServiceExtensionAbility(connection: number): Promise<void>`.
  Future<void> disconnectServiceExtensionAbility(num connection) => $target.$call<void>('disconnectServiceExtensionAbility', [connection]);
  /// ArkTS: `disconnectServiceExtensionAbility(connection: number, callback: AsyncCallback<void>): void`.
  Future<void> disconnectServiceExtensionAbility2(num connection, OhosCallable callback) => $target.$call<void>('disconnectServiceExtensionAbility', [connection, ohosCompletion(callback)]);
  /// ArkTS: `reportDrawnCompleted(callback: AsyncCallback<void>): void`.
  Future<void> reportDrawnCompleted(OhosCallable callback) => $target.$call<void>('reportDrawnCompleted', [ohosCompletion(callback)]);
  /// ArkTS: `terminateSelf(): Promise<void>`.
  Future<void> terminateSelf() => $target.$call<void>('terminateSelf', []);
  /// ArkTS: `terminateSelf(callback: AsyncCallback<void>): void`.
  Future<void> terminateSelf2(OhosCallable callback) => $target.$call<void>('terminateSelf', [ohosCompletion(callback)]);
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult): Promise<void>`.
  Future<void> terminateSelfWithResult(sdk5.OhosAbilityResult parameter) => $target.$call<void>('terminateSelfWithResult', [parameter]);
  /// ArkTS: `terminateSelfWithResult(parameter: AbilityResult, callback: AsyncCallback<void>): void`.
  Future<void> terminateSelfWithResult2(sdk5.OhosAbilityResult parameter, OhosCallable callback) => $target.$call<void>('terminateSelfWithResult', [parameter, ohosCompletion(callback)]);
  /// ArkTS: `openAtomicService(appId: string, options?: AtomicServiceOptions): Promise<AbilityResult>`.
  Future<sdk5.OhosAbilityResult> openAtomicService(String appId, [sdk7.OhosAtomicServiceOptions? options]) => $target.$call<sdk5.OhosAbilityResult>('openAtomicService', [appId, options ?? ohosOmitted]);
  /// ArkTS: `startUIServiceExtensionAbility(want: Want): Promise<void>`.
  Future<void> startUIServiceExtensionAbility(sdk2.OhosWant want) => $target.$call<void>('startUIServiceExtensionAbility', [want]);
  /// ArkTS: `connectUIServiceExtensionAbility(want: Want, callback: UIServiceExtensionConnectCallback): Promise<UIServiceProxy>`.
  Future<sdk8.OhosUIServiceProxy> connectUIServiceExtensionAbility(sdk2.OhosWant want, sdk9.OhosUIServiceExtensionConnectCallback callback) => $target.$call<sdk8.OhosUIServiceProxy>('connectUIServiceExtensionAbility', [want, callback]);
  /// ArkTS: `disconnectUIServiceExtensionAbility(proxy: UIServiceProxy): Promise<void>`.
  Future<void> disconnectUIServiceExtensionAbility(sdk8.OhosUIServiceProxy proxy) => $target.$call<void>('disconnectUIServiceExtensionAbility', [proxy]);
  /// ArkTS: `setColorMode(colorMode: ConfigurationConstant.ColorMode): void`.
  Future<void> setColorMode(num colorMode) => $target.$call<void>('setColorMode', [colorMode]);
}

extension type const OhosUIExtensionContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosUIExtensionContext> construct() => $target.$new<OhosUIExtensionContext>([]);
}
