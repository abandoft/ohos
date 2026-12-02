// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.NaturalLanguageKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_ai_nlp_text_processing.dart' as sdk1;

/// Enumeration class of entity class
///
/// Exports [sdk1.OhosEntityType] from `@hms.ai.nlp.textProcessing` through `@kit.NaturalLanguageKit`.
typedef EntityType = sdk1.OhosEntityType;
/// This module is used for text analysis, including text entity recognition and word segmentation.
/// The returned result is object array Entity and WordSegmentResult object.
///
/// Exports [sdk1.OhosTextProcessing] from `@hms.ai.nlp.textProcessing` through `@kit.NaturalLanguageKit`.
typedef textProcessing = sdk1.OhosTextProcessing;

/// HarmonyOS APIs exported by `@kit.NaturalLanguageKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Enumeration class of entity class
  ///
  /// Accesses [sdk1.OhosEntityTypeValues] from `@hms.ai.nlp.textProcessing`.
  sdk1.OhosEntityTypeValues get EntityType => sdk1.OhosEntityTypeValues(const OhosTarget.module('@hms.ai.nlp.textProcessing', ['EntityType']));
  /// This module is used for text analysis, including text entity recognition and word segmentation.
  /// The returned result is object array Entity and WordSegmentResult object.
  ///
  /// Accesses [sdk1.OhosTextProcessing] from `@hms.ai.nlp.textProcessing`.
  sdk1.OhosTextProcessing get textProcessing => sdk1.OhosTextProcessing(const OhosTarget.module('@hms.ai.nlp.textProcessing', ['default']));
}

/// Entry point for `@kit.NaturalLanguageKit`.
const naturalLanguageKit = OhosExports(OhosTarget.module('@kit.NaturalLanguageKit'));
