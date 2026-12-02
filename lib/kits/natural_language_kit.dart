// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_ai_nlp_text_processing.dart' as sdk1;

typedef EntityType = sdk1.OhosEntityType;
typedef textProcessing = sdk1.OhosTextProcessing;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosEntityTypeValues get EntityType => sdk1.OhosEntityTypeValues(const OhosTarget.module('@hms.ai.nlp.textProcessing', ['EntityType']));
  sdk1.OhosTextProcessing get textProcessing => sdk1.OhosTextProcessing(const OhosTarget.module('@hms.ai.nlp.textProcessing', ['default']));
}

const naturalLanguageKit = OhosExports(OhosTarget.module('@kit.NaturalLanguageKit'));
