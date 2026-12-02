// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.CardRecognition` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// This is a ui component used to identify card
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
///
/// Supports atomic services since API 12.
extension type const OhosCardRecognition._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardRecognition].
  const OhosCardRecognition(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCardRecognition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Supported card identification types.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `supportType: CardType`.
  Future<num> get supportType => $target.$get<num>('supportType');
  /// Writes [value] to [supportType].
  Future<void> setSupportType(num value) => $target.$set('supportType', value);
  /// Card side to recognize.
  ///
  /// Available since API 12.
  ///
  /// Default: CardSide.DEFAULT
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cardSide?: CardSide`.
  Future<num?> get cardSide => $target.$getOptional<num?>('cardSide');
  /// Writes [value] to [cardSide].
  Future<void> setCardSide(num? value) => $target.$set('cardSide', value);
  /// Card recognition result callback.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 5.1.1(19)
  ///
  /// SDK replacement: CardRecognition.onResult
  ///
  /// ArkTS: `callback: Callback<CallbackParam>`.
  Future<OhosTarget> get callback => $target.$get<OhosTarget>('callback');
  /// Writes [value] to [callback].
  Future<void> setCallback(OhosCallable value) => $target.$set('callback', value);
  /// Card recognition result callback.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `onResult: Callback<CardRecognitionResult>`.
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  /// Writes [value] to [onResult].
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  /// Card recognition config.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cardRecognitionConfig?: CardRecognitionConfig`.
  Future<OhosCardRecognitionConfig?> get cardRecognitionConfig => $target.$getOptional<OhosCardRecognitionConfig?>('cardRecognitionConfig');
  /// Writes [value] to [cardRecognitionConfig].
  Future<void> setCardRecognitionConfig(OhosCardRecognitionConfig? value) => $target.$set('cardRecognitionConfig', value);
  /// Constructor used to create a CardRecognition object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosCardRecognition].
extension type const OhosCardRecognitionClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardRecognitionClass].
  const OhosCardRecognitionClass(OhosTarget $target) : this._($target);
  /// Prepares the `CardRecognition` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Supported card identification types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
///
/// Supports atomic services since API 12.
abstract final class OhosCardType {
  /// Card recognition automatic mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const CARD_AUTO = 0;
  /// ID card.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const CARD_ID = 1;
  /// Bank card.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const CARD_BANK = 2;
  /// Passport.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const CARD_PASSPORT = 3;
  /// Driver license.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const CARD_DRIVER_LICENSE = 4;
  /// Vehicle license.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const CARD_VEHICLE_LICENSE = 5;
}

/// Accesses the values of [OhosCardType] through its SDK namespace.
extension type const OhosCardTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardTypeValues].
  const OhosCardTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCardType.CARD_AUTO].
  num get CARD_AUTO => OhosCardType.CARD_AUTO;
  /// The SDK value [OhosCardType.CARD_ID].
  num get CARD_ID => OhosCardType.CARD_ID;
  /// The SDK value [OhosCardType.CARD_BANK].
  num get CARD_BANK => OhosCardType.CARD_BANK;
  /// The SDK value [OhosCardType.CARD_PASSPORT].
  num get CARD_PASSPORT => OhosCardType.CARD_PASSPORT;
  /// The SDK value [OhosCardType.CARD_DRIVER_LICENSE].
  num get CARD_DRIVER_LICENSE => OhosCardType.CARD_DRIVER_LICENSE;
  /// The SDK value [OhosCardType.CARD_VEHICLE_LICENSE].
  num get CARD_VEHICLE_LICENSE => OhosCardType.CARD_VEHICLE_LICENSE;
}

/// Card side to recognize.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
///
/// Supports atomic services since API 12.
abstract final class OhosCardSide {
  /// Front side.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const FRONT = 0;
  /// Back side.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const BACK = 1;
  /// Default side.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const DEFAULT = 2;
}

/// Accesses the values of [OhosCardSide] through its SDK namespace.
extension type const OhosCardSideValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardSideValues].
  const OhosCardSideValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCardSide.FRONT].
  num get FRONT => OhosCardSide.FRONT;
  /// The SDK value [OhosCardSide.BACK].
  num get BACK => OhosCardSide.BACK;
  /// The SDK value [OhosCardSide.DEFAULT].
  num get DEFAULT => OhosCardSide.DEFAULT;
}

/// This is the card recognition result callback.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 5.1.1(19)
///
/// SDK replacement: CardRecognitionResult
extension type const OhosCallbackParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCallbackParam].
  const OhosCallbackParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCallbackParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CallbackParam` record from its named fields for use in SDK calls.
  OhosCallbackParam.options({required num code, num? cardType, Map<String, Object?>? cardInfo}) : this(OhosTarget.record({'code': code, if (cardType != null) 'cardType': cardType, if (cardInfo != null) 'cardInfo': cardInfo}));
  /// Card recognition results.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 5.1.1(19)
  ///
  /// SDK replacement: CardRecognitionResult.code
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Card recognition type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 5.1.1(19)
  ///
  /// SDK replacement: CardRecognitionResult.cardType
  ///
  /// ArkTS: `cardType?: CardType`.
  Future<num?> get cardType => $target.$getOptional<num?>('cardType');
  /// Writes [value] to [cardType].
  Future<void> setCardType(num? value) => $target.$set('cardType', value);
  /// Card recognition card info.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 5.1.1(19)
  ///
  /// SDK replacement: CardRecognitionResult.cardInfo
  ///
  /// ArkTS: `cardInfo?: Record<string, Record<string, string>>`.
  Future<OhosTarget?> get cardInfo => $target.$getOptional<OhosTarget?>('cardInfo');
  /// Writes [value] to [cardInfo].
  Future<void> setCardInfo(Map<String, Object?>? value) => $target.$set('cardInfo', value);
}

/// This is the card recognition result.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
///
/// Supports atomic services since API 19.
extension type const OhosCardRecognitionResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardRecognitionResult].
  const OhosCardRecognitionResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCardRecognitionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CardRecognitionResult` record from its named fields for use in SDK calls.
  OhosCardRecognitionResult.options({required num code, num? cardType, Map<String, Object?>? cardInfo}) : this(OhosTarget.record({'code': code, if (cardType != null) 'cardType': cardType, if (cardInfo != null) 'cardInfo': cardInfo}));
  /// Card recognition results.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `code: number`.
  Future<num> get code => $target.$get<num>('code');
  /// Writes [value] to [code].
  Future<void> setCode(num value) => $target.$set('code', value);
  /// Card recognition type.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `cardType?: CardType`.
  Future<num?> get cardType => $target.$getOptional<num?>('cardType');
  /// Writes [value] to [cardType].
  Future<void> setCardType(num? value) => $target.$set('cardType', value);
  /// Card recognition card info.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 19.
  ///
  /// ArkTS: `cardInfo?: Record<string, Record<string, string>>`.
  Future<OhosTarget?> get cardInfo => $target.$getOptional<OhosTarget?>('cardInfo');
  /// Writes [value] to [cardInfo].
  Future<void> setCardInfo(Map<String, Object?>? value) => $target.$set('cardInfo', value);
}

/// This is the card recognition config.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
///
/// Supports atomic services since API 12.
extension type const OhosCardRecognitionConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardRecognitionConfig].
  const OhosCardRecognitionConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCardRecognitionConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CardRecognitionConfig` record from its named fields for use in SDK calls.
  OhosCardRecognitionConfig.options({num? defaultShootingMode, bool? isPhotoSelectionSupported, num? setCardMargins, OhosCardContentConfig? cardContentConfig}) : this(OhosTarget.record({if (defaultShootingMode != null) 'defaultShootingMode': defaultShootingMode, if (isPhotoSelectionSupported != null) 'isPhotoSelectionSupported': isPhotoSelectionSupported, if (setCardMargins != null) 'setCardMargins': setCardMargins, if (cardContentConfig != null) 'cardContentConfig': cardContentConfig}));
  /// Default shooting mode.
  ///
  /// Available since API 12.
  ///
  /// Default: ShootingMode.MANUAL
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `defaultShootingMode?: ShootingMode`.
  Future<num?> get defaultShootingMode => $target.$getOptional<num?>('defaultShootingMode');
  /// Writes [value] to [defaultShootingMode].
  Future<void> setDefaultShootingMode(num? value) => $target.$set('defaultShootingMode', value);
  /// Whether support selecting photos.
  ///
  /// Available since API 12.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPhotoSelectionSupported?: boolean`.
  Future<bool?> get isPhotoSelectionSupported => $target.$getOptional<bool?>('isPhotoSelectionSupported');
  /// Writes [value] to [isPhotoSelectionSupported].
  Future<void> setIsPhotoSelectionSupported(bool? value) => $target.$set('isPhotoSelectionSupported', value);
  /// Sets card margins for cropped photos.
  ///
  /// Available since API 15.
  ///
  /// Default: 10
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `setCardMargins?: number`.
  Future<num?> get setCardMargins => $target.$getOptional<num?>('setCardMargins');
  /// Writes [value] to [setCardMargins].
  Future<void> setSetCardMargins(num? value) => $target.$set('setCardMargins', value);
  /// Card recognition content config.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cardContentConfig?: CardContentConfig`.
  Future<OhosCardContentConfig?> get cardContentConfig => $target.$getOptional<OhosCardContentConfig?>('cardContentConfig');
  /// Writes [value] to [cardContentConfig].
  Future<void> setCardContentConfig(OhosCardContentConfig? value) => $target.$set('cardContentConfig', value);
}

/// Enum for shooting mode, whether shoot automatically or manually.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
///
/// Supports atomic services since API 12.
abstract final class OhosShootingMode {
  /// Auto shoot
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const AUTO = 0;
  /// Manual shoot
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  static const MANUAL = 1;
}

/// Accesses the values of [OhosShootingMode] through its SDK namespace.
extension type const OhosShootingModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShootingModeValues].
  const OhosShootingModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosShootingMode.AUTO].
  num get AUTO => OhosShootingMode.AUTO;
  /// The SDK value [OhosShootingMode.MANUAL].
  num get MANUAL => OhosShootingMode.MANUAL;
}

/// This is the card recognition content config.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
///
/// Supports atomic services since API 12.
extension type const OhosCardContentConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCardContentConfig].
  const OhosCardContentConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCardContentConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CardContentConfig` record from its named fields for use in SDK calls.
  OhosCardContentConfig.options({OhosBankCardConfig? bankCard, OhosIdCardConfig? idCard}) : this(OhosTarget.record({if (bankCard != null) 'bankCard': bankCard, if (idCard != null) 'idCard': idCard}));
  /// Card content config for bank card.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bankCard?: BankCardConfig`.
  Future<OhosBankCardConfig?> get bankCard => $target.$getOptional<OhosBankCardConfig?>('bankCard');
  /// Writes [value] to [bankCard].
  Future<void> setBankCard(OhosBankCardConfig? value) => $target.$set('bankCard', value);
  /// Card content config for id card.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `idCard?: IdCardConfig`.
  Future<OhosIdCardConfig?> get idCard => $target.$getOptional<OhosIdCardConfig?>('idCard');
  /// Writes [value] to [idCard].
  Future<void> setIdCard(OhosIdCardConfig? value) => $target.$set('idCard', value);
}

/// Specific configuration of bank card.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
///
/// Supports atomic services since API 12.
extension type const OhosBankCardConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBankCardConfig].
  const OhosBankCardConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBankCardConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BankCardConfig` record from its named fields for use in SDK calls.
  OhosBankCardConfig.options({bool? isBankNumberDialogShown}) : this(OhosTarget.record({if (isBankNumberDialogShown != null) 'isBankNumberDialogShown': isBankNumberDialogShown}));
  /// Whether show the bank number confirm dialog after recognition.
  ///
  /// Available since API 12.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isBankNumberDialogShown?: boolean`.
  Future<bool?> get isBankNumberDialogShown => $target.$getOptional<bool?>('isBankNumberDialogShown');
  /// Writes [value] to [isBankNumberDialogShown].
  Future<void> setIsBankNumberDialogShown(bool? value) => $target.$set('isBankNumberDialogShown', value);
}

/// Specific configuration of ID card.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AI.Component.CardRecognition`.
extension type const OhosIdCardConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIdCardConfig].
  const OhosIdCardConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIdCardConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IdCardConfig` record from its named fields for use in SDK calls.
  OhosIdCardConfig.options({bool? isPhotoNeeded, bool? isQualityDetectionNeeded}) : this(OhosTarget.record({if (isPhotoNeeded != null) 'isPhotoNeeded': isPhotoNeeded, if (isQualityDetectionNeeded != null) 'isQualityDetectionNeeded': isQualityDetectionNeeded}));
  /// Whether to return the face photo information in the ID card.
  ///
  /// Available since API 14.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// ArkTS: `isPhotoNeeded?: boolean`.
  Future<bool?> get isPhotoNeeded => $target.$getOptional<bool?>('isPhotoNeeded');
  /// Writes [value] to [isPhotoNeeded].
  Future<void> setIsPhotoNeeded(bool? value) => $target.$set('isPhotoNeeded', value);
  /// Whether to enable quality detection.
  ///
  /// Available since API 14.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AI.Component.CardRecognition`.
  ///
  /// ArkTS: `isQualityDetectionNeeded?: boolean`.
  Future<bool?> get isQualityDetectionNeeded => $target.$getOptional<bool?>('isQualityDetectionNeeded');
  /// Writes [value] to [isQualityDetectionNeeded].
  Future<void> setIsQualityDetectionNeeded(bool? value) => $target.$set('isQualityDetectionNeeded', value);
}

/// The named SDK exports of `@hms.ai.CardRecognition`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// This is a ui component used to identify card
  ///
  /// Accesses the SDK members of [OhosCardRecognitionClass].
  OhosCardRecognitionClass get CardRecognition => OhosCardRecognitionClass($target.$child('CardRecognition'));
  /// Supported card identification types.
  ///
  /// Accesses the SDK members of [OhosCardTypeValues].
  OhosCardTypeValues get CardType => OhosCardTypeValues($target.$child('CardType'));
  /// Card side to recognize.
  ///
  /// Accesses the SDK members of [OhosCardSideValues].
  OhosCardSideValues get CardSide => OhosCardSideValues($target.$child('CardSide'));
  /// Enum for shooting mode, whether shoot automatically or manually.
  ///
  /// Accesses the SDK members of [OhosShootingModeValues].
  OhosShootingModeValues get ShootingMode => OhosShootingModeValues($target.$child('ShootingMode'));
}

/// Accesses the named exports of `@hms.ai.CardRecognition`.
const exports = OhosExports(OhosTarget.module('@hms.ai.CardRecognition'));

/// Entry point for `@hms.ai.CardRecognition`.
const api = OhosExports(OhosTarget.module('@hms.ai.CardRecognition'));
