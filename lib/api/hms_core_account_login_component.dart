// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.account.LoginComponent` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../globals/common.dart' as sdk2;
import '../globals/units.dart' as sdk3;

/// Defines a UI component used to show the login panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosLoginPanel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginPanel].
  const OhosLoginPanel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginPanel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Controls whether to display the login panel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `@Link show: boolean`.
  Future<bool> get show$ => $target.$get<bool>('show');
  /// Writes [value] to [show$].
  Future<void> setShow$(bool value) => $target.$set('show', value);
  /// Defines the data displayed on the login panel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `params: loginComponentManager.LoginPanelParams`.
  Future<OhosLoginPanelParams> get params => $target.$get<OhosLoginPanelParams>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosLoginPanelParams value) => $target.$set('params', value);
  /// Defines the controller to interact with the login panel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `controller: loginComponentManager.LoginPanelController`.
  Future<OhosLoginPanelController> get controller => $target.$get<OhosLoginPanelController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosLoginPanelController value) => $target.$set('controller', value);
  /// Constructor used to create a LoginPanel object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosLoginPanel].
extension type const OhosLoginPanelClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginPanelClass].
  const OhosLoginPanelClass(OhosTarget $target) : this._($target);
  /// Prepares the `LoginPanel` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Defines a UI component used to show the button for login with a HUAWEI ID.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosLoginWithHuaweiIDButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDButton].
  const OhosLoginWithHuaweiIDButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginWithHuaweiIDButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Defines the presentation style of the button for login with a HUAWEI ID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `params: loginComponentManager.LoginWithHuaweiIDButtonParams`.
  Future<OhosLoginWithHuaweiIDButtonParams> get params => $target.$get<OhosLoginWithHuaweiIDButtonParams>('params');
  /// Writes [value] to [params].
  Future<void> setParams(OhosLoginWithHuaweiIDButtonParams value) => $target.$set('params', value);
  /// Defines the controller to interact with the button for login with a HUAWEI ID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `controller: loginComponentManager.LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> get controller => $target.$get<OhosLoginWithHuaweiIDButtonController>('controller');
  /// Writes [value] to [controller].
  Future<void> setController(OhosLoginWithHuaweiIDButtonController value) => $target.$set('controller', value);
  /// Constructor used to create a LoginWithHuaweiIDButton object.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

/// Accesses the constructor and static members of [OhosLoginWithHuaweiIDButton].
extension type const OhosLoginWithHuaweiIDButtonClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDButtonClass].
  const OhosLoginWithHuaweiIDButtonClass(OhosTarget $target) : this._($target);
  /// Prepares the `LoginWithHuaweiIDButton` ArkUI component using the supplied [fields].
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

/// Defines the business logic of the login component.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosLoginComponentManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginComponentManager].
  const OhosLoginComponentManager(OhosTarget $target) : this._($target);
  /// Enumerates the HUAWEI ID login types.
  ///
  /// Accesses the SDK members of [OhosLoginTypeValues].
  OhosLoginTypeValues get LoginType => OhosLoginTypeValues($target.$child('LoginType'));
  /// Enumerates the types of the privacy text displayed on the login panel.
  ///
  /// Accesses the SDK members of [OhosTextTypeValues].
  OhosTextTypeValues get TextType => OhosTextTypeValues($target.$child('TextType'));
  /// Defines the controller to interact with the login panel.
  ///
  /// Accesses the SDK members of [OhosLoginPanelControllerClass].
  OhosLoginPanelControllerClass get LoginPanelController => OhosLoginPanelControllerClass($target.$child('LoginPanelController'));
  /// Enumerates tap events.
  ///
  /// Accesses the SDK members of [OhosClickEventValues].
  OhosClickEventValues get ClickEvent => OhosClickEventValues($target.$child('ClickEvent'));
  /// Status enum values for whether a user accepts the agreement.
  ///
  /// Accesses the SDK members of [OhosAgreementStatusValues].
  OhosAgreementStatusValues get AgreementStatus => OhosAgreementStatusValues($target.$child('AgreementStatus'));
  /// Enumerates the styles of the HUAWEI ID login button.
  ///
  /// Accesses the SDK members of [OhosStyleValues].
  OhosStyleValues get Style => OhosStyleValues($target.$child('Style'));
  /// Enumerates the color options available for BUTTON_CUSTOM.
  ///
  /// Accesses the SDK members of [OhosFontColorValues].
  OhosFontColorValues get FontColor => OhosFontColorValues($target.$child('FontColor'));
  /// Enumerates the HUAWEI ID login button text.
  ///
  /// Accesses the SDK members of [OhosLoginButtonTextTypeValues].
  OhosLoginButtonTextTypeValues get LoginButtonTextType => OhosLoginButtonTextTypeValues($target.$child('LoginButtonTextType'));
  /// Defines the HUAWEI ID login button's style.
  ///
  /// Accesses the SDK members of [OhosButtonStyleClass].
  OhosButtonStyleClass get ButtonStyle => OhosButtonStyleClass($target.$child('ButtonStyle'));
  /// Defines the controller to interact with the button for login with a HUAWEI ID.
  ///
  /// Accesses the SDK members of [OhosLoginWithHuaweiIDButtonControllerClass].
  OhosLoginWithHuaweiIDButtonControllerClass get LoginWithHuaweiIDButtonController => OhosLoginWithHuaweiIDButtonControllerClass($target.$child('LoginWithHuaweiIDButtonController'));
}

/// Enumerates the HUAWEI ID login types.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
abstract final class OhosLoginType {
  /// HUAWEI ID associated with OpenID and UnionID.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const ID = 0;
  /// HUAWEI ID associated with PhoneNumber.
  /// The app needs to obtain the mobile phone number associated with the HUAWEI ID through an authorization code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const PHONE_NUMBER = 1;
  /// HUAWEI ID associated with the real-time PhoneNumber.
  /// The authorization page will be displayed to authorize the real-time mobile phone number every time.
  /// The app needs to obtain the mobile phone number associated with the HUAWEI ID through an authorization code.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const REAL_TIME_PHONE_NUMBER = 2;
  /// Use the mobile number associated with the HUAWEI ID to easily sign in.
  /// The app needs to obtain the mobile phone number associated with the HUAWEI ID through an authorization code.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const QUICK_LOGIN = 3;
}

/// Accesses the values of [OhosLoginType] through its SDK namespace.
extension type const OhosLoginTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginTypeValues].
  const OhosLoginTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLoginType.ID].
  num get ID => OhosLoginType.ID;
  /// The SDK value [OhosLoginType.PHONE_NUMBER].
  num get PHONE_NUMBER => OhosLoginType.PHONE_NUMBER;
  /// The SDK value [OhosLoginType.REAL_TIME_PHONE_NUMBER].
  num get REAL_TIME_PHONE_NUMBER => OhosLoginType.REAL_TIME_PHONE_NUMBER;
  /// The SDK value [OhosLoginType.QUICK_LOGIN].
  num get QUICK_LOGIN => OhosLoginType.QUICK_LOGIN;
}

/// Defines the app information to be displayed on the login panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosAppInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAppInfo].
  const OhosAppInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `AppInfo` record from its named fields for use in SDK calls.
  OhosAppInfo.options({required Object? appIcon, required Object? appName, Object? appDescription}) : this(OhosTarget.record({'appIcon': appIcon, 'appName': appName, if (appDescription != null) 'appDescription': appDescription}));
  /// Icon of the app.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appIcon: PixelMap | ResourceStr | DrawableDescriptor`.
  Future<Object?> get appIcon => $target.$get<Object?>('appIcon');
  /// Writes [value] to [appIcon].
  Future<void> setAppIcon(Object? value) => $target.$set('appIcon', value);
  /// Name of the app. The maximum length is 19 characters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appName: ResourceStr`.
  Future<Object?> get appName => $target.$get<Object?>('appName');
  /// Writes [value] to [appName].
  Future<void> setAppName(Object? value) => $target.$set('appName', value);
  /// Description of the app. The maximum length is 44 characters.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appDescription?: ResourceStr`.
  Future<Object?> get appDescription => $target.$getOptional<Object?>('appDescription');
  /// Writes [value] to [appDescription].
  Future<void> setAppDescription(Object? value) => $target.$set('appDescription', value);
}

/// Enumerates the types of the privacy text displayed on the login panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
abstract final class OhosTextType {
  /// Plain text that cannot be clicked by the user.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const PLAIN_TEXT = 0;
  /// Rich text that can be clicked by the user.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const RICH_TEXT = 1;
}

/// Accesses the values of [OhosTextType] through its SDK namespace.
extension type const OhosTextTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextTypeValues].
  const OhosTextTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosTextType.PLAIN_TEXT].
  num get PLAIN_TEXT => OhosTextType.PLAIN_TEXT;
  /// The SDK value [OhosTextType.RICH_TEXT].
  num get RICH_TEXT => OhosTextType.RICH_TEXT;
}

/// Defines the privacy text to be displayed on the login panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosPrivacyText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrivacyText].
  const OhosPrivacyText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrivacyText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrivacyText` record from its named fields for use in SDK calls.
  OhosPrivacyText.options({required num type$, required Object? text, String? tag}) : this(OhosTarget.record({'type': type$, 'text': text, if (tag != null) 'tag': tag}));
  /// Privacy text type, which can be plain text or rich text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: TextType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// Privacy content to be displayed on the login panel.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `text: ResourceStr`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
  /// Tag identifying the privacy text that the user clicked.
  /// The tag must be set when TextType is rich text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `tag?: string`.
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(String? value) => $target.$set('tag', value);
}

/// Defines attributes of the button for other login modes.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosOptionalLoginButtonAttr._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptionalLoginButtonAttr].
  const OhosOptionalLoginButtonAttr(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptionalLoginButtonAttr.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OptionalLoginButtonAttr` record from its named fields for use in SDK calls.
  OhosOptionalLoginButtonAttr.options({required Object? text}) : this(OhosTarget.record({'text': text}));
  /// Text displayed on the button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `text: ResourceStr`.
  Future<Object?> get text => $target.$get<Object?>('text');
  /// Writes [value] to [text].
  Future<void> setText(Object? value) => $target.$set('text', value);
}

/// Define the attributes of the area where other sign-in options are provided.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosLoginIcon._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginIcon].
  const OhosLoginIcon(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoginIcon` record from its named fields for use in SDK calls.
  OhosLoginIcon.options({required Object? icon, String? tag}) : this(OhosTarget.record({'icon': icon, if (tag != null) 'tag': tag}));
  /// Icon of the sign-in option.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `icon: PixelMap | ResourceStr | DrawableDescriptor`.
  Future<Object?> get icon => $target.$get<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// Tag identifying the icon that the user clicked.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `tag?: string`.
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  /// Writes [value] to [tag].
  Future<void> setTag(String? value) => $target.$set('tag', value);
}

/// Define the attributes of the area where other sign-in options are provided.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosOptionalLoginAreaAttr._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOptionalLoginAreaAttr].
  const OhosOptionalLoginAreaAttr(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosOptionalLoginAreaAttr.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `OptionalLoginAreaAttr` record from its named fields for use in SDK calls.
  OhosOptionalLoginAreaAttr.options({required List<OhosLoginIcon> iconArray}) : this(OhosTarget.record({'iconArray': iconArray}));
  /// Sign-in icon list.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `iconArray: LoginIcon[]`.
  Future<List<OhosLoginIcon>> get iconArray => $target.$get<List<OhosLoginIcon>>('iconArray', (v) => (v as List).map((item) => item as OhosLoginIcon).toList());
  /// Writes [value] to [iconArray].
  Future<void> setIconArray(List<OhosLoginIcon> value) => $target.$set('iconArray', value);
}

/// Defines the information displayed on the login panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosLoginPanelParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginPanelParams].
  const OhosLoginPanelParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginPanelParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoginPanelParams` record from its named fields for use in SDK calls.
  OhosLoginPanelParams.options({required OhosAppInfo appInfo, List<OhosPrivacyText>? privacyText, OhosOptionalLoginButtonAttr? optionalLoginButtonAttr, num? loginType, String? anonymousPhoneNumber, OhosOptionalLoginAreaAttr? optionalLoginAreaAttr, bool? verifyPhoneNumber, bool? riskLevel, bool? securityVerification}) : this(OhosTarget.record({'appInfo': appInfo, if (privacyText != null) 'privacyText': privacyText, if (optionalLoginButtonAttr != null) 'optionalLoginButtonAttr': optionalLoginButtonAttr, if (loginType != null) 'loginType': loginType, if (anonymousPhoneNumber != null) 'anonymousPhoneNumber': anonymousPhoneNumber, if (optionalLoginAreaAttr != null) 'optionalLoginAreaAttr': optionalLoginAreaAttr, if (verifyPhoneNumber != null) 'verifyPhoneNumber': verifyPhoneNumber, if (riskLevel != null) 'riskLevel': riskLevel, if (securityVerification != null) 'securityVerification': securityVerification}));
  /// App information.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `appInfo: AppInfo`.
  Future<OhosAppInfo> get appInfo => $target.$get<OhosAppInfo>('appInfo');
  /// Writes [value] to [appInfo].
  Future<void> setAppInfo(OhosAppInfo value) => $target.$set('appInfo', value);
  /// Privacy text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `privacyText?: PrivacyText[]`.
  Future<List<OhosPrivacyText>?> get privacyText => $target.$getOptional<List<OhosPrivacyText>?>('privacyText', (v) => v == null ? null : (v as List).map((item) => item as OhosPrivacyText).toList());
  /// Writes [value] to [privacyText].
  Future<void> setPrivacyText(List<OhosPrivacyText>? value) => $target.$set('privacyText', value);
  /// Button for other login modes.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `optionalLoginButtonAttr?: OptionalLoginButtonAttr`.
  Future<OhosOptionalLoginButtonAttr?> get optionalLoginButtonAttr => $target.$getOptional<OhosOptionalLoginButtonAttr?>('optionalLoginButtonAttr');
  /// Writes [value] to [optionalLoginButtonAttr].
  Future<void> setOptionalLoginButtonAttr(OhosOptionalLoginButtonAttr? value) => $target.$set('optionalLoginButtonAttr', value);
  /// HUAWEI ID login type.
  ///
  /// Available since API 11.
  ///
  /// Default: ID
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `loginType?: LoginType`.
  Future<num?> get loginType => $target.$getOptional<num?>('loginType');
  /// Writes [value] to [loginType].
  Future<void> setLoginType(num? value) => $target.$set('loginType', value);
  /// AnonymousPhoneNumber associated with the HUAWEI ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `anonymousPhoneNumber?: string`.
  Future<String?> get anonymousPhoneNumber => $target.$getOptional<String?>('anonymousPhoneNumber');
  /// Writes [value] to [anonymousPhoneNumber].
  Future<void> setAnonymousPhoneNumber(String? value) => $target.$set('anonymousPhoneNumber', value);
  /// Display the icon list for other sign-in options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `optionalLoginAreaAttr?: OptionalLoginAreaAttr`.
  Future<OhosOptionalLoginAreaAttr?> get optionalLoginAreaAttr => $target.$getOptional<OhosOptionalLoginAreaAttr?>('optionalLoginAreaAttr');
  /// Writes [value] to [optionalLoginAreaAttr].
  Future<void> setOptionalLoginAreaAttr(OhosOptionalLoginAreaAttr? value) => $target.$set('optionalLoginAreaAttr', value);
  /// Display the SMS verification page if the mobile number associated
  /// with a HUAWEI ID has not been verified by SMS in the past 90 days.
  ///
  /// Available since API 12.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `verifyPhoneNumber?: boolean`.
  Future<bool?> get verifyPhoneNumber => $target.$getOptional<bool?>('verifyPhoneNumber');
  /// Writes [value] to [verifyPhoneNumber].
  Future<void> setVerifyPhoneNumber(bool? value) => $target.$set('verifyPhoneNumber', value);
  /// Obtain the user's risk level.
  /// Only supports the LoginType.QUICK_LOGIN type button.
  ///
  /// Available since API 18.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `riskLevel?: boolean`.
  Future<bool?> get riskLevel => $target.$getOptional<bool?>('riskLevel');
  /// Writes [value] to [riskLevel].
  Future<void> setRiskLevel(bool? value) => $target.$set('riskLevel', value);
  /// If you have set securityVerification to false for your app, the response will return enableSecurityVerification
  /// indicating whether the user has enabled identity verification for one-tap sign-in with their HUAWEI ID.
  /// If you have set securityVerification to true for your app,
  /// the response will not return enableSecurityVerification.
  /// Only the LoginType.QUICK_LOGIN type is supported.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `securityVerification?: boolean`.
  Future<bool?> get securityVerification => $target.$getOptional<bool?>('securityVerification');
  /// Writes [value] to [securityVerification].
  Future<void> setSecurityVerification(bool? value) => $target.$set('securityVerification', value);
}

/// Defines the response returned for a successful login with the HUAWEI ID.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosHuaweiIDCredential._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosHuaweiIDCredential].
  const OhosHuaweiIDCredential(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosHuaweiIDCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `HuaweiIDCredential` record from its named fields for use in SDK calls.
  OhosHuaweiIDCredential.options({required String unionID, required String openID, required String authorizationCode, String? idToken, bool? enableSecurityVerification}) : this(OhosTarget.record({'unionID': unionID, 'openID': openID, 'authorizationCode': authorizationCode, if (idToken != null) 'idToken': idToken, if (enableSecurityVerification != null) 'enableSecurityVerification': enableSecurityVerification}));
  /// UnionID associated with the HUAWEI ID. It is a unique user ID that remains the same
  /// across the apps used by the user.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly unionID: string`.
  Future<String> get unionID => $target.$get<String>('unionID');
  /// OpenID associated with the HUAWEI ID. It is a unique user ID that varies with the apps used by the user.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly openID: string`.
  Future<String> get openID => $target.$get<String>('openID');
  /// Token used by the app to interact with the server.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly authorizationCode: string`.
  Future<String> get authorizationCode => $target.$get<String>('authorizationCode');
  /// JSON Web Token (JWT) that ensures secure transfer of the user information to the app.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly idToken?: string`.
  Future<String?> get idToken => $target.$getOptional<String?>('idToken');
  /// Specifies whether a user enables identity verification for one-tap sign-in with their HUAWEI ID.
  /// If the enableSecurityVerification value is true, it indicates that the user has enabled identity verification,
  /// your app authenticates them during the sign-in process using biometrics or SMS through the HUAWEI ID.
  /// If the enableSecurityVerification value is false,
  /// it indicates that the user has not enabled identity verification for one-tap sign-in with their HUAWEI ID.
  /// Only the LoginType.QUICK_LOGIN type is supported.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `readonly enableSecurityVerification?: boolean`.
  Future<bool?> get enableSecurityVerification => $target.$getOptional<bool?>('enableSecurityVerification');
}

/// Defines the controller to interact with the login panel.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosLoginPanelController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginPanelController].
  const OhosLoginPanelController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginPanelController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Registers a callback to return the HUAWEI ID login response.
  ///
  /// - `callback` — Callback invoked to return the HUAWEI ID login response.
  /// AsyncCallback param err { BusinessError } Error code returned when the login fails.
  /// AsyncCallback param data { HuaweiIDCredential } Response returned when the login is successful.
  ///
  /// Returns the current controller instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001500001 - Failed to check the fingerprint of the app bundle.
  /// - 1001500002 - This error code is reported when a request is already being processed.
  /// - 1001500003 - The scopes or permissions are not supported.
  /// - 1001502001 - The user has not logged in with HUAWEI ID.
  /// - 1001502002 - The application is not authorized.
  /// - 1001502003 - Invalid input parameter value.
  /// - 1001502005 - Network error.
  /// - 1001502009 - Internal error.
  /// - 1001502012 - The user canceled the authorization.
  /// - 1001502014 - The app does not have the required scopes or permissions.
  /// - 12300001 - System service works abnormally.
  /// - 1005300001 - The user did not accept the agreement.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onClickLoginWithHuaweiIDButton(callback: AsyncCallback<HuaweiIDCredential>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickLoginWithHuaweiIDButton(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickLoginWithHuaweiIDButton', [callback]);
  /// Registers a callback to be invoked when the button for other login modes is clicked.
  ///
  /// - `callback` — Callback invoked when the button for other login modes is clicked.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onClickOptionalLoginButton(callback: AsyncCallback<void>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickOptionalLoginButton(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickOptionalLoginButton', [callback]);
  /// Registers a callback to be invoked when the privacy text is clicked.
  ///
  /// - `callback` — Callback invoked to return the tag of the privacy text clicked by the user.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onClickPrivacyText(callback: AsyncCallback<string>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickPrivacyText(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickPrivacyText', [callback]);
  /// Registers a callback to be invoked when the Close button is clicked.
  ///
  /// - `callback` — Callback invoked when the Close button is clicked.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onClickCloseButton(callback: AsyncCallback<void>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickCloseButton(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickCloseButton', [callback]);
  /// Register a callback to be triggered upon a click on one of the icons for other sign-in options.
  ///
  /// - `callback` — Callback triggered upon a click on one of the icons for other
  /// sign-in options.
  ///
  /// Returns: Return the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onClickOptionalLoginIcon(callback: AsyncCallback<string>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickOptionalLoginIcon(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickOptionalLoginIcon', [callback]);
  /// Registers a callback to be triggered when a user accepts the agreement
  /// or revokes their acceptance of the agreement.
  ///
  /// - `callback` — Callback to be triggered when a user accepts the agreement
  /// or revokes their acceptance of the agreement.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onChangeAgreementStatus(callback: AsyncCallback<AgreementStatus>): LoginPanelController`.
  Future<OhosLoginPanelController> onChangeAgreementStatus(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onChangeAgreementStatus', [callback]);
  /// If you want to use a custom agreement page, you must first set the agreement status to NOT_ACCEPTED.
  /// When a user taps the HUAWEI ID login button,
  /// the error code indicating that the agreement is not accepted will be triggered.
  /// Once the user accepts the agreement, set the agreement status to ACCEPTED.
  ///
  /// - `agreementStatus` — The parameter indicates whether the user has accepted the agreement.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setAgreementStatus(agreementStatus: AgreementStatus): LoginPanelController`.
  Future<OhosLoginPanelController> setAgreementStatus(num agreementStatus) => $target.$call<OhosLoginPanelController>('setAgreementStatus', [agreementStatus]);
  /// Display the agreement page when a user clicks other sign-in options.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setShowAgreementForOptionalLogin(): LoginPanelController`.
  Future<OhosLoginPanelController> setShowAgreementForOptionalLogin() => $target.$call<OhosLoginPanelController>('setShowAgreementForOptionalLogin', []);
  /// Register a callback to be triggered upon a tap on a button on the login panel.
  ///
  /// - `callback` — Callback to be triggered
  /// upon a tap on a button on the login panel.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onClickEvent(callback: AsyncCallback<ClickEvent>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickEvent(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickEvent', [callback]);
}

/// Accesses the constructor and static members of [OhosLoginPanelController].
extension type const OhosLoginPanelControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginPanelControllerClass].
  const OhosLoginPanelControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `LoginPanelController` instance with its default constructor.
  Future<OhosLoginPanelController> construct() => $target.$new<OhosLoginPanelController>([]);
}

/// Enumerates tap events.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
abstract final class OhosClickEvent {
  /// Taps the HUAWEI ID login button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const HUAWEI_ID_LOGIN_BUTTON = 0;
}

/// Accesses the values of [OhosClickEvent] through its SDK namespace.
extension type const OhosClickEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosClickEventValues].
  const OhosClickEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosClickEvent.HUAWEI_ID_LOGIN_BUTTON].
  num get HUAWEI_ID_LOGIN_BUTTON => OhosClickEvent.HUAWEI_ID_LOGIN_BUTTON;
}

/// Status enum values for whether a user accepts the agreement.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
abstract final class OhosAgreementStatus {
  /// The user did not accept the agreement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const NOT_ACCEPTED = 0;
  /// The user has accepted the agreement.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const ACCEPTED = 1;
}

/// Accesses the values of [OhosAgreementStatus] through its SDK namespace.
extension type const OhosAgreementStatusValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosAgreementStatusValues].
  const OhosAgreementStatusValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosAgreementStatus.NOT_ACCEPTED].
  num get NOT_ACCEPTED => OhosAgreementStatus.NOT_ACCEPTED;
  /// The SDK value [OhosAgreementStatus.ACCEPTED].
  num get ACCEPTED => OhosAgreementStatus.ACCEPTED;
}

/// Enumerates the styles of the HUAWEI ID login button.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
abstract final class OhosStyle {
  /// The button is red, and the border radius can be set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const BUTTON_RED = 0;
  /// The button is white, and the border radius can be set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const BUTTON_WHITE = 1;
  /// The button is white with a border, and the border radius can be set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const BUTTON_WHITE_OUTLINE = 2;
  /// The button is black, and the border radius can be set.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const BUTTON_BLACK = 3;
  /// The button uses a red icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const ICON_RED = 4;
  /// The button uses a white icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const ICON_WHITE = 5;
  /// The button uses a white icon with a border.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const ICON_WHITE_OUTLINE = 6;
  /// The button uses a black icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const ICON_BLACK = 7;
  /// The button uses a red icon and gray background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const ICON_GRAY = 8;
  /// The button is gray and the border radius can be set.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const BUTTON_GRAY = 9;
  /// The button with text can be customized.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const BUTTON_CUSTOM = 10;
}

/// Accesses the values of [OhosStyle] through its SDK namespace.
extension type const OhosStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStyleValues].
  const OhosStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosStyle.BUTTON_RED].
  num get BUTTON_RED => OhosStyle.BUTTON_RED;
  /// The SDK value [OhosStyle.BUTTON_WHITE].
  num get BUTTON_WHITE => OhosStyle.BUTTON_WHITE;
  /// The SDK value [OhosStyle.BUTTON_WHITE_OUTLINE].
  num get BUTTON_WHITE_OUTLINE => OhosStyle.BUTTON_WHITE_OUTLINE;
  /// The SDK value [OhosStyle.BUTTON_BLACK].
  num get BUTTON_BLACK => OhosStyle.BUTTON_BLACK;
  /// The SDK value [OhosStyle.ICON_RED].
  num get ICON_RED => OhosStyle.ICON_RED;
  /// The SDK value [OhosStyle.ICON_WHITE].
  num get ICON_WHITE => OhosStyle.ICON_WHITE;
  /// The SDK value [OhosStyle.ICON_WHITE_OUTLINE].
  num get ICON_WHITE_OUTLINE => OhosStyle.ICON_WHITE_OUTLINE;
  /// The SDK value [OhosStyle.ICON_BLACK].
  num get ICON_BLACK => OhosStyle.ICON_BLACK;
  /// The SDK value [OhosStyle.ICON_GRAY].
  num get ICON_GRAY => OhosStyle.ICON_GRAY;
  /// The SDK value [OhosStyle.BUTTON_GRAY].
  num get BUTTON_GRAY => OhosStyle.BUTTON_GRAY;
  /// The SDK value [OhosStyle.BUTTON_CUSTOM].
  num get BUTTON_CUSTOM => OhosStyle.BUTTON_CUSTOM;
}

/// Enumerates the color options available for BUTTON_CUSTOM.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
abstract final class OhosFontColor {
  /// White.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const WHITE = 0;
  /// Black.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const BLACK = 1;
}

/// Accesses the values of [OhosFontColor] through its SDK namespace.
extension type const OhosFontColorValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFontColorValues].
  const OhosFontColorValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFontColor.WHITE].
  num get WHITE => OhosFontColor.WHITE;
  /// The SDK value [OhosFontColor.BLACK].
  num get BLACK => OhosFontColor.BLACK;
}

/// Defines the params of BUTTON_CUSTOM.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosCustomButtonParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCustomButtonParams].
  const OhosCustomButtonParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCustomButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CustomButtonParams` record from its named fields for use in SDK calls.
  OhosCustomButtonParams.options({num? fontColor, Object? backgroundColor}) : this(OhosTarget.record({if (fontColor != null) 'fontColor': fontColor, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  /// Font color.
  ///
  /// Available since API 12.
  ///
  /// Default: FontColor.WHITE
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `fontColor?: FontColor`.
  Future<num?> get fontColor => $target.$getOptional<num?>('fontColor');
  /// Writes [value] to [fontColor].
  Future<void> setFontColor(num? value) => $target.$set('fontColor', value);
  /// Background color.
  ///
  /// Available since API 12.
  ///
  /// Default: Red
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundColor?: ResourceColor`.
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
}

/// Defines the HUAWEI ID login button's state styles.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosStateStyles._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosStateStyles].
  const OhosStateStyles(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosStateStyles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `StateStyles` record from its named fields for use in SDK calls.
  OhosStateStyles.options({OhosButtonStyle? normal, OhosButtonStyle? pressed, OhosButtonStyle? disabled, OhosButtonStyle? focused}) : this(OhosTarget.record({if (normal != null) 'normal': normal, if (pressed != null) 'pressed': pressed, if (disabled != null) 'disabled': disabled, if (focused != null) 'focused': focused}));
  /// Defines normal state styles.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `normal?: ButtonStyle`.
  Future<OhosButtonStyle?> get normal => $target.$getOptional<OhosButtonStyle?>('normal');
  /// Writes [value] to [normal].
  Future<void> setNormal(OhosButtonStyle? value) => $target.$set('normal', value);
  /// Defines pressed state styles.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `pressed?: ButtonStyle`.
  Future<OhosButtonStyle?> get pressed => $target.$getOptional<OhosButtonStyle?>('pressed');
  /// Writes [value] to [pressed].
  Future<void> setPressed(OhosButtonStyle? value) => $target.$set('pressed', value);
  /// Defines disabled state styles.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `disabled?: ButtonStyle`.
  Future<OhosButtonStyle?> get disabled => $target.$getOptional<OhosButtonStyle?>('disabled');
  /// Writes [value] to [disabled].
  Future<void> setDisabled(OhosButtonStyle? value) => $target.$set('disabled', value);
  /// Defines focused state styles.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `focused?: ButtonStyle`.
  Future<OhosButtonStyle?> get focused => $target.$getOptional<OhosButtonStyle?>('focused');
  /// Writes [value] to [focused].
  Future<void> setFocused(OhosButtonStyle? value) => $target.$set('focused', value);
}

/// Defines the attributes of the HUAWEI ID login button.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosLoginWithHuaweiIDButtonParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDButtonParams].
  const OhosLoginWithHuaweiIDButtonParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginWithHuaweiIDButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoginWithHuaweiIDButtonParams` record from its named fields for use in SDK calls.
  OhosLoginWithHuaweiIDButtonParams.options({required num style, num? borderRadius, num? iconRadius, bool? supportDarkMode, num? loginType, bool? textAndIconStyle, OhosCustomButtonParams? customButtonParams, bool? verifyPhoneNumber, OhosExtraStyle? extraStyle, num? loginButtonTextType, bool? riskLevel, bool? securityVerification}) : this(OhosTarget.record({'style': style, if (borderRadius != null) 'borderRadius': borderRadius, if (iconRadius != null) 'iconRadius': iconRadius, if (supportDarkMode != null) 'supportDarkMode': supportDarkMode, if (loginType != null) 'loginType': loginType, if (textAndIconStyle != null) 'textAndIconStyle': textAndIconStyle, if (customButtonParams != null) 'customButtonParams': customButtonParams, if (verifyPhoneNumber != null) 'verifyPhoneNumber': verifyPhoneNumber, if (extraStyle != null) 'extraStyle': extraStyle, if (loginButtonTextType != null) 'loginButtonTextType': loginButtonTextType, if (riskLevel != null) 'riskLevel': riskLevel, if (securityVerification != null) 'securityVerification': securityVerification}));
  /// Style of the button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `style: Style`.
  Future<num> get style => $target.$get<num>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num value) => $target.$set('style', value);
  /// Border radius of the button.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `borderRadius?: number`.
  Future<num?> get borderRadius => $target.$getOptional<num?>('borderRadius');
  /// Writes [value] to [borderRadius].
  Future<void> setBorderRadius(num? value) => $target.$set('borderRadius', value);
  /// Radius of the icon on the button.
  ///
  /// Available since API 11.
  ///
  /// Default: 24
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `iconRadius?: number`.
  Future<num?> get iconRadius => $target.$getOptional<num?>('iconRadius');
  /// Writes [value] to [iconRadius].
  Future<void> setIconRadius(num? value) => $target.$set('iconRadius', value);
  /// Whether to support the dark mode. If it is true, the button style changes with the system.
  ///
  /// Available since API 11.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `supportDarkMode?: boolean`.
  Future<bool?> get supportDarkMode => $target.$getOptional<bool?>('supportDarkMode');
  /// Writes [value] to [supportDarkMode].
  Future<void> setSupportDarkMode(bool? value) => $target.$set('supportDarkMode', value);
  /// HUAWEI ID login type.
  ///
  /// Available since API 11.
  ///
  /// Default: ID
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `loginType?: LoginType`.
  Future<num?> get loginType => $target.$getOptional<num?>('loginType');
  /// Writes [value] to [loginType].
  Future<void> setLoginType(num? value) => $target.$set('loginType', value);
  /// The button can show a combination of text and icon.
  /// This parameter can be used only when Style is set to button-related settings (BUTTON_RED, BUTTON_WHITE,
  /// BUTTON_WHITE_OUTLINE, BUTTON_GRAY, or BUTTON_BLACK).
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `textAndIconStyle?: boolean`.
  Future<bool?> get textAndIconStyle => $target.$getOptional<bool?>('textAndIconStyle');
  /// Writes [value] to [textAndIconStyle].
  Future<void> setTextAndIconStyle(bool? value) => $target.$set('textAndIconStyle', value);
  /// The params of BUTTON_CUSTOM.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `customButtonParams?: CustomButtonParams`.
  Future<OhosCustomButtonParams?> get customButtonParams => $target.$getOptional<OhosCustomButtonParams?>('customButtonParams');
  /// Writes [value] to [customButtonParams].
  Future<void> setCustomButtonParams(OhosCustomButtonParams? value) => $target.$set('customButtonParams', value);
  /// Display the SMS verification page if the mobile number associated
  /// with a HUAWEI ID has not been verified by SMS in the past 90 days.
  ///
  /// Available since API 12.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `verifyPhoneNumber?: boolean`.
  Future<bool?> get verifyPhoneNumber => $target.$getOptional<bool?>('verifyPhoneNumber');
  /// Writes [value] to [verifyPhoneNumber].
  Future<void> setVerifyPhoneNumber(bool? value) => $target.$set('verifyPhoneNumber', value);
  /// Defines the HUAWEI ID login button's extra style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `extraStyle?: ExtraStyle`.
  Future<OhosExtraStyle?> get extraStyle => $target.$getOptional<OhosExtraStyle?>('extraStyle');
  /// Writes [value] to [extraStyle].
  Future<void> setExtraStyle(OhosExtraStyle? value) => $target.$set('extraStyle', value);
  /// Defines the HUAWEI ID login button text.
  /// Only supports the LoginType.QUICK_LOGIN type button.
  ///
  /// Available since API 12.
  ///
  /// Default: LoginButtonTextType.QUICK_LOGIN
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `loginButtonTextType?: LoginButtonTextType`.
  Future<num?> get loginButtonTextType => $target.$getOptional<num?>('loginButtonTextType');
  /// Writes [value] to [loginButtonTextType].
  Future<void> setLoginButtonTextType(num? value) => $target.$set('loginButtonTextType', value);
  /// Obtain the user's risk level.
  /// Only supports the LoginType.QUICK_LOGIN type button.
  ///
  /// Available since API 18.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `riskLevel?: boolean`.
  Future<bool?> get riskLevel => $target.$getOptional<bool?>('riskLevel');
  /// Writes [value] to [riskLevel].
  Future<void> setRiskLevel(bool? value) => $target.$set('riskLevel', value);
  /// If you have set securityVerification to true for your app, the response will return enableSecurityVerification
  /// indicating whether the user has enabled identity verification for one-tap sign-in with their HUAWEI ID.
  /// If you have set securityVerification to false for your app,
  /// the response will not return enableSecurityVerification.
  /// Only supports the LoginType.QUICK_LOGIN type button.
  ///
  /// Available since API 20.
  ///
  /// Default: true
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `securityVerification?: boolean`.
  Future<bool?> get securityVerification => $target.$getOptional<bool?>('securityVerification');
  /// Writes [value] to [securityVerification].
  Future<void> setSecurityVerification(bool? value) => $target.$set('securityVerification', value);
}

/// Enumerates the HUAWEI ID login button text.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
abstract final class OhosLoginButtonTextType {
  /// Displays the quick login text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const QUICK_LOGIN = 0;
  /// Displays the quick registration text.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  static const QUICK_REGISTRATION = 1;
}

/// Accesses the values of [OhosLoginButtonTextType] through its SDK namespace.
extension type const OhosLoginButtonTextTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginButtonTextTypeValues].
  const OhosLoginButtonTextTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLoginButtonTextType.QUICK_LOGIN].
  num get QUICK_LOGIN => OhosLoginButtonTextType.QUICK_LOGIN;
  /// The SDK value [OhosLoginButtonTextType.QUICK_REGISTRATION].
  num get QUICK_REGISTRATION => OhosLoginButtonTextType.QUICK_REGISTRATION;
}

/// Defines the HUAWEI ID login button's style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosButtonStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonStyle].
  const OhosButtonStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// The size of the HUAWEI ID login button.
  ///
  /// - `value` — The size attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `buttonSize(value: ButtonSize): ButtonStyle`.
  Future<OhosButtonStyle> buttonSize(OhosButtonSize value) => $target.$call<OhosButtonStyle>('buttonSize', [value]);
  /// The fontSize of the HUAWEI ID login button.
  ///
  /// - `value` — The fontSize attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `fontSize(value: Length): ButtonStyle`.
  Future<OhosButtonStyle> fontSize(Object? value) => $target.$call<OhosButtonStyle>('fontSize', [value]);
  /// The fontColor attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The fontColor attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `fontColor(value: ResourceColor | FontColor): ButtonStyle`.
  Future<OhosButtonStyle> fontColor(Object? value) => $target.$call<OhosButtonStyle>('fontColor', [value]);
  /// The fontWeight attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The fontWeight attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `fontWeight(value: string | number | FontWeight): ButtonStyle`.
  Future<OhosButtonStyle> fontWeight(Object? value) => $target.$call<OhosButtonStyle>('fontWeight', [value]);
  /// The fontFamily attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The fontFamily attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `fontFamily(value: ResourceStr): ButtonStyle`.
  Future<OhosButtonStyle> fontFamily(Object? value) => $target.$call<OhosButtonStyle>('fontFamily', [value]);
  /// The backgroundColor attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The backgroundColor attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundColor(value: ResourceColor): ButtonStyle`.
  Future<OhosButtonStyle> backgroundColor(Object? value) => $target.$call<OhosButtonStyle>('backgroundColor', [value]);
  /// The backgroundEffect attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The backgroundEffect attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundEffect(value: BackgroundEffectOptions): ButtonStyle`.
  Future<OhosButtonStyle> backgroundEffect(sdk2.OhosBackgroundEffectOptions value) => $target.$call<OhosButtonStyle>('backgroundEffect', [value]);
  /// The backgroundBrightness attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The backgroundBrightness attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundBrightness(value: BackgroundBrightnessOptions): ButtonStyle`.
  Future<OhosButtonStyle> backgroundBrightness(sdk2.OhosBackgroundBrightnessOptions value) => $target.$call<OhosButtonStyle>('backgroundBrightness', [value]);
  /// The linearGradient attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The linearGradient attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `linearGradient(value: LinearGradient): ButtonStyle`.
  Future<OhosButtonStyle> linearGradient(sdk2.OhosLinearGradient value) => $target.$call<OhosButtonStyle>('linearGradient', [value]);
  /// The sweepGradient attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The sweepGradient attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `sweepGradient(value: SweepGradient): ButtonStyle`.
  Future<OhosButtonStyle> sweepGradient(OhosSweepGradient value) => $target.$call<OhosButtonStyle>('sweepGradient', [value]);
  /// The radialGradient attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The radialGradient attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `radialGradient(value: RadialGradient): ButtonStyle`.
  Future<OhosButtonStyle> radialGradient(OhosRadialGradient value) => $target.$call<OhosButtonStyle>('radialGradient', [value]);
  /// The shadow attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The shadow attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `shadow(value: ShadowOptions | ShadowStyle): ButtonStyle`.
  Future<OhosButtonStyle> shadow(Object? value) => $target.$call<OhosButtonStyle>('shadow', [value]);
  /// The opacity attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The opacity attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `opacity(value: number | Resource): ButtonStyle`.
  Future<OhosButtonStyle> opacity(Object? value) => $target.$call<OhosButtonStyle>('opacity', [value]);
  /// The border attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The border attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `border(value: BorderOptions): ButtonStyle`.
  Future<OhosButtonStyle> border(sdk3.OhosBorderOptions value) => $target.$call<OhosButtonStyle>('border', [value]);
  /// The border image attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The border image attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `borderImage(value: BorderImageOption): ButtonStyle`.
  Future<OhosButtonStyle> borderImage(sdk2.OhosBorderImageOption value) => $target.$call<OhosButtonStyle>('borderImage', [value]);
  /// The outline attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The outline attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `outline(value: OutlineOptions): ButtonStyle`.
  Future<OhosButtonStyle> outline(sdk3.OhosOutlineOptions value) => $target.$call<OhosButtonStyle>('outline', [value]);
  /// The hover effect attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The hover effect attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `hoverEffect(value: HoverEffect): ButtonStyle`.
  Future<OhosButtonStyle> hoverEffect(num value) => $target.$call<OhosButtonStyle>('hoverEffect', [value]);
  /// The click effect attribute of the HUAWEI ID login button.
  /// Only supports the BUTTON_CUSTOM type button.
  ///
  /// - `value` — The hover effect attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `clickEffect(value: ClickEffect): ButtonStyle`.
  Future<OhosButtonStyle> clickEffect(sdk2.OhosClickEffect value) => $target.$call<OhosButtonStyle>('clickEffect', [value]);
  /// The loadingStyle attribute of the HUAWEI ID login button.
  ///
  /// - `value` — The loadingStyle attribute of the button.
  ///
  /// Returns the current instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `loadingStyle(value: LoadingStyle): ButtonStyle`.
  Future<OhosButtonStyle> loadingStyle(OhosLoadingStyle value) => $target.$call<OhosButtonStyle>('loadingStyle', [value]);
}

/// Accesses the constructor and static members of [OhosButtonStyle].
extension type const OhosButtonStyleClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonStyleClass].
  const OhosButtonStyleClass(OhosTarget $target) : this._($target);
  /// Creates a native `ButtonStyle` instance with its default constructor.
  Future<OhosButtonStyle> construct() => $target.$new<OhosButtonStyle>([]);
}

/// Defines the HUAWEI ID login button's sweepGradient style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosSweepGradient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSweepGradient].
  const OhosSweepGradient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSweepGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `SweepGradient` record from its named fields for use in SDK calls.
  OhosSweepGradient.options({required List<Object?> center, Object? start, Object? end, Object? rotation, required List<List<Object?>> colors, bool? repeating}) : this(OhosTarget.record({'center': center, if (start != null) 'start': start, if (end != null) 'end': end, if (rotation != null) 'rotation': rotation, 'colors': colors, if (repeating != null) 'repeating': repeating}));
  /// Center point of the angle gradient.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `center: [ Length, Length ]`.
  Future<List<Object?>> get center => $target.$get<List<Object?>>('center');
  /// Writes [value] to [center].
  Future<void> setCenter(List<Object?> value) => $target.$set('center', value);
  /// Start point of angle gradient.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `start?: number | string`.
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  /// Writes [value] to [start].
  Future<void> setStart(Object? value) => $target.$set('start', value);
  /// End point of angle gradient.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `end?: number | string`.
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  /// Writes [value] to [end].
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  /// Rotating.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `rotation?: number | string`.
  Future<Object?> get rotation => $target.$getOptional<Object?>('rotation');
  /// Writes [value] to [rotation].
  Future<void> setRotation(Object? value) => $target.$set('rotation', value);
  /// Color description for gradients.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `colors: Array<[ ResourceColor, number ]>`.
  Future<List<List<Object?>>> get colors => $target.$get<List<List<Object?>>>('colors', (v) => (v as List).map((item) => item as List<Object?>).toList());
  /// Writes [value] to [colors].
  Future<void> setColors(List<List<Object?>> value) => $target.$set('colors', value);
  /// Repeating.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `repeating?: boolean`.
  Future<bool?> get repeating => $target.$getOptional<bool?>('repeating');
  /// Writes [value] to [repeating].
  Future<void> setRepeating(bool? value) => $target.$set('repeating', value);
}

/// Defines the HUAWEI ID login button's radialGradient style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosRadialGradient._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRadialGradient].
  const OhosRadialGradient(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRadialGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RadialGradient` record from its named fields for use in SDK calls.
  OhosRadialGradient.options({required List<Object?> center, required Object? radius, required List<List<Object?>> colors, bool? repeating}) : this(OhosTarget.record({'center': center, 'radius': radius, 'colors': colors, if (repeating != null) 'repeating': repeating}));
  /// Center point of the angle gradient.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `center: [ Length, Length ]`.
  Future<List<Object?>> get center => $target.$get<List<Object?>>('center');
  /// Writes [value] to [center].
  Future<void> setCenter(List<Object?> value) => $target.$set('center', value);
  /// Radius of radial gradient.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `radius: number | string`.
  Future<Object?> get radius => $target.$get<Object?>('radius');
  /// Writes [value] to [radius].
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  /// Color description for gradients.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `colors: Array<[ ResourceColor, number ]>`.
  Future<List<List<Object?>>> get colors => $target.$get<List<List<Object?>>>('colors', (v) => (v as List).map((item) => item as List<Object?>).toList());
  /// Writes [value] to [colors].
  Future<void> setColors(List<List<Object?>> value) => $target.$set('colors', value);
  /// Repeating.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `repeating?: boolean`.
  Future<bool?> get repeating => $target.$getOptional<bool?>('repeating');
  /// Writes [value] to [repeating].
  Future<void> setRepeating(bool? value) => $target.$set('repeating', value);
}

/// Defines the HUAWEI ID login button's extra style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosExtraStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtraStyle].
  const OhosExtraStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExtraStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExtraStyle` record from its named fields for use in SDK calls.
  OhosExtraStyle.options({OhosButtonStyle? buttonStyle, OhosStateStyles? customButtonStateStyles, OhosTextAndIconButtonParams? textAndIconButtonParams, OhosIconButtonParams? iconButtonParams}) : this(OhosTarget.record({if (buttonStyle != null) 'buttonStyle': buttonStyle, if (customButtonStateStyles != null) 'customButtonStateStyles': customButtonStateStyles, if (textAndIconButtonParams != null) 'textAndIconButtonParams': textAndIconButtonParams, if (iconButtonParams != null) 'iconButtonParams': iconButtonParams}));
  /// Defines the HUAWEI ID login button's style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `buttonStyle?: ButtonStyle`.
  Future<OhosButtonStyle?> get buttonStyle => $target.$getOptional<OhosButtonStyle?>('buttonStyle');
  /// Writes [value] to [buttonStyle].
  Future<void> setButtonStyle(OhosButtonStyle? value) => $target.$set('buttonStyle', value);
  /// Defines the BUTTON_CUSTOM type button's state styles.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `customButtonStateStyles?: StateStyles`.
  Future<OhosStateStyles?> get customButtonStateStyles => $target.$getOptional<OhosStateStyles?>('customButtonStateStyles');
  /// Writes [value] to [customButtonStateStyles].
  Future<void> setCustomButtonStateStyles(OhosStateStyles? value) => $target.$set('customButtonStateStyles', value);
  /// Defines the combination of text and icon button's parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `textAndIconButtonParams?: TextAndIconButtonParams`.
  Future<OhosTextAndIconButtonParams?> get textAndIconButtonParams => $target.$getOptional<OhosTextAndIconButtonParams?>('textAndIconButtonParams');
  /// Writes [value] to [textAndIconButtonParams].
  Future<void> setTextAndIconButtonParams(OhosTextAndIconButtonParams? value) => $target.$set('textAndIconButtonParams', value);
  /// Defines the icon button's parameters.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `iconButtonParams?: IconButtonParams`.
  Future<OhosIconButtonParams?> get iconButtonParams => $target.$getOptional<OhosIconButtonParams?>('iconButtonParams');
  /// Writes [value] to [iconButtonParams].
  Future<void> setIconButtonParams(OhosIconButtonParams? value) => $target.$set('iconButtonParams', value);
}

/// Defines the HUAWEI ID login button's loading style.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosLoadingStyle._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoadingStyle].
  const OhosLoadingStyle(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoadingStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LoadingStyle` record from its named fields for use in SDK calls.
  OhosLoadingStyle.options({bool? show$}) : this(OhosTarget.record({if (show$ != null) 'show': show$}));
  /// Controls whether to display the HUAWEI ID login button's loading style.
  ///
  /// Available since API 12.
  ///
  /// Default: false
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `show?: boolean`.
  Future<bool?> get show$ => $target.$getOptional<bool?>('show');
  /// Writes [value] to [show$].
  Future<void> setShow$(bool? value) => $target.$set('show', value);
}

/// Defines the icon button's parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosIconButtonParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIconButtonParams].
  const OhosIconButtonParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosIconButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `IconButtonParams` record from its named fields for use in SDK calls.
  OhosIconButtonParams.options({num? logoRadius}) : this(OhosTarget.record({if (logoRadius != null) 'logoRadius': logoRadius}));
  /// The radius of the logo should be between 20% and 32% of the button height, the default radius 14vp.
  /// The minimum radius of the logo is 8vp.
  ///
  /// Available since API 12.
  ///
  /// Default: 14vp
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `logoRadius?: number`.
  Future<num?> get logoRadius => $target.$getOptional<num?>('logoRadius');
  /// Writes [value] to [logoRadius].
  Future<void> setLogoRadius(num? value) => $target.$set('logoRadius', value);
}

/// Defines the combination of text and icon button's parameters.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosTextAndIconButtonParams._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextAndIconButtonParams].
  const OhosTextAndIconButtonParams(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextAndIconButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextAndIconButtonParams` record from its named fields for use in SDK calls.
  OhosTextAndIconButtonParams.options({num? textAndIconMargin}) : this(OhosTarget.record({if (textAndIconMargin != null) 'textAndIconMargin': textAndIconMargin}));
  /// The margin of text and icon.
  /// This parameter can be used only when Style is set to button-related settings (BUTTON_RED, BUTTON_WHITE,
  /// BUTTON_WHITE_OUTLINE, BUTTON_GRAY, or BUTTON_BLACK).
  /// The margin range of the button is 4vp to 16vp,the default value is 8vp.
  ///
  /// Available since API 12.
  ///
  /// Default: 8vp
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `textAndIconMargin?: number`.
  Future<num?> get textAndIconMargin => $target.$getOptional<num?>('textAndIconMargin');
  /// Writes [value] to [textAndIconMargin].
  Future<void> setTextAndIconMargin(num? value) => $target.$set('textAndIconMargin', value);
}

/// Defines the HUAWEI ID login button's size.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosButtonSize._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosButtonSize].
  const OhosButtonSize(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosButtonSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ButtonSize` record from its named fields for use in SDK calls.
  OhosButtonSize.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  /// Defines the HUAWEI ID login button's width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `width?: Length`.
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  /// Writes [value] to [width].
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  /// Defines the HUAWEI ID login button's height.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `height?: Length`.
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  /// Writes [value] to [height].
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

/// Defines the controller to interact with the button for login with a HUAWEI ID.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
///
/// Available only in the stage model.
extension type const OhosLoginWithHuaweiIDButtonController._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDButtonController].
  const OhosLoginWithHuaweiIDButtonController(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLoginWithHuaweiIDButtonController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Registers a callback to return the HUAWEI ID login response.
  ///
  /// - `callback` — Callback invoked to return the HUAWEI ID login response.
  /// AsyncCallback param err { BusinessError } Error code returned when the login fails.
  /// AsyncCallback param data { HuaweiIDCredential } Response returned when the login is successful.
  ///
  /// Returns the current controller instance.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes:
  /// 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1001500001 - Failed to check the fingerprint of the app bundle.
  /// - 1001500002 - This error code is reported when a request is already being processed.
  /// - 1001500003 - The scopes or permissions are not supported.
  /// - 1001502001 - The user has not logged in with HUAWEI ID.
  /// - 1001502002 - The application is not authorized.
  /// - 1001502003 - Invalid input parameter value.
  /// - 1001502005 - Network error.
  /// - 1001502009 - Internal error.
  /// - 1001502012 - The user canceled the authorization.
  /// - 1001502014 - The app does not have the required scopes or permissions.
  /// - 12300001 - System service works abnormally.
  /// - 1005300001 - The user did not accept the agreement.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onClickLoginWithHuaweiIDButton(callback: AsyncCallback<HuaweiIDCredential>): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> onClickLoginWithHuaweiIDButton(OhosCallable callback) => $target.$call<OhosLoginWithHuaweiIDButtonController>('onClickLoginWithHuaweiIDButton', [callback]);
  /// If a user is required to accept the agreement before logging in with HUAWEI ID,
  /// set the agreement status to NOT_ACCEPTED first.
  /// After the user accepts the agreement, set the status to ACCEPTED.
  ///
  /// - `agreementStatus` — The parameter indicates whether the user has accepted the agreement.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setAgreementStatus(agreementStatus: AgreementStatus): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> setAgreementStatus(num agreementStatus) => $target.$call<OhosLoginWithHuaweiIDButtonController>('setAgreementStatus', [agreementStatus]);
  /// Register a callback to be triggered upon a tap on the HUAWEI ID login button.
  ///
  /// - `callback` — Callback to be triggered
  /// upon a tap on the HUAWEI ID login button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `onClickEvent(callback: AsyncCallback<ClickEvent>): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> onClickEvent(OhosCallable callback) => $target.$call<OhosLoginWithHuaweiIDButtonController>('onClickEvent', [callback]);
  /// If the value is true, the component is available and can respond to operations such as clicking.
  /// If it is set to false, click operations are not responded.
  ///
  /// - `enabled` — The enabled attribute of the HUAWEI ID login button.
  ///
  /// Returns the current controller instance.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `setEnabled(enabled: boolean): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> setEnabled(bool enabled) => $target.$call<OhosLoginWithHuaweiIDButtonController>('setEnabled', [enabled]);
  /// When the user clicks the HUAWEI ID login button, a consent agreement pop-up box pops up.
  /// In the scenario where the user clicks to agree to the agreement and logs in, this method can be called.
  ///
  /// - `callback` — Callback invoked
  /// when the user clicks to agree to the agreement and logs in.
  /// AsyncCallback param err { BusinessError } Error code returned
  /// when the user did not click the HUAWEI ID login button.
  ///
  /// Returns the current controller instance.
  ///
  /// SDK errors:
  /// - 1005300002 - The user did not click the HUAWEI ID login button.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.AuthenticationServices.HuaweiID.UIComponent`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `continueLogin(callback: AsyncCallback<void>): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> continueLogin(OhosCallable callback) => $target.$call<OhosLoginWithHuaweiIDButtonController>('continueLogin', [callback]);
}

/// Accesses the constructor and static members of [OhosLoginWithHuaweiIDButtonController].
extension type const OhosLoginWithHuaweiIDButtonControllerClass._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginWithHuaweiIDButtonControllerClass].
  const OhosLoginWithHuaweiIDButtonControllerClass(OhosTarget $target) : this._($target);
  /// Creates a native `LoginWithHuaweiIDButtonController` instance with its default constructor.
  Future<OhosLoginWithHuaweiIDButtonController> construct() => $target.$new<OhosLoginWithHuaweiIDButtonController>([]);
}

/// The named SDK exports of `@hms.core.account.LoginComponent`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines a UI component used to show the login panel.
  ///
  /// Accesses the SDK members of [OhosLoginPanelClass].
  OhosLoginPanelClass get LoginPanel => OhosLoginPanelClass($target.$child('LoginPanel'));
  /// Defines a UI component used to show the button for login with a HUAWEI ID.
  ///
  /// Accesses the SDK members of [OhosLoginWithHuaweiIDButtonClass].
  OhosLoginWithHuaweiIDButtonClass get LoginWithHuaweiIDButton => OhosLoginWithHuaweiIDButtonClass($target.$child('LoginWithHuaweiIDButton'));
  /// Defines the business logic of the login component.
  ///
  /// Accesses the SDK members of [OhosLoginComponentManager].
  OhosLoginComponentManager get loginComponentManager => OhosLoginComponentManager($target.$child('loginComponentManager'));
}

/// Accesses the named exports of `@hms.core.account.LoginComponent`.
const exports = OhosExports(OhosTarget.module('@hms.core.account.LoginComponent'));

/// Entry point for `@hms.core.account.LoginComponent`.
const api = OhosExports(OhosTarget.module('@hms.core.account.LoginComponent'));
