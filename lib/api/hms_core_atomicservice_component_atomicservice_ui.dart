// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.atomicserviceComponent.atomicserviceUi` in HarmonyOS API 22.
library;

import 'dart:typed_data';
import '../src/bridge.dart';
import 'arkui_button_modifier.dart' as sdk1;
import 'arkui_text_modifier.dart' as sdk2;
import 'arkui_loading_progress_modifier.dart' as sdk3;
import '../globals/units.dart' as sdk4;
import '../globals/common.dart' as sdk5;

/// Defines a UI component used to show the FunctionalButton.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosFunctionalButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalButton].
  const OhosFunctionalButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionalButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines FunctionalButton Params.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `@Prop params: functionalButtonComponentManager.FunctionalButtonParams`.
  Future<OhosFunctionalButtonParams> get params => $target.$get<OhosFunctionalButtonParams>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosFunctionalButtonParams value) => $target.$set('params', value);
  /// Defines the controller to interact with FunctionalButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `controller: functionalButtonComponentManager.FunctionalButtonController`.
  Future<OhosFunctionalButtonController> get controller => $target.$get<OhosFunctionalButtonController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosFunctionalButtonController value) => $target.$set('controller', value);
  /// Constructor used to create a FunctionalButton object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosFunctionalButton].
extension type const OhosFunctionalButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalButtonClass].
  const OhosFunctionalButtonClass(OhosTarget $target) : this._($target);
  /// Prepares the `FunctionalButton` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Defines the business logic of the FunctionalButton component.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosFunctionalButtonComponentManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalButtonComponentManager].
  const OhosFunctionalButtonComponentManager(OhosTarget $target) : this._($target);
  /// Enumerates the FunctionalButton types.
  ///
  /// Accesses the SDK members of [OhosOpenTypeValues].
  OhosOpenTypeValues get OpenType => OhosOpenTypeValues($target.$child('OpenType'));
  /// Enumerates types of FunctionalButton size.
  ///
  /// Accesses the SDK members of [OhosSizeTypeValues].
  OhosSizeTypeValues get SizeType => OhosSizeTypeValues($target.$child('SizeType'));
  /// Enumerates types of Button press style.
  ///
  /// Accesses the SDK members of [OhosHoverClassTypeValues].
  OhosHoverClassTypeValues get HoverClassType => OhosHoverClassTypeValues($target.$child('HoverClassType'));
  /// Enumerates color types of Button color.
  ///
  /// Accesses the SDK members of [OhosColorTypeValues].
  OhosColorTypeValues get ColorType => OhosColorTypeValues($target.$child('ColorType'));
  /// Enumerates certification types.
  ///
  /// Accesses the SDK members of [OhosCredentialTypeValues].
  OhosCredentialTypeValues get CredentialType => OhosCredentialTypeValues($target.$child('CredentialType'));
  /// Defines the controller to interact with the button.
  ///
  /// Accesses the SDK members of [OhosFunctionalButtonControllerClass].
  OhosFunctionalButtonControllerClass get FunctionalButtonController => OhosFunctionalButtonControllerClass($target.$child('FunctionalButtonController'));
  /// Defines the controller to interact with the button property.
  ///
  /// Accesses the SDK members of [OhosButtonConfigClass].
  OhosButtonConfigClass get ButtonConfig => OhosButtonConfigClass($target.$child('ButtonConfig'));
}

/// Enumerates the FunctionalButton types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosOpenType {
  /// Default value, to get the phone number.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const GET_PHONE_NUMBER = 0;
  /// To get the phone number in real-time.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const GET_REALTIME_PHONENUMBER = 1;
  /// To launch app.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const LAUNCH_APP = 2;
  /// To open the setting app.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const OPEN_SETTING = 3;
  /// To choose the avatar.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const CHOOSE_AVATAR = 4;
  /// To choose the address.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const CHOOSE_ADDRESS = 5;
  /// To choose the invoice title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const CHOOSE_INVOICE_TITLE = 6;
  /// Real name authentication.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const REAL_NAME_AUTHENTICATION = 7;
  /// Face authentication.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const FACE_AUTHENTICATION = 8;
  /// To choose the location.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  static const CHOOSE_LOCATION = 9;
  /// Subscribe to Live View.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  static const SUBSCRIBE_LIVE_VIEW = 10;
  /// To open the permission setting dialog box.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  static const PERMISSION_SETTING = 11;
  /// Type of the service updates subscription button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const REQUEST_SUBSCRIBE_MESSAGE = 12;
  /// Type of the share button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const SHARE = 13;
  /// Type of the feedback button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  static const FEEDBACK = 14;
  /// To get the phone number and risk level.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  static const GET_PHONE_NUMBER_AND_RISK_LEVEL = 15;
}

/// Accesses the values of [OhosOpenType] through its SDK namespace.
extension type const OhosOpenTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOpenTypeValues].
  const OhosOpenTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosOpenType.GET_PHONE_NUMBER].
  num get GET_PHONE_NUMBER => OhosOpenType.GET_PHONE_NUMBER;
  /// The SDK value [OhosOpenType.GET_REALTIME_PHONENUMBER].
  num get GET_REALTIME_PHONENUMBER => OhosOpenType.GET_REALTIME_PHONENUMBER;
  /// The SDK value [OhosOpenType.LAUNCH_APP].
  num get LAUNCH_APP => OhosOpenType.LAUNCH_APP;
  /// The SDK value [OhosOpenType.OPEN_SETTING].
  num get OPEN_SETTING => OhosOpenType.OPEN_SETTING;
  /// The SDK value [OhosOpenType.CHOOSE_AVATAR].
  num get CHOOSE_AVATAR => OhosOpenType.CHOOSE_AVATAR;
  /// The SDK value [OhosOpenType.CHOOSE_ADDRESS].
  num get CHOOSE_ADDRESS => OhosOpenType.CHOOSE_ADDRESS;
  /// The SDK value [OhosOpenType.CHOOSE_INVOICE_TITLE].
  num get CHOOSE_INVOICE_TITLE => OhosOpenType.CHOOSE_INVOICE_TITLE;
  /// The SDK value [OhosOpenType.REAL_NAME_AUTHENTICATION].
  num get REAL_NAME_AUTHENTICATION => OhosOpenType.REAL_NAME_AUTHENTICATION;
  /// The SDK value [OhosOpenType.FACE_AUTHENTICATION].
  num get FACE_AUTHENTICATION => OhosOpenType.FACE_AUTHENTICATION;
  /// The SDK value [OhosOpenType.CHOOSE_LOCATION].
  num get CHOOSE_LOCATION => OhosOpenType.CHOOSE_LOCATION;
  /// The SDK value [OhosOpenType.SUBSCRIBE_LIVE_VIEW].
  num get SUBSCRIBE_LIVE_VIEW => OhosOpenType.SUBSCRIBE_LIVE_VIEW;
  /// The SDK value [OhosOpenType.PERMISSION_SETTING].
  num get PERMISSION_SETTING => OhosOpenType.PERMISSION_SETTING;
  /// The SDK value [OhosOpenType.REQUEST_SUBSCRIBE_MESSAGE].
  num get REQUEST_SUBSCRIBE_MESSAGE => OhosOpenType.REQUEST_SUBSCRIBE_MESSAGE;
  /// The SDK value [OhosOpenType.SHARE].
  num get SHARE => OhosOpenType.SHARE;
  /// The SDK value [OhosOpenType.FEEDBACK].
  num get FEEDBACK => OhosOpenType.FEEDBACK;
  /// The SDK value [OhosOpenType.GET_PHONE_NUMBER_AND_RISK_LEVEL].
  num get GET_PHONE_NUMBER_AND_RISK_LEVEL => OhosOpenType.GET_PHONE_NUMBER_AND_RISK_LEVEL;
}

/// Enumerates types of FunctionalButton size.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosSizeType {
  /// Default size of FunctionalButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const DEFAULT = 0;
  /// Min size of FunctionalButton.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const MINI = 1;
}

/// Accesses the values of [OhosSizeType] through its SDK namespace.
extension type const OhosSizeTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSizeTypeValues].
  const OhosSizeTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSizeType.DEFAULT].
  num get DEFAULT => OhosSizeType.DEFAULT;
  /// The SDK value [OhosSizeType.MINI].
  num get MINI => OhosSizeType.MINI;
}

/// Enumerates types of Button press style.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosHoverClassType {
  /// Click effect off.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const NONE = 0;
  /// Click effect on.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const HOVER_CLASS = 1;
}

/// Accesses the values of [OhosHoverClassType] through its SDK namespace.
extension type const OhosHoverClassTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHoverClassTypeValues].
  const OhosHoverClassTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosHoverClassType.NONE].
  num get NONE => OhosHoverClassType.NONE;
  /// The SDK value [OhosHoverClassType.HOVER_CLASS].
  num get HOVER_CLASS => OhosHoverClassType.HOVER_CLASS;
}

/// Enumerates color types of Button color.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
abstract final class OhosColorType {
  /// Blue color type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const DEFAULT = 0;
  /// Green color type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const PRIMARY = 1;
  /// Red color type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  static const WARN = 2;
}

/// Accesses the values of [OhosColorType] through its SDK namespace.
extension type const OhosColorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosColorTypeValues].
  const OhosColorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosColorType.DEFAULT].
  num get DEFAULT => OhosColorType.DEFAULT;
  /// The SDK value [OhosColorType.PRIMARY].
  num get PRIMARY => OhosColorType.PRIMARY;
  /// The SDK value [OhosColorType.WARN].
  num get WARN => OhosColorType.WARN;
}

/// Enumerates certification types.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 6.0.2(22)
abstract final class OhosCredentialType {
  /// ID Card type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 6.0.2(22)
  static const IDCard = 0;
}

/// Accesses the values of [OhosCredentialType] through its SDK namespace.
extension type const OhosCredentialTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCredentialTypeValues].
  const OhosCredentialTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCredentialType.IDCard].
  num get IDCard => OhosCredentialType.IDCard;
}

/// Defines the real name authentication info.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
///
/// Deprecated in the SDK: since 6.0.2(22)
extension type const OhosRealNameAuthenticationInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRealNameAuthenticationInfo].
  const OhosRealNameAuthenticationInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRealNameAuthenticationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RealNameAuthenticationInfo` record from its named fields for use in SDK calls.
  OhosRealNameAuthenticationInfo.options({required String openID, required String realName, required Uint8List credentialID, num? credentialType}) : this(OhosTarget.record({'openID': openID, 'realName': realName, 'credentialID': credentialID, if (credentialType != null) 'credentialType': credentialType}));
  /// openID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 6.0.2(22)
  ///
  /// ArkTS: `openID: string`.
  Future<String> get openID => $target.$get<String>('openID');
  /// Writes [value] to [openID].
  Future<void> setOpenID(String value) => $target.$set('openID', value);
  /// name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 6.0.2(22)
  ///
  /// ArkTS: `realName: string`.
  Future<String> get realName => $target.$get<String>('realName');
  /// Writes [value] to [realName].
  Future<void> setRealName(String value) => $target.$set('realName', value);
  /// ID Number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 6.0.2(22)
  ///
  /// ArkTS: `credentialID: Uint8Array`.
  Future<Uint8List> get credentialID => $target.$get<Uint8List>('credentialID');
  /// Writes [value] to [credentialID].
  Future<void> setCredentialID(Uint8List value) => $target.$set('credentialID', value);
  /// ID Type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 6.0.2(22)
  ///
  /// ArkTS: `credentialType?: CredentialType`.
  Future<num?> get credentialType => $target.$getOptional<num?>('credentialType');
  /// Writes [value] to [credentialType].
  Future<void> setCredentialType(num? value) => $target.$set('credentialType', value);
}

/// Defines style option of button.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosStyleOption._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyleOption].
  const OhosStyleOption(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStyleOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StyleOption` record from its named fields for use in SDK calls.
  OhosStyleOption.options({num? size, num? bgColor, bool? plain, bool? disabled, bool? loading, num? hoverClass, num? hoverStartTime, num? hoverStayTime, OhosButtonConfig? styleConfig}) : this(OhosTarget.record({if (size != null) 'size': size, if (bgColor != null) 'bgColor': bgColor, if (plain != null) 'plain': plain, if (disabled != null) 'disabled': disabled, if (loading != null) 'loading': loading, if (hoverClass != null) 'hoverClass': hoverClass, if (hoverStartTime != null) 'hoverStartTime': hoverStartTime, if (hoverStayTime != null) 'hoverStayTime': hoverStayTime, if (styleConfig != null) 'styleConfig': styleConfig}));
  /// Size of button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size?: SizeType`.
  Future<num?> get size => $target.$getOptional<num?>('size');
  /// Writes [value] to [size].
  Future<void> setSize(num? value) => $target.$set('size', value);
  /// Background color of button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bgColor?: ColorType`.
  Future<num?> get bgColor => $target.$getOptional<num?>('bgColor');
  /// Writes [value] to [bgColor].
  Future<void> setBgColor(num? value) => $target.$set('bgColor', value);
  /// Plain of button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `plain?: boolean`.
  Future<bool?> get plain => $target.$getOptional<bool?>('plain');
  /// Writes [value] to [plain].
  Future<void> setPlain(bool? value) => $target.$set('plain', value);
  /// Disable of button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `disabled?: boolean`.
  Future<bool?> get disabled => $target.$getOptional<bool?>('disabled');
  /// Writes [value] to [disabled].
  Future<void> setDisabled(bool? value) => $target.$set('disabled', value);
  /// Loadingprogress of button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loading?: boolean`.
  Future<bool?> get loading => $target.$getOptional<bool?>('loading');
  /// Writes [value] to [loading].
  Future<void> setLoading(bool? value) => $target.$set('loading', value);
  /// Click effect of button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hoverClass?: HoverClassType`.
  Future<num?> get hoverClass => $target.$getOptional<num?>('hoverClass');
  /// Writes [value] to [hoverClass].
  Future<void> setHoverClass(num? value) => $target.$set('hoverClass', value);
  /// The time when the click effect appears after clicking.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hoverStartTime?: number`.
  Future<num?> get hoverStartTime => $target.$getOptional<num?>('hoverStartTime');
  /// Writes [value] to [hoverStartTime].
  Future<void> setHoverStartTime(num? value) => $target.$set('hoverStartTime', value);
  /// The delay in the disappearance of the click effect after clicking.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `hoverStayTime?: number`.
  Future<num?> get hoverStayTime => $target.$getOptional<num?>('hoverStayTime');
  /// Writes [value] to [hoverStayTime].
  Future<void> setHoverStayTime(num? value) => $target.$set('hoverStayTime', value);
  /// The property controller of button style config json.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `styleConfig?: ButtonConfig`.
  Future<OhosButtonConfig?> get styleConfig => $target.$getOptional<OhosButtonConfig?>('styleConfig');
  /// Writes [value] to [styleConfig].
  Future<void> setStyleConfig(OhosButtonConfig? value) => $target.$set('styleConfig', value);
}

/// Defines params of button.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosFunctionalButtonParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalButtonParams].
  const OhosFunctionalButtonParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionalButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FunctionalButtonParams` record from its named fields for use in SDK calls.
  OhosFunctionalButtonParams.options({required num openType, required Object? label, OhosStyleOption? styleOption, OhosAppParam? appParam, OhosRealNameAuthenticationInfo? realNameAuthenticationInfo, OhosSubscribeLiveViewParam? subscribeLiveViewParam, List<String>? permissionListParam, String? subSceneId, OhosShareParam? shareParam, sdk1.OhosButtonModifier? buttonModifier, sdk2.OhosTextModifier? textModifier, sdk3.OhosLoadingProgressModifier? loadingProgressModifier}) : this(OhosTarget.record({'openType': openType, 'label': label, if (styleOption != null) 'styleOption': styleOption, if (appParam != null) 'appParam': appParam, if (realNameAuthenticationInfo != null) 'realNameAuthenticationInfo': realNameAuthenticationInfo, if (subscribeLiveViewParam != null) 'subscribeLiveViewParam': subscribeLiveViewParam, if (permissionListParam != null) 'permissionListParam': permissionListParam, if (subSceneId != null) 'subSceneId': subSceneId, if (shareParam != null) 'shareParam': shareParam, if (buttonModifier != null) 'buttonModifier': buttonModifier, if (textModifier != null) 'textModifier': textModifier, if (loadingProgressModifier != null) 'loadingProgressModifier': loadingProgressModifier}));
  /// Operation of button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `openType: OpenType`.
  Future<num> get openType => $target.$get<num>('openType');
  /// Writes [value] to [openType].
  Future<void> setOpenType(num value) => $target.$set('openType', value);
  /// Label of button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `label: ResourceStr`.
  Future<Object?> get label => $target.$get<Object?>('label');
  /// Writes [value] to [label].
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  /// Style option of button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `styleOption?: StyleOption`.
  Future<OhosStyleOption?> get styleOption => $target.$getOptional<OhosStyleOption?>('styleOption');
  /// Writes [value] to [styleOption].
  Future<void> setStyleOption(OhosStyleOption? value) => $target.$set('styleOption', value);
  /// The app Params of button to launch App.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `appParam?: AppParam`.
  Future<OhosAppParam?> get appParam => $target.$getOptional<OhosAppParam?>('appParam');
  /// Writes [value] to [appParam].
  Future<void> setAppParam(OhosAppParam? value) => $target.$set('appParam', value);
  /// The info of button to real name authentication.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// Deprecated in the SDK: since 6.0.2(22)
  ///
  /// ArkTS: `realNameAuthenticationInfo?: RealNameAuthenticationInfo`.
  Future<OhosRealNameAuthenticationInfo?> get realNameAuthenticationInfo => $target.$getOptional<OhosRealNameAuthenticationInfo?>('realNameAuthenticationInfo');
  /// Writes [value] to [realNameAuthenticationInfo].
  Future<void> setRealNameAuthenticationInfo(OhosRealNameAuthenticationInfo? value) => $target.$set('realNameAuthenticationInfo', value);
  /// The params of button to subscribe live view.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `subscribeLiveViewParam?: SubscribeLiveViewParam`.
  Future<OhosSubscribeLiveViewParam?> get subscribeLiveViewParam => $target.$getOptional<OhosSubscribeLiveViewParam?>('subscribeLiveViewParam');
  /// Writes [value] to [subscribeLiveViewParam].
  Future<void> setSubscribeLiveViewParam(OhosSubscribeLiveViewParam? value) => $target.$set('subscribeLiveViewParam', value);
  /// The params of button to set permission.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `permissionListParam?: Array<Permissions>`.
  Future<List<String>?> get permissionListParam => $target.$getOptional<List<String>?>('permissionListParam', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  /// Writes [value] to [permissionListParam].
  Future<void> setPermissionListParam(List<String>? value) => $target.$set('permissionListParam', value);
  /// Sub-scenario ID.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `subSceneId?: string`.
  Future<String?> get subSceneId => $target.$getOptional<String?>('subSceneId');
  /// Writes [value] to [subSceneId].
  Future<void> setSubSceneId(String? value) => $target.$set('subSceneId', value);
  /// Parameters of the share button.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `shareParam?: ShareParam`.
  Future<OhosShareParam?> get shareParam => $target.$getOptional<OhosShareParam?>('shareParam');
  /// Writes [value] to [shareParam].
  Future<void> setShareParam(OhosShareParam? value) => $target.$set('shareParam', value);
  /// Button modifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `buttonModifier?: ButtonModifier`.
  Future<sdk1.OhosButtonModifier?> get buttonModifier => $target.$getOptional<sdk1.OhosButtonModifier?>('buttonModifier');
  /// Writes [value] to [buttonModifier].
  Future<void> setButtonModifier(sdk1.OhosButtonModifier? value) => $target.$set('buttonModifier', value);
  /// Text modifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `textModifier?: TextModifier`.
  Future<sdk2.OhosTextModifier?> get textModifier => $target.$getOptional<sdk2.OhosTextModifier?>('textModifier');
  /// Writes [value] to [textModifier].
  Future<void> setTextModifier(sdk2.OhosTextModifier? value) => $target.$set('textModifier', value);
  /// Loading progress modifier.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `loadingProgressModifier?: LoadingProgressModifier`.
  Future<sdk3.OhosLoadingProgressModifier?> get loadingProgressModifier => $target.$getOptional<sdk3.OhosLoadingProgressModifier?>('loadingProgressModifier');
  /// Writes [value] to [loadingProgressModifier].
  Future<void> setLoadingProgressModifier(sdk3.OhosLoadingProgressModifier? value) => $target.$set('loadingProgressModifier', value);
}

/// Defines the return body for getting phone number.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosGetPhoneNumberResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetPhoneNumberResult].
  const OhosGetPhoneNumberResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetPhoneNumberResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetPhoneNumberResult` record from its named fields for use in SDK calls.
  OhosGetPhoneNumberResult.options({String? code}) : this(OhosTarget.record({if (code != null) 'code': code}));
  /// AuthCode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `code?: string`.
  Future<String?> get code => $target.$getOptional<String?>('code');
  /// Writes [value] to [code].
  Future<void> setCode(String? value) => $target.$set('code', value);
}

/// Defines the return body for getting real time phone number.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosGetRealtimePhoneNumberResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetRealtimePhoneNumberResult].
  const OhosGetRealtimePhoneNumberResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetRealtimePhoneNumberResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetRealtimePhoneNumberResult` record from its named fields for use in SDK calls.
  OhosGetRealtimePhoneNumberResult.options({String? code}) : this(OhosTarget.record({if (code != null) 'code': code}));
  /// AuthCode.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `code?: string`.
  Future<String?> get code => $target.$getOptional<String?>('code');
  /// Writes [value] to [code].
  Future<void> setCode(String? value) => $target.$set('code', value);
}

/// Defines the return body for opening setting.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosOpenSettingResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOpenSettingResult].
  const OhosOpenSettingResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOpenSettingResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OpenSettingResult` record from its named fields for use in SDK calls.
  OhosOpenSettingResult.options({OhosMap? permissions}) : this(OhosTarget.record({if (permissions != null) 'permissions': permissions}));
  /// Permissions map.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `permissions?: Map<string, boolean>`.
  Future<Map<Object?, Object?>?> get permissions => $target.$getOptional<Map<Object?, Object?>?>('permissions');
  /// Writes [value] to [permissions].
  Future<void> setPermissions(OhosMap? value) => $target.$set('permissions', value);
}

/// Defines the return body for choosing Avatar.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosChooseAvatarResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChooseAvatarResult].
  const OhosChooseAvatarResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChooseAvatarResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChooseAvatarResult` record from its named fields for use in SDK calls.
  OhosChooseAvatarResult.options({String? avatarUri}) : this(OhosTarget.record({if (avatarUri != null) 'avatarUri': avatarUri}));
  /// Avatar URI for the avatar.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `avatarUri?: string`.
  Future<String?> get avatarUri => $target.$getOptional<String?>('avatarUri');
  /// Writes [value] to [avatarUri].
  Future<void> setAvatarUri(String? value) => $target.$set('avatarUri', value);
}

/// Defines the params for Launch App.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosAppParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppParam].
  const OhosAppParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppParam` record from its named fields for use in SDK calls.
  OhosAppParam.options({required Object? bundleName, Object? abilityName}) : this(OhosTarget.record({'bundleName': bundleName, if (abilityName != null) 'abilityName': abilityName}));
  /// BundleName.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `bundleName: ResourceStr`.
  Future<Object?> get bundleName => $target.$get<Object?>('bundleName');
  /// Writes [value] to [bundleName].
  Future<void> setBundleName(Object? value) => $target.$set('bundleName', value);
  /// AbilityName.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `abilityName?: ResourceStr`.
  Future<Object?> get abilityName => $target.$getOptional<Object?>('abilityName');
  /// Writes [value] to [abilityName].
  Future<void> setAbilityName(Object? value) => $target.$set('abilityName', value);
}

/// Defines the return body for choosing address.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosChooseAddressResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChooseAddressResult].
  const OhosChooseAddressResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChooseAddressResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChooseAddressResult` record from its named fields for use in SDK calls.
  OhosChooseAddressResult.options({required String userName, String? mobileNumber, String? telNumber, String? zipCode, String? countryCode, String? provinceName, String? cityName, String? districtName, String? streetName, required String detailedAddress}) : this(OhosTarget.record({'userName': userName, if (mobileNumber != null) 'mobileNumber': mobileNumber, if (telNumber != null) 'telNumber': telNumber, if (zipCode != null) 'zipCode': zipCode, if (countryCode != null) 'countryCode': countryCode, if (provinceName != null) 'provinceName': provinceName, if (cityName != null) 'cityName': cityName, if (districtName != null) 'districtName': districtName, if (streetName != null) 'streetName': streetName, 'detailedAddress': detailedAddress}));
  /// User name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `userName: string`.
  Future<String> get userName => $target.$get<String>('userName');
  /// Writes [value] to [userName].
  Future<void> setUserName(String value) => $target.$set('userName', value);
  /// Mobile phone number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `mobileNumber?: string`.
  Future<String?> get mobileNumber => $target.$getOptional<String?>('mobileNumber');
  /// Writes [value] to [mobileNumber].
  Future<void> setMobileNumber(String? value) => $target.$set('mobileNumber', value);
  /// Landline phone number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `telNumber?: string`.
  Future<String?> get telNumber => $target.$getOptional<String?>('telNumber');
  /// Writes [value] to [telNumber].
  Future<void> setTelNumber(String? value) => $target.$set('telNumber', value);
  /// Zip code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `zipCode?: string`.
  Future<String?> get zipCode => $target.$getOptional<String?>('zipCode');
  /// Writes [value] to [zipCode].
  Future<void> setZipCode(String? value) => $target.$set('zipCode', value);
  /// Country/Region code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `countryCode?: string`.
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  /// Writes [value] to [countryCode].
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
  /// Province name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `provinceName?: string`.
  Future<String?> get provinceName => $target.$getOptional<String?>('provinceName');
  /// Writes [value] to [provinceName].
  Future<void> setProvinceName(String? value) => $target.$set('provinceName', value);
  /// City name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `cityName?: string`.
  Future<String?> get cityName => $target.$getOptional<String?>('cityName');
  /// Writes [value] to [cityName].
  Future<void> setCityName(String? value) => $target.$set('cityName', value);
  /// District name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `districtName?: string`.
  Future<String?> get districtName => $target.$getOptional<String?>('districtName');
  /// Writes [value] to [districtName].
  Future<void> setDistrictName(String? value) => $target.$set('districtName', value);
  /// Street Name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `streetName?: string`.
  Future<String?> get streetName => $target.$getOptional<String?>('streetName');
  /// Writes [value] to [streetName].
  Future<void> setStreetName(String? value) => $target.$set('streetName', value);
  /// Detailed address.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `detailedAddress: string`.
  Future<String> get detailedAddress => $target.$get<String>('detailedAddress');
  /// Writes [value] to [detailedAddress].
  Future<void> setDetailedAddress(String value) => $target.$set('detailedAddress', value);
}

/// Defines the return body for choose Invoice Title.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosChooseInvoiceTitleResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChooseInvoiceTitleResult].
  const OhosChooseInvoiceTitleResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChooseInvoiceTitleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChooseInvoiceTitleResult` record from its named fields for use in SDK calls.
  OhosChooseInvoiceTitleResult.options({required String type$, required String title, required String taxNumber, String? companyAddress, String? telephone, String? bankName, String? bankAccount}) : this(OhosTarget.record({'type': type$, 'title': title, 'taxNumber': taxNumber, if (companyAddress != null) 'companyAddress': companyAddress, if (telephone != null) 'telephone': telephone, if (bankName != null) 'bankName': bankName, if (bankAccount != null) 'bankAccount': bankAccount}));
  /// Invoice type.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `type: string`.
  Future<String> get type$ => $target.$get<String>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(String value) => $target.$set('type', value);
  /// Invoice title.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `title: string`.
  Future<String> get title => $target.$get<String>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String value) => $target.$set('title', value);
  /// Tax number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `taxNumber: string`.
  Future<String> get taxNumber => $target.$get<String>('taxNumber');
  /// Writes [value] to [taxNumber].
  Future<void> setTaxNumber(String value) => $target.$set('taxNumber', value);
  /// Company address.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `companyAddress?: string`.
  Future<String?> get companyAddress => $target.$getOptional<String?>('companyAddress');
  /// Writes [value] to [companyAddress].
  Future<void> setCompanyAddress(String? value) => $target.$set('companyAddress', value);
  /// Telephone number.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `telephone?: string`.
  Future<String?> get telephone => $target.$getOptional<String?>('telephone');
  /// Writes [value] to [telephone].
  Future<void> setTelephone(String? value) => $target.$set('telephone', value);
  /// Bank Name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bankName?: string`.
  Future<String?> get bankName => $target.$getOptional<String?>('bankName');
  /// Writes [value] to [bankName].
  Future<void> setBankName(String? value) => $target.$set('bankName', value);
  /// Bank account.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `bankAccount?: string`.
  Future<String?> get bankAccount => $target.$getOptional<String?>('bankAccount');
  /// Writes [value] to [bankAccount].
  Future<void> setBankAccount(String? value) => $target.$set('bankAccount', value);
}

/// Define the return body for real name authentication.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosRealNameAuthenticationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRealNameAuthenticationResult].
  const OhosRealNameAuthenticationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRealNameAuthenticationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RealNameAuthenticationResult` record from its named fields for use in SDK calls.
  OhosRealNameAuthenticationResult.options({String? authCode, String? openID}) : this(OhosTarget.record({if (authCode != null) 'authCode': authCode, if (openID != null) 'openID': openID}));
  /// AuthCode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authCode?: string`.
  Future<String?> get authCode => $target.$getOptional<String?>('authCode');
  /// Writes [value] to [authCode].
  Future<void> setAuthCode(String? value) => $target.$set('authCode', value);
  /// OpenID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `openID?: string`.
  Future<String?> get openID => $target.$getOptional<String?>('openID');
  /// Writes [value] to [openID].
  Future<void> setOpenID(String? value) => $target.$set('openID', value);
}

/// Define the return body for face authentication.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosFaceAuthenticationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceAuthenticationResult].
  const OhosFaceAuthenticationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFaceAuthenticationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FaceAuthenticationResult` record from its named fields for use in SDK calls.
  OhosFaceAuthenticationResult.options({String? authCode, String? openID}) : this(OhosTarget.record({if (authCode != null) 'authCode': authCode, if (openID != null) 'openID': openID}));
  /// AuthCode.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `authCode?: string`.
  Future<String?> get authCode => $target.$getOptional<String?>('authCode');
  /// Writes [value] to [authCode].
  Future<void> setAuthCode(String? value) => $target.$set('authCode', value);
  /// OpenID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `openID?: string`.
  Future<String?> get openID => $target.$getOptional<String?>('openID');
  /// Writes [value] to [openID].
  Future<void> setOpenID(String? value) => $target.$set('openID', value);
}

/// Define the return body for face verification.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosFaceVerificationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFaceVerificationResult].
  const OhosFaceVerificationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFaceVerificationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FaceVerificationResult` record from its named fields for use in SDK calls.
  OhosFaceVerificationResult.options({String? facialRecognitionVerificationToken, String? state}) : this(OhosTarget.record({if (facialRecognitionVerificationToken != null) 'facialRecognitionVerificationToken': facialRecognitionVerificationToken, if (state != null) 'state': state}));
  /// Facial recognition verify token returned upon verification success.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `facialRecognitionVerificationToken?: string`.
  Future<String?> get facialRecognitionVerificationToken => $target.$getOptional<String?>('facialRecognitionVerificationToken');
  /// Writes [value] to [facialRecognitionVerificationToken].
  Future<void> setFacialRecognitionVerificationToken(String? value) => $target.$set('facialRecognitionVerificationToken', value);
  /// State.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `state?: string`.
  Future<String?> get state => $target.$getOptional<String?>('state');
  /// Writes [value] to [state].
  Future<void> setState(String? value) => $target.$set('state', value);
}

/// Define the return body for choose Location result.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 12.
extension type const OhosChooseLocationResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChooseLocationResult].
  const OhosChooseLocationResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChooseLocationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ChooseLocationResult` record from its named fields for use in SDK calls.
  OhosChooseLocationResult.options({required String name, required num longitude, required num latitude, required String address}) : this(OhosTarget.record({'name': name, 'longitude': longitude, 'latitude': latitude, 'address': address}));
  /// If no poiId, use name as location name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `name: string`.
  Future<String> get name => $target.$get<String>('name');
  /// Writes [value] to [name].
  Future<void> setName(String value) => $target.$set('name', value);
  /// longitude.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `longitude: number`.
  Future<num> get longitude => $target.$get<num>('longitude');
  /// Writes [value] to [longitude].
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  /// latitude.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `latitude: number`.
  Future<num> get latitude => $target.$get<num>('latitude');
  /// Writes [value] to [latitude].
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  /// address.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `address: string`.
  Future<String> get address => $target.$get<String>('address');
  /// Writes [value] to [address].
  Future<void> setAddress(String value) => $target.$set('address', value);
}

/// Defines the params for subscribe live view.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosSubscribeLiveViewParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeLiveViewParam].
  const OhosSubscribeLiveViewParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeLiveViewParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeLiveViewParam` record from its named fields for use in SDK calls.
  OhosSubscribeLiveViewParam.options({required String event, required num alertTime, required num startTime}) : this(OhosTarget.record({'event': event, 'alertTime': alertTime, 'startTime': startTime}));
  /// event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `event: string`.
  Future<String> get event => $target.$get<String>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(String value) => $target.$set('event', value);
  /// AlertTime.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `alertTime: number`.
  Future<num> get alertTime => $target.$get<num>('alertTime');
  /// Writes [value] to [alertTime].
  Future<void> setAlertTime(num value) => $target.$set('alertTime', value);
  /// StartTime.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `startTime: number`.
  Future<num> get startTime => $target.$get<num>('startTime');
  /// Writes [value] to [startTime].
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
}

/// Define the return body for subscribe live view.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosSubscribeLiveViewResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSubscribeLiveViewResult].
  const OhosSubscribeLiveViewResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSubscribeLiveViewResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SubscribeLiveViewResult` record from its named fields for use in SDK calls.
  OhosSubscribeLiveViewResult.options({required String subscribeId}) : this(OhosTarget.record({'subscribeId': subscribeId}));
  /// SubscribeId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `subscribeId: string`.
  Future<String> get subscribeId => $target.$get<String>('subscribeId');
  /// Writes [value] to [subscribeId].
  Future<void> setSubscribeId(String value) => $target.$set('subscribeId', value);
}

/// Define the return body for permission setting.
///
/// Available since API 14.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 14.
extension type const OhosPermissionSettingResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPermissionSettingResult].
  const OhosPermissionSettingResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPermissionSettingResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PermissionSettingResult` record from its named fields for use in SDK calls.
  OhosPermissionSettingResult.options({required List<num> permissionResult}) : this(OhosTarget.record({'permissionResult': permissionResult}));
  /// PermissionResult.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `permissionResult: Array<abilityAccessCtrl.GrantStatus>`.
  Future<List<num>> get permissionResult => $target.$get<List<num>>('permissionResult', (v) => (v as List).map((item) => item as num).toList());
  /// Writes [value] to [permissionResult].
  Future<void> setPermissionResult(List<num> value) => $target.$set('permissionResult', value);
}

/// Defines the parameters in the request returned when the service updates subscription button is tapped.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosRequestSubscribeMessageResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRequestSubscribeMessageResult].
  const OhosRequestSubscribeMessageResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRequestSubscribeMessageResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RequestSubscribeMessageResult` record from its named fields for use in SDK calls.
  OhosRequestSubscribeMessageResult.options({required String code}) : this(OhosTarget.record({'code': code}));
  /// Authorization code for service updates subscription.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `code: string`.
  Future<String> get code => $target.$get<String>('code');
  /// Writes [value] to [code].
  Future<void> setCode(String value) => $target.$set('code', value);
}

/// Defines the parameters of the share button.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 20.
extension type const OhosShareParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosShareParam].
  const OhosShareParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosShareParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ShareParam` record from its named fields for use in SDK calls.
  OhosShareParam.options({String? description, String? previewUri}) : this(OhosTarget.record({if (description != null) 'description': description, if (previewUri != null) 'previewUri': previewUri}));
  /// Description.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `description?: string`.
  Future<String?> get description => $target.$getOptional<String?>('description');
  /// Writes [value] to [description].
  Future<void> setDescription(String? value) => $target.$set('description', value);
  /// Preview URI.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `previewUri?: string`.
  Future<String?> get previewUri => $target.$getOptional<String?>('previewUri');
  /// Writes [value] to [previewUri].
  Future<void> setPreviewUri(String? value) => $target.$set('previewUri', value);
}

/// Defines the return body for getting phone number and risk level.
///
/// Available since API 22.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 22.
extension type const OhosGetPhoneNumberAndRiskLevelResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGetPhoneNumberAndRiskLevelResult].
  const OhosGetPhoneNumberAndRiskLevelResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGetPhoneNumberAndRiskLevelResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GetPhoneNumberAndRiskLevelResult` record from its named fields for use in SDK calls.
  OhosGetPhoneNumberAndRiskLevelResult.options({String? code, num? errCode, String? errMsg}) : this(OhosTarget.record({if (code != null) 'code': code, if (errCode != null) 'errCode': errCode, if (errMsg != null) 'errMsg': errMsg}));
  /// The authorization code, which is returned after the authorization code is obtained successfully.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `code?: string`.
  Future<String?> get code => $target.$getOptional<String?>('code');
  /// Writes [value] to [code].
  Future<void> setCode(String? value) => $target.$set('code', value);
  /// The error code, which is returned when the authorization code fails to be obtained.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `errCode?: number`.
  Future<num?> get errCode => $target.$getOptional<num?>('errCode');
  /// Writes [value] to [errCode].
  Future<void> setErrCode(num? value) => $target.$set('errCode', value);
  /// The error message, which is returned when the authorization code fails to be obtained.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `errMsg?: string`.
  Future<String?> get errMsg => $target.$getOptional<String?>('errMsg');
  /// Writes [value] to [errMsg].
  Future<void> setErrMsg(String? value) => $target.$set('errMsg', value);
}

/// Defines the controller to interact with the button.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosFunctionalButtonController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalButtonController].
  const OhosFunctionalButtonController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFunctionalButtonController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Registers a callback to return the get phone number result.
  ///
  /// - `callback` — Callback invoked to return the get phone number
  /// response.
  /// AsyncCallback param err { BusinessError } Error code returned when get phone number fails.
  /// AsyncCallback param data { GetPhoneNumberResult } Response returned when the get phone number is successful.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onGetPhoneNumber(callback: AsyncCallback<GetPhoneNumberResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onGetPhoneNumber(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onGetPhoneNumber', [callback]);
  /// Registers a callback to return the get realtime phoneNumber result.
  ///
  /// - `callback` — Callback invoked to return the get
  /// realtime phone number response.
  /// AsyncCallback param err { BusinessError } Error code returned when get realtime phoneNumber fails.
  /// AsyncCallback param data { GetRealtimePhoneNumberResult } Response returned when the get realtime
  /// phone number is successful.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onGetRealtimePhoneNumber(callback: AsyncCallback<GetRealtimePhoneNumberResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onGetRealtimePhoneNumber(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onGetRealtimePhoneNumber', [callback]);
  /// Registers a callback to return the launch app result.
  ///
  /// - `callback` — Callback invoked to return the launch app response.
  /// AsyncCallback param err { BusinessError } Error code returned when launch app fails.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onLaunchApp(callback: AsyncCallback<void>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onLaunchApp(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onLaunchApp', [callback]);
  /// Registers a callback to return the open setting result.
  ///
  /// - `callback` — Callback invoked to return the open setting response.
  /// AsyncCallback param err { BusinessError } Error code returned when open setting fails.
  /// AsyncCallback param data { OpenSettingResult } Response returned when the open setting is successful.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onOpenSetting(callback: AsyncCallback<OpenSettingResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onOpenSetting(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onOpenSetting', [callback]);
  /// Registers a callback to return the choose avatar result.
  ///
  /// - `callback` — Callback invoked to return the choose avatar
  /// response.
  /// AsyncCallback param err { BusinessError } Error code returned when choose avatar fails.
  /// AsyncCallback param data { ChooseAvatarResult } Response returned when the choose avatar is successful.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `onChooseAvatar(callback: AsyncCallback<ChooseAvatarResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onChooseAvatar(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onChooseAvatar', [callback]);
  /// Registers a callback to return the choose address result.
  ///
  /// - `callback` — Callback invoked to return the choose address
  /// response.
  /// AsyncCallback param err { BusinessError } Error code returned when choose address fails.
  /// AsyncCallback param data { ChooseAddressResult } Response returned when the choose address success.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onChooseAddress(callback: AsyncCallback<ChooseAddressResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onChooseAddress(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onChooseAddress', [callback]);
  /// Registers a callback to return the choose invoice title result.
  ///
  /// - `callback` — Callback invoked to return the choose invoice
  /// title response.
  /// AsyncCallback param err { BusinessError } Error code returned when choose invoice title fails.
  /// AsyncCallback param data { ChooseInvoiceTitleResult } Response returned when the choose invoice title
  /// success.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onChooseInvoiceTitle(callback: AsyncCallback<ChooseInvoiceTitleResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onChooseInvoiceTitle(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onChooseInvoiceTitle', [callback]);
  /// Registers a callback to return the real name authentication result.
  ///
  /// - `callback` — Callback invoked to return the real name
  /// authentication response.
  /// AsyncCallback param err { BusinessError } Error code returned when real name authentication fails.
  /// AsyncCallback param data { RealNameAuthenticationResult } Response returned when the real name authentication
  /// success.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onRealNameAuthentication(callback: AsyncCallback<RealNameAuthenticationResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onRealNameAuthentication(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onRealNameAuthentication', [callback]);
  /// Registers a callback to return the face authentication result.
  ///
  /// - `callback` — Callback invoked to return the face
  /// authentication response.
  /// AsyncCallback param err { BusinessError } Error code returned when face authentication fails.
  /// AsyncCallback param data { FaceAuthenticationResult } Response returned when the face authentication
  /// success.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFaceAuthentication(callback: AsyncCallback<FaceAuthenticationResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onFaceAuthentication(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onFaceAuthentication', [callback]);
  /// Registers a callback to return the face verification result.
  ///
  /// - `verifyToken` — Result of the face authentication.
  /// - `callback` — Callback invoked to return the face
  /// verification response.
  /// AsyncCallback param err { BusinessError } Error code returned when face verification fails.
  /// AsyncCallback param data { FaceVerificationResult } Response returned when the face verification success.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onFaceVerification(verifyToken: string, callback: AsyncCallback<FaceVerificationResult>): void`.
  Future<void> onFaceVerification(String verifyToken, OhosCallable callback) => $target.$call<void>('onFaceVerification', [verifyToken, ohosCompletion(callback)]);
  /// Registers a callback to return the choose location result.
  ///
  /// - `callback` — Callback invoked to return the choose location
  /// title response.
  /// AsyncCallback param err { BusinessError } Error code returned when choose location fails.
  /// AsyncCallback param data { ChooseLocationResult } Response returned when the choose location success.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `onChooseLocation(callback: AsyncCallback<ChooseLocationResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onChooseLocation(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onChooseLocation', [callback]);
  /// Registers a callback to return the subscribe live view result.
  ///
  /// - `callback` — Callback invoked to return the subscribe live
  /// view response.
  /// AsyncCallback param err { BusinessError } Error code returned when subscribe live view fails.
  /// AsyncCallback param data { SubscribeLiveViewResult } Response returned when the subscribe live view success.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onSubscribeLiveView(callback: AsyncCallback<SubscribeLiveViewResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onSubscribeLiveView(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onSubscribeLiveView', [callback]);
  /// Registers a callback to return the permission setting result.
  ///
  /// - `callback` — Callback invoked to return the permission
  /// setting response.
  /// AsyncCallback param err { BusinessError } Error code returned when permission setting fails.
  /// AsyncCallback param data { PermissionSettingResult } Response returned when the permission setting success.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 14.
  ///
  /// ArkTS: `onPermissionSetting(callback: AsyncCallback<PermissionSettingResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onPermissionSetting(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onPermissionSetting', [callback]);
  /// Registers the callback function of the service updates subscription button.
  ///
  /// - `callback` — Parameters of the callback
  /// function of the service updates subscription button.
  /// AsyncCallback param err { BusinessError } Error code returned when subscribe message fails.
  /// AsyncCallback param data { RequestSubscribeMessageResult } Response returned when the subscribe message
  /// success.
  ///
  /// Returns the controller.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onRequestSubscribeMessage(callback: AsyncCallback<RequestSubscribeMessageResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onRequestSubscribeMessage(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onRequestSubscribeMessage', [callback]);
  /// Registers the callback function of the share button.
  ///
  /// - `callback` — Parameters of the callback function triggered when the
  /// share button is tapped.
  /// AsyncCallback param err { BusinessError } Error code returned when open sharing panel fails.
  ///
  /// Returns the controller.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onShare(callback: AsyncCallback<void>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onShare(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onShare', [callback]);
  /// Registers the callback function of the feedback button.
  ///
  /// - `callback` — Parameters of the callback function triggered when the
  /// feedback page is opened.
  /// AsyncCallback param err { BusinessError } Error code returned when open feedback panel fails.
  ///
  /// Returns the controller.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 20.
  ///
  /// ArkTS: `onFeedback(callback: AsyncCallback<void>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onFeedback(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onFeedback', [callback]);
  /// Registers a callback to return the get phone number and risk level result.
  ///
  /// - `callback` — Callback invoked to
  /// return the get phone number and risk level result.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 22.
  ///
  /// ArkTS: `onGetPhoneNumberAndRiskLevel(callback: Callback<GetPhoneNumberAndRiskLevelResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onGetPhoneNumberAndRiskLevel(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onGetPhoneNumberAndRiskLevel', [callback]);
}

/// Accesses the constructor and static members of [OhosFunctionalButtonController].
extension type const OhosFunctionalButtonControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFunctionalButtonControllerClass].
  const OhosFunctionalButtonControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `FunctionalButtonController` instance with its default constructor.
  Future<OhosFunctionalButtonController> construct() => $target.$new<OhosFunctionalButtonController>([]);
}

/// Defines the controller to interact with the button property.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
///
/// Available only in the stage model.
///
/// Supports atomic services since API 11.
extension type const OhosButtonConfig._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonConfig].
  const OhosButtonConfig(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The type attribute of the Button.
  ///
  /// - `value` — The type attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `type(value: ButtonType): ButtonConfig`.
  Future<OhosButtonConfig> type$(num value) => $target.$call<OhosButtonConfig>('type', [value]);
  /// The stateEffect attribute of the Button.
  ///
  /// - `value` — The stateEffect attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `stateEffect(value: boolean): ButtonConfig`.
  Future<OhosButtonConfig> stateEffect(bool value) => $target.$call<OhosButtonConfig>('stateEffect', [value]);
  /// The fontColor attribute of the Button.
  ///
  /// - `value` — The fontColor attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontColor(value: ResourceColor): ButtonConfig`.
  Future<OhosButtonConfig> fontColor(Object? value) => $target.$call<OhosButtonConfig>('fontColor', [value]);
  /// The fontSize attribute of the Button.
  ///
  /// - `value` — The fontSize attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontSize(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> fontSize(Object? value) => $target.$call<OhosButtonConfig>('fontSize', [value]);
  /// The fontWeight attribute of the Button.
  ///
  /// - `value` — The fontWeight attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontWeight(value: string | number | FontWeight): ButtonConfig`.
  Future<OhosButtonConfig> fontWeight(Object? value) => $target.$call<OhosButtonConfig>('fontWeight', [value]);
  /// The fontStyle attribute of the Button.
  ///
  /// - `value` — The fontStyle attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontStyle(value: FontStyle): ButtonConfig`.
  Future<OhosButtonConfig> fontStyle(num value) => $target.$call<OhosButtonConfig>('fontStyle', [value]);
  /// The fontFamily attribute of the Button.
  ///
  /// - `value` — The fontFamily attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `fontFamily(value: string | Resource): ButtonConfig`.
  Future<OhosButtonConfig> fontFamily(Object? value) => $target.$call<OhosButtonConfig>('fontFamily', [value]);
  /// The width attribute of the Button.
  ///
  /// - `value` — The width attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `width(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> width(Object? value) => $target.$call<OhosButtonConfig>('width', [value]);
  /// The height attribute of the Button.
  ///
  /// - `value` — The height attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `height(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> height(Object? value) => $target.$call<OhosButtonConfig>('height', [value]);
  /// The size attribute of the Button.
  ///
  /// - `value` — The size attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `size(value: SizeOptions): ButtonConfig`.
  Future<OhosButtonConfig> size(sdk4.OhosSizeOptions value) => $target.$call<OhosButtonConfig>('size', [value]);
  /// The constraintSize attribute of the Button.
  ///
  /// - `value` — The constraintSize attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `constraintSize(value: ConstraintSizeOptions): ButtonConfig`.
  Future<OhosButtonConfig> constraintSize(sdk4.OhosConstraintSizeOptions value) => $target.$call<OhosButtonConfig>('constraintSize', [value]);
  /// The padding attribute of the Button.
  ///
  /// - `value` — The padding attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `padding(value: Length | Padding): ButtonConfig`.
  Future<OhosButtonConfig> padding(Object? value) => $target.$call<OhosButtonConfig>('padding', [value]);
  /// The margin attribute of the Button.
  ///
  /// - `value` — The margin attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `margin(value: Length | Padding): ButtonConfig`.
  Future<OhosButtonConfig> margin(Object? value) => $target.$call<OhosButtonConfig>('margin', [value]);
  /// The backgroundColor attribute of the Button.
  ///
  /// - `value` — The backgroundColor attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundColor(value: ResourceColor): ButtonConfig`.
  Future<OhosButtonConfig> backgroundColor(Object? value) => $target.$call<OhosButtonConfig>('backgroundColor', [value]);
  /// The backgroundImage attribute of the Button.
  ///
  /// - `src` — The backgroundImage src attribute of the Button.
  /// - `repeat` — The backgroundImage repeat attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundImage(src: ResourceStr, repeat?: ImageRepeat): ButtonConfig`.
  Future<OhosButtonConfig> backgroundImage(Object? src, [num? repeat]) => $target.$call<OhosButtonConfig>('backgroundImage', [src, repeat ?? ohosOmitted]);
  /// The backgroundImageSize attribute of the Button.
  ///
  /// - `value` — The backgroundImageSize attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundImageSize(value: SizeOptions | ImageSize): ButtonConfig`.
  Future<OhosButtonConfig> backgroundImageSize(Object? value) => $target.$call<OhosButtonConfig>('backgroundImageSize', [value]);
  /// The backgroundImagePosition attribute of the Button.
  ///
  /// - `value` — The backgroundImagePosition attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `backgroundImagePosition(value: Position | Alignment): ButtonConfig`.
  Future<OhosButtonConfig> backgroundImagePosition(Object? value) => $target.$call<OhosButtonConfig>('backgroundImagePosition', [value]);
  /// The opacity attribute of the Button.
  ///
  /// - `value` — The opacity attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `opacity(value: number | Resource): ButtonConfig`.
  Future<OhosButtonConfig> opacity(Object? value) => $target.$call<OhosButtonConfig>('opacity', [value]);
  /// The border attribute of the Button.
  ///
  /// - `value` — The border attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `border(value: BorderOptions): ButtonConfig`.
  Future<OhosButtonConfig> border(sdk4.OhosBorderOptions value) => $target.$call<OhosButtonConfig>('border', [value]);
  /// The borderStyle attribute of the Button.
  ///
  /// - `value` — The borderStyle attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderStyle(value: BorderStyle | EdgeStyles): ButtonConfig`.
  Future<OhosButtonConfig> borderStyle(Object? value) => $target.$call<OhosButtonConfig>('borderStyle', [value]);
  /// The borderWidth attribute of the Button.
  ///
  /// - `value` — The borderWidth attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderWidth(value: Length | EdgeWidths): ButtonConfig`.
  Future<OhosButtonConfig> borderWidth(Object? value) => $target.$call<OhosButtonConfig>('borderWidth', [value]);
  /// The borderColor attribute of the Button.
  ///
  /// - `value` — The borderColor attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderColor(value: ResourceColor | EdgeColors): ButtonConfig`.
  Future<OhosButtonConfig> borderColor(Object? value) => $target.$call<OhosButtonConfig>('borderColor', [value]);
  /// The borderRadius attribute of the Button.
  ///
  /// - `value` — The borderRadius attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderRadius(value: Length | BorderRadiuses): ButtonConfig`.
  Future<OhosButtonConfig> borderRadius(Object? value) => $target.$call<OhosButtonConfig>('borderRadius', [value]);
  /// The borderImage attribute of the Button.
  ///
  /// - `value` — The borderImage attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `borderImage(value: BorderImageOption): ButtonConfig`.
  Future<OhosButtonConfig> borderImage(sdk5.OhosBorderImageOption value) => $target.$call<OhosButtonConfig>('borderImage', [value]);
  /// The scale attribute of the Button.
  ///
  /// - `value` — The scale attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `scale(value: ScaleOptions): ButtonConfig`.
  Future<OhosButtonConfig> scale(sdk5.OhosScaleOptions value) => $target.$call<OhosButtonConfig>('scale', [value]);
  /// The align attribute of the Button.
  ///
  /// - `value` — The align attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `align(value: Alignment): ButtonConfig`.
  Future<OhosButtonConfig> align(num value) => $target.$call<OhosButtonConfig>('align', [value]);
  /// The markAnchor attribute of the Button.
  ///
  /// - `value` — The markAnchor attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `markAnchor(value: Position): ButtonConfig`.
  Future<OhosButtonConfig> markAnchor(sdk4.OhosPosition value) => $target.$call<OhosButtonConfig>('markAnchor', [value]);
  /// The offset attribute of the Button.
  ///
  /// - `value` — The offset attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `offset(value: Position): ButtonConfig`.
  Future<OhosButtonConfig> offset(sdk4.OhosPosition value) => $target.$call<OhosButtonConfig>('offset', [value]);
  /// The enabled attribute of the Button.
  ///
  /// - `value` — The enabled attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `enabled(value: boolean): ButtonConfig`.
  Future<OhosButtonConfig> enabled(bool value) => $target.$call<OhosButtonConfig>('enabled', [value]);
  /// The loadingColor attribute of the Button.
  ///
  /// - `value` — The loadingColor attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadingColor(value: ResourceColor): ButtonConfig`.
  Future<OhosButtonConfig> loadingColor(Object? value) => $target.$call<OhosButtonConfig>('loadingColor', [value]);
  /// The loadingWidth attribute of the Button.
  ///
  /// - `value` — The loadingWidth attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadingWidth(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> loadingWidth(Object? value) => $target.$call<OhosButtonConfig>('loadingWidth', [value]);
  /// The loadingHeight attribute of the Button.
  ///
  /// - `value` — The loadingHeight attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadingHeight(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> loadingHeight(Object? value) => $target.$call<OhosButtonConfig>('loadingHeight', [value]);
  /// The loadingPadding attribute of the Button.
  ///
  /// - `value` — The loadingPadding attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadingPadding(value: Length | Padding): ButtonConfig`.
  Future<OhosButtonConfig> loadingPadding(Object? value) => $target.$call<OhosButtonConfig>('loadingPadding', [value]);
  /// The loadingMargin attribute of the Button.
  ///
  /// - `value` — The loadingMargin attribute of the Button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AtomicserviceComponent.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// Supports atomic services since API 11.
  ///
  /// ArkTS: `loadingMargin(value: Length | Padding): ButtonConfig`.
  Future<OhosButtonConfig> loadingMargin(Object? value) => $target.$call<OhosButtonConfig>('loadingMargin', [value]);
}

/// Accesses the constructor and static members of [OhosButtonConfig].
extension type const OhosButtonConfigClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonConfigClass].
  const OhosButtonConfigClass(OhosTarget $target) : this._($target);
  /// Creates a native `ButtonConfig` instance with its default constructor.
  Future<OhosButtonConfig> construct() => $target.$new<OhosButtonConfig>([]);
}

/// The named SDK exports of `@hms.core.atomicserviceComponent.atomicserviceUi`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines a UI component used to show the FunctionalButton.
  ///
  /// Accesses the SDK members of [OhosFunctionalButtonClass].
  OhosFunctionalButtonClass get FunctionalButton => OhosFunctionalButtonClass($target.$child('FunctionalButton'));
  /// Defines the business logic of the FunctionalButton component.
  ///
  /// Accesses the SDK members of [OhosFunctionalButtonComponentManager].
  OhosFunctionalButtonComponentManager get functionalButtonComponentManager => OhosFunctionalButtonComponentManager($target.$child('functionalButtonComponentManager'));
}

/// Accesses the named exports of `@hms.core.atomicserviceComponent.atomicserviceUi`.
const exports = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceUi'));

/// Entry point for `@hms.core.atomicserviceComponent.atomicserviceUi`.
const api = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceUi'));
