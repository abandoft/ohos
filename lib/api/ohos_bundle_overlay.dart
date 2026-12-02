// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'bundle_manager_overlay_module_info.dart' as sdk1;

extension type const OhosOverlay(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function setOverlayEnabled(moduleName: string, isEnabled: boolean): Promise<void>`.
  Future<void> setOverlayEnabled(String moduleName, bool isEnabled) => $target.$call<void>('setOverlayEnabled', [moduleName, isEnabled]);
  /// ArkTS: `function setOverlayEnabled(moduleName: string, isEnabled: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setOverlayEnabled2(String moduleName, bool isEnabled, OhosCallable callback) => $target.$call<void>('setOverlayEnabled', [moduleName, isEnabled, ohosCompletion(callback)]);
  /// ArkTS: `function getOverlayModuleInfo(moduleName: string): Promise<OverlayModuleInfo>`.
  Future<sdk1.OhosOverlayModuleInfo> getOverlayModuleInfo(String moduleName) => $target.$call<sdk1.OhosOverlayModuleInfo>('getOverlayModuleInfo', [moduleName]);
  /// ArkTS: `function getOverlayModuleInfo(moduleName: string, callback: AsyncCallback<OverlayModuleInfo>): void`.
  Future<void> getOverlayModuleInfo2(String moduleName, OhosCallable callback) => $target.$call<void>('getOverlayModuleInfo', [moduleName, ohosCompletion(callback)]);
  /// ArkTS: `function getTargetOverlayModuleInfos(targetModuleName: string): Promise<Array<OverlayModuleInfo>>`.
  Future<List<sdk1.OhosOverlayModuleInfo>> getTargetOverlayModuleInfos(String targetModuleName) => $target.$call<List<sdk1.OhosOverlayModuleInfo>>('getTargetOverlayModuleInfos', [targetModuleName], (v) => (v as List).map((item) => item as sdk1.OhosOverlayModuleInfo).toList());
  /// ArkTS: `function getTargetOverlayModuleInfos(targetModuleName: string, callback: AsyncCallback<Array<OverlayModuleInfo>>): void`.
  Future<void> getTargetOverlayModuleInfos2(String targetModuleName, OhosCallable callback) => $target.$call<void>('getTargetOverlayModuleInfos', [targetModuleName, ohosCompletion(callback)]);
}

typedef OhosOverlayModuleInfo = sdk1.OhosOverlayModuleInfo;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.bundle.overlay'));

const api = OhosOverlay(OhosTarget.module('@ohos.bundle.overlay', ['default']));
