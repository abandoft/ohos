// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CoreFileKit` in HarmonyOS API 22.
library;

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

/// Class to be override for backup extension ability.
///
/// Exports [sdk1.OhosBackupExtensionAbility] from `@ohos.application.BackupExtensionAbility` through `@kit.CoreFileKit`.
typedef BackupExtensionAbility = sdk1.OhosBackupExtensionAbility;
/// Describe bundle version
///
/// Exports [sdk1.OhosBundleVersion] from `@ohos.application.BackupExtensionAbility` through `@kit.CoreFileKit`.
typedef BundleVersion = sdk1.OhosBundleVersion;
/// The context of an ability or an application. It allows access to
/// application-specific resources.
/// Can only be obtained through the ability.
///
/// Exports [sdk2.OhosBackupExtensionContext] from `@ohos.file.BackupExtensionContext` through `@kit.CoreFileKit`.
typedef BackupExtensionContext = sdk2.OhosBackupExtensionContext;
/// Provides the capabilities to control cloud file synchronization.
///
/// Exports [sdk3.OhosCloudSync] from `@ohos.file.cloudSync` through `@kit.CoreFileKit`.
typedef cloudSync = sdk3.OhosCloudSync;
/// Provides the capabilities to manage the state and data of cloud file synchronization.
///
/// Exports [sdk4.OhosCloudSyncManager] from `@ohos.file.cloudSyncManager` through `@kit.CoreFileKit`.
typedef cloudSyncManager = sdk4.OhosCloudSyncManager;
/// Provides Environment APIs.
///
/// Exports [sdk5.OhosEnvironment] from `@ohos.file.environment` through `@kit.CoreFileKit`.
typedef Environment = sdk5.OhosEnvironment;
/// This module provides the capability to access user public files.
///
/// Exports [sdk6.OhosFileAccess] from `@ohos.file.fileAccess` through `@kit.CoreFileKit`.
typedef fileAccess = sdk6.OhosFileAccess;
/// Provides fileUri APIS
///
/// Exports [sdk7.OhosFileUri] from `@ohos.file.fileuri` through `@kit.CoreFileKit`.
typedef fileUri = sdk7.OhosFileUri;
/// FileIO
///
/// Exports [sdk8.OhosFileIo] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef fileIo = sdk8.OhosFileIo;
/// Defines conflicting file information used in copyDir() or moveDir().
///
/// Exports [sdk8.OhosConflictFiles] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef ConflictFiles = sdk8.OhosConflictFiles;
/// Defines the file filtering configuration used by listFile().
///
/// Exports [sdk8.OhosFilter] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef Filter = sdk8.OhosFilter;
/// Defines the options used in readLines().
///
/// Exports [sdk8.OhosOptions] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef Options = sdk8.OhosOptions;
/// Represents the information obtained by the ReaderIterator object.
///
/// Exports [sdk8.OhosReaderIteratorResult] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef ReaderIteratorResult = sdk8.OhosReaderIteratorResult;
/// Defines the event to observe.
///
/// Exports [sdk8.OhosWatchEvent] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef WatchEvent = sdk8.OhosWatchEvent;
/// Provides APIs for observing events.
///
/// Exports [sdk8.OhosWatchEventListener] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef WatchEventListener = sdk8.OhosWatchEventListener;
/// Provides APIs for observing the changes of files or directories.
/// Before using the APIs of Watcher, call createWatcher() to create a Watcher object.
///
/// Exports [sdk8.OhosWatcher] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef Watcher = sdk8.OhosWatcher;
/// Defines the options used in read().
///
/// Exports [sdk8.OhosReadOptions] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef ReadOptions = sdk8.OhosReadOptions;
/// Defines the options used in readText(). It inherits from ReadOptions.
///
/// Exports [sdk8.OhosReadTextOptions] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef ReadTextOptions = sdk8.OhosReadTextOptions;
/// Defines the options use din write(). It inherits from Options.
///
/// Exports [sdk8.OhosWriteOptions] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef WriteOptions = sdk8.OhosWriteOptions;
/// ListFileOptions type
///
/// Exports [sdk8.OhosListFileOptions] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef ListFileOptions = sdk8.OhosListFileOptions;
/// The listeners of Distributed File System.
///
/// Exports [sdk8.OhosDfsListeners] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef DfsListeners = sdk8.OhosDfsListeners;
/// Provides APIs for interrupting a copy task.
///
/// Exports [sdk8.OhosTaskSignal] from `@ohos.file.fs` through `@kit.CoreFileKit`.
typedef TaskSignal = sdk8.OhosTaskSignal;
/// Hash
///
/// Exports [sdk9.OhosHash] from `@ohos.file.hash` through `@kit.CoreFileKit`.
typedef hash = sdk9.OhosHash;
/// The Picker module encapsulates APIs of DocumentViewPicker, AudioViewPicker, and PhotoViewPicker
/// to provide capabilities of selecting and saving files of different types.
/// An application can select the API as required. The APIs of this module must be called in UIAbility.
/// Otherwise, the FilePicker, AudioPicker, or PhotoPicker cannot be started.
/// Chinese characters and non-digit characters in the path are compiled into the corresponding ASCII code
/// and concatenated to the URI returned by calling these APIs.
///
/// Exports [sdk10.OhosPicker] from `@ohos.file.picker` through `@kit.CoreFileKit`.
typedef picker = sdk10.OhosPicker;
/// Provides securityLabel APIs
///
/// Exports [sdk11.OhosSecurityLabel] from `@ohos.file.securityLabel` through `@kit.CoreFileKit`.
typedef securityLabel = sdk11.OhosSecurityLabel;
/// Provides filesystem statistics APIs
///
/// Exports [sdk12.OhosStatfs] from `@ohos.file.statvfs` through `@kit.CoreFileKit`.
typedef statfs = sdk12.OhosStatfs;
/// Provides filesystem statistics APIs.
///
/// Exports [sdk13.OhosStorageStatistics] from `@ohos.file.storageStatistics` through `@kit.CoreFileKit`.
typedef storageStatistics = sdk13.OhosStorageStatistics;
/// Provides filesystem KeyManager APIs.
///
/// Exports [sdk14.OhosKeyManager] from `@ohos.file.keyManager` through `@kit.CoreFileKit`.
typedef keyManager = sdk14.OhosKeyManager;
/// Provides fileshare APIS
///
/// Exports [sdk15.OhosFileShare] from `@ohos.fileshare` through `@kit.CoreFileKit`.
typedef fileShare = sdk15.OhosFileShare;

/// HarmonyOS APIs exported by `@kit.CoreFileKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Class to be override for backup extension ability.
  ///
  /// Accesses [sdk1.OhosBackupExtensionAbilityClass] from `@ohos.application.BackupExtensionAbility`.
  sdk1.OhosBackupExtensionAbilityClass get BackupExtensionAbility => sdk1.OhosBackupExtensionAbilityClass(const OhosTarget.module('@ohos.application.BackupExtensionAbility', ['default']));
  /// The context of an ability or an application. It allows access to
  /// application-specific resources.
  /// Can only be obtained through the ability.
  ///
  /// Accesses [sdk2.OhosBackupExtensionContextClass] from `@ohos.file.BackupExtensionContext`.
  sdk2.OhosBackupExtensionContextClass get BackupExtensionContext => sdk2.OhosBackupExtensionContextClass(const OhosTarget.module('@ohos.file.BackupExtensionContext', ['default']));
  /// Provides the capabilities to control cloud file synchronization.
  ///
  /// Accesses [sdk3.OhosCloudSync] from `@ohos.file.cloudSync`.
  sdk3.OhosCloudSync get cloudSync => sdk3.OhosCloudSync(const OhosTarget.module('@ohos.file.cloudSync', ['default']));
  /// Provides the capabilities to manage the state and data of cloud file synchronization.
  ///
  /// Accesses [sdk4.OhosCloudSyncManager] from `@ohos.file.cloudSyncManager`.
  sdk4.OhosCloudSyncManager get cloudSyncManager => sdk4.OhosCloudSyncManager(const OhosTarget.module('@ohos.file.cloudSyncManager', ['default']));
  /// Provides Environment APIs.
  ///
  /// Accesses [sdk5.OhosEnvironment] from `@ohos.file.environment`.
  sdk5.OhosEnvironment get Environment => sdk5.OhosEnvironment(const OhosTarget.module('@ohos.file.environment', ['default']));
  /// This module provides the capability to access user public files.
  ///
  /// Accesses [sdk6.OhosFileAccess] from `@ohos.file.fileAccess`.
  sdk6.OhosFileAccess get fileAccess => sdk6.OhosFileAccess(const OhosTarget.module('@ohos.file.fileAccess', ['default']));
  /// Provides fileUri APIS
  ///
  /// Accesses [sdk7.OhosFileUri] from `@ohos.file.fileuri`.
  sdk7.OhosFileUri get fileUri => sdk7.OhosFileUri(const OhosTarget.module('@ohos.file.fileuri', ['default']));
  /// FileIO
  ///
  /// Accesses [sdk8.OhosFileIo] from `@ohos.file.fs`.
  sdk8.OhosFileIo get fileIo => sdk8.OhosFileIo(const OhosTarget.module('@ohos.file.fs', ['default']));
  /// Provides APIs for interrupting a copy task.
  ///
  /// Accesses [sdk8.OhosTaskSignalClass] from `@ohos.file.fs`.
  sdk8.OhosTaskSignalClass get TaskSignal => sdk8.OhosTaskSignalClass(const OhosTarget.module('@ohos.file.fs', ['TaskSignal']));
  /// Hash
  ///
  /// Accesses [sdk9.OhosHash] from `@ohos.file.hash`.
  sdk9.OhosHash get hash => sdk9.OhosHash(const OhosTarget.module('@ohos.file.hash', ['default']));
  /// The Picker module encapsulates APIs of DocumentViewPicker, AudioViewPicker, and PhotoViewPicker
  /// to provide capabilities of selecting and saving files of different types.
  /// An application can select the API as required. The APIs of this module must be called in UIAbility.
  /// Otherwise, the FilePicker, AudioPicker, or PhotoPicker cannot be started.
  /// Chinese characters and non-digit characters in the path are compiled into the corresponding ASCII code
  /// and concatenated to the URI returned by calling these APIs.
  ///
  /// Accesses [sdk10.OhosPicker] from `@ohos.file.picker`.
  sdk10.OhosPicker get picker => sdk10.OhosPicker(const OhosTarget.module('@ohos.file.picker', ['default']));
  /// Provides securityLabel APIs
  ///
  /// Accesses [sdk11.OhosSecurityLabel] from `@ohos.file.securityLabel`.
  sdk11.OhosSecurityLabel get securityLabel => sdk11.OhosSecurityLabel(const OhosTarget.module('@ohos.file.securityLabel', ['default']));
  /// Provides filesystem statistics APIs
  ///
  /// Accesses [sdk12.OhosStatfs] from `@ohos.file.statvfs`.
  sdk12.OhosStatfs get statfs => sdk12.OhosStatfs(const OhosTarget.module('@ohos.file.statvfs', ['default']));
  /// Provides filesystem statistics APIs.
  ///
  /// Accesses [sdk13.OhosStorageStatistics] from `@ohos.file.storageStatistics`.
  sdk13.OhosStorageStatistics get storageStatistics => sdk13.OhosStorageStatistics(const OhosTarget.module('@ohos.file.storageStatistics', ['default']));
  /// Provides filesystem KeyManager APIs.
  ///
  /// Accesses [sdk14.OhosKeyManager] from `@ohos.file.keyManager`.
  sdk14.OhosKeyManager get keyManager => sdk14.OhosKeyManager(const OhosTarget.module('@ohos.file.keyManager', ['default']));
  /// Provides fileshare APIS
  ///
  /// Accesses [sdk15.OhosFileShare] from `@ohos.fileshare`.
  sdk15.OhosFileShare get fileShare => sdk15.OhosFileShare(const OhosTarget.module('@ohos.fileshare', ['default']));
}

/// Entry point for `@kit.CoreFileKit`.
const coreFileKit = OhosExports(OhosTarget.module('@kit.CoreFileKit'));
