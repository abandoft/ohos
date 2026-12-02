// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.ai.interactiveLiveness` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'ohos_multimedia_image.dart' as sdk1;

/// This module provides motion liveness detection and silent liveness detection applications.
/// The application module is developed through the system-level hsp.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.LivenessDetect`.
///
/// Supports atomic services since API 12.
extension type const OhosInteractiveLiveness._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInteractiveLiveness].
  const OhosInteractiveLiveness(OhosTarget $target) : this._($target);
  /// Entry to the face liveness detection page.
  ///
  /// - `config` — detection configuration item.
  ///
  /// Returns: Result of entering the liveness detection control.
  ///
  /// SDK errors:
  /// - 201 Permission denied.
  /// - 1008301002 Route switching failed.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.CAMERA`.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function startLivenessDetection(config: InteractiveLivenessConfig): Promise<boolean>`.
  Future<bool> startLivenessDetection(OhosInteractiveLivenessConfig config) => $target.$call<bool>('startLivenessDetection', [config]);
  /// Entry to the face liveness detection page.
  ///
  /// - `config` — detection configuration item.
  /// - `callback` — of the detection result.
  ///
  /// Returns: Result of entering the liveness detection control.
  ///
  /// SDK errors:
  /// - 201 Permission denied.
  /// - 401 - Parameter error.
  /// - 1008301002 Route switching failed.
  /// - 1008302000 Detection algorithm initialization.
  /// - 1008302001 Detection timeout.
  /// - 1008302002 Action mutual exclusion error.
  /// - 1008302003 Continuity Check Failure.
  /// - 1008302004 The test is not complete.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.CAMERA`.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function startLivenessDetection(config: InteractiveLivenessConfig, callback: AsyncCallback<InteractiveLivenessResult | undefined>): Promise<boolean>`.
  Future<bool> startLivenessDetection2(OhosInteractiveLivenessConfig config, OhosCallable callback) => $target.$call<bool>('startLivenessDetection', [config, callback]);
  /// Obtains the face and liveness detection result.
  ///
  /// Returns: The results of the liveness test.
  ///
  /// SDK errors:
  /// - 1008302000 Detection algorithm initialization.
  /// - 1008302001 Detection timeout.
  /// - 1008302002 Action mutual exclusion error.
  /// - 1008302003 Continuity Check Failure.
  /// - 1008302004 The test is not complete.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `function getInteractiveLivenessResult(): Promise<InteractiveLivenessResult>`.
  Future<OhosInteractiveLivenessResult> getInteractiveLivenessResult() => $target.$call<OhosInteractiveLivenessResult>('getInteractiveLivenessResult', []);
  /// Action Type Enumeration.
  ///
  /// Accesses the SDK members of [OhosDetectionModeValues].
  OhosDetectionModeValues get DetectionMode => OhosDetectionModeValues($target.$child('DetectionMode'));
  /// Action Count Enumeration.
  ///
  /// Accesses the SDK members of [OhosActionsNumberValues].
  OhosActionsNumberValues get ActionsNumber => OhosActionsNumberValues($target.$child('ActionsNumber'));
  /// Route jump mode.
  ///
  /// Accesses the SDK members of [OhosRouteRedirectionModeValues].
  OhosRouteRedirectionModeValues get RouteRedirectionMode => OhosRouteRedirectionModeValues($target.$child('RouteRedirectionMode'));
  /// Liveness detection configuration item.
  ///
  /// Accesses the SDK members of [OhosInteractiveLivenessConfigClass].
  OhosInteractiveLivenessConfigClass get InteractiveLivenessConfig => OhosInteractiveLivenessConfigClass($target.$child('InteractiveLivenessConfig'));
  /// Type of returned liveness detection.
  ///
  /// Accesses the SDK members of [OhosLivenessTypeValues].
  OhosLivenessTypeValues get LivenessType => OhosLivenessTypeValues($target.$child('LivenessType'));
  /// Return the detection result.
  ///
  /// Accesses the SDK members of [OhosInteractiveLivenessResultClass].
  OhosInteractiveLivenessResultClass get InteractiveLivenessResult => OhosInteractiveLivenessResultClass($target.$child('InteractiveLivenessResult'));
}

/// Action Type Enumeration.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.LivenessDetect`.
///
/// Supports atomic services since API 12.
abstract final class OhosDetectionMode {
  /// Indicates that the action is alive.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const INTERACTIVE_MODE = 'INTERACTIVE_MODE';
  /// Denotes silent living body.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const SILENT_MODE = 'SILENT_MODE';
}

/// Accesses the values of [OhosDetectionMode] through its SDK namespace.
extension type const OhosDetectionModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosDetectionModeValues].
  const OhosDetectionModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosDetectionMode.INTERACTIVE_MODE].
  String get INTERACTIVE_MODE => OhosDetectionMode.INTERACTIVE_MODE;
  /// The SDK value [OhosDetectionMode.SILENT_MODE].
  String get SILENT_MODE => OhosDetectionMode.SILENT_MODE;
}

/// Action Count Enumeration.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.LivenessDetect`.
///
/// Supports atomic services since API 12.
abstract final class OhosActionsNumber {
  /// One action.
  /// Pick one action at random.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const ONE_ACTION = 1;
  /// Two actions.
  /// Pick two actions at random.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const TWO_ACTION = 2;
  /// Three actions.
  /// Pick three actions at random.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const THREE_ACTION = 3;
  /// Four actions.
  /// Pick four actions at random.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const FOUR_ACTION = 4;
}

/// Accesses the values of [OhosActionsNumber] through its SDK namespace.
extension type const OhosActionsNumberValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosActionsNumberValues].
  const OhosActionsNumberValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosActionsNumber.ONE_ACTION].
  num get ONE_ACTION => OhosActionsNumber.ONE_ACTION;
  /// The SDK value [OhosActionsNumber.TWO_ACTION].
  num get TWO_ACTION => OhosActionsNumber.TWO_ACTION;
  /// The SDK value [OhosActionsNumber.THREE_ACTION].
  num get THREE_ACTION => OhosActionsNumber.THREE_ACTION;
  /// The SDK value [OhosActionsNumber.FOUR_ACTION].
  num get FOUR_ACTION => OhosActionsNumber.FOUR_ACTION;
}

/// Route jump mode.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.LivenessDetect`.
///
/// Supports atomic services since API 12.
abstract final class OhosRouteRedirectionMode {
  /// Back Jump mode.
  /// Use router.back to jump back after the collection is complete.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const BACK_MODE = 'back';
  /// Replace Jump mode.
  /// After the collection is complete, use router.replaceUrl to jump to the corresponding page.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const REPLACE_MODE = 'replace';
}

/// Accesses the values of [OhosRouteRedirectionMode] through its SDK namespace.
extension type const OhosRouteRedirectionModeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRouteRedirectionModeValues].
  const OhosRouteRedirectionModeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosRouteRedirectionMode.BACK_MODE].
  String get BACK_MODE => OhosRouteRedirectionMode.BACK_MODE;
  /// The SDK value [OhosRouteRedirectionMode.REPLACE_MODE].
  String get REPLACE_MODE => OhosRouteRedirectionMode.REPLACE_MODE;
}

/// Liveness detection configuration item.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.LivenessDetect`.
///
/// Supports atomic services since API 12.
extension type const OhosInteractiveLivenessConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInteractiveLivenessConfig].
  const OhosInteractiveLivenessConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInteractiveLivenessConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InteractiveLivenessConfig` record from its named fields for use in SDK calls.
  OhosInteractiveLivenessConfig.options({required String isSilentMode, num? actionsNum, String? failedRouteUrl, String? successfulRouteUrl, String? routeMode, String? challenge, bool? speechSwitch, bool? isPrivacyMode}) : this(OhosTarget.record({'isSilentMode': isSilentMode, if (actionsNum != null) 'actionsNum': actionsNum, if (failedRouteUrl != null) 'failedRouteUrl': failedRouteUrl, if (successfulRouteUrl != null) 'successfulRouteUrl': successfulRouteUrl, if (routeMode != null) 'routeMode': routeMode, if (challenge != null) 'challenge': challenge, if (speechSwitch != null) 'speechSwitch': speechSwitch, if (isPrivacyMode != null) 'isPrivacyMode': isPrivacyMode}));
  /// Action Type Enumeration.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isSilentMode: DetectionMode`.
  Future<String> get isSilentMode => $target.$get<String>('isSilentMode');
  /// Writes [value] to [isSilentMode].
  Future<void> setIsSilentMode(String value) => $target.$set('isSilentMode', value);
  /// The number of customized actions ranges from 1 to 4, and three actions are randomly selected by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `actionsNum?: ActionsNumber`.
  Future<num?> get actionsNum => $target.$getOptional<num?>('actionsNum');
  /// Writes [value] to [actionsNum].
  Future<void> setActionsNum(num? value) => $target.$set('actionsNum', value);
  /// Failure page routing provides failure page by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `failedRouteUrl?: string`.
  Future<String?> get failedRouteUrl => $target.$getOptional<String?>('failedRouteUrl');
  /// Writes [value] to [failedRouteUrl].
  Future<void> setFailedRouteUrl(String? value) => $target.$set('failedRouteUrl', value);
  /// Success page routing provides a success page by default.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `successfulRouteUrl?: string`.
  Future<String?> get successfulRouteUrl => $target.$getOptional<String?>('successfulRouteUrl');
  /// Writes [value] to [successfulRouteUrl].
  Future<void> setSuccessfulRouteUrl(String? value) => $target.$set('successfulRouteUrl', value);
  /// Route redirection mode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `routeMode?: RouteRedirectionMode`.
  Future<String?> get routeMode => $target.$getOptional<String?>('routeMode');
  /// Writes [value] to [routeMode].
  Future<void> setRouteMode(String? value) => $target.$set('routeMode', value);
  /// Challenge used for signature.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `challenge?: string`.
  Future<String?> get challenge => $target.$getOptional<String?>('challenge');
  /// Writes [value] to [challenge].
  Future<void> setChallenge(String? value) => $target.$set('challenge', value);
  /// Voice broadcast switch.
  /// The value true indicates that voice broadcast is enabled,
  /// and the value false indicates that voice broadcast is disabled. By default, voice broadcast is enabled.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `speechSwitch?: boolean`.
  Future<bool?> get speechSwitch => $target.$getOptional<bool?>('speechSwitch');
  /// Writes [value] to [speechSwitch].
  Future<void> setSpeechSwitch(bool? value) => $target.$set('speechSwitch', value);
  /// Set the privacy mode.
  /// The value true indicates that the privacy mode is set,
  /// and the value false indicates that the privacy mode is not set. By default, the privacy mode is not set.
  ///
  /// Available since API 12.
  ///
  /// Required permission: `ohos.permission.PRIVACY_WINDOW`.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `isPrivacyMode?: boolean`.
  Future<bool?> get isPrivacyMode => $target.$getOptional<bool?>('isPrivacyMode');
  /// Writes [value] to [isPrivacyMode].
  Future<void> setIsPrivacyMode(bool? value) => $target.$set('isPrivacyMode', value);
}

/// Accesses the constructor and static members of [OhosInteractiveLivenessConfig].
extension type const OhosInteractiveLivenessConfigClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInteractiveLivenessConfigClass].
  const OhosInteractiveLivenessConfigClass(OhosTarget $target) : this._($target);
  /// Creates a native `InteractiveLivenessConfig` instance with its default constructor.
  Future<OhosInteractiveLivenessConfig> construct() => $target.$new<OhosInteractiveLivenessConfig>([]);
}

/// Type of returned liveness detection.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.LivenessDetect`.
///
/// Supports atomic services since API 12.
abstract final class OhosLivenessType {
  /// Interactive liveness successfull result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const INTERACTIVE_LIVENESS = 0;
  /// Silent liveness successfull result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const SILENT_LIVENESS = 1;
  /// Not liveness failed result.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  static const NOT_LIVENESS = 2;
}

/// Accesses the values of [OhosLivenessType] through its SDK namespace.
extension type const OhosLivenessTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLivenessTypeValues].
  const OhosLivenessTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLivenessType.INTERACTIVE_LIVENESS].
  num get INTERACTIVE_LIVENESS => OhosLivenessType.INTERACTIVE_LIVENESS;
  /// The SDK value [OhosLivenessType.SILENT_LIVENESS].
  num get SILENT_LIVENESS => OhosLivenessType.SILENT_LIVENESS;
  /// The SDK value [OhosLivenessType.NOT_LIVENESS].
  num get NOT_LIVENESS => OhosLivenessType.NOT_LIVENESS;
}

/// Return the detection result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AI.Component.LivenessDetect`.
///
/// Supports atomic services since API 12.
extension type const OhosInteractiveLivenessResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInteractiveLivenessResult].
  const OhosInteractiveLivenessResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosInteractiveLivenessResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `InteractiveLivenessResult` record from its named fields for use in SDK calls.
  OhosInteractiveLivenessResult.options({required num livenessType, sdk1.OhosPixelMap? mPixelMap, ByteBuffer? securedImageBuffer, List<String>? certificate}) : this(OhosTarget.record({'livenessType': livenessType, if (mPixelMap != null) 'mPixelMap': mPixelMap, if (securedImageBuffer != null) 'securedImageBuffer': securedImageBuffer, if (certificate != null) 'certificate': certificate}));
  /// Type of returned liveness detection.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `livenessType: LivenessType`.
  Future<num> get livenessType => $target.$get<num>('livenessType');
  /// Writes [value] to [livenessType].
  Future<void> setLivenessType(num value) => $target.$set('livenessType', value);
  /// Result image returned when the test result is successfull.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mPixelMap?: image.PixelMap`.
  Future<sdk1.OhosPixelMap?> get mPixelMap => $target.$getOptional<sdk1.OhosPixelMap?>('mPixelMap');
  /// Writes [value] to [mPixelMap].
  Future<void> setMPixelMap(sdk1.OhosPixelMap? value) => $target.$set('mPixelMap', value);
  /// Secure image buffer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `securedImageBuffer?: ArrayBuffer`.
  Future<ByteBuffer?> get securedImageBuffer => $target.$getOptional<ByteBuffer?>('securedImageBuffer');
  /// Writes [value] to [securedImageBuffer].
  Future<void> setSecuredImageBuffer(ByteBuffer? value) => $target.$set('securedImageBuffer', value);
  /// certificate chain.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AI.Component.LivenessDetect`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `certificate?: Array<string>`.
  Future<List<String>?> get certificate => $target.$getOptional<List<String>?>('certificate', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [certificate].
  Future<void> setCertificate(List<String>? value) => $target.$set('certificate', value);
}

/// Accesses the constructor and static members of [OhosInteractiveLivenessResult].
extension type const OhosInteractiveLivenessResultClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosInteractiveLivenessResultClass].
  const OhosInteractiveLivenessResultClass(OhosTarget $target) : this._($target);
  /// Creates a native `InteractiveLivenessResult` instance with its default constructor.
  Future<OhosInteractiveLivenessResult> construct() => $target.$new<OhosInteractiveLivenessResult>([]);
}

/// The named SDK exports of `@hms.ai.interactiveLiveness`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.ai.interactiveLiveness`.
const exports = OhosExports(OhosTarget.module('@hms.ai.interactiveLiveness'));

/// Entry point for `@hms.ai.interactiveLiveness`.
const api = OhosInteractiveLiveness(OhosTarget.module('@hms.ai.interactiveLiveness', ['default']));
