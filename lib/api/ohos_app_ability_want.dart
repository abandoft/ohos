// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.app.ability.Want` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Want is a carrier for information transfer between objects (application components).
/// Want can be used as a parameter of startAbility to specify a startup target and information that needs to be carried
/// during startup, for example, bundleName and abilityName, which respectively indicate the bundle name of the target
/// ability and the ability name in the bundle.
/// When UIAbilityA needs to start UIAbilityB and transfer some data to UIAbilityB, it can use Want a carrier to
/// transfer the data.
///
/// Available since API 9.
///
/// System capability: `SystemCapability.Ability.AbilityBase`.
///
/// Supports cross-platform use since API 10.
///
/// Supports atomic services since API 11.
extension type const OhosWant._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWant].
  const OhosWant(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWant.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `Want` record from its named fields for use in SDK calls.
  OhosWant.options({String? bundleName, String? abilityName, String? deviceId, String? uri, String? type$, num? flags, String? action, Map<String, Object?>? parameters, List<String>? entities, String? moduleName, Map<String, Object?>? fds}) : this(OhosTarget.record({if (bundleName != null) 'bundleName': bundleName, if (abilityName != null) 'abilityName': abilityName, if (deviceId != null) 'deviceId': deviceId, if (uri != null) 'uri': uri, if (type$ != null) 'type': type$, if (flags != null) 'flags': flags, if (action != null) 'action': action, if (parameters != null) 'parameters': parameters, if (entities != null) 'entities': entities, if (moduleName != null) 'moduleName': moduleName, if (fds != null) 'fds': fds}));
  /// Bundle name of the ability.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName?: string`.
  Future<String?> get bundleName => $target.$getOptional<String?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(String? value) => $target.$set('bundleName', value);
  /// Name of the ability.
  /// If both bundleName and abilityName are specified in a Want object, the Want object can match a specific ability.
  ///
  /// **NOTE**:
  ///
  /// The value of abilityName must be unique in an application.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilityName?: string`.
  Future<String?> get abilityName => $target.$getOptional<String?>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(String? value) => $target.$set('abilityName', value);
  /// ID of the device running the ability.
  ///
  /// **NOTE**:
  ///
  /// If this field is unspecified, the local device is used.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `deviceId?: string`.
  Future<String?> get deviceId => $target.$getOptional<String?>('deviceId');
  /// Writes [value] to [deviceId].
  Future<void> setDeviceId(String? value) => $target.$set('deviceId', value);
  /// Data carried.
  /// This field is used together with type to specify the data type.
  /// If uri is specified in a Want, the Want will match the specified URI information, including scheme,
  /// schemeSpecificPart, authority, and path.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `uri?: string`.
  Future<String?> get uri => $target.$getOptional<String?>('uri');
  /// Writes [value] to [uri].
  Future<void> setUri(String? value) => $target.$set('uri', value);
  /// MIME type, that is, the type of the file to open, for example, 'text/xml' and 'image/*'.
  ///
  /// **NOTE**:
  ///
  /// For details about the MIME type definition,
  /// see `https://www.iana.org/assignments/media-types/media-types.xhtml?utm_source=ld246.com`.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type?: string`.
  Future<String?> get type$ => $target.$getOptional<String?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String? value) => $target.$set('type', value);
  /// How the Want object will be handled. By default, a number is passed in.
  /// For example, wantConstant.Flags.FLAG_ABILITY_CONTINUATION specifies whether to start the ability in cross-device
  /// migration scenarios.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `flags?: number`.
  Future<num?> get flags => $target.$getOptional<num?>('flags');
  /// Writes [value] to [flags].
  Future<void> setFlags(num? value) => $target.$set('flags', value);
  /// Action to take, such as viewing and sharing application details.
  /// In implicit Want, you can define this field and use it together with uri or parameters to specify the operation
  /// to be performed on the data.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `action?: string`.
  Future<String?> get action => $target.$getOptional<String?>('action');
  /// Writes [value] to [action].
  Future<void> setAction(String? value) => $target.$set('action', value);
  /// List of parameters in the Want object.
  ///
  /// **NOTE**:
  ///
  /// 1. The values of the following keys are assigned by the system. Manual settings do not take effect, since the
  /// system automatically changes the values to the actual values during data transfer.
  /// -ohos.aafwk.param.callerPid: PID of the caller. The value is a string.
  /// -ohos.aafwk.param.callerBundleName: bundle name of the caller. The value is a string.
  /// -ohos.aafwk.param.callerAbilityName: ability name of the caller. The value is a string.
  /// -ohos.aafwk.param.callerNativeName: process name of the caller when the native method is called. The value is
  /// a string.
  /// -ohos.aafwk.param.callerAppId: appId of the caller. The value is a string.
  /// -ohos.aafwk.param.callerAppIdentifier: appIdentifier of the caller. The value is a string.
  /// -ohos.aafwk.param.callerToken: token of the caller. The value is a string.
  /// -ohos.aafwk.param.callerUid: UID in BundleInfo, that is, the application's UID in the bundle information. The
  /// value is a number.
  /// -ohos.param.callerAppCloneIndex: clone index of the caller. The value is of the numeric type.
  /// -component.startup.newRules: enabled status of the new control rule. The value is of the Boolean type.
  /// -moduleName: module name of the caller. The value is a string.
  /// -ability.params.backToOtherMissionStack: support for redirection back across mission stacks. The value is of
  /// the Boolean type.
  /// -ohos.ability.params.abilityRecoveryRestart: support for ability restart upon fault recovery. The value is of
  /// the Boolean type.
  /// -ohos.extra.param.key.contentTitle: title that can be shared by the atomic service. The value is a string.
  /// -ohos.extra.param.key.shareAbstract: content that can be shared by the atomic service. The value is a string.
  /// -ohos.extra.param.key.shareUrl: URL of the content that can be shared by the atomic service. The value is
  /// a string.
  /// -ohos.extra.param.key.supportContinuePageStack: support for migration of page stack information during
  /// cross-device migration. The value is of the Boolean type. The default value is true, indicating that page stack
  /// information is automatically migrated.
  /// -ohos.extra.param.key.supportContinueSourceExit: support for application exit on the source device during
  /// cross-device migration. The value is of the Boolean type. The default value is true, indicating that the
  /// application on the source device automatically exits.
  /// -ohos.extra.param.key.showMode: mode to show the atomic service startup. The value is an enumerated value of
  /// wantConstant.ShowMode.
  /// -ohos.dlp.params.sandbox: available only for DLP files. This key is involved only in system applications.
  /// -ohos.dlp.params.bundleName: bundle name of DLP. The value is a string. This key is involved only in system
  /// applications.
  /// -ohos.dlp.params.moduleName: module name of DLP. The value is a string. This key is involved only in system
  /// applications.
  /// -ohos.dlp.params.abilityName: ability name of DLP. The value is a string. This key is involved only in system
  /// applications.
  /// -ohos.dlp.params.index: DLP index. The value is a number. This key is involved only in system applications.
  /// -ohos.ability.params.asssertFaultSessionId: session ID of the fault assertion. The value is a string. This key
  /// is involved only in system applications.
  ///
  /// 2. The following keys are defined by the system, and their values need to be manually assigned.
  /// -ability.params.stream: File URIs to be authorized to the target ability. The value is a file URI array of the
  /// string type.
  /// -ohos.extra.param.key.appCloneIndex: index of the application clone.
  ///
  /// 3. In addition to the foregoing cases, applications may further agree on the key-value pairs to transfer.
  ///
  /// **NOTE**:
  ///
  /// For details about the constants of Params in want, see wantConstant.
  ///
  /// Note that a maximum of 200 KB data that can be transferred by using WantParams. If the data volume exceeds
  /// 200 KB, transfer data in WriteRawDataBuffer or uri mode.
  ///
  /// The values of parameters must be of the following basic data types: String, Number, Boolean, Object,
  /// undefined, and null. Functions in an object cannot be transferred.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `parameters?: Record<string, Object>`.
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  /// Writes [value] to [parameters].
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
  /// Additional category information (such as browser and video player) of the ability.
  /// It is a supplement to the action field for implicit Want. and is used to filter ability types.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `entities?: Array<string>`.
  Future<List<String>?> get entities => $target.$getOptional<List<String>?>('entities', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [entities].
  Future<void> setEntities(List<String>? value) => $target.$set('entities', value);
  /// Name of the module to which the ability belongs.
  ///
  /// **NOTE**:
  ///
  /// If the ability belongs to a HAR module, moduleName must be set to the name of the HAP or HSP module that
  /// depends on this HAR.
  ///
  /// Available since API 9.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports cross-platform use since API 10.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `moduleName?: string`.
  Future<String?> get moduleName => $target.$getOptional<String?>('moduleName');
  /// Writes [value] to [moduleName].
  Future<void> setModuleName(String? value) => $target.$set('moduleName', value);
  /// Want file descriptor (FD), which is used to identify the Want file opened.
  /// You can obtain the FD from fs.open. When the FD is no longer needed, you must call fs.close to destroy the FD in a
  /// timely manner to prevent FD leakage.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.Ability.AbilityBase`.
  ///
  /// Supports atomic services since API 15.
  ///
  /// ArkTS: `readonly fds?: Record<string, number>`.
  Future<OhosTarget?> get fds => $target.$getOptional<OhosTarget?>('fds');
}

/// Accesses the constructor and static members of [OhosWant].
extension type const OhosWantClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWantClass].
  const OhosWantClass(OhosTarget $target) : this._($target);
  /// Creates a native `Want` instance with its default constructor.
  Future<OhosWant> construct() => $target.$new<OhosWant>([]);
}

/// The named SDK exports of `@ohos.app.ability.Want`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.app.ability.Want`.
const exports = OhosExports(OhosTarget.module('@ohos.app.ability.Want'));

/// Entry point for `@ohos.app.ability.Want`.
const api = OhosWantClass(OhosTarget.module('@ohos.app.ability.Want', ['default']));
