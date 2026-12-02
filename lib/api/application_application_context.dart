// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'ohos_app_ability_ability_lifecycle_callback.dart' as sdk2;
import 'ohos_app_ability_environment_callback.dart' as sdk3;
import 'ohos_app_ability_application_state_change_callback.dart' as sdk4;
import 'application_process_information.dart' as sdk5;
import 'ohos_app_ability_want.dart' as sdk6;

extension type const OhosApplicationContext(OhosTarget $target) implements OhosTarget {
  OhosApplicationContext.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  sdk1.OhosContext get asContext => sdk1.OhosContext($target);
  /// ArkTS: `on(type: 'abilityLifecycle', callback: AbilityLifecycleCallback): number`.
  Future<num> on$(String type$, sdk2.OhosAbilityLifecycleCallback callback) => $target.$subscribe<num>('on', [type$, callback], 'off', [0, -1, -2], 1);
  /// ArkTS: `on(type: 'environment', callback: EnvironmentCallback): number`.
  Future<num> on$2(String type$, sdk3.OhosEnvironmentCallback callback) => $target.$subscribe<num>('on', [type$, callback], 'off', [0, -1, -2], 1);
  /// ArkTS: `on(type: 'applicationStateChange', callback: ApplicationStateChangeCallback): void`.
  Future<void> on$3(String type$, sdk4.OhosApplicationStateChangeCallback callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `off(type: 'abilityLifecycle', callbackId: number): Promise<void>`.
  Future<void> off(String type$, num callbackId) => $target.$call<void>('off', [type$, callbackId]);
  /// ArkTS: `off(type: 'environment', callbackId: number): Promise<void>`.
  Future<void> off2(String type$, num callbackId) => $target.$call<void>('off', [type$, callbackId]);
  /// ArkTS: `off(type: 'abilityLifecycle', callbackId: number, callback: AsyncCallback<void>): void`.
  Future<void> off3(String type$, num callbackId, OhosCallable callback) => $target.$call<void>('off', [type$, callbackId, ohosCompletion(callback)]);
  /// ArkTS: `off(type: 'environment', callbackId: number, callback: AsyncCallback<void>): void`.
  Future<void> off4(String type$, num callbackId, OhosCallable callback) => $target.$call<void>('off', [type$, callbackId, ohosCompletion(callback)]);
  /// ArkTS: `off(type: 'applicationStateChange', callback?: ApplicationStateChangeCallback): void`.
  Future<void> off5(String type$, [sdk4.OhosApplicationStateChangeCallback? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `getRunningProcessInformation(): Promise<Array<ProcessInformation>>`.
  Future<List<sdk5.OhosProcessInformation>> getRunningProcessInformation() => $target.$call<List<sdk5.OhosProcessInformation>>('getRunningProcessInformation', [], (v) => (v as List).map((item) => item as sdk5.OhosProcessInformation).toList());
  /// ArkTS: `getRunningProcessInformation(callback: AsyncCallback<Array<ProcessInformation>>): void`.
  Future<void> getRunningProcessInformation2(OhosCallable callback) => $target.$call<void>('getRunningProcessInformation', [ohosCompletion(callback)]);
  /// ArkTS: `killAllProcesses(): Promise<void>`.
  Future<void> killAllProcesses() => $target.$call<void>('killAllProcesses', []);
  /// ArkTS: `killAllProcesses(clearPageStack: boolean): Promise<void>`.
  Future<void> killAllProcesses2(bool clearPageStack) => $target.$call<void>('killAllProcesses', [clearPageStack]);
  /// ArkTS: `killAllProcesses(callback: AsyncCallback<void>)`.
  Future<Object?> killAllProcesses3(OhosCallable callback) => $target.$call<Object?>('killAllProcesses', [callback]);
  /// ArkTS: `setColorMode(colorMode: ConfigurationConstant.ColorMode): void`.
  Future<void> setColorMode(num colorMode) => $target.$call<void>('setColorMode', [colorMode]);
  /// ArkTS: `setLanguage(language: string): void`.
  Future<void> setLanguage(String language) => $target.$call<void>('setLanguage', [language]);
  /// ArkTS: `clearUpApplicationData(): Promise<void>`.
  Future<void> clearUpApplicationData() => $target.$call<void>('clearUpApplicationData', []);
  /// ArkTS: `clearUpApplicationData(callback: AsyncCallback<void>): void`.
  Future<void> clearUpApplicationData2(OhosCallable callback) => $target.$call<void>('clearUpApplicationData', [ohosCompletion(callback)]);
  /// ArkTS: `restartApp(want: Want): void`.
  Future<void> restartApp(sdk6.OhosWant want) => $target.$call<void>('restartApp', [want]);
  /// ArkTS: `setSupportedProcessCache(isSupported: boolean): void`.
  Future<void> setSupportedProcessCache(bool isSupported) => $target.$call<void>('setSupportedProcessCache', [isSupported]);
  /// ArkTS: `setFont(font: string): void`.
  Future<void> setFont(String font) => $target.$call<void>('setFont', [font]);
  /// ArkTS: `getCurrentAppCloneIndex(): number`.
  Future<num> getCurrentAppCloneIndex() => $target.$call<num>('getCurrentAppCloneIndex', []);
  /// ArkTS: `setFontSizeScale(fontSizeScale: number): void`.
  Future<void> setFontSizeScale(num fontSizeScale) => $target.$call<void>('setFontSizeScale', [fontSizeScale]);
  /// ArkTS: `getCurrentInstanceKey(): string`.
  Future<String> getCurrentInstanceKey() => $target.$call<String>('getCurrentInstanceKey', []);
  /// ArkTS: `getAllRunningInstanceKeys(): Promise<Array<string>>`.
  Future<List<String>> getAllRunningInstanceKeys() => $target.$call<List<String>>('getAllRunningInstanceKeys', [], (v) => (v as List).map((item) => item as String).toList());
}

extension type const OhosApplicationContextClass(OhosTarget $target) implements OhosTarget {
  Future<OhosApplicationContext> construct() => $target.$new<OhosApplicationContext>([]);
}
