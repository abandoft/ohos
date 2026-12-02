// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_context.dart' as sdk1;
import 'application_application_context.dart' as sdk2;

extension type const OhosApplication(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `export function createModuleContext(context: Context, moduleName: string): Promise<Context>`.
  Future<sdk1.OhosContext> createModuleContext(sdk1.OhosContext context, String moduleName) => $target.$call<sdk1.OhosContext>('createModuleContext', [context, moduleName]);
  /// ArkTS: `export function createPluginModuleContext(context: Context, pluginBundleName: string, pluginModuleName: string): Promise<Context>`.
  Future<sdk1.OhosContext> createPluginModuleContext(sdk1.OhosContext context, String pluginBundleName, String pluginModuleName) => $target.$call<sdk1.OhosContext>('createPluginModuleContext', [context, pluginBundleName, pluginModuleName]);
  /// ArkTS: `export function getApplicationContext(): ApplicationContext`.
  Future<sdk2.OhosApplicationContext> getApplicationContext() => $target.$call<sdk2.OhosApplicationContext>('getApplicationContext', []);
  /// ArkTS: `export function promoteCurrentToCandidateMasterProcess(insertToHead: boolean): Promise<void>`.
  Future<void> promoteCurrentToCandidateMasterProcess(bool insertToHead) => $target.$call<void>('promoteCurrentToCandidateMasterProcess', [insertToHead]);
  /// ArkTS: `export function demoteCurrentFromCandidateMasterProcess(): Promise<void>`.
  Future<void> demoteCurrentFromCandidateMasterProcess() => $target.$call<void>('demoteCurrentFromCandidateMasterProcess', []);
  /// ArkTS: `export function exitMasterProcessRole(): Promise<void>`.
  Future<void> exitMasterProcessRole() => $target.$call<void>('exitMasterProcessRole', []);
  /// ArkTS: `export function getAppPreloadType(): AppPreloadType`.
  Future<num> getAppPreloadType() => $target.$call<num>('getAppPreloadType', []);
  OhosAppPreloadTypeValues get AppPreloadType => OhosAppPreloadTypeValues($target.$child('AppPreloadType'));
}

abstract final class OhosAppPreloadType {
  static const UNSPECIFIED = 0;
  static const TYPE_CREATE_PROCESS = 1;
  static const TYPE_CREATE_ABILITY_STAGE = 2;
  static const TYPE_CREATE_WINDOW_STAGE = 3;
}

extension type const OhosAppPreloadTypeValues(OhosTarget $target) implements OhosTarget {
  num get UNSPECIFIED => OhosAppPreloadType.UNSPECIFIED;
  num get TYPE_CREATE_PROCESS => OhosAppPreloadType.TYPE_CREATE_PROCESS;
  num get TYPE_CREATE_ABILITY_STAGE => OhosAppPreloadType.TYPE_CREATE_ABILITY_STAGE;
  num get TYPE_CREATE_WINDOW_STAGE => OhosAppPreloadType.TYPE_CREATE_WINDOW_STAGE;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.app.ability.application'));

const api = OhosApplication(OhosTarget.module('@ohos.app.ability.application', ['default']));
