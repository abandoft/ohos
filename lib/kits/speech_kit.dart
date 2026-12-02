// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_ai_text_reader.dart' as sdk1;
import '../api/hms_ai_aicaption.dart' as sdk2;

typedef TextReader = sdk1.OhosTextReader;
typedef WindowManager = sdk1.OhosWindowManager;
typedef TextReaderIcon = sdk1.OhosTextReaderIcon;
typedef ReadStateCode = sdk1.OhosReadStateCode;
typedef AICaptionController = sdk2.OhosAICaptionController;
typedef AudioInfo = sdk2.OhosAudioInfo;
typedef AudioData = sdk2.OhosAudioData;
typedef AICaptionOptions = sdk2.OhosAICaptionOptions;
typedef AICaptionComponent = sdk2.OhosAICaptionComponent;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosTextReader get TextReader => sdk1.OhosTextReader(const OhosTarget.module('@hms.ai.textReader', ['default']));
  sdk1.OhosWindowManagerClass get WindowManager => sdk1.OhosWindowManagerClass(const OhosTarget.module('@hms.ai.textReader', ['WindowManager']));
  sdk1.OhosTextReaderIconClass get TextReaderIcon => sdk1.OhosTextReaderIconClass(const OhosTarget.module('@hms.ai.textReader', ['TextReaderIcon']));
  sdk1.OhosReadStateCodeValues get ReadStateCode => sdk1.OhosReadStateCodeValues(const OhosTarget.module('@hms.ai.textReader', ['ReadStateCode']));
  sdk2.OhosAICaptionControllerClass get AICaptionController => sdk2.OhosAICaptionControllerClass(const OhosTarget.module('@hms.ai.AICaption', ['AICaptionController']));
  sdk2.OhosAICaptionComponentClass get AICaptionComponent => sdk2.OhosAICaptionComponentClass(const OhosTarget.module('@hms.ai.AICaption', ['AICaptionComponent']));
}

const speechKit = OhosExports(OhosTarget.module('@kit.SpeechKit'));
