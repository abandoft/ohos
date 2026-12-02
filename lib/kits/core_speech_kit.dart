// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_ai_speech_recognizer.dart' as sdk1;
import '../api/hms_ai_text_to_speech.dart' as sdk2;

typedef speechRecognizer = sdk1.OhosSpeechRecognizer;
typedef textToSpeech = sdk2.OhosTextToSpeech;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosSpeechRecognizer get speechRecognizer => sdk1.OhosSpeechRecognizer(const OhosTarget.module('@hms.ai.speechRecognizer', ['default']));
  sdk2.OhosTextToSpeech get textToSpeech => sdk2.OhosTextToSpeech(const OhosTarget.module('@hms.ai.textToSpeech', ['default']));
}

const coreSpeechKit = OhosExports(OhosTarget.module('@kit.CoreSpeechKit'));
