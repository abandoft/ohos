// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'hms_game_acceleration_asset_acceleration_extension_context.dart' as sdk1;
import 'hms_game_acceleration_asset_download_manager.dart' as sdk2;
import 'ohos_base.dart' as sdk3;

extension type const OhosAssetAccelerationExtensionInfo(OhosTarget $target) implements OhosTarget {
  OhosAssetAccelerationExtensionInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAssetAccelerationExtensionInfo.options({required num maxBackgroundDownloadSize, required List<String> domainList}) : this(OhosTarget.record({'maxBackgroundDownloadSize': maxBackgroundDownloadSize, 'domainList': domainList}));
  Future<num> get maxBackgroundDownloadSize => $target.$get<num>('maxBackgroundDownloadSize');
  Future<List<String>> get domainList => $target.$get<List<String>>('domainList', (v) => (v as List).map((item) => item as String).toList());
}

typedef OhosContentRequestType = String;

abstract final class OhosContentRequestTypeValues {
  static const INSTALL = 'INSTALL';
  static const UPDATE = 'UPDATE';
  static const IDLE = 'IDLE';
}

extension type const OhosAssetAccelerationExtensionAbility(OhosTarget $target) implements OhosTarget {
  OhosAssetAccelerationExtensionAbility.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<sdk1.OhosAssetAccelerationExtensionContext> get context => $target.$get<sdk1.OhosAssetAccelerationExtensionContext>('context');
  Future<void> setContext(sdk1.OhosAssetAccelerationExtensionContext value) => $target.$set('context', value);
  /// ArkTS: `onDownloadContentRequest(requestType: ContentRequestType, manifestUrl: string, assetAccelerationExtensionInfo: AssetAccelerationExtensionInfo): Promise<assetDownloadManager.AssetDownloadConfig[]>`.
  Future<List<sdk2.OhosAssetDownloadConfig>> onDownloadContentRequest(String requestType, String manifestUrl, OhosAssetAccelerationExtensionInfo assetAccelerationExtensionInfo) => $target.$call<List<sdk2.OhosAssetDownloadConfig>>('onDownloadContentRequest', [requestType, manifestUrl, assetAccelerationExtensionInfo], (v) => (v as List).map((item) => item as sdk2.OhosAssetDownloadConfig).toList());
  /// ArkTS: `onDownloadWithAppControl(requestType: ContentRequestType, manifestUrl: string, assetAccelerationExtensionInfo: AssetAccelerationExtensionInfo): Promise<boolean>`.
  Future<bool> onDownloadWithAppControl(String requestType, String manifestUrl, OhosAssetAccelerationExtensionInfo assetAccelerationExtensionInfo) => $target.$call<bool>('onDownloadWithAppControl', [requestType, manifestUrl, assetAccelerationExtensionInfo]);
  /// ArkTS: `onBackgroundDownloadSucceeded(downloadTask: assetDownloadManager.AssetDownloadTask, filePath: string): Promise<void>`.
  Future<void> onBackgroundDownloadSucceeded(sdk2.OhosAssetDownloadTask downloadTask, String filePath) => $target.$call<void>('onBackgroundDownloadSucceeded', [downloadTask, filePath]);
  /// ArkTS: `onBackgroundDownloadFailed(downloadTask: assetDownloadManager.AssetDownloadTask, fault: assetDownloadManager.DownloadFault): Promise<void>`.
  Future<void> onBackgroundDownloadFailed(sdk2.OhosAssetDownloadTask downloadTask, num fault) => $target.$call<void>('onBackgroundDownloadFailed', [downloadTask, fault]);
  /// ArkTS: `onExtensionWillTerminate(error?: BusinessError<void>): Promise<void>`.
  Future<void> onExtensionWillTerminate([sdk3.OhosBusinessError? error]) => $target.$call<void>('onExtensionWillTerminate', [error ?? ohosOmitted]);
}

extension type const OhosAssetAccelerationExtensionAbilityClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAssetAccelerationExtensionAbility> construct() => $target.$new<OhosAssetAccelerationExtensionAbility>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionAbility'));

const api = OhosAssetAccelerationExtensionAbilityClass(OhosTarget.module('@hms.gameAcceleration.AssetAccelerationExtensionAbility', ['default']));
