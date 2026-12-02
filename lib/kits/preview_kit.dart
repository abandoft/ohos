// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.PreviewKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_filemanagement_filepreview.dart' as sdk1;
import '../api/hms_pc_service_open_file_boost.dart' as sdk2;

/// This module provides the capability to preview the file.
///
/// Exports [sdk1.OhosFilePreview] from `@hms.filemanagement.filepreview` through `@kit.PreviewKit`.
typedef filePreview = sdk1.OhosFilePreview;
/// Defines the capability set of the Open File Boost service.
///
/// Exports [sdk2.OhosOpenFileBoost] from `@hms.pcService.openFileBoost` through `@kit.PreviewKit`.
typedef openFileBoost = sdk2.OhosOpenFileBoost;

/// HarmonyOS APIs exported by `@kit.PreviewKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides the capability to preview the file.
  ///
  /// Accesses [sdk1.OhosFilePreview] from `@hms.filemanagement.filepreview`.
  sdk1.OhosFilePreview get filePreview => sdk1.OhosFilePreview(const OhosTarget.module('@hms.filemanagement.filepreview', ['default']));
  /// Defines the capability set of the Open File Boost service.
  ///
  /// Accesses [sdk2.OhosOpenFileBoost] from `@hms.pcService.openFileBoost`.
  sdk2.OhosOpenFileBoost get openFileBoost => sdk2.OhosOpenFileBoost(const OhosTarget.module('@hms.pcService.openFileBoost', ['default']));
}

/// Entry point for `@kit.PreviewKit`.
const previewKit = OhosExports(OhosTarget.module('@kit.PreviewKit'));
