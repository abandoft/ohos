// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import 'dart:typed_data';
import '../src/bridge.dart';
import 'arkui_button_modifier.dart' as sdk1;
import 'arkui_text_modifier.dart' as sdk2;
import 'arkui_loading_progress_modifier.dart' as sdk3;
import '../globals/units.dart' as sdk4;
import '../globals/common.dart' as sdk5;

extension type const OhosFunctionalButton(OhosTarget $target) implements OhosTarget {
  OhosFunctionalButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  Future<OhosFunctionalButtonParams> get params => $target.$get<OhosFunctionalButtonParams>('params');
  Future<void> setParams(OhosFunctionalButtonParams value) => $target.$set('params', value);
  Future<OhosFunctionalButtonController> get controller => $target.$get<OhosFunctionalButtonController>('controller');
  Future<void> setController(OhosFunctionalButtonController value) => $target.$set('controller', value);
  /// ArkTS: `build(): void`.
  Future<void> build() => $target.$call<void>('build', []);
}

extension type const OhosFunctionalButtonClass(OhosTarget $target) implements OhosTarget {
  Future<OhosViewContent> buildView([Map<String, Object?> fields = const {}]) => $target.$view(fields);
}

extension type const OhosFunctionalButtonComponentManager(OhosTarget $target) implements OhosTarget {
  OhosOpenTypeValues get OpenType => OhosOpenTypeValues($target.$child('OpenType'));
  OhosSizeTypeValues get SizeType => OhosSizeTypeValues($target.$child('SizeType'));
  OhosHoverClassTypeValues get HoverClassType => OhosHoverClassTypeValues($target.$child('HoverClassType'));
  OhosColorTypeValues get ColorType => OhosColorTypeValues($target.$child('ColorType'));
  OhosCredentialTypeValues get CredentialType => OhosCredentialTypeValues($target.$child('CredentialType'));
  OhosFunctionalButtonControllerClass get FunctionalButtonController => OhosFunctionalButtonControllerClass($target.$child('FunctionalButtonController'));
  OhosButtonConfigClass get ButtonConfig => OhosButtonConfigClass($target.$child('ButtonConfig'));
}

abstract final class OhosOpenType {
  static const GET_PHONE_NUMBER = 0;
  static const GET_REALTIME_PHONENUMBER = 1;
  static const LAUNCH_APP = 2;
  static const OPEN_SETTING = 3;
  static const CHOOSE_AVATAR = 4;
  static const CHOOSE_ADDRESS = 5;
  static const CHOOSE_INVOICE_TITLE = 6;
  static const REAL_NAME_AUTHENTICATION = 7;
  static const FACE_AUTHENTICATION = 8;
  static const CHOOSE_LOCATION = 9;
  static const SUBSCRIBE_LIVE_VIEW = 10;
  static const PERMISSION_SETTING = 11;
  static const REQUEST_SUBSCRIBE_MESSAGE = 12;
  static const SHARE = 13;
  static const FEEDBACK = 14;
  static const GET_PHONE_NUMBER_AND_RISK_LEVEL = 15;
}

extension type const OhosOpenTypeValues(OhosTarget $target) implements OhosTarget {
  num get GET_PHONE_NUMBER => OhosOpenType.GET_PHONE_NUMBER;
  num get GET_REALTIME_PHONENUMBER => OhosOpenType.GET_REALTIME_PHONENUMBER;
  num get LAUNCH_APP => OhosOpenType.LAUNCH_APP;
  num get OPEN_SETTING => OhosOpenType.OPEN_SETTING;
  num get CHOOSE_AVATAR => OhosOpenType.CHOOSE_AVATAR;
  num get CHOOSE_ADDRESS => OhosOpenType.CHOOSE_ADDRESS;
  num get CHOOSE_INVOICE_TITLE => OhosOpenType.CHOOSE_INVOICE_TITLE;
  num get REAL_NAME_AUTHENTICATION => OhosOpenType.REAL_NAME_AUTHENTICATION;
  num get FACE_AUTHENTICATION => OhosOpenType.FACE_AUTHENTICATION;
  num get CHOOSE_LOCATION => OhosOpenType.CHOOSE_LOCATION;
  num get SUBSCRIBE_LIVE_VIEW => OhosOpenType.SUBSCRIBE_LIVE_VIEW;
  num get PERMISSION_SETTING => OhosOpenType.PERMISSION_SETTING;
  num get REQUEST_SUBSCRIBE_MESSAGE => OhosOpenType.REQUEST_SUBSCRIBE_MESSAGE;
  num get SHARE => OhosOpenType.SHARE;
  num get FEEDBACK => OhosOpenType.FEEDBACK;
  num get GET_PHONE_NUMBER_AND_RISK_LEVEL => OhosOpenType.GET_PHONE_NUMBER_AND_RISK_LEVEL;
}

abstract final class OhosSizeType {
  static const DEFAULT = 0;
  static const MINI = 1;
}

extension type const OhosSizeTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosSizeType.DEFAULT;
  num get MINI => OhosSizeType.MINI;
}

abstract final class OhosHoverClassType {
  static const NONE = 0;
  static const HOVER_CLASS = 1;
}

extension type const OhosHoverClassTypeValues(OhosTarget $target) implements OhosTarget {
  num get NONE => OhosHoverClassType.NONE;
  num get HOVER_CLASS => OhosHoverClassType.HOVER_CLASS;
}

abstract final class OhosColorType {
  static const DEFAULT = 0;
  static const PRIMARY = 1;
  static const WARN = 2;
}

extension type const OhosColorTypeValues(OhosTarget $target) implements OhosTarget {
  num get DEFAULT => OhosColorType.DEFAULT;
  num get PRIMARY => OhosColorType.PRIMARY;
  num get WARN => OhosColorType.WARN;
}

abstract final class OhosCredentialType {
  static const IDCard = 0;
}

extension type const OhosCredentialTypeValues(OhosTarget $target) implements OhosTarget {
  num get IDCard => OhosCredentialType.IDCard;
}

extension type const OhosRealNameAuthenticationInfo(OhosTarget $target) implements OhosTarget {
  OhosRealNameAuthenticationInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRealNameAuthenticationInfo.options({required String openID, required String realName, required Uint8List credentialID, num? credentialType}) : this(OhosTarget.record({'openID': openID, 'realName': realName, 'credentialID': credentialID, if (credentialType != null) 'credentialType': credentialType}));
  Future<String> get openID => $target.$get<String>('openID');
  Future<void> setOpenID(String value) => $target.$set('openID', value);
  Future<String> get realName => $target.$get<String>('realName');
  Future<void> setRealName(String value) => $target.$set('realName', value);
  Future<Uint8List> get credentialID => $target.$get<Uint8List>('credentialID');
  Future<void> setCredentialID(Uint8List value) => $target.$set('credentialID', value);
  Future<num?> get credentialType => $target.$getOptional<num?>('credentialType');
  Future<void> setCredentialType(num? value) => $target.$set('credentialType', value);
}

extension type const OhosStyleOption(OhosTarget $target) implements OhosTarget {
  OhosStyleOption.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosStyleOption.options({num? size, num? bgColor, bool? plain, bool? disabled, bool? loading, num? hoverClass, num? hoverStartTime, num? hoverStayTime, OhosButtonConfig? styleConfig}) : this(OhosTarget.record({if (size != null) 'size': size, if (bgColor != null) 'bgColor': bgColor, if (plain != null) 'plain': plain, if (disabled != null) 'disabled': disabled, if (loading != null) 'loading': loading, if (hoverClass != null) 'hoverClass': hoverClass, if (hoverStartTime != null) 'hoverStartTime': hoverStartTime, if (hoverStayTime != null) 'hoverStayTime': hoverStayTime, if (styleConfig != null) 'styleConfig': styleConfig}));
  Future<num?> get size => $target.$getOptional<num?>('size');
  Future<void> setSize(num? value) => $target.$set('size', value);
  Future<num?> get bgColor => $target.$getOptional<num?>('bgColor');
  Future<void> setBgColor(num? value) => $target.$set('bgColor', value);
  Future<bool?> get plain => $target.$getOptional<bool?>('plain');
  Future<void> setPlain(bool? value) => $target.$set('plain', value);
  Future<bool?> get disabled => $target.$getOptional<bool?>('disabled');
  Future<void> setDisabled(bool? value) => $target.$set('disabled', value);
  Future<bool?> get loading => $target.$getOptional<bool?>('loading');
  Future<void> setLoading(bool? value) => $target.$set('loading', value);
  Future<num?> get hoverClass => $target.$getOptional<num?>('hoverClass');
  Future<void> setHoverClass(num? value) => $target.$set('hoverClass', value);
  Future<num?> get hoverStartTime => $target.$getOptional<num?>('hoverStartTime');
  Future<void> setHoverStartTime(num? value) => $target.$set('hoverStartTime', value);
  Future<num?> get hoverStayTime => $target.$getOptional<num?>('hoverStayTime');
  Future<void> setHoverStayTime(num? value) => $target.$set('hoverStayTime', value);
  Future<OhosButtonConfig?> get styleConfig => $target.$getOptional<OhosButtonConfig?>('styleConfig');
  Future<void> setStyleConfig(OhosButtonConfig? value) => $target.$set('styleConfig', value);
}

extension type const OhosFunctionalButtonParams(OhosTarget $target) implements OhosTarget {
  OhosFunctionalButtonParams.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFunctionalButtonParams.options({required num openType, required Object? label, OhosStyleOption? styleOption, OhosAppParam? appParam, OhosRealNameAuthenticationInfo? realNameAuthenticationInfo, OhosSubscribeLiveViewParam? subscribeLiveViewParam, List<String>? permissionListParam, String? subSceneId, OhosShareParam? shareParam, sdk1.OhosButtonModifier? buttonModifier, sdk2.OhosTextModifier? textModifier, sdk3.OhosLoadingProgressModifier? loadingProgressModifier}) : this(OhosTarget.record({'openType': openType, 'label': label, if (styleOption != null) 'styleOption': styleOption, if (appParam != null) 'appParam': appParam, if (realNameAuthenticationInfo != null) 'realNameAuthenticationInfo': realNameAuthenticationInfo, if (subscribeLiveViewParam != null) 'subscribeLiveViewParam': subscribeLiveViewParam, if (permissionListParam != null) 'permissionListParam': permissionListParam, if (subSceneId != null) 'subSceneId': subSceneId, if (shareParam != null) 'shareParam': shareParam, if (buttonModifier != null) 'buttonModifier': buttonModifier, if (textModifier != null) 'textModifier': textModifier, if (loadingProgressModifier != null) 'loadingProgressModifier': loadingProgressModifier}));
  Future<num> get openType => $target.$get<num>('openType');
  Future<void> setOpenType(num value) => $target.$set('openType', value);
  Future<Object?> get label => $target.$get<Object?>('label');
  Future<void> setLabel(Object? value) => $target.$set('label', value);
  Future<OhosStyleOption?> get styleOption => $target.$getOptional<OhosStyleOption?>('styleOption');
  Future<void> setStyleOption(OhosStyleOption? value) => $target.$set('styleOption', value);
  Future<OhosAppParam?> get appParam => $target.$getOptional<OhosAppParam?>('appParam');
  Future<void> setAppParam(OhosAppParam? value) => $target.$set('appParam', value);
  Future<OhosRealNameAuthenticationInfo?> get realNameAuthenticationInfo => $target.$getOptional<OhosRealNameAuthenticationInfo?>('realNameAuthenticationInfo');
  Future<void> setRealNameAuthenticationInfo(OhosRealNameAuthenticationInfo? value) => $target.$set('realNameAuthenticationInfo', value);
  Future<OhosSubscribeLiveViewParam?> get subscribeLiveViewParam => $target.$getOptional<OhosSubscribeLiveViewParam?>('subscribeLiveViewParam');
  Future<void> setSubscribeLiveViewParam(OhosSubscribeLiveViewParam? value) => $target.$set('subscribeLiveViewParam', value);
  Future<List<String>?> get permissionListParam => $target.$getOptional<List<String>?>('permissionListParam', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setPermissionListParam(List<String>? value) => $target.$set('permissionListParam', value);
  Future<String?> get subSceneId => $target.$getOptional<String?>('subSceneId');
  Future<void> setSubSceneId(String? value) => $target.$set('subSceneId', value);
  Future<OhosShareParam?> get shareParam => $target.$getOptional<OhosShareParam?>('shareParam');
  Future<void> setShareParam(OhosShareParam? value) => $target.$set('shareParam', value);
  Future<sdk1.OhosButtonModifier?> get buttonModifier => $target.$getOptional<sdk1.OhosButtonModifier?>('buttonModifier');
  Future<void> setButtonModifier(sdk1.OhosButtonModifier? value) => $target.$set('buttonModifier', value);
  Future<sdk2.OhosTextModifier?> get textModifier => $target.$getOptional<sdk2.OhosTextModifier?>('textModifier');
  Future<void> setTextModifier(sdk2.OhosTextModifier? value) => $target.$set('textModifier', value);
  Future<sdk3.OhosLoadingProgressModifier?> get loadingProgressModifier => $target.$getOptional<sdk3.OhosLoadingProgressModifier?>('loadingProgressModifier');
  Future<void> setLoadingProgressModifier(sdk3.OhosLoadingProgressModifier? value) => $target.$set('loadingProgressModifier', value);
}

extension type const OhosGetPhoneNumberResult(OhosTarget $target) implements OhosTarget {
  OhosGetPhoneNumberResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetPhoneNumberResult.options({String? code}) : this(OhosTarget.record({if (code != null) 'code': code}));
  Future<String?> get code => $target.$getOptional<String?>('code');
  Future<void> setCode(String? value) => $target.$set('code', value);
}

extension type const OhosGetRealtimePhoneNumberResult(OhosTarget $target) implements OhosTarget {
  OhosGetRealtimePhoneNumberResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetRealtimePhoneNumberResult.options({String? code}) : this(OhosTarget.record({if (code != null) 'code': code}));
  Future<String?> get code => $target.$getOptional<String?>('code');
  Future<void> setCode(String? value) => $target.$set('code', value);
}

extension type const OhosOpenSettingResult(OhosTarget $target) implements OhosTarget {
  OhosOpenSettingResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOpenSettingResult.options({OhosMap? permissions}) : this(OhosTarget.record({if (permissions != null) 'permissions': permissions}));
  Future<Map<Object?, Object?>?> get permissions => $target.$getOptional<Map<Object?, Object?>?>('permissions');
  Future<void> setPermissions(OhosMap? value) => $target.$set('permissions', value);
}

extension type const OhosChooseAvatarResult(OhosTarget $target) implements OhosTarget {
  OhosChooseAvatarResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChooseAvatarResult.options({String? avatarUri}) : this(OhosTarget.record({if (avatarUri != null) 'avatarUri': avatarUri}));
  Future<String?> get avatarUri => $target.$getOptional<String?>('avatarUri');
  Future<void> setAvatarUri(String? value) => $target.$set('avatarUri', value);
}

extension type const OhosAppParam(OhosTarget $target) implements OhosTarget {
  OhosAppParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppParam.options({required Object? bundleName, Object? abilityName}) : this(OhosTarget.record({'bundleName': bundleName, if (abilityName != null) 'abilityName': abilityName}));
  Future<Object?> get bundleName => $target.$get<Object?>('bundleName');
  Future<void> setBundleName(Object? value) => $target.$set('bundleName', value);
  Future<Object?> get abilityName => $target.$getOptional<Object?>('abilityName');
  Future<void> setAbilityName(Object? value) => $target.$set('abilityName', value);
}

extension type const OhosChooseAddressResult(OhosTarget $target) implements OhosTarget {
  OhosChooseAddressResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChooseAddressResult.options({required String userName, String? mobileNumber, String? telNumber, String? zipCode, String? countryCode, String? provinceName, String? cityName, String? districtName, String? streetName, required String detailedAddress}) : this(OhosTarget.record({'userName': userName, if (mobileNumber != null) 'mobileNumber': mobileNumber, if (telNumber != null) 'telNumber': telNumber, if (zipCode != null) 'zipCode': zipCode, if (countryCode != null) 'countryCode': countryCode, if (provinceName != null) 'provinceName': provinceName, if (cityName != null) 'cityName': cityName, if (districtName != null) 'districtName': districtName, if (streetName != null) 'streetName': streetName, 'detailedAddress': detailedAddress}));
  Future<String> get userName => $target.$get<String>('userName');
  Future<void> setUserName(String value) => $target.$set('userName', value);
  Future<String?> get mobileNumber => $target.$getOptional<String?>('mobileNumber');
  Future<void> setMobileNumber(String? value) => $target.$set('mobileNumber', value);
  Future<String?> get telNumber => $target.$getOptional<String?>('telNumber');
  Future<void> setTelNumber(String? value) => $target.$set('telNumber', value);
  Future<String?> get zipCode => $target.$getOptional<String?>('zipCode');
  Future<void> setZipCode(String? value) => $target.$set('zipCode', value);
  Future<String?> get countryCode => $target.$getOptional<String?>('countryCode');
  Future<void> setCountryCode(String? value) => $target.$set('countryCode', value);
  Future<String?> get provinceName => $target.$getOptional<String?>('provinceName');
  Future<void> setProvinceName(String? value) => $target.$set('provinceName', value);
  Future<String?> get cityName => $target.$getOptional<String?>('cityName');
  Future<void> setCityName(String? value) => $target.$set('cityName', value);
  Future<String?> get districtName => $target.$getOptional<String?>('districtName');
  Future<void> setDistrictName(String? value) => $target.$set('districtName', value);
  Future<String?> get streetName => $target.$getOptional<String?>('streetName');
  Future<void> setStreetName(String? value) => $target.$set('streetName', value);
  Future<String> get detailedAddress => $target.$get<String>('detailedAddress');
  Future<void> setDetailedAddress(String value) => $target.$set('detailedAddress', value);
}

extension type const OhosChooseInvoiceTitleResult(OhosTarget $target) implements OhosTarget {
  OhosChooseInvoiceTitleResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChooseInvoiceTitleResult.options({required String type$, required String title, required String taxNumber, String? companyAddress, String? telephone, String? bankName, String? bankAccount}) : this(OhosTarget.record({'type': type$, 'title': title, 'taxNumber': taxNumber, if (companyAddress != null) 'companyAddress': companyAddress, if (telephone != null) 'telephone': telephone, if (bankName != null) 'bankName': bankName, if (bankAccount != null) 'bankAccount': bankAccount}));
  Future<String> get type$ => $target.$get<String>('type');
  Future<void> setType$(String value) => $target.$set('type', value);
  Future<String> get title => $target.$get<String>('title');
  Future<void> setTitle(String value) => $target.$set('title', value);
  Future<String> get taxNumber => $target.$get<String>('taxNumber');
  Future<void> setTaxNumber(String value) => $target.$set('taxNumber', value);
  Future<String?> get companyAddress => $target.$getOptional<String?>('companyAddress');
  Future<void> setCompanyAddress(String? value) => $target.$set('companyAddress', value);
  Future<String?> get telephone => $target.$getOptional<String?>('telephone');
  Future<void> setTelephone(String? value) => $target.$set('telephone', value);
  Future<String?> get bankName => $target.$getOptional<String?>('bankName');
  Future<void> setBankName(String? value) => $target.$set('bankName', value);
  Future<String?> get bankAccount => $target.$getOptional<String?>('bankAccount');
  Future<void> setBankAccount(String? value) => $target.$set('bankAccount', value);
}

extension type const OhosRealNameAuthenticationResult(OhosTarget $target) implements OhosTarget {
  OhosRealNameAuthenticationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRealNameAuthenticationResult.options({String? authCode, String? openID}) : this(OhosTarget.record({if (authCode != null) 'authCode': authCode, if (openID != null) 'openID': openID}));
  Future<String?> get authCode => $target.$getOptional<String?>('authCode');
  Future<void> setAuthCode(String? value) => $target.$set('authCode', value);
  Future<String?> get openID => $target.$getOptional<String?>('openID');
  Future<void> setOpenID(String? value) => $target.$set('openID', value);
}

extension type const OhosFaceAuthenticationResult(OhosTarget $target) implements OhosTarget {
  OhosFaceAuthenticationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFaceAuthenticationResult.options({String? authCode, String? openID}) : this(OhosTarget.record({if (authCode != null) 'authCode': authCode, if (openID != null) 'openID': openID}));
  Future<String?> get authCode => $target.$getOptional<String?>('authCode');
  Future<void> setAuthCode(String? value) => $target.$set('authCode', value);
  Future<String?> get openID => $target.$getOptional<String?>('openID');
  Future<void> setOpenID(String? value) => $target.$set('openID', value);
}

extension type const OhosFaceVerificationResult(OhosTarget $target) implements OhosTarget {
  OhosFaceVerificationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFaceVerificationResult.options({String? facialRecognitionVerificationToken, String? state}) : this(OhosTarget.record({if (facialRecognitionVerificationToken != null) 'facialRecognitionVerificationToken': facialRecognitionVerificationToken, if (state != null) 'state': state}));
  Future<String?> get facialRecognitionVerificationToken => $target.$getOptional<String?>('facialRecognitionVerificationToken');
  Future<void> setFacialRecognitionVerificationToken(String? value) => $target.$set('facialRecognitionVerificationToken', value);
  Future<String?> get state => $target.$getOptional<String?>('state');
  Future<void> setState(String? value) => $target.$set('state', value);
}

extension type const OhosChooseLocationResult(OhosTarget $target) implements OhosTarget {
  OhosChooseLocationResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosChooseLocationResult.options({required String name, required num longitude, required num latitude, required String address}) : this(OhosTarget.record({'name': name, 'longitude': longitude, 'latitude': latitude, 'address': address}));
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
  Future<num> get longitude => $target.$get<num>('longitude');
  Future<void> setLongitude(num value) => $target.$set('longitude', value);
  Future<num> get latitude => $target.$get<num>('latitude');
  Future<void> setLatitude(num value) => $target.$set('latitude', value);
  Future<String> get address => $target.$get<String>('address');
  Future<void> setAddress(String value) => $target.$set('address', value);
}

extension type const OhosSubscribeLiveViewParam(OhosTarget $target) implements OhosTarget {
  OhosSubscribeLiveViewParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeLiveViewParam.options({required String event, required num alertTime, required num startTime}) : this(OhosTarget.record({'event': event, 'alertTime': alertTime, 'startTime': startTime}));
  Future<String> get event => $target.$get<String>('event');
  Future<void> setEvent(String value) => $target.$set('event', value);
  Future<num> get alertTime => $target.$get<num>('alertTime');
  Future<void> setAlertTime(num value) => $target.$set('alertTime', value);
  Future<num> get startTime => $target.$get<num>('startTime');
  Future<void> setStartTime(num value) => $target.$set('startTime', value);
}

extension type const OhosSubscribeLiveViewResult(OhosTarget $target) implements OhosTarget {
  OhosSubscribeLiveViewResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSubscribeLiveViewResult.options({required String subscribeId}) : this(OhosTarget.record({'subscribeId': subscribeId}));
  Future<String> get subscribeId => $target.$get<String>('subscribeId');
  Future<void> setSubscribeId(String value) => $target.$set('subscribeId', value);
}

extension type const OhosPermissionSettingResult(OhosTarget $target) implements OhosTarget {
  OhosPermissionSettingResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPermissionSettingResult.options({required List<num> permissionResult}) : this(OhosTarget.record({'permissionResult': permissionResult}));
  Future<List<num>> get permissionResult => $target.$get<List<num>>('permissionResult', (v) => (v as List).map((item) => item as num).toList());
  Future<void> setPermissionResult(List<num> value) => $target.$set('permissionResult', value);
}

extension type const OhosRequestSubscribeMessageResult(OhosTarget $target) implements OhosTarget {
  OhosRequestSubscribeMessageResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRequestSubscribeMessageResult.options({required String code}) : this(OhosTarget.record({'code': code}));
  Future<String> get code => $target.$get<String>('code');
  Future<void> setCode(String value) => $target.$set('code', value);
}

extension type const OhosShareParam(OhosTarget $target) implements OhosTarget {
  OhosShareParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosShareParam.options({String? description, String? previewUri}) : this(OhosTarget.record({if (description != null) 'description': description, if (previewUri != null) 'previewUri': previewUri}));
  Future<String?> get description => $target.$getOptional<String?>('description');
  Future<void> setDescription(String? value) => $target.$set('description', value);
  Future<String?> get previewUri => $target.$getOptional<String?>('previewUri');
  Future<void> setPreviewUri(String? value) => $target.$set('previewUri', value);
}

extension type const OhosGetPhoneNumberAndRiskLevelResult(OhosTarget $target) implements OhosTarget {
  OhosGetPhoneNumberAndRiskLevelResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGetPhoneNumberAndRiskLevelResult.options({String? code, num? errCode, String? errMsg}) : this(OhosTarget.record({if (code != null) 'code': code, if (errCode != null) 'errCode': errCode, if (errMsg != null) 'errMsg': errMsg}));
  Future<String?> get code => $target.$getOptional<String?>('code');
  Future<void> setCode(String? value) => $target.$set('code', value);
  Future<num?> get errCode => $target.$getOptional<num?>('errCode');
  Future<void> setErrCode(num? value) => $target.$set('errCode', value);
  Future<String?> get errMsg => $target.$getOptional<String?>('errMsg');
  Future<void> setErrMsg(String? value) => $target.$set('errMsg', value);
}

extension type const OhosFunctionalButtonController(OhosTarget $target) implements OhosTarget {
  OhosFunctionalButtonController.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `onGetPhoneNumber(callback: AsyncCallback<GetPhoneNumberResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onGetPhoneNumber(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onGetPhoneNumber', [callback]);
  /// ArkTS: `onGetRealtimePhoneNumber(callback: AsyncCallback<GetRealtimePhoneNumberResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onGetRealtimePhoneNumber(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onGetRealtimePhoneNumber', [callback]);
  /// ArkTS: `onLaunchApp(callback: AsyncCallback<void>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onLaunchApp(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onLaunchApp', [callback]);
  /// ArkTS: `onOpenSetting(callback: AsyncCallback<OpenSettingResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onOpenSetting(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onOpenSetting', [callback]);
  /// ArkTS: `onChooseAvatar(callback: AsyncCallback<ChooseAvatarResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onChooseAvatar(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onChooseAvatar', [callback]);
  /// ArkTS: `onChooseAddress(callback: AsyncCallback<ChooseAddressResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onChooseAddress(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onChooseAddress', [callback]);
  /// ArkTS: `onChooseInvoiceTitle(callback: AsyncCallback<ChooseInvoiceTitleResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onChooseInvoiceTitle(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onChooseInvoiceTitle', [callback]);
  /// ArkTS: `onRealNameAuthentication(callback: AsyncCallback<RealNameAuthenticationResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onRealNameAuthentication(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onRealNameAuthentication', [callback]);
  /// ArkTS: `onFaceAuthentication(callback: AsyncCallback<FaceAuthenticationResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onFaceAuthentication(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onFaceAuthentication', [callback]);
  /// ArkTS: `onFaceVerification(verifyToken: string, callback: AsyncCallback<FaceVerificationResult>): void`.
  Future<void> onFaceVerification(String verifyToken, OhosCallable callback) => $target.$call<void>('onFaceVerification', [verifyToken, ohosCompletion(callback)]);
  /// ArkTS: `onChooseLocation(callback: AsyncCallback<ChooseLocationResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onChooseLocation(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onChooseLocation', [callback]);
  /// ArkTS: `onSubscribeLiveView(callback: AsyncCallback<SubscribeLiveViewResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onSubscribeLiveView(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onSubscribeLiveView', [callback]);
  /// ArkTS: `onPermissionSetting(callback: AsyncCallback<PermissionSettingResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onPermissionSetting(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onPermissionSetting', [callback]);
  /// ArkTS: `onRequestSubscribeMessage(callback: AsyncCallback<RequestSubscribeMessageResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onRequestSubscribeMessage(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onRequestSubscribeMessage', [callback]);
  /// ArkTS: `onShare(callback: AsyncCallback<void>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onShare(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onShare', [callback]);
  /// ArkTS: `onFeedback(callback: AsyncCallback<void>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onFeedback(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onFeedback', [callback]);
  /// ArkTS: `onGetPhoneNumberAndRiskLevel(callback: Callback<GetPhoneNumberAndRiskLevelResult>): FunctionalButtonController`.
  Future<OhosFunctionalButtonController> onGetPhoneNumberAndRiskLevel(OhosCallable callback) => $target.$call<OhosFunctionalButtonController>('onGetPhoneNumberAndRiskLevel', [callback]);
}

extension type const OhosFunctionalButtonControllerClass(OhosTarget $target) implements OhosTarget {
  Future<OhosFunctionalButtonController> construct() => $target.$new<OhosFunctionalButtonController>([]);
}

extension type const OhosButtonConfig(OhosTarget $target) implements OhosTarget {
  OhosButtonConfig.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `type(value: ButtonType): ButtonConfig`.
  Future<OhosButtonConfig> type$(num value) => $target.$call<OhosButtonConfig>('type', [value]);
  /// ArkTS: `stateEffect(value: boolean): ButtonConfig`.
  Future<OhosButtonConfig> stateEffect(bool value) => $target.$call<OhosButtonConfig>('stateEffect', [value]);
  /// ArkTS: `fontColor(value: ResourceColor): ButtonConfig`.
  Future<OhosButtonConfig> fontColor(Object? value) => $target.$call<OhosButtonConfig>('fontColor', [value]);
  /// ArkTS: `fontSize(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> fontSize(Object? value) => $target.$call<OhosButtonConfig>('fontSize', [value]);
  /// ArkTS: `fontWeight(value: string | number | FontWeight): ButtonConfig`.
  Future<OhosButtonConfig> fontWeight(Object? value) => $target.$call<OhosButtonConfig>('fontWeight', [value]);
  /// ArkTS: `fontStyle(value: FontStyle): ButtonConfig`.
  Future<OhosButtonConfig> fontStyle(num value) => $target.$call<OhosButtonConfig>('fontStyle', [value]);
  /// ArkTS: `fontFamily(value: string | Resource): ButtonConfig`.
  Future<OhosButtonConfig> fontFamily(Object? value) => $target.$call<OhosButtonConfig>('fontFamily', [value]);
  /// ArkTS: `width(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> width(Object? value) => $target.$call<OhosButtonConfig>('width', [value]);
  /// ArkTS: `height(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> height(Object? value) => $target.$call<OhosButtonConfig>('height', [value]);
  /// ArkTS: `size(value: SizeOptions): ButtonConfig`.
  Future<OhosButtonConfig> size(sdk4.OhosSizeOptions value) => $target.$call<OhosButtonConfig>('size', [value]);
  /// ArkTS: `constraintSize(value: ConstraintSizeOptions): ButtonConfig`.
  Future<OhosButtonConfig> constraintSize(sdk4.OhosConstraintSizeOptions value) => $target.$call<OhosButtonConfig>('constraintSize', [value]);
  /// ArkTS: `padding(value: Length | Padding): ButtonConfig`.
  Future<OhosButtonConfig> padding(Object? value) => $target.$call<OhosButtonConfig>('padding', [value]);
  /// ArkTS: `margin(value: Length | Padding): ButtonConfig`.
  Future<OhosButtonConfig> margin(Object? value) => $target.$call<OhosButtonConfig>('margin', [value]);
  /// ArkTS: `backgroundColor(value: ResourceColor): ButtonConfig`.
  Future<OhosButtonConfig> backgroundColor(Object? value) => $target.$call<OhosButtonConfig>('backgroundColor', [value]);
  /// ArkTS: `backgroundImage(src: ResourceStr, repeat?: ImageRepeat): ButtonConfig`.
  Future<OhosButtonConfig> backgroundImage(Object? src, [num? repeat]) => $target.$call<OhosButtonConfig>('backgroundImage', [src, repeat ?? ohosOmitted]);
  /// ArkTS: `backgroundImageSize(value: SizeOptions | ImageSize): ButtonConfig`.
  Future<OhosButtonConfig> backgroundImageSize(Object? value) => $target.$call<OhosButtonConfig>('backgroundImageSize', [value]);
  /// ArkTS: `backgroundImagePosition(value: Position | Alignment): ButtonConfig`.
  Future<OhosButtonConfig> backgroundImagePosition(Object? value) => $target.$call<OhosButtonConfig>('backgroundImagePosition', [value]);
  /// ArkTS: `opacity(value: number | Resource): ButtonConfig`.
  Future<OhosButtonConfig> opacity(Object? value) => $target.$call<OhosButtonConfig>('opacity', [value]);
  /// ArkTS: `border(value: BorderOptions): ButtonConfig`.
  Future<OhosButtonConfig> border(sdk4.OhosBorderOptions value) => $target.$call<OhosButtonConfig>('border', [value]);
  /// ArkTS: `borderStyle(value: BorderStyle | EdgeStyles): ButtonConfig`.
  Future<OhosButtonConfig> borderStyle(Object? value) => $target.$call<OhosButtonConfig>('borderStyle', [value]);
  /// ArkTS: `borderWidth(value: Length | EdgeWidths): ButtonConfig`.
  Future<OhosButtonConfig> borderWidth(Object? value) => $target.$call<OhosButtonConfig>('borderWidth', [value]);
  /// ArkTS: `borderColor(value: ResourceColor | EdgeColors): ButtonConfig`.
  Future<OhosButtonConfig> borderColor(Object? value) => $target.$call<OhosButtonConfig>('borderColor', [value]);
  /// ArkTS: `borderRadius(value: Length | BorderRadiuses): ButtonConfig`.
  Future<OhosButtonConfig> borderRadius(Object? value) => $target.$call<OhosButtonConfig>('borderRadius', [value]);
  /// ArkTS: `borderImage(value: BorderImageOption): ButtonConfig`.
  Future<OhosButtonConfig> borderImage(sdk5.OhosBorderImageOption value) => $target.$call<OhosButtonConfig>('borderImage', [value]);
  /// ArkTS: `scale(value: ScaleOptions): ButtonConfig`.
  Future<OhosButtonConfig> scale(sdk5.OhosScaleOptions value) => $target.$call<OhosButtonConfig>('scale', [value]);
  /// ArkTS: `align(value: Alignment): ButtonConfig`.
  Future<OhosButtonConfig> align(num value) => $target.$call<OhosButtonConfig>('align', [value]);
  /// ArkTS: `markAnchor(value: Position): ButtonConfig`.
  Future<OhosButtonConfig> markAnchor(sdk4.OhosPosition value) => $target.$call<OhosButtonConfig>('markAnchor', [value]);
  /// ArkTS: `offset(value: Position): ButtonConfig`.
  Future<OhosButtonConfig> offset(sdk4.OhosPosition value) => $target.$call<OhosButtonConfig>('offset', [value]);
  /// ArkTS: `enabled(value: boolean): ButtonConfig`.
  Future<OhosButtonConfig> enabled(bool value) => $target.$call<OhosButtonConfig>('enabled', [value]);
  /// ArkTS: `loadingColor(value: ResourceColor): ButtonConfig`.
  Future<OhosButtonConfig> loadingColor(Object? value) => $target.$call<OhosButtonConfig>('loadingColor', [value]);
  /// ArkTS: `loadingWidth(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> loadingWidth(Object? value) => $target.$call<OhosButtonConfig>('loadingWidth', [value]);
  /// ArkTS: `loadingHeight(value: Length): ButtonConfig`.
  Future<OhosButtonConfig> loadingHeight(Object? value) => $target.$call<OhosButtonConfig>('loadingHeight', [value]);
  /// ArkTS: `loadingPadding(value: Length | Padding): ButtonConfig`.
  Future<OhosButtonConfig> loadingPadding(Object? value) => $target.$call<OhosButtonConfig>('loadingPadding', [value]);
  /// ArkTS: `loadingMargin(value: Length | Padding): ButtonConfig`.
  Future<OhosButtonConfig> loadingMargin(Object? value) => $target.$call<OhosButtonConfig>('loadingMargin', [value]);
}

extension type const OhosButtonConfigClass(OhosTarget $target) implements OhosTarget {
  Future<OhosButtonConfig> construct() => $target.$new<OhosButtonConfig>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {
  OhosFunctionalButtonClass get FunctionalButton => OhosFunctionalButtonClass($target.$child('FunctionalButton'));
  OhosFunctionalButtonComponentManager get functionalButtonComponentManager => OhosFunctionalButtonComponentManager($target.$child('functionalButtonComponentManager'));
}

const exports = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceUi'));

const api = OhosExports(OhosTarget.module('@hms.core.atomicserviceComponent.atomicserviceUi'));
