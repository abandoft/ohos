// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/ohos_application_backup_extension_ability.dart' as sdk1;
import '../api/ohos_file_backup_extension_context.dart' as sdk2;
import '../api/ohos_file_cloud_sync.dart' as sdk3;
import '../api/ohos_file_cloud_sync_manager.dart' as sdk4;
import '../api/ohos_file_environment.dart' as sdk5;
import '../api/ohos_file_file_access.dart' as sdk6;
import '../api/ohos_file_fileuri.dart' as sdk7;
import '../api/ohos_file_fs.dart' as sdk8;
import '../api/ohos_file_hash.dart' as sdk9;
import '../api/ohos_file_picker.dart' as sdk10;
import '../api/ohos_file_security_label.dart' as sdk11;
import '../api/ohos_file_statvfs.dart' as sdk12;
import '../api/ohos_file_storage_statistics.dart' as sdk13;
import '../api/ohos_file_key_manager.dart' as sdk14;
import '../api/ohos_fileshare.dart' as sdk15;

typedef BackupExtensionAbility = sdk1.OhosBackupExtensionAbility;
typedef BundleVersion = sdk1.OhosBundleVersion;
typedef BackupExtensionContext = sdk2.OhosBackupExtensionContext;
typedef cloudSync = sdk3.OhosCloudSync;
typedef cloudSyncManager = sdk4.OhosCloudSyncManager;
typedef Environment = sdk5.OhosEnvironment;
typedef fileAccess = sdk6.OhosFileAccess;
typedef fileUri = sdk7.OhosFileUri;
typedef fileIo = sdk8.OhosFileIo;
typedef ConflictFiles = sdk8.OhosConflictFiles;
typedef Filter = sdk8.OhosFilter;
typedef Options = sdk8.OhosOptions;
typedef ReaderIteratorResult = sdk8.OhosReaderIteratorResult;
typedef WatchEvent = sdk8.OhosWatchEvent;
typedef WatchEventListener = sdk8.OhosWatchEventListener;
typedef Watcher = sdk8.OhosWatcher;
typedef ReadOptions = sdk8.OhosReadOptions;
typedef ReadTextOptions = sdk8.OhosReadTextOptions;
typedef WriteOptions = sdk8.OhosWriteOptions;
typedef ListFileOptions = sdk8.OhosListFileOptions;
typedef DfsListeners = sdk8.OhosDfsListeners;
typedef TaskSignal = sdk8.OhosTaskSignal;
typedef hash = sdk9.OhosHash;
typedef picker = sdk10.OhosPicker;
typedef securityLabel = sdk11.OhosSecurityLabel;
typedef statfs = sdk12.OhosStatfs;
typedef storageStatistics = sdk13.OhosStorageStatistics;
typedef keyManager = sdk14.OhosKeyManager;
typedef fileShare = sdk15.OhosFileShare;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosBackupExtensionAbilityClass get BackupExtensionAbility => sdk1.OhosBackupExtensionAbilityClass(const OhosTarget.module('@ohos.application.BackupExtensionAbility', ['default']));
  sdk2.OhosBackupExtensionContextClass get BackupExtensionContext => sdk2.OhosBackupExtensionContextClass(const OhosTarget.module('@ohos.file.BackupExtensionContext', ['default']));
  sdk3.OhosCloudSync get cloudSync => sdk3.OhosCloudSync(const OhosTarget.module('@ohos.file.cloudSync', ['default']));
  sdk4.OhosCloudSyncManager get cloudSyncManager => sdk4.OhosCloudSyncManager(const OhosTarget.module('@ohos.file.cloudSyncManager', ['default']));
  sdk5.OhosEnvironment get Environment => sdk5.OhosEnvironment(const OhosTarget.module('@ohos.file.environment', ['default']));
  sdk6.OhosFileAccess get fileAccess => sdk6.OhosFileAccess(const OhosTarget.module('@ohos.file.fileAccess', ['default']));
  sdk7.OhosFileUri get fileUri => sdk7.OhosFileUri(const OhosTarget.module('@ohos.file.fileuri', ['default']));
  sdk8.OhosFileIo get fileIo => sdk8.OhosFileIo(const OhosTarget.module('@ohos.file.fs', ['default']));
  sdk8.OhosTaskSignalClass get TaskSignal => sdk8.OhosTaskSignalClass(const OhosTarget.module('@ohos.file.fs', ['TaskSignal']));
  sdk9.OhosHash get hash => sdk9.OhosHash(const OhosTarget.module('@ohos.file.hash', ['default']));
  sdk10.OhosPicker get picker => sdk10.OhosPicker(const OhosTarget.module('@ohos.file.picker', ['default']));
  sdk11.OhosSecurityLabel get securityLabel => sdk11.OhosSecurityLabel(const OhosTarget.module('@ohos.file.securityLabel', ['default']));
  sdk12.OhosStatfs get statfs => sdk12.OhosStatfs(const OhosTarget.module('@ohos.file.statvfs', ['default']));
  sdk13.OhosStorageStatistics get storageStatistics => sdk13.OhosStorageStatistics(const OhosTarget.module('@ohos.file.storageStatistics', ['default']));
  sdk14.OhosKeyManager get keyManager => sdk14.OhosKeyManager(const OhosTarget.module('@ohos.file.keyManager', ['default']));
  sdk15.OhosFileShare get fileShare => sdk15.OhosFileShare(const OhosTarget.module('@ohos.fileshare', ['default']));
}

const coreFileKit = OhosExports(OhosTarget.module('@kit.CoreFileKit'));
