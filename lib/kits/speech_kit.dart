// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.SpeechKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_ai_text_reader.dart' as sdk1;
import '../api/hms_ai_aicaption.dart' as sdk2;

/// This module provides text-to-speech reader component
/// The application module is developed through the system-level hsp.
///
/// Exports [sdk1.OhosTextReader] from `@hms.ai.textReader` through `@kit.SpeechKit`.
typedef TextReader = sdk1.OhosTextReader;
/// Window manager used for setting window stage.
///
/// Exports [sdk1.OhosWindowManager] from `@hms.ai.textReader` through `@kit.SpeechKit`.
typedef WindowManager = sdk1.OhosWindowManager;
/// Component of text reader icon.
///
/// Exports [sdk1.OhosTextReaderIcon] from `@hms.ai.textReader` through `@kit.SpeechKit`.
typedef TextReaderIcon = sdk1.OhosTextReaderIcon;
/// Reading State Enumeration.
///
/// Exports [sdk1.OhosReadStateCode] from `@hms.ai.textReader` through `@kit.SpeechKit`.
typedef ReadStateCode = sdk1.OhosReadStateCode;
/// The definition of AI caption controller.
///
/// Exports [sdk2.OhosAICaptionController] from `@hms.ai.AICaption` through `@kit.SpeechKit`.
typedef AICaptionController = sdk2.OhosAICaptionController;
/// The parameters of audio information.
///
/// Exports [sdk2.OhosAudioInfo] from `@hms.ai.AICaption` through `@kit.SpeechKit`.
typedef AudioInfo = sdk2.OhosAudioInfo;
/// The audio data for ai caption.
///
/// Exports [sdk2.OhosAudioData] from `@hms.ai.AICaption` through `@kit.SpeechKit`.
typedef AudioData = sdk2.OhosAudioData;
/// The definition of AI caption controller.
///
/// Exports [sdk2.OhosAICaptionOptions] from `@hms.ai.AICaption` through `@kit.SpeechKit`.
typedef AICaptionOptions = sdk2.OhosAICaptionOptions;
/// Component of ai caption panel.
///
/// Exports [sdk2.OhosAICaptionComponent] from `@hms.ai.AICaption` through `@kit.SpeechKit`.
typedef AICaptionComponent = sdk2.OhosAICaptionComponent;

/// HarmonyOS APIs exported by `@kit.SpeechKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides text-to-speech reader component
  /// The application module is developed through the system-level hsp.
  ///
  /// Accesses [sdk1.OhosTextReader] from `@hms.ai.textReader`.
  sdk1.OhosTextReader get TextReader => sdk1.OhosTextReader(const OhosTarget.module('@hms.ai.textReader', ['default']));
  /// Window manager used for setting window stage.
  ///
  /// Accesses [sdk1.OhosWindowManagerClass] from `@hms.ai.textReader`.
  sdk1.OhosWindowManagerClass get WindowManager => sdk1.OhosWindowManagerClass(const OhosTarget.module('@hms.ai.textReader', ['WindowManager']));
  /// Component of text reader icon.
  ///
  /// Accesses [sdk1.OhosTextReaderIconClass] from `@hms.ai.textReader`.
  sdk1.OhosTextReaderIconClass get TextReaderIcon => sdk1.OhosTextReaderIconClass(const OhosTarget.module('@hms.ai.textReader', ['TextReaderIcon']));
  /// Reading State Enumeration.
  ///
  /// Accesses [sdk1.OhosReadStateCodeValues] from `@hms.ai.textReader`.
  sdk1.OhosReadStateCodeValues get ReadStateCode => sdk1.OhosReadStateCodeValues(const OhosTarget.module('@hms.ai.textReader', ['ReadStateCode']));
  /// The definition of AI caption controller.
  ///
  /// Accesses [sdk2.OhosAICaptionControllerClass] from `@hms.ai.AICaption`.
  sdk2.OhosAICaptionControllerClass get AICaptionController => sdk2.OhosAICaptionControllerClass(const OhosTarget.module('@hms.ai.AICaption', ['AICaptionController']));
  /// Component of ai caption panel.
  ///
  /// Accesses [sdk2.OhosAICaptionComponentClass] from `@hms.ai.AICaption`.
  sdk2.OhosAICaptionComponentClass get AICaptionComponent => sdk2.OhosAICaptionComponentClass(const OhosTarget.module('@hms.ai.AICaption', ['AICaptionComponent']));
}

/// Entry point for `@kit.SpeechKit`.
const speechKit = OhosExports(OhosTarget.module('@kit.SpeechKit'));
