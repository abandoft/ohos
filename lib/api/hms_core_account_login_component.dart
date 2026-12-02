// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import '../globals/common.dart' as sdk2;
import '../globals/units.dart' as sdk3;

extension type const OhosLoginPanel(OhosTarget $target) implements OhosTarget {
  OhosLoginPanel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<bool> get show$ => $target.$get<bool>('show');
  Future<void> setShow$(bool value) => $target.$set('show', value);
  Future<OhosLoginPanelParams> get params => $target.$get<OhosLoginPanelParams>('params');
  Future<void> setParams(OhosLoginPanelParams value) => $target.$set('params', value);
  Future<OhosLoginPanelController> get controller => $target.$get<OhosLoginPanelController>('controller');
  Future<void> setController(OhosLoginPanelController value) => $target.$set('controller', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosLoginPanelClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosLoginWithHuaweiIDButton(OhosTarget $target) implements OhosTarget {
  OhosLoginWithHuaweiIDButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosLoginWithHuaweiIDButtonParams> get params => $target.$get<OhosLoginWithHuaweiIDButtonParams>('params');
  Future<void> setParams(OhosLoginWithHuaweiIDButtonParams value) => $target.$set('params', value);
  Future<OhosLoginWithHuaweiIDButtonController> get controller => $target.$get<OhosLoginWithHuaweiIDButtonController>('controller');
  Future<void> setController(OhosLoginWithHuaweiIDButtonController value) => $target.$set('controller', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosLoginWithHuaweiIDButtonClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosLoginComponentManager(OhosTarget $target) implements OhosTarget {
  OhosLoginTypeValues get LoginType => OhosLoginTypeValues($target.$child('LoginType'));
  OhosTextTypeValues get TextType => OhosTextTypeValues($target.$child('TextType'));
  OhosLoginPanelControllerClass get LoginPanelController => OhosLoginPanelControllerClass($target.$child('LoginPanelController'));
  OhosClickEventValues get ClickEvent => OhosClickEventValues($target.$child('ClickEvent'));
  OhosAgreementStatusValues get AgreementStatus => OhosAgreementStatusValues($target.$child('AgreementStatus'));
  OhosStyleValues get Style => OhosStyleValues($target.$child('Style'));
  OhosFontColorValues get FontColor => OhosFontColorValues($target.$child('FontColor'));
  OhosLoginButtonTextTypeValues get LoginButtonTextType => OhosLoginButtonTextTypeValues($target.$child('LoginButtonTextType'));
  OhosButtonStyleClass get ButtonStyle => OhosButtonStyleClass($target.$child('ButtonStyle'));
  OhosLoginWithHuaweiIDButtonControllerClass get LoginWithHuaweiIDButtonController => OhosLoginWithHuaweiIDButtonControllerClass($target.$child('LoginWithHuaweiIDButtonController'));
}

abstract final class OhosLoginType {
  static const ID = 0;
  static const PHONE_NUMBER = 1;
  static const REAL_TIME_PHONE_NUMBER = 2;
  static const QUICK_LOGIN = 3;
}

extension type const OhosLoginTypeValues(OhosTarget $target) implements OhosTarget {
  num get ID => OhosLoginType.ID;
  num get PHONE_NUMBER => OhosLoginType.PHONE_NUMBER;
  num get REAL_TIME_PHONE_NUMBER => OhosLoginType.REAL_TIME_PHONE_NUMBER;
  num get QUICK_LOGIN => OhosLoginType.QUICK_LOGIN;
}

extension type const OhosAppInfo(OhosTarget $target) implements OhosTarget {
  OhosAppInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppInfo.options({required Object? appIcon, required Object? appName, Object? appDescription}) : this(OhosTarget.record({'appIcon': appIcon, 'appName': appName, if (appDescription != null) 'appDescription': appDescription}));
  Future<Object?> get appIcon => $target.$get<Object?>('appIcon');
  Future<void> setAppIcon(Object? value) => $target.$set('appIcon', value);
  Future<Object?> get appName => $target.$get<Object?>('appName');
  Future<void> setAppName(Object? value) => $target.$set('appName', value);
  Future<Object?> get appDescription => $target.$getOptional<Object?>('appDescription');
  Future<void> setAppDescription(Object? value) => $target.$set('appDescription', value);
}

abstract final class OhosTextType {
  static const PLAIN_TEXT = 0;
  static const RICH_TEXT = 1;
}

extension type const OhosTextTypeValues(OhosTarget $target) implements OhosTarget {
  num get PLAIN_TEXT => OhosTextType.PLAIN_TEXT;
  num get RICH_TEXT => OhosTextType.RICH_TEXT;
}

extension type const OhosPrivacyText(OhosTarget $target) implements OhosTarget {
  OhosPrivacyText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrivacyText.options({required num type$, required Object? text, String? tag}) : this(OhosTarget.record({'type': type$, 'text': text, if (tag != null) 'tag': tag}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  Future<void> setTag(String? value) => $target.$set('tag', value);
}

extension type const OhosOptionalLoginButtonAttr(OhosTarget $target) implements OhosTarget {
  OhosOptionalLoginButtonAttr.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptionalLoginButtonAttr.options({required Object? text}) : this(OhosTarget.record({'text': text}));
  Future<Object?> get text => $target.$get<Object?>('text');
  Future<void> setText(Object? value) => $target.$set('text', value);
}

extension type const OhosLoginIcon(OhosTarget $target) implements OhosTarget {
  OhosLoginIcon.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoginIcon.options({required Object? icon, String? tag}) : this(OhosTarget.record({'icon': icon, if (tag != null) 'tag': tag}));
  Future<Object?> get icon => $target.$get<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<String?> get tag => $target.$getOptional<String?>('tag');
  Future<void> setTag(String? value) => $target.$set('tag', value);
}

extension type const OhosOptionalLoginAreaAttr(OhosTarget $target) implements OhosTarget {
  OhosOptionalLoginAreaAttr.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOptionalLoginAreaAttr.options({required List<OhosLoginIcon> iconArray}) : this(OhosTarget.record({'iconArray': iconArray}));
  Future<List<OhosLoginIcon>> get iconArray => $target.$get<List<OhosLoginIcon>>('iconArray', (v) => (v as List).map((item) => item as OhosLoginIcon).toList());
  Future<void> setIconArray(List<OhosLoginIcon> value) => $target.$set('iconArray', value);
}

extension type const OhosLoginPanelParams(OhosTarget $target) implements OhosTarget {
  OhosLoginPanelParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoginPanelParams.options({required OhosAppInfo appInfo, List<OhosPrivacyText>? privacyText, OhosOptionalLoginButtonAttr? optionalLoginButtonAttr, num? loginType, String? anonymousPhoneNumber, OhosOptionalLoginAreaAttr? optionalLoginAreaAttr, bool? verifyPhoneNumber, bool? riskLevel, bool? securityVerification}) : this(OhosTarget.record({'appInfo': appInfo, if (privacyText != null) 'privacyText': privacyText, if (optionalLoginButtonAttr != null) 'optionalLoginButtonAttr': optionalLoginButtonAttr, if (loginType != null) 'loginType': loginType, if (anonymousPhoneNumber != null) 'anonymousPhoneNumber': anonymousPhoneNumber, if (optionalLoginAreaAttr != null) 'optionalLoginAreaAttr': optionalLoginAreaAttr, if (verifyPhoneNumber != null) 'verifyPhoneNumber': verifyPhoneNumber, if (riskLevel != null) 'riskLevel': riskLevel, if (securityVerification != null) 'securityVerification': securityVerification}));
  Future<OhosAppInfo> get appInfo => $target.$get<OhosAppInfo>('appInfo');
  Future<void> setAppInfo(OhosAppInfo value) => $target.$set('appInfo', value);
  Future<List<OhosPrivacyText>?> get privacyText => $target.$getOptional<List<OhosPrivacyText>?>('privacyText', (v) => v == null ? null : (v as List).map((item) => item as OhosPrivacyText).toList());
  Future<void> setPrivacyText(List<OhosPrivacyText>? value) => $target.$set('privacyText', value);
  Future<OhosOptionalLoginButtonAttr?> get optionalLoginButtonAttr => $target.$getOptional<OhosOptionalLoginButtonAttr?>('optionalLoginButtonAttr');
  Future<void> setOptionalLoginButtonAttr(OhosOptionalLoginButtonAttr? value) => $target.$set('optionalLoginButtonAttr', value);
  Future<num?> get loginType => $target.$getOptional<num?>('loginType');
  Future<void> setLoginType(num? value) => $target.$set('loginType', value);
  Future<String?> get anonymousPhoneNumber => $target.$getOptional<String?>('anonymousPhoneNumber');
  Future<void> setAnonymousPhoneNumber(String? value) => $target.$set('anonymousPhoneNumber', value);
  Future<OhosOptionalLoginAreaAttr?> get optionalLoginAreaAttr => $target.$getOptional<OhosOptionalLoginAreaAttr?>('optionalLoginAreaAttr');
  Future<void> setOptionalLoginAreaAttr(OhosOptionalLoginAreaAttr? value) => $target.$set('optionalLoginAreaAttr', value);
  Future<bool?> get verifyPhoneNumber => $target.$getOptional<bool?>('verifyPhoneNumber');
  Future<void> setVerifyPhoneNumber(bool? value) => $target.$set('verifyPhoneNumber', value);
  Future<bool?> get riskLevel => $target.$getOptional<bool?>('riskLevel');
  Future<void> setRiskLevel(bool? value) => $target.$set('riskLevel', value);
  Future<bool?> get securityVerification => $target.$getOptional<bool?>('securityVerification');
  Future<void> setSecurityVerification(bool? value) => $target.$set('securityVerification', value);
}

extension type const OhosHuaweiIDCredential(OhosTarget $target) implements OhosTarget {
  OhosHuaweiIDCredential.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosHuaweiIDCredential.options({required String unionID, required String openID, required String authorizationCode, String? idToken, bool? enableSecurityVerification}) : this(OhosTarget.record({'unionID': unionID, 'openID': openID, 'authorizationCode': authorizationCode, if (idToken != null) 'idToken': idToken, if (enableSecurityVerification != null) 'enableSecurityVerification': enableSecurityVerification}));
  Future<String> get unionID => $target.$get<String>('unionID');
  Future<String> get openID => $target.$get<String>('openID');
  Future<String> get authorizationCode => $target.$get<String>('authorizationCode');
  Future<String?> get idToken => $target.$getOptional<String?>('idToken');
  Future<bool?> get enableSecurityVerification => $target.$getOptional<bool?>('enableSecurityVerification');
}

extension type const OhosLoginPanelController(OhosTarget $target) implements OhosTarget {
  OhosLoginPanelController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onClickLoginWithHuaweiIDButton(callback: AsyncCallback<HuaweiIDCredential>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickLoginWithHuaweiIDButton(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickLoginWithHuaweiIDButton', [callback]);
  /// ArkTS: `onClickOptionalLoginButton(callback: AsyncCallback<void>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickOptionalLoginButton(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickOptionalLoginButton', [callback]);
  /// ArkTS: `onClickPrivacyText(callback: AsyncCallback<string>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickPrivacyText(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickPrivacyText', [callback]);
  /// ArkTS: `onClickCloseButton(callback: AsyncCallback<void>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickCloseButton(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickCloseButton', [callback]);
  /// ArkTS: `onClickOptionalLoginIcon(callback: AsyncCallback<string>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickOptionalLoginIcon(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickOptionalLoginIcon', [callback]);
  /// ArkTS: `onChangeAgreementStatus(callback: AsyncCallback<AgreementStatus>): LoginPanelController`.
  Future<OhosLoginPanelController> onChangeAgreementStatus(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onChangeAgreementStatus', [callback]);
  /// ArkTS: `setAgreementStatus(agreementStatus: AgreementStatus): LoginPanelController`.
  Future<OhosLoginPanelController> setAgreementStatus(num agreementStatus) => $target.$call<OhosLoginPanelController>('setAgreementStatus', [agreementStatus]);
  /// ArkTS: `setShowAgreementForOptionalLogin(): LoginPanelController`.
  Future<OhosLoginPanelController> setShowAgreementForOptionalLogin() => $target.$call<OhosLoginPanelController>('setShowAgreementForOptionalLogin', []);
  /// ArkTS: `onClickEvent(callback: AsyncCallback<ClickEvent>): LoginPanelController`.
  Future<OhosLoginPanelController> onClickEvent(OhosCallable callback) => $target.$call<OhosLoginPanelController>('onClickEvent', [callback]);
}

extension type const OhosLoginPanelControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLoginPanelController> construct() => $target.$new<OhosLoginPanelController>([]);
}

abstract final class OhosClickEvent {
  static const HUAWEI_ID_LOGIN_BUTTON = 0;
}

extension type const OhosClickEventValues(OhosTarget $target) implements OhosTarget {
  num get HUAWEI_ID_LOGIN_BUTTON => OhosClickEvent.HUAWEI_ID_LOGIN_BUTTON;
}

abstract final class OhosAgreementStatus {
  static const NOT_ACCEPTED = 0;
  static const ACCEPTED = 1;
}

extension type const OhosAgreementStatusValues(OhosTarget $target) implements OhosTarget {
  num get NOT_ACCEPTED => OhosAgreementStatus.NOT_ACCEPTED;
  num get ACCEPTED => OhosAgreementStatus.ACCEPTED;
}

abstract final class OhosStyle {
  static const BUTTON_RED = 0;
  static const BUTTON_WHITE = 1;
  static const BUTTON_WHITE_OUTLINE = 2;
  static const BUTTON_BLACK = 3;
  static const ICON_RED = 4;
  static const ICON_WHITE = 5;
  static const ICON_WHITE_OUTLINE = 6;
  static const ICON_BLACK = 7;
  static const ICON_GRAY = 8;
  static const BUTTON_GRAY = 9;
  static const BUTTON_CUSTOM = 10;
}

extension type const OhosStyleValues(OhosTarget $target) implements OhosTarget {
  num get BUTTON_RED => OhosStyle.BUTTON_RED;
  num get BUTTON_WHITE => OhosStyle.BUTTON_WHITE;
  num get BUTTON_WHITE_OUTLINE => OhosStyle.BUTTON_WHITE_OUTLINE;
  num get BUTTON_BLACK => OhosStyle.BUTTON_BLACK;
  num get ICON_RED => OhosStyle.ICON_RED;
  num get ICON_WHITE => OhosStyle.ICON_WHITE;
  num get ICON_WHITE_OUTLINE => OhosStyle.ICON_WHITE_OUTLINE;
  num get ICON_BLACK => OhosStyle.ICON_BLACK;
  num get ICON_GRAY => OhosStyle.ICON_GRAY;
  num get BUTTON_GRAY => OhosStyle.BUTTON_GRAY;
  num get BUTTON_CUSTOM => OhosStyle.BUTTON_CUSTOM;
}

abstract final class OhosFontColor {
  static const WHITE = 0;
  static const BLACK = 1;
}

extension type const OhosFontColorValues(OhosTarget $target) implements OhosTarget {
  num get WHITE => OhosFontColor.WHITE;
  num get BLACK => OhosFontColor.BLACK;
}

extension type const OhosCustomButtonParams(OhosTarget $target) implements OhosTarget {
  OhosCustomButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCustomButtonParams.options({num? fontColor, Object? backgroundColor}) : this(OhosTarget.record({if (fontColor != null) 'fontColor': fontColor, if (backgroundColor != null) 'backgroundColor': backgroundColor}));
  Future<num?> get fontColor => $target.$getOptional<num?>('fontColor');
  Future<void> setFontColor(num? value) => $target.$set('fontColor', value);
  Future<Object?> get backgroundColor => $target.$getOptional<Object?>('backgroundColor');
  Future<void> setBackgroundColor(Object? value) => $target.$set('backgroundColor', value);
}

extension type const OhosStateStyles(OhosTarget $target) implements OhosTarget {
  OhosStateStyles.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStateStyles.options({OhosButtonStyle? normal, OhosButtonStyle? pressed, OhosButtonStyle? disabled, OhosButtonStyle? focused}) : this(OhosTarget.record({if (normal != null) 'normal': normal, if (pressed != null) 'pressed': pressed, if (disabled != null) 'disabled': disabled, if (focused != null) 'focused': focused}));
  Future<OhosButtonStyle?> get normal => $target.$getOptional<OhosButtonStyle?>('normal');
  Future<void> setNormal(OhosButtonStyle? value) => $target.$set('normal', value);
  Future<OhosButtonStyle?> get pressed => $target.$getOptional<OhosButtonStyle?>('pressed');
  Future<void> setPressed(OhosButtonStyle? value) => $target.$set('pressed', value);
  Future<OhosButtonStyle?> get disabled => $target.$getOptional<OhosButtonStyle?>('disabled');
  Future<void> setDisabled(OhosButtonStyle? value) => $target.$set('disabled', value);
  Future<OhosButtonStyle?> get focused => $target.$getOptional<OhosButtonStyle?>('focused');
  Future<void> setFocused(OhosButtonStyle? value) => $target.$set('focused', value);
}

extension type const OhosLoginWithHuaweiIDButtonParams(OhosTarget $target) implements OhosTarget {
  OhosLoginWithHuaweiIDButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoginWithHuaweiIDButtonParams.options({required num style, num? borderRadius, num? iconRadius, bool? supportDarkMode, num? loginType, bool? textAndIconStyle, OhosCustomButtonParams? customButtonParams, bool? verifyPhoneNumber, OhosExtraStyle? extraStyle, num? loginButtonTextType, bool? riskLevel, bool? securityVerification}) : this(OhosTarget.record({'style': style, if (borderRadius != null) 'borderRadius': borderRadius, if (iconRadius != null) 'iconRadius': iconRadius, if (supportDarkMode != null) 'supportDarkMode': supportDarkMode, if (loginType != null) 'loginType': loginType, if (textAndIconStyle != null) 'textAndIconStyle': textAndIconStyle, if (customButtonParams != null) 'customButtonParams': customButtonParams, if (verifyPhoneNumber != null) 'verifyPhoneNumber': verifyPhoneNumber, if (extraStyle != null) 'extraStyle': extraStyle, if (loginButtonTextType != null) 'loginButtonTextType': loginButtonTextType, if (riskLevel != null) 'riskLevel': riskLevel, if (securityVerification != null) 'securityVerification': securityVerification}));
  Future<num> get style => $target.$get<num>('style');
  Future<void> setStyle(num value) => $target.$set('style', value);
  Future<num?> get borderRadius => $target.$getOptional<num?>('borderRadius');
  Future<void> setBorderRadius(num? value) => $target.$set('borderRadius', value);
  Future<num?> get iconRadius => $target.$getOptional<num?>('iconRadius');
  Future<void> setIconRadius(num? value) => $target.$set('iconRadius', value);
  Future<bool?> get supportDarkMode => $target.$getOptional<bool?>('supportDarkMode');
  Future<void> setSupportDarkMode(bool? value) => $target.$set('supportDarkMode', value);
  Future<num?> get loginType => $target.$getOptional<num?>('loginType');
  Future<void> setLoginType(num? value) => $target.$set('loginType', value);
  Future<bool?> get textAndIconStyle => $target.$getOptional<bool?>('textAndIconStyle');
  Future<void> setTextAndIconStyle(bool? value) => $target.$set('textAndIconStyle', value);
  Future<OhosCustomButtonParams?> get customButtonParams => $target.$getOptional<OhosCustomButtonParams?>('customButtonParams');
  Future<void> setCustomButtonParams(OhosCustomButtonParams? value) => $target.$set('customButtonParams', value);
  Future<bool?> get verifyPhoneNumber => $target.$getOptional<bool?>('verifyPhoneNumber');
  Future<void> setVerifyPhoneNumber(bool? value) => $target.$set('verifyPhoneNumber', value);
  Future<OhosExtraStyle?> get extraStyle => $target.$getOptional<OhosExtraStyle?>('extraStyle');
  Future<void> setExtraStyle(OhosExtraStyle? value) => $target.$set('extraStyle', value);
  Future<num?> get loginButtonTextType => $target.$getOptional<num?>('loginButtonTextType');
  Future<void> setLoginButtonTextType(num? value) => $target.$set('loginButtonTextType', value);
  Future<bool?> get riskLevel => $target.$getOptional<bool?>('riskLevel');
  Future<void> setRiskLevel(bool? value) => $target.$set('riskLevel', value);
  Future<bool?> get securityVerification => $target.$getOptional<bool?>('securityVerification');
  Future<void> setSecurityVerification(bool? value) => $target.$set('securityVerification', value);
}

abstract final class OhosLoginButtonTextType {
  static const QUICK_LOGIN = 0;
  static const QUICK_REGISTRATION = 1;
}

extension type const OhosLoginButtonTextTypeValues(OhosTarget $target) implements OhosTarget {
  num get QUICK_LOGIN => OhosLoginButtonTextType.QUICK_LOGIN;
  num get QUICK_REGISTRATION => OhosLoginButtonTextType.QUICK_REGISTRATION;
}

extension type const OhosButtonStyle(OhosTarget $target) implements OhosTarget {
  OhosButtonStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `buttonSize(value: ButtonSize): ButtonStyle`.
  Future<OhosButtonStyle> buttonSize(OhosButtonSize value) => $target.$call<OhosButtonStyle>('buttonSize', [value]);
  /// ArkTS: `fontSize(value: Length): ButtonStyle`.
  Future<OhosButtonStyle> fontSize(Object? value) => $target.$call<OhosButtonStyle>('fontSize', [value]);
  /// ArkTS: `fontColor(value: ResourceColor | FontColor): ButtonStyle`.
  Future<OhosButtonStyle> fontColor(Object? value) => $target.$call<OhosButtonStyle>('fontColor', [value]);
  /// ArkTS: `fontWeight(value: string | number | FontWeight): ButtonStyle`.
  Future<OhosButtonStyle> fontWeight(Object? value) => $target.$call<OhosButtonStyle>('fontWeight', [value]);
  /// ArkTS: `fontFamily(value: ResourceStr): ButtonStyle`.
  Future<OhosButtonStyle> fontFamily(Object? value) => $target.$call<OhosButtonStyle>('fontFamily', [value]);
  /// ArkTS: `backgroundColor(value: ResourceColor): ButtonStyle`.
  Future<OhosButtonStyle> backgroundColor(Object? value) => $target.$call<OhosButtonStyle>('backgroundColor', [value]);
  /// ArkTS: `backgroundEffect(value: BackgroundEffectOptions): ButtonStyle`.
  Future<OhosButtonStyle> backgroundEffect(sdk2.OhosBackgroundEffectOptions value) => $target.$call<OhosButtonStyle>('backgroundEffect', [value]);
  /// ArkTS: `backgroundBrightness(value: BackgroundBrightnessOptions): ButtonStyle`.
  Future<OhosButtonStyle> backgroundBrightness(sdk2.OhosBackgroundBrightnessOptions value) => $target.$call<OhosButtonStyle>('backgroundBrightness', [value]);
  /// ArkTS: `linearGradient(value: LinearGradient): ButtonStyle`.
  Future<OhosButtonStyle> linearGradient(sdk2.OhosLinearGradient value) => $target.$call<OhosButtonStyle>('linearGradient', [value]);
  /// ArkTS: `sweepGradient(value: SweepGradient): ButtonStyle`.
  Future<OhosButtonStyle> sweepGradient(OhosSweepGradient value) => $target.$call<OhosButtonStyle>('sweepGradient', [value]);
  /// ArkTS: `radialGradient(value: RadialGradient): ButtonStyle`.
  Future<OhosButtonStyle> radialGradient(OhosRadialGradient value) => $target.$call<OhosButtonStyle>('radialGradient', [value]);
  /// ArkTS: `shadow(value: ShadowOptions | ShadowStyle): ButtonStyle`.
  Future<OhosButtonStyle> shadow(Object? value) => $target.$call<OhosButtonStyle>('shadow', [value]);
  /// ArkTS: `opacity(value: number | Resource): ButtonStyle`.
  Future<OhosButtonStyle> opacity(Object? value) => $target.$call<OhosButtonStyle>('opacity', [value]);
  /// ArkTS: `border(value: BorderOptions): ButtonStyle`.
  Future<OhosButtonStyle> border(sdk3.OhosBorderOptions value) => $target.$call<OhosButtonStyle>('border', [value]);
  /// ArkTS: `borderImage(value: BorderImageOption): ButtonStyle`.
  Future<OhosButtonStyle> borderImage(sdk2.OhosBorderImageOption value) => $target.$call<OhosButtonStyle>('borderImage', [value]);
  /// ArkTS: `outline(value: OutlineOptions): ButtonStyle`.
  Future<OhosButtonStyle> outline(sdk3.OhosOutlineOptions value) => $target.$call<OhosButtonStyle>('outline', [value]);
  /// ArkTS: `hoverEffect(value: HoverEffect): ButtonStyle`.
  Future<OhosButtonStyle> hoverEffect(num value) => $target.$call<OhosButtonStyle>('hoverEffect', [value]);
  /// ArkTS: `clickEffect(value: ClickEffect): ButtonStyle`.
  Future<OhosButtonStyle> clickEffect(sdk2.OhosClickEffect value) => $target.$call<OhosButtonStyle>('clickEffect', [value]);
  /// ArkTS: `loadingStyle(value: LoadingStyle): ButtonStyle`.
  Future<OhosButtonStyle> loadingStyle(OhosLoadingStyle value) => $target.$call<OhosButtonStyle>('loadingStyle', [value]);
}

extension type const OhosButtonStyleClass(OhosTarget $target) implements OhosTarget {
  Future<OhosButtonStyle> construct() => $target.$new<OhosButtonStyle>([]);
}

extension type const OhosSweepGradient(OhosTarget $target) implements OhosTarget {
  OhosSweepGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSweepGradient.options({required List<Object?> center, Object? start, Object? end, Object? rotation, required List<List<Object?>> colors, bool? repeating}) : this(OhosTarget.record({'center': center, if (start != null) 'start': start, if (end != null) 'end': end, if (rotation != null) 'rotation': rotation, 'colors': colors, if (repeating != null) 'repeating': repeating}));
  Future<List<Object?>> get center => $target.$get<List<Object?>>('center');
  Future<void> setCenter(List<Object?> value) => $target.$set('center', value);
  Future<Object?> get start => $target.$getOptional<Object?>('start');
  Future<void> setStart(Object? value) => $target.$set('start', value);
  Future<Object?> get end => $target.$getOptional<Object?>('end');
  Future<void> setEnd(Object? value) => $target.$set('end', value);
  Future<Object?> get rotation => $target.$getOptional<Object?>('rotation');
  Future<void> setRotation(Object? value) => $target.$set('rotation', value);
  Future<List<List<Object?>>> get colors => $target.$get<List<List<Object?>>>('colors', (v) => (v as List).map((item) => item as List<Object?>).toList());
  Future<void> setColors(List<List<Object?>> value) => $target.$set('colors', value);
  Future<bool?> get repeating => $target.$getOptional<bool?>('repeating');
  Future<void> setRepeating(bool? value) => $target.$set('repeating', value);
}

extension type const OhosRadialGradient(OhosTarget $target) implements OhosTarget {
  OhosRadialGradient.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRadialGradient.options({required List<Object?> center, required Object? radius, required List<List<Object?>> colors, bool? repeating}) : this(OhosTarget.record({'center': center, 'radius': radius, 'colors': colors, if (repeating != null) 'repeating': repeating}));
  Future<List<Object?>> get center => $target.$get<List<Object?>>('center');
  Future<void> setCenter(List<Object?> value) => $target.$set('center', value);
  Future<Object?> get radius => $target.$get<Object?>('radius');
  Future<void> setRadius(Object? value) => $target.$set('radius', value);
  Future<List<List<Object?>>> get colors => $target.$get<List<List<Object?>>>('colors', (v) => (v as List).map((item) => item as List<Object?>).toList());
  Future<void> setColors(List<List<Object?>> value) => $target.$set('colors', value);
  Future<bool?> get repeating => $target.$getOptional<bool?>('repeating');
  Future<void> setRepeating(bool? value) => $target.$set('repeating', value);
}

extension type const OhosExtraStyle(OhosTarget $target) implements OhosTarget {
  OhosExtraStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExtraStyle.options({OhosButtonStyle? buttonStyle, OhosStateStyles? customButtonStateStyles, OhosTextAndIconButtonParams? textAndIconButtonParams, OhosIconButtonParams? iconButtonParams}) : this(OhosTarget.record({if (buttonStyle != null) 'buttonStyle': buttonStyle, if (customButtonStateStyles != null) 'customButtonStateStyles': customButtonStateStyles, if (textAndIconButtonParams != null) 'textAndIconButtonParams': textAndIconButtonParams, if (iconButtonParams != null) 'iconButtonParams': iconButtonParams}));
  Future<OhosButtonStyle?> get buttonStyle => $target.$getOptional<OhosButtonStyle?>('buttonStyle');
  Future<void> setButtonStyle(OhosButtonStyle? value) => $target.$set('buttonStyle', value);
  Future<OhosStateStyles?> get customButtonStateStyles => $target.$getOptional<OhosStateStyles?>('customButtonStateStyles');
  Future<void> setCustomButtonStateStyles(OhosStateStyles? value) => $target.$set('customButtonStateStyles', value);
  Future<OhosTextAndIconButtonParams?> get textAndIconButtonParams => $target.$getOptional<OhosTextAndIconButtonParams?>('textAndIconButtonParams');
  Future<void> setTextAndIconButtonParams(OhosTextAndIconButtonParams? value) => $target.$set('textAndIconButtonParams', value);
  Future<OhosIconButtonParams?> get iconButtonParams => $target.$getOptional<OhosIconButtonParams?>('iconButtonParams');
  Future<void> setIconButtonParams(OhosIconButtonParams? value) => $target.$set('iconButtonParams', value);
}

extension type const OhosLoadingStyle(OhosTarget $target) implements OhosTarget {
  OhosLoadingStyle.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLoadingStyle.options({bool? show$}) : this(OhosTarget.record({if (show$ != null) 'show': show$}));
  Future<bool?> get show$ => $target.$getOptional<bool?>('show');
  Future<void> setShow$(bool? value) => $target.$set('show', value);
}

extension type const OhosIconButtonParams(OhosTarget $target) implements OhosTarget {
  OhosIconButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosIconButtonParams.options({num? logoRadius}) : this(OhosTarget.record({if (logoRadius != null) 'logoRadius': logoRadius}));
  Future<num?> get logoRadius => $target.$getOptional<num?>('logoRadius');
  Future<void> setLogoRadius(num? value) => $target.$set('logoRadius', value);
}

extension type const OhosTextAndIconButtonParams(OhosTarget $target) implements OhosTarget {
  OhosTextAndIconButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextAndIconButtonParams.options({num? textAndIconMargin}) : this(OhosTarget.record({if (textAndIconMargin != null) 'textAndIconMargin': textAndIconMargin}));
  Future<num?> get textAndIconMargin => $target.$getOptional<num?>('textAndIconMargin');
  Future<void> setTextAndIconMargin(num? value) => $target.$set('textAndIconMargin', value);
}

extension type const OhosButtonSize(OhosTarget $target) implements OhosTarget {
  OhosButtonSize.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosButtonSize.options({Object? width, Object? height}) : this(OhosTarget.record({if (width != null) 'width': width, if (height != null) 'height': height}));
  Future<Object?> get width => $target.$getOptional<Object?>('width');
  Future<void> setWidth(Object? value) => $target.$set('width', value);
  Future<Object?> get height => $target.$getOptional<Object?>('height');
  Future<void> setHeight(Object? value) => $target.$set('height', value);
}

extension type const OhosLoginWithHuaweiIDButtonController(OhosTarget $target) implements OhosTarget {
  OhosLoginWithHuaweiIDButtonController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onClickLoginWithHuaweiIDButton(callback: AsyncCallback<HuaweiIDCredential>): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> onClickLoginWithHuaweiIDButton(OhosCallable callback) => $target.$call<OhosLoginWithHuaweiIDButtonController>('onClickLoginWithHuaweiIDButton', [callback]);
  /// ArkTS: `setAgreementStatus(agreementStatus: AgreementStatus): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> setAgreementStatus(num agreementStatus) => $target.$call<OhosLoginWithHuaweiIDButtonController>('setAgreementStatus', [agreementStatus]);
  /// ArkTS: `onClickEvent(callback: AsyncCallback<ClickEvent>): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> onClickEvent(OhosCallable callback) => $target.$call<OhosLoginWithHuaweiIDButtonController>('onClickEvent', [callback]);
  /// ArkTS: `setEnabled(enabled: boolean): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> setEnabled(bool enabled) => $target.$call<OhosLoginWithHuaweiIDButtonController>('setEnabled', [enabled]);
  /// ArkTS: `continueLogin(callback: AsyncCallback<void>): LoginWithHuaweiIDButtonController`.
  Future<OhosLoginWithHuaweiIDButtonController> continueLogin(OhosCallable callback) => $target.$call<OhosLoginWithHuaweiIDButtonController>('continueLogin', [callback]);
}

extension type const OhosLoginWithHuaweiIDButtonControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosLoginWithHuaweiIDButtonController> construct() => $target.$new<OhosLoginWithHuaweiIDButtonController>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosLoginPanelClass get LoginPanel => OhosLoginPanelClass($target.$child('LoginPanel'));
  OhosLoginWithHuaweiIDButtonClass get LoginWithHuaweiIDButton => OhosLoginWithHuaweiIDButtonClass($target.$child('LoginWithHuaweiIDButton'));
  OhosLoginComponentManager get loginComponentManager => OhosLoginComponentManager($target.$child('loginComponentManager'));
}

const exports = OhosExports(OhosTarget.module('@hms.core.account.LoginComponent'));

const api = OhosExports(OhosTarget.module('@hms.core.account.LoginComponent'));
