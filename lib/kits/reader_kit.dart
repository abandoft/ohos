// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ReaderKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_core_readerservice_book_parser.dart' as sdk1;
import '../api/hms_core_readerservice_reader_component.dart' as sdk2;

/// This module provides local ebook parse capabilities for Reader Book Parser.
///
/// Exports [sdk1.OhosBookParser] from `@hms.core.readerservice.bookParser` through `@kit.ReaderKit`.
typedef bookParser = sdk1.OhosBookParser;
/// Defines a UI component used to show the read page panel.
///
/// Exports [sdk2.OhosReadPageComponent] from `@hms.core.readerservice.readerComponent` through `@kit.ReaderKit`.
typedef ReadPageComponent = sdk2.OhosReadPageComponent;
/// The namespace for Read page Component.
///
/// Exports [sdk2.OhosReaderCore] from `@hms.core.readerservice.readerComponent` through `@kit.ReaderKit`.
typedef readerCore = sdk2.OhosReaderCore;

/// HarmonyOS APIs exported by `@kit.ReaderKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides local ebook parse capabilities for Reader Book Parser.
  ///
  /// Accesses [sdk1.OhosBookParser] from `@hms.core.readerservice.bookParser`.
  sdk1.OhosBookParser get bookParser => sdk1.OhosBookParser(const OhosTarget.module('@hms.core.readerservice.bookParser', ['bookParser']));
  /// Defines a UI component used to show the read page panel.
  ///
  /// Accesses [sdk2.OhosReadPageComponentClass] from `@hms.core.readerservice.readerComponent`.
  sdk2.OhosReadPageComponentClass get ReadPageComponent => sdk2.OhosReadPageComponentClass(const OhosTarget.module('@hms.core.readerservice.readerComponent', ['ReadPageComponent']));
  /// The namespace for Read page Component.
  ///
  /// Accesses [sdk2.OhosReaderCore] from `@hms.core.readerservice.readerComponent`.
  sdk2.OhosReaderCore get readerCore => sdk2.OhosReaderCore(const OhosTarget.module('@hms.core.readerservice.readerComponent', ['readerCore']));
}

/// Entry point for `@kit.ReaderKit`.
const readerKit = OhosExports(OhosTarget.module('@kit.ReaderKit'));
