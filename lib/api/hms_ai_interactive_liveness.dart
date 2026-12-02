// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

extension type const OhosInteractiveLiveness(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function startLivenessDetection(config: InteractiveLivenessConfig): Promise<boolean>`.
  Future<bool> startLivenessDetection(OhosInteractiveLivenessConfig config) => $target.$call<bool>('startLivenessDetection', [config]);
  /// ArkTS: `function startLivenessDetection(config: InteractiveLivenessConfig, callback: AsyncCallback<InteractiveLivenessResult | undefined>): Promise<boolean>`.
  Future<bool> startLivenessDetection2(OhosInteractiveLivenessConfig config, OhosCallable callback) => $target.$call<bool>('startLivenessDetection', [config, callback]);
  /// ArkTS: `function getInteractiveLivenessResult(): Promise<InteractiveLivenessResult>`.
  Future<OhosInteractiveLivenessResult> getInteractiveLivenessResult() => $target.$call<OhosInteractiveLivenessResult>('getInteractiveLivenessResult', []);
  OhosDetectionModeValues get DetectionMode => OhosDetectionModeValues($target.$child('DetectionMode'));
  OhosActionsNumberValues get ActionsNumber => OhosActionsNumberValues($target.$child('ActionsNumber'));
  OhosRouteRedirectionModeValues get RouteRedirectionMode => OhosRouteRedirectionModeValues($target.$child('RouteRedirectionMode'));
  OhosInteractiveLivenessConfigClass get InteractiveLivenessConfig => OhosInteractiveLivenessConfigClass($target.$child('InteractiveLivenessConfig'));
  OhosLivenessTypeValues get LivenessType => OhosLivenessTypeValues($target.$child('LivenessType'));
  OhosInteractiveLivenessResultClass get InteractiveLivenessResult => OhosInteractiveLivenessResultClass($target.$child('InteractiveLivenessResult'));
}

abstract final class OhosDetectionMode {
  static const INTERACTIVE_MODE = 'INTERACTIVE_MODE';
  static const SILENT_MODE = 'SILENT_MODE';
}

extension type const OhosDetectionModeValues(OhosTarget $target) implements OhosTarget {
  String get INTERACTIVE_MODE => OhosDetectionMode.INTERACTIVE_MODE;
  String get SILENT_MODE => OhosDetectionMode.SILENT_MODE;
}

abstract final class OhosActionsNumber {
  static const ONE_ACTION = 1;
  static const TWO_ACTION = 2;
  static const THREE_ACTION = 3;
  static const FOUR_ACTION = 4;
}

extension type const OhosActionsNumberValues(OhosTarget $target) implements OhosTarget {
  num get ONE_ACTION => OhosActionsNumber.ONE_ACTION;
  num get TWO_ACTION => OhosActionsNumber.TWO_ACTION;
  num get THREE_ACTION => OhosActionsNumber.THREE_ACTION;
  num get FOUR_ACTION => OhosActionsNumber.FOUR_ACTION;
}

abstract final class OhosRouteRedirectionMode {
  static const BACK_MODE = 'back';
  static const REPLACE_MODE = 'replace';
}

extension type const OhosRouteRedirectionModeValues(OhosTarget $target) implements OhosTarget {
  String get BACK_MODE => OhosRouteRedirectionMode.BACK_MODE;
  String get REPLACE_MODE => OhosRouteRedirectionMode.REPLACE_MODE;
}

extension type const OhosInteractiveLivenessConfig(OhosTarget $target) implements OhosTarget {
  OhosInteractiveLivenessConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInteractiveLivenessConfig.options({required String isSilentMode, num? actionsNum, String? failedRouteUrl, String? successfulRouteUrl, String? routeMode, String? challenge, bool? speechSwitch, bool? isPrivacyMode}) : this(OhosTarget.record({'isSilentMode': isSilentMode, if (actionsNum != null) 'actionsNum': actionsNum, if (failedRouteUrl != null) 'failedRouteUrl': failedRouteUrl, if (successfulRouteUrl != null) 'successfulRouteUrl': successfulRouteUrl, if (routeMode != null) 'routeMode': routeMode, if (challenge != null) 'challenge': challenge, if (speechSwitch != null) 'speechSwitch': speechSwitch, if (isPrivacyMode != null) 'isPrivacyMode': isPrivacyMode}));
  Future<String> get isSilentMode => $target.$get<String>('isSilentMode');
  Future<void> setIsSilentMode(String value) => $target.$set('isSilentMode', value);
  Future<num?> get actionsNum => $target.$getOptional<num?>('actionsNum');
  Future<void> setActionsNum(num? value) => $target.$set('actionsNum', value);
  Future<String?> get failedRouteUrl => $target.$getOptional<String?>('failedRouteUrl');
  Future<void> setFailedRouteUrl(String? value) => $target.$set('failedRouteUrl', value);
  Future<String?> get successfulRouteUrl => $target.$getOptional<String?>('successfulRouteUrl');
  Future<void> setSuccessfulRouteUrl(String? value) => $target.$set('successfulRouteUrl', value);
  Future<String?> get routeMode => $target.$getOptional<String?>('routeMode');
  Future<void> setRouteMode(String? value) => $target.$set('routeMode', value);
  Future<String?> get challenge => $target.$getOptional<String?>('challenge');
  Future<void> setChallenge(String? value) => $target.$set('challenge', value);
  Future<bool?> get speechSwitch => $target.$getOptional<bool?>('speechSwitch');
  Future<void> setSpeechSwitch(bool? value) => $target.$set('speechSwitch', value);
  Future<bool?> get isPrivacyMode => $target.$getOptional<bool?>('isPrivacyMode');
  Future<void> setIsPrivacyMode(bool? value) => $target.$set('isPrivacyMode', value);
}

extension type const OhosInteractiveLivenessConfigClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInteractiveLivenessConfig> construct() => $target.$new<OhosInteractiveLivenessConfig>([]);
}

abstract final class OhosLivenessType {
  static const INTERACTIVE_LIVENESS = 0;
  static const SILENT_LIVENESS = 1;
  static const NOT_LIVENESS = 2;
}

extension type const OhosLivenessTypeValues(OhosTarget $target) implements OhosTarget {
  num get INTERACTIVE_LIVENESS => OhosLivenessType.INTERACTIVE_LIVENESS;
  num get SILENT_LIVENESS => OhosLivenessType.SILENT_LIVENESS;
  num get NOT_LIVENESS => OhosLivenessType.NOT_LIVENESS;
}

extension type const OhosInteractiveLivenessResult(OhosTarget $target) implements OhosTarget {
  OhosInteractiveLivenessResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosInteractiveLivenessResult.options({required num livenessType, sdk1.OhosPixelMap? mPixelMap, ByteBuffer? securedImageBuffer, List<String>? certificate}) : this(OhosTarget.record({'livenessType': livenessType, if (mPixelMap != null) 'mPixelMap': mPixelMap, if (securedImageBuffer != null) 'securedImageBuffer': securedImageBuffer, if (certificate != null) 'certificate': certificate}));
  Future<num> get livenessType => $target.$get<num>('livenessType');
  Future<void> setLivenessType(num value) => $target.$set('livenessType', value);
  Future<sdk1.OhosPixelMap?> get mPixelMap => $target.$getOptional<sdk1.OhosPixelMap?>('mPixelMap');
  Future<void> setMPixelMap(sdk1.OhosPixelMap? value) => $target.$set('mPixelMap', value);
  Future<ByteBuffer?> get securedImageBuffer => $target.$getOptional<ByteBuffer?>('securedImageBuffer');
  Future<void> setSecuredImageBuffer(ByteBuffer? value) => $target.$set('securedImageBuffer', value);
  Future<List<String>?> get certificate => $target.$getOptional<List<String>?>('certificate', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setCertificate(List<String>? value) => $target.$set('certificate', value);
}

extension type const OhosInteractiveLivenessResultClass(OhosTarget $target) implements OhosTarget {
  Future<OhosInteractiveLivenessResult> construct() => $target.$new<OhosInteractiveLivenessResult>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.ai.interactiveLiveness'));

const api = OhosInteractiveLiveness(OhosTarget.module('@hms.ai.interactiveLiveness', ['default']));
