// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.NearLinkKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_nearlink_advertising.dart' as sdk1;
import '../api/hms_nearlink_scan.dart' as sdk2;
import '../api/hms_nearlink_constant.dart' as sdk3;
import '../api/hms_nearlink_manager.dart' as sdk4;
import '../api/hms_nearlink_remote_device.dart' as sdk5;
import '../api/hms_nearlink_ssap.dart' as sdk6;
import '../api/hms_nearlink_data_transfer.dart' as sdk7;

/// Provides methods related to advertising. Nearby devices can scan and discover this device.
///
/// Exports [sdk1.OhosAdvertising] from `@hms.nearlink.advertising` through `@kit.NearLinkKit`.
typedef advertising = sdk1.OhosAdvertising;
/// Provides methods for scanning and discovering nearby devices.
///
/// Exports [sdk2.OhosScan] from `@hms.nearlink.scan` through `@kit.NearLinkKit`.
typedef scan = sdk2.OhosScan;
/// The definition of constant.
///
/// Exports [sdk3.OhosConstant] from `@hms.nearlink.constant` through `@kit.NearLinkKit`.
typedef constant = sdk3.OhosConstant;
/// Provides methods to manage NearLink devices.
///
/// Exports [sdk4.OhosManager] from `@hms.nearlink.manager` through `@kit.NearLinkKit`.
typedef manager = sdk4.OhosManager;
/// Provides interaction methods such as pairing and connection with remote devices.
///
/// Exports [sdk5.OhosRemoteDevice] from `@hms.nearlink.remoteDevice` through `@kit.NearLinkKit`.
typedef remoteDevice = sdk5.OhosRemoteDevice;
/// Provides methods to operate or manage service of Nearlink.
///
/// Exports [sdk6.OhosSsap] from `@hms.nearlink.ssap` through `@kit.NearLinkKit`.
typedef ssap = sdk6.OhosSsap;
/// Provides methods to operate or manage data transfer of Nearlink.
///
/// Exports [sdk7.OhosDataTransfer] from `@hms.nearlink.dataTransfer` through `@kit.NearLinkKit`.
typedef dataTransfer = sdk7.OhosDataTransfer;

/// HarmonyOS APIs exported by `@kit.NearLinkKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Provides methods related to advertising. Nearby devices can scan and discover this device.
  ///
  /// Accesses [sdk1.OhosAdvertising] from `@hms.nearlink.advertising`.
  sdk1.OhosAdvertising get advertising => sdk1.OhosAdvertising(const OhosTarget.module('@hms.nearlink.advertising', ['default']));
  /// Provides methods for scanning and discovering nearby devices.
  ///
  /// Accesses [sdk2.OhosScan] from `@hms.nearlink.scan`.
  sdk2.OhosScan get scan => sdk2.OhosScan(const OhosTarget.module('@hms.nearlink.scan', ['default']));
  /// The definition of constant.
  ///
  /// Accesses [sdk3.OhosConstant] from `@hms.nearlink.constant`.
  sdk3.OhosConstant get constant => sdk3.OhosConstant(const OhosTarget.module('@hms.nearlink.constant', ['default']));
  /// Provides methods to manage NearLink devices.
  ///
  /// Accesses [sdk4.OhosManager] from `@hms.nearlink.manager`.
  sdk4.OhosManager get manager => sdk4.OhosManager(const OhosTarget.module('@hms.nearlink.manager', ['default']));
  /// Provides interaction methods such as pairing and connection with remote devices.
  ///
  /// Accesses [sdk5.OhosRemoteDevice] from `@hms.nearlink.remoteDevice`.
  sdk5.OhosRemoteDevice get remoteDevice => sdk5.OhosRemoteDevice(const OhosTarget.module('@hms.nearlink.remoteDevice', ['default']));
  /// Provides methods to operate or manage service of Nearlink.
  ///
  /// Accesses [sdk6.OhosSsap] from `@hms.nearlink.ssap`.
  sdk6.OhosSsap get ssap => sdk6.OhosSsap(const OhosTarget.module('@hms.nearlink.ssap', ['default']));
  /// Provides methods to operate or manage data transfer of Nearlink.
  ///
  /// Accesses [sdk7.OhosDataTransfer] from `@hms.nearlink.dataTransfer`.
  sdk7.OhosDataTransfer get dataTransfer => sdk7.OhosDataTransfer(const OhosTarget.module('@hms.nearlink.dataTransfer', ['default']));
}

/// Entry point for `@kit.NearLinkKit`.
const nearLinkKit = OhosExports(OhosTarget.module('@kit.NearLinkKit'));
