// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosCardRecognition(OhosTarget $target) implements OhosTarget {
  OhosCardRecognition.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<num> get supportType => $target.$get<num>('supportType');
  Future<void> setSupportType(num value) => $target.$set('supportType', value);
  Future<num?> get cardSide => $target.$getOptional<num?>('cardSide');
  Future<void> setCardSide(num? value) => $target.$set('cardSide', value);
  Future<OhosTarget> get callback => $target.$get<OhosTarget>('callback');
  Future<void> setCallback(OhosCallable value) => $target.$set('callback', value);
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  Future<OhosCardRecognitionConfig?> get cardRecognitionConfig => $target.$getOptional<OhosCardRecognitionConfig?>('cardRecognitionConfig');
  Future<void> setCardRecognitionConfig(OhosCardRecognitionConfig? value) => $target.$set('cardRecognitionConfig', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosCardRecognitionClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

abstract final class OhosCardType {
  static const CARD_AUTO = 0;
  static const CARD_ID = 1;
  static const CARD_BANK = 2;
  static const CARD_PASSPORT = 3;
  static const CARD_DRIVER_LICENSE = 4;
  static const CARD_VEHICLE_LICENSE = 5;
}

extension type const OhosCardTypeValues(OhosTarget $target) implements OhosTarget {
  num get CARD_AUTO => OhosCardType.CARD_AUTO;
  num get CARD_ID => OhosCardType.CARD_ID;
  num get CARD_BANK => OhosCardType.CARD_BANK;
  num get CARD_PASSPORT => OhosCardType.CARD_PASSPORT;
  num get CARD_DRIVER_LICENSE => OhosCardType.CARD_DRIVER_LICENSE;
  num get CARD_VEHICLE_LICENSE => OhosCardType.CARD_VEHICLE_LICENSE;
}

abstract final class OhosCardSide {
  static const FRONT = 0;
  static const BACK = 1;
  static const DEFAULT = 2;
}

extension type const OhosCardSideValues(OhosTarget $target) implements OhosTarget {
  num get FRONT => OhosCardSide.FRONT;
  num get BACK => OhosCardSide.BACK;
  num get DEFAULT => OhosCardSide.DEFAULT;
}

extension type const OhosCallbackParam(OhosTarget $target) implements OhosTarget {
  OhosCallbackParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCallbackParam.options({required num code, num? cardType, Map<String, Object?>? cardInfo}) : this(OhosTarget.record({'code': code, if (cardType != null) 'cardType': cardType, if (cardInfo != null) 'cardInfo': cardInfo}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<num?> get cardType => $target.$getOptional<num?>('cardType');
  Future<void> setCardType(num? value) => $target.$set('cardType', value);
  Future<OhosTarget?> get cardInfo => $target.$getOptional<OhosTarget?>('cardInfo');
  Future<void> setCardInfo(Map<String, Object?>? value) => $target.$set('cardInfo', value);
}

extension type const OhosCardRecognitionResult(OhosTarget $target) implements OhosTarget {
  OhosCardRecognitionResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCardRecognitionResult.options({required num code, num? cardType, Map<String, Object?>? cardInfo}) : this(OhosTarget.record({'code': code, if (cardType != null) 'cardType': cardType, if (cardInfo != null) 'cardInfo': cardInfo}));
  Future<num> get code => $target.$get<num>('code');
  Future<void> setCode(num value) => $target.$set('code', value);
  Future<num?> get cardType => $target.$getOptional<num?>('cardType');
  Future<void> setCardType(num? value) => $target.$set('cardType', value);
  Future<OhosTarget?> get cardInfo => $target.$getOptional<OhosTarget?>('cardInfo');
  Future<void> setCardInfo(Map<String, Object?>? value) => $target.$set('cardInfo', value);
}

extension type const OhosCardRecognitionConfig(OhosTarget $target) implements OhosTarget {
  OhosCardRecognitionConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCardRecognitionConfig.options({num? defaultShootingMode, bool? isPhotoSelectionSupported, num? setCardMargins, OhosCardContentConfig? cardContentConfig}) : this(OhosTarget.record({if (defaultShootingMode != null) 'defaultShootingMode': defaultShootingMode, if (isPhotoSelectionSupported != null) 'isPhotoSelectionSupported': isPhotoSelectionSupported, if (setCardMargins != null) 'setCardMargins': setCardMargins, if (cardContentConfig != null) 'cardContentConfig': cardContentConfig}));
  Future<num?> get defaultShootingMode => $target.$getOptional<num?>('defaultShootingMode');
  Future<void> setDefaultShootingMode(num? value) => $target.$set('defaultShootingMode', value);
  Future<bool?> get isPhotoSelectionSupported => $target.$getOptional<bool?>('isPhotoSelectionSupported');
  Future<void> setIsPhotoSelectionSupported(bool? value) => $target.$set('isPhotoSelectionSupported', value);
  Future<num?> get setCardMargins => $target.$getOptional<num?>('setCardMargins');
  Future<void> setSetCardMargins(num? value) => $target.$set('setCardMargins', value);
  Future<OhosCardContentConfig?> get cardContentConfig => $target.$getOptional<OhosCardContentConfig?>('cardContentConfig');
  Future<void> setCardContentConfig(OhosCardContentConfig? value) => $target.$set('cardContentConfig', value);
}

abstract final class OhosShootingMode {
  static const AUTO = 0;
  static const MANUAL = 1;
}

extension type const OhosShootingModeValues(OhosTarget $target) implements OhosTarget {
  num get AUTO => OhosShootingMode.AUTO;
  num get MANUAL => OhosShootingMode.MANUAL;
}

extension type const OhosCardContentConfig(OhosTarget $target) implements OhosTarget {
  OhosCardContentConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCardContentConfig.options({OhosBankCardConfig? bankCard, OhosIdCardConfig? idCard}) : this(OhosTarget.record({if (bankCard != null) 'bankCard': bankCard, if (idCard != null) 'idCard': idCard}));
  Future<OhosBankCardConfig?> get bankCard => $target.$getOptional<OhosBankCardConfig?>('bankCard');
  Future<void> setBankCard(OhosBankCardConfig? value) => $target.$set('bankCard', value);
  Future<OhosIdCardConfig?> get idCard => $target.$getOptional<OhosIdCardConfig?>('idCard');
  Future<void> setIdCard(OhosIdCardConfig? value) => $target.$set('idCard', value);
}

extension type const OhosBankCardConfig(OhosTarget $target) implements OhosTarget {
  OhosBankCardConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBankCardConfig.options({bool? isBankNumberDialogShown}) : this(OhosTarget.record({if (isBankNumberDialogShown != null) 'isBankNumberDialogShown': isBankNumberDialogShown}));
  Future<bool?> get isBankNumberDialogShown => $target.$getOptional<bool?>('isBankNumberDialogShown');
  Future<void> setIsBankNumberDialogShown(bool? value) => $target.$set('isBankNumberDialogShown', value);
}

extension type const OhosIdCardConfig(OhosTarget $target) implements OhosTarget {
  OhosIdCardConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIdCardConfig.options({bool? isPhotoNeeded, bool? isQualityDetectionNeeded}) : this(OhosTarget.record({if (isPhotoNeeded != null) 'isPhotoNeeded': isPhotoNeeded, if (isQualityDetectionNeeded != null) 'isQualityDetectionNeeded': isQualityDetectionNeeded}));
  Future<bool?> get isPhotoNeeded => $target.$getOptional<bool?>('isPhotoNeeded');
  Future<void> setIsPhotoNeeded(bool? value) => $target.$set('isPhotoNeeded', value);
  Future<bool?> get isQualityDetectionNeeded => $target.$getOptional<bool?>('isQualityDetectionNeeded');
  Future<void> setIsQualityDetectionNeeded(bool? value) => $target.$set('isQualityDetectionNeeded', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosCardRecognitionClass get CardRecognition => OhosCardRecognitionClass($target.$child('CardRecognition'));
  OhosCardTypeValues get CardType => OhosCardTypeValues($target.$child('CardType'));
  OhosCardSideValues get CardSide => OhosCardSideValues($target.$child('CardSide'));
  OhosShootingModeValues get ShootingMode => OhosShootingModeValues($target.$child('ShootingMode'));
}

const exports = OhosExports(OhosTarget.module('@hms.ai.CardRecognition'));

const api = OhosExports(OhosTarget.module('@hms.ai.CardRecognition'));
