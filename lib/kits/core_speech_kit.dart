// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.CoreSpeechKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_ai_speech_recognizer.dart' as sdk1;
import '../api/hms_ai_text_to_speech.dart' as sdk2;

/// This module is used to convert speech to text.
///
/// Exports [sdk1.OhosSpeechRecognizer] from `@hms.ai.speechRecognizer` through `@kit.CoreSpeechKit`.
typedef speechRecognizer = sdk1.OhosSpeechRecognizer;
/// This module is used to convert text to speech.
///
/// Exports [sdk2.OhosTextToSpeech] from `@hms.ai.textToSpeech` through `@kit.CoreSpeechKit`.
typedef textToSpeech = sdk2.OhosTextToSpeech;

/// HarmonyOS APIs exported by `@kit.CoreSpeechKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module is used to convert speech to text.
  ///
  /// Accesses [sdk1.OhosSpeechRecognizer] from `@hms.ai.speechRecognizer`.
  sdk1.OhosSpeechRecognizer get speechRecognizer => sdk1.OhosSpeechRecognizer(const OhosTarget.module('@hms.ai.speechRecognizer', ['default']));
  /// This module is used to convert text to speech.
  ///
  /// Accesses [sdk2.OhosTextToSpeech] from `@hms.ai.textToSpeech`.
  sdk2.OhosTextToSpeech get textToSpeech => sdk2.OhosTextToSpeech(const OhosTarget.module('@hms.ai.textToSpeech', ['default']));
}

/// Entry point for `@kit.CoreSpeechKit`.
const coreSpeechKit = OhosExports(OhosTarget.module('@kit.CoreSpeechKit'));
