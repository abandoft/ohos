// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.VisionKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/hms_ai_interactive_liveness.dart' as sdk1;
import '../api/hms_ai_vision_image_analyzer.dart' as sdk2;
import '../api/hms_ai_document_scanner.dart' as sdk3;
import '../api/hms_ai_card_recognition.dart' as sdk4;

/// This module provides motion liveness detection and silent liveness detection applications.
/// The application module is developed through the system-level hsp.
///
/// Exports [sdk1.OhosInteractiveLiveness] from `@hms.ai.interactiveLiveness` through `@kit.VisionKit`.
typedef interactiveLiveness = sdk1.OhosInteractiveLiveness;
/// This module is used to control image.
///
/// Exports [sdk2.OhosVisionImageAnalyzer] from `@hms.ai.visionImageAnalyzer` through `@kit.VisionKit`.
typedef visionImageAnalyzer = sdk2.OhosVisionImageAnalyzer;
/// This is a ui component used for generating document scans.
///
/// Exports [sdk3.OhosDocumentScanner] from `@hms.ai.DocumentScanner` through `@kit.VisionKit`.
typedef DocumentScanner = sdk3.OhosDocumentScanner;
/// The class of configuration of document scanner
///
/// Exports [sdk3.OhosDocumentScannerConfig] from `@hms.ai.DocumentScanner` through `@kit.VisionKit`.
typedef DocumentScannerConfig = sdk3.OhosDocumentScannerConfig;
/// Enum for type of document to be scanned
///
/// Exports [sdk3.OhosDocType] from `@hms.ai.DocumentScanner` through `@kit.VisionKit`.
typedef DocType = sdk3.OhosDocType;
/// Enum for id of filter on image
///
/// Exports [sdk3.OhosFilterId] from `@hms.ai.DocumentScanner` through `@kit.VisionKit`.
typedef FilterId = sdk3.OhosFilterId;
/// Enum for shooting mode, whether shoot automatically or manually
///
/// Exports [sdk3.OhosShootingMode] from `@hms.ai.DocumentScanner` through `@kit.VisionKit`.
typedef ShootingMode = sdk3.OhosShootingMode;
/// Enum for tool bar for editing image
///
/// Exports [sdk3.OhosEditTab] from `@hms.ai.DocumentScanner` through `@kit.VisionKit`.
typedef EditTab = sdk3.OhosEditTab;
/// Enum for the saving format of image
///
/// Exports [sdk3.OhosSaveOption] from `@hms.ai.DocumentScanner` through `@kit.VisionKit`.
typedef SaveOption = sdk3.OhosSaveOption;
/// Exports [sdk3.OhosDocumentScannerResultCallback] from `@hms.ai.DocumentScanner` through `@kit.VisionKit`.
typedef DocumentScannerResultCallback = sdk3.OhosDocumentScannerResultCallback;
/// This is a ui component used to identify card
///
/// Exports [sdk4.OhosCardRecognition] from `@hms.ai.CardRecognition` through `@kit.VisionKit`.
typedef CardRecognition = sdk4.OhosCardRecognition;
/// This is the card recognition result callback.
///
/// Exports [sdk4.OhosCallbackParam] from `@hms.ai.CardRecognition` through `@kit.VisionKit`.
typedef CallbackParam = sdk4.OhosCallbackParam;
/// This is the card recognition result.
///
/// Exports [sdk4.OhosCardRecognitionResult] from `@hms.ai.CardRecognition` through `@kit.VisionKit`.
typedef CardRecognitionResult = sdk4.OhosCardRecognitionResult;
/// Supported card identification types.
///
/// Exports [sdk4.OhosCardType] from `@hms.ai.CardRecognition` through `@kit.VisionKit`.
typedef CardType = sdk4.OhosCardType;
/// Card side to recognize.
///
/// Exports [sdk4.OhosCardSide] from `@hms.ai.CardRecognition` through `@kit.VisionKit`.
typedef CardSide = sdk4.OhosCardSide;
/// This is the card recognition config.
///
/// Exports [sdk4.OhosCardRecognitionConfig] from `@hms.ai.CardRecognition` through `@kit.VisionKit`.
typedef CardRecognitionConfig = sdk4.OhosCardRecognitionConfig;
/// This is the card recognition content config.
///
/// Exports [sdk4.OhosCardContentConfig] from `@hms.ai.CardRecognition` through `@kit.VisionKit`.
typedef CardContentConfig = sdk4.OhosCardContentConfig;
/// Specific configuration of bank card.
///
/// Exports [sdk4.OhosBankCardConfig] from `@hms.ai.CardRecognition` through `@kit.VisionKit`.
typedef BankCardConfig = sdk4.OhosBankCardConfig;
/// Specific configuration of ID card.
///
/// Exports [sdk4.OhosIdCardConfig] from `@hms.ai.CardRecognition` through `@kit.VisionKit`.
typedef IdCardConfig = sdk4.OhosIdCardConfig;

/// HarmonyOS APIs exported by `@kit.VisionKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This module provides motion liveness detection and silent liveness detection applications.
  /// The application module is developed through the system-level hsp.
  ///
  /// Accesses [sdk1.OhosInteractiveLiveness] from `@hms.ai.interactiveLiveness`.
  sdk1.OhosInteractiveLiveness get interactiveLiveness => sdk1.OhosInteractiveLiveness(const OhosTarget.module('@hms.ai.interactiveLiveness', ['default']));
  /// This module is used to control image.
  ///
  /// Accesses [sdk2.OhosVisionImageAnalyzer] from `@hms.ai.visionImageAnalyzer`.
  sdk2.OhosVisionImageAnalyzer get visionImageAnalyzer => sdk2.OhosVisionImageAnalyzer(const OhosTarget.module('@hms.ai.visionImageAnalyzer', ['default']));
  /// This is a ui component used for generating document scans.
  ///
  /// Accesses [sdk3.OhosDocumentScannerClass] from `@hms.ai.DocumentScanner`.
  sdk3.OhosDocumentScannerClass get DocumentScanner => sdk3.OhosDocumentScannerClass(const OhosTarget.module('@hms.ai.DocumentScanner', ['DocumentScanner']));
  /// The class of configuration of document scanner
  ///
  /// Accesses [sdk3.OhosDocumentScannerConfigClass] from `@hms.ai.DocumentScanner`.
  sdk3.OhosDocumentScannerConfigClass get DocumentScannerConfig => sdk3.OhosDocumentScannerConfigClass(const OhosTarget.module('@hms.ai.DocumentScanner', ['DocumentScannerConfig']));
  /// Enum for type of document to be scanned
  ///
  /// Accesses [sdk3.OhosDocTypeValues] from `@hms.ai.DocumentScanner`.
  sdk3.OhosDocTypeValues get DocType => sdk3.OhosDocTypeValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['DocType']));
  /// Enum for id of filter on image
  ///
  /// Accesses [sdk3.OhosFilterIdValues] from `@hms.ai.DocumentScanner`.
  sdk3.OhosFilterIdValues get FilterId => sdk3.OhosFilterIdValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['FilterId']));
  /// Enum for shooting mode, whether shoot automatically or manually
  ///
  /// Accesses [sdk3.OhosShootingModeValues] from `@hms.ai.DocumentScanner`.
  sdk3.OhosShootingModeValues get ShootingMode => sdk3.OhosShootingModeValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['ShootingMode']));
  /// Enum for tool bar for editing image
  ///
  /// Accesses [sdk3.OhosEditTabValues] from `@hms.ai.DocumentScanner`.
  sdk3.OhosEditTabValues get EditTab => sdk3.OhosEditTabValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['EditTab']));
  /// Enum for the saving format of image
  ///
  /// Accesses [sdk3.OhosSaveOptionValues] from `@hms.ai.DocumentScanner`.
  sdk3.OhosSaveOptionValues get SaveOption => sdk3.OhosSaveOptionValues(const OhosTarget.module('@hms.ai.DocumentScanner', ['SaveOption']));
  /// This is a ui component used to identify card
  ///
  /// Accesses [sdk4.OhosCardRecognitionClass] from `@hms.ai.CardRecognition`.
  sdk4.OhosCardRecognitionClass get CardRecognition => sdk4.OhosCardRecognitionClass(const OhosTarget.module('@hms.ai.CardRecognition', ['CardRecognition']));
  /// Supported card identification types.
  ///
  /// Accesses [sdk4.OhosCardTypeValues] from `@hms.ai.CardRecognition`.
  sdk4.OhosCardTypeValues get CardType => sdk4.OhosCardTypeValues(const OhosTarget.module('@hms.ai.CardRecognition', ['CardType']));
  /// Card side to recognize.
  ///
  /// Accesses [sdk4.OhosCardSideValues] from `@hms.ai.CardRecognition`.
  sdk4.OhosCardSideValues get CardSide => sdk4.OhosCardSideValues(const OhosTarget.module('@hms.ai.CardRecognition', ['CardSide']));
}

/// Entry point for `@kit.VisionKit`.
const visionKit = OhosExports(OhosTarget.module('@kit.VisionKit'));
