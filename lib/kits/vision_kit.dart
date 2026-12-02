// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../api/hms_ai_interactive_liveness.dart' as sdk1;
import '../api/hms_ai_vision_image_analyzer.dart' as sdk2;
import '../api/hms_ai_document_scanner.dart' as sdk3;
import '../api/hms_ai_card_recognition.dart' as sdk4;

typedef interactiveLiveness = sdk1.OhosInteractiveLiveness;
typedef visionImageAnalyzer = sdk2.OhosVisionImageAnalyzer;
typedef DocumentScanner = sdk3.OhosDocumentScanner;
typedef DocumentScannerConfig = sdk3.OhosDocumentScannerConfig;
typedef DocType = sdk3.OhosDocType;
typedef FilterId = sdk3.OhosFilterId;
typedef ShootingMode = sdk3.OhosShootingMode;
typedef EditTab = sdk3.OhosEditTab;
typedef SaveOption = sdk3.OhosSaveOption;
typedef DocumentScannerResultCallback = sdk3.OhosDocumentScannerResultCallback;
typedef CardRecognition = sdk4.OhosCardRecognition;
typedef CallbackParam = sdk4.OhosCallbackParam;
typedef CardRecognitionResult = sdk4.OhosCardRecognitionResult;
typedef CardType = sdk4.OhosCardType;
typedef CardSide = sdk4.OhosCardSide;
typedef CardRecognitionConfig = sdk4.OhosCardRecognitionConfig;
typedef CardContentConfig = sdk4.OhosCardContentConfig;
typedef BankCardConfig = sdk4.OhosBankCardConfig;
typedef IdCardConfig = sdk4.OhosIdCardConfig;

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  sdk1.OhosInteractiveLiveness get interactiveLiveness => sdk1.OhosInteractiveLiveness(const OhosTarget.module('@hms.ai.interactiveLiveness', ['default']));
  sdk2.OhosVisionImageAnalyzer get visionImageAnalyzer => sdk2.OhosVisionImageAnalyzer(const OhosTarget.module('@hms.ai.visionImageAnalyzer', ['default']));
  sdk3.OhosDocumentScannerClass get DocumentScanner => sdk3.OhosDocumentScannerClass(const OhosTarget.module('@hms.ai.DocumentScanner', ['DocumentScanner']));
  sdk3.OhosDocumentScannerConfigClass get DocumentScannerConfig => sdk3.OhosDocumentScannerConfigClass(const OhosTarget.module('@hms.ai.DocumentScanner', ['DocumentScannerConfig']));
  sdk3.OhosDocTypeValues get DocType => sdk3.OhosDocTypeValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['DocType']));
  sdk3.OhosFilterIdValues get FilterId => sdk3.OhosFilterIdValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['FilterId']));
  sdk3.OhosShootingModeValues get ShootingMode => sdk3.OhosShootingModeValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['ShootingMode']));
  sdk3.OhosEditTabValues get EditTab => sdk3.OhosEditTabValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['EditTab']));
  sdk3.OhosSaveOptionValues get SaveOption => sdk3.OhosSaveOptionValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['SaveOption']));
  sdk4.OhosCardRecognitionClass get CardRecognition => sdk4.OhosCardRecognitionClass(const OhosTarget.module('@hms.ai.CardRecognition', ['CardRecognition']));
  sdk4.OhosCardTypeValues get CardType => sdk4.OhosCardTypeValues(const OhosTarget.module('@hms.ai.CardRecognition', ['CardType']));
  sdk4.OhosCardSideValues get CardSide => sdk4.OhosCardSideValues(const OhosTarget.module('@hms.ai.CardRecognition', ['CardSide']));
}

const visionKit = OhosExports(OhosTarget.module('@kit.VisionKit'));
