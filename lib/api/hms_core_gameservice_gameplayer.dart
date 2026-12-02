// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'application_context.dart' as sdk2;

extension type const OhosGamePlayer(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function init(context: common.UIAbilityContext): Promise<void>`.
  Future<void> init(sdk1.OhosUIAbilityContext context) => $target.$call<void>('init', [context]);
  /// ArkTS: `function init(context: common.UIAbilityContext, callback: AsyncCallback<void>): void`.
  Future<void> init2(sdk1.OhosUIAbilityContext context, OhosCallable callback) => $target.$call<void>('init', [context, ohosCompletion(callback)]);
  /// ArkTS: `function getLocalPlayer(context: common.UIAbilityContext): Promise<GSKLocalPlayer>`.
  Future<OhosGSKLocalPlayer> getLocalPlayer(sdk1.OhosUIAbilityContext context) => $target.$call<OhosGSKLocalPlayer>('getLocalPlayer', [context]);
  /// ArkTS: `function getLocalPlayer(context: common.UIAbilityContext, callback: AsyncCallback<GSKLocalPlayer>): void`.
  Future<void> getLocalPlayer2(sdk1.OhosUIAbilityContext context, OhosCallable callback) => $target.$call<void>('getLocalPlayer', [context, ohosCompletion(callback)]);
  /// ArkTS: `function savePlayerRole(context: common.UIAbilityContext, request: GSKPlayerRole): Promise<void>`.
  Future<void> savePlayerRole(sdk1.OhosUIAbilityContext context, OhosGSKPlayerRole request) => $target.$call<void>('savePlayerRole', [context, request]);
  /// ArkTS: `function savePlayerRole(context: common.UIAbilityContext, request: GSKPlayerRole, callback: AsyncCallback<void>): void`.
  Future<void> savePlayerRole2(sdk1.OhosUIAbilityContext context, OhosGSKPlayerRole request, OhosCallable callback) => $target.$call<void>('savePlayerRole', [context, request, ohosCompletion(callback)]);
  /// ArkTS: `function bindPlayer(context: common.UIAbilityContext, thirdOpenId: string, teamPlayerId: string): Promise<void>`.
  Future<void> bindPlayer(sdk1.OhosUIAbilityContext context, String thirdOpenId, String teamPlayerId) => $target.$call<void>('bindPlayer', [context, thirdOpenId, teamPlayerId]);
  /// ArkTS: `function unbindPlayer(context: common.UIAbilityContext, thirdOpenId: string, teamPlayerId: string): Promise<void>`.
  Future<void> unbindPlayer(sdk1.OhosUIAbilityContext context, String thirdOpenId, String teamPlayerId) => $target.$call<void>('unbindPlayer', [context, thirdOpenId, teamPlayerId]);
  /// ArkTS: `function verifyLocalPlayer(context: common.UIAbilityContext, thirdUserInfo: ThirdUserInfo): Promise<void>`.
  Future<void> verifyLocalPlayer(sdk1.OhosUIAbilityContext context, OhosThirdUserInfo thirdUserInfo) => $target.$call<void>('verifyLocalPlayer', [context, thirdUserInfo]);
  /// ArkTS: `function unionLogin(context: common.UIAbilityContext, loginParam: UnionLoginParam): Promise<UnionLoginResult>`.
  Future<OhosUnionLoginResult> unionLogin(sdk1.OhosUIAbilityContext context, OhosUnionLoginParam loginParam) => $target.$call<OhosUnionLoginResult>('unionLogin', [context, loginParam]);
  /// ArkTS: `function on(type: 'playerChanged', callback: Callback<PlayerChangedResult>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function on(type: 'miniGameAddictionPrevented', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// ArkTS: `function off(type: 'playerChanged', callback?: Callback<PlayerChangedResult>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function off(type: 'miniGameAddictionPrevented', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `function miniGameLogin(context: common.Context, loginParam: MiniGameLoginParam): Promise<MiniGamePlayer>`.
  Future<OhosMiniGamePlayer> miniGameLogin(sdk2.OhosContext context, OhosMiniGameLoginParam loginParam) => $target.$call<OhosMiniGamePlayer>('miniGameLogin', [context, loginParam]);
  /// ArkTS: `function miniGamePay(context: common.Context, parameter: PurchaseParameter): Promise<CreatePurchaseResult>`.
  Future<OhosCreatePurchaseResult> miniGamePay(sdk2.OhosContext context, OhosPurchaseParameter parameter) => $target.$call<OhosCreatePurchaseResult>('miniGamePay', [context, parameter]);
  OhosPlayerChangedEventValues get PlayerChangedEvent => OhosPlayerChangedEventValues($target.$child('PlayerChangedEvent'));
  OhosThirdUserAgeRangeValues get ThirdUserAgeRange => OhosThirdUserAgeRangeValues($target.$child('ThirdUserAgeRange'));
  OhosLoginPanelTypeValues get LoginPanelType => OhosLoginPanelTypeValues($target.$child('LoginPanelType'));
  OhosBindTypeValues get BindType => OhosBindTypeValues($target.$child('BindType'));
  OhosGameErrorCodeValues get GameErrorCode => OhosGameErrorCodeValues($target.$child('GameErrorCode'));
  OhosProductTypeValues get ProductType => OhosProductTypeValues($target.$child('ProductType'));
}

extension type const OhosGSKLocalPlayer(OhosTarget $target) implements OhosTarget {
  OhosGSKLocalPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGSKLocalPlayer.options({required String gamePlayerId, required String teamPlayerId, required num idCompatibleType, required num level, required num playableTime, required num loginIdType}) : this(OhosTarget.record({'gamePlayerId': gamePlayerId, 'teamPlayerId': teamPlayerId, 'idCompatibleType': idCompatibleType, 'level': level, 'playableTime': playableTime, 'loginIdType': loginIdType}));
  Future<String> get gamePlayerId => $target.$get<String>('gamePlayerId');
  Future<void> setGamePlayerId(String value) => $target.$set('gamePlayerId', value);
  Future<String> get teamPlayerId => $target.$get<String>('teamPlayerId');
  Future<void> setTeamPlayerId(String value) => $target.$set('teamPlayerId', value);
  Future<num> get idCompatibleType => $target.$get<num>('idCompatibleType');
  Future<void> setIdCompatibleType(num value) => $target.$set('idCompatibleType', value);
  Future<num> get level => $target.$get<num>('level');
  Future<void> setLevel(num value) => $target.$set('level', value);
  Future<num> get playableTime => $target.$get<num>('playableTime');
  Future<void> setPlayableTime(num value) => $target.$set('playableTime', value);
  Future<num> get loginIdType => $target.$get<num>('loginIdType');
  Future<void> setLoginIdType(num value) => $target.$set('loginIdType', value);
}

extension type const OhosGSKPlayerRole(OhosTarget $target) implements OhosTarget {
  OhosGSKPlayerRole.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosGSKPlayerRole.options({required String roleId, required String roleName, String? serverId, String? serverName, String? gamePlayerId, String? teamPlayerId, String? thirdOpenId}) : this(OhosTarget.record({'roleId': roleId, 'roleName': roleName, if (serverId != null) 'serverId': serverId, if (serverName != null) 'serverName': serverName, if (gamePlayerId != null) 'gamePlayerId': gamePlayerId, if (teamPlayerId != null) 'teamPlayerId': teamPlayerId, if (thirdOpenId != null) 'thirdOpenId': thirdOpenId}));
  Future<String> get roleId => $target.$get<String>('roleId');
  Future<void> setRoleId(String value) => $target.$set('roleId', value);
  Future<String> get roleName => $target.$get<String>('roleName');
  Future<void> setRoleName(String value) => $target.$set('roleName', value);
  Future<String?> get serverId => $target.$getOptional<String?>('serverId');
  Future<void> setServerId(String? value) => $target.$set('serverId', value);
  Future<String?> get serverName => $target.$getOptional<String?>('serverName');
  Future<void> setServerName(String? value) => $target.$set('serverName', value);
  Future<String?> get gamePlayerId => $target.$getOptional<String?>('gamePlayerId');
  Future<void> setGamePlayerId(String? value) => $target.$set('gamePlayerId', value);
  Future<String?> get teamPlayerId => $target.$getOptional<String?>('teamPlayerId');
  Future<void> setTeamPlayerId(String? value) => $target.$set('teamPlayerId', value);
  Future<String?> get thirdOpenId => $target.$getOptional<String?>('thirdOpenId');
  Future<void> setThirdOpenId(String? value) => $target.$set('thirdOpenId', value);
}

extension type const OhosPurchaseParameter(OhosTarget $target) implements OhosTarget {
  OhosPurchaseParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPurchaseParameter.options({required String productId, required num productType, String? developerPayload, String? reservedInfo}) : this(OhosTarget.record({'productId': productId, 'productType': productType, if (developerPayload != null) 'developerPayload': developerPayload, if (reservedInfo != null) 'reservedInfo': reservedInfo}));
  Future<String> get productId => $target.$get<String>('productId');
  Future<void> setProductId(String value) => $target.$set('productId', value);
  Future<num> get productType => $target.$get<num>('productType');
  Future<void> setProductType(num value) => $target.$set('productType', value);
  Future<String?> get developerPayload => $target.$getOptional<String?>('developerPayload');
  Future<void> setDeveloperPayload(String? value) => $target.$set('developerPayload', value);
  Future<String?> get reservedInfo => $target.$getOptional<String?>('reservedInfo');
  Future<void> setReservedInfo(String? value) => $target.$set('reservedInfo', value);
}

extension type const OhosPurchaseResult(OhosTarget $target) implements OhosTarget {
  OhosPurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPurchaseResult.options({required String inAppPurchaseData, required String signature, required String signatureAlgorithm}) : this(OhosTarget.record({'inAppPurchaseData': inAppPurchaseData, 'signature': signature, 'signatureAlgorithm': signatureAlgorithm}));
  Future<String> get inAppPurchaseData => $target.$get<String>('inAppPurchaseData');
  Future<void> setInAppPurchaseData(String value) => $target.$set('inAppPurchaseData', value);
  Future<String> get signature => $target.$get<String>('signature');
  Future<void> setSignature(String value) => $target.$set('signature', value);
  Future<String> get signatureAlgorithm => $target.$get<String>('signatureAlgorithm');
  Future<void> setSignatureAlgorithm(String value) => $target.$set('signatureAlgorithm', value);
}

extension type const OhosCreatePurchaseResult(OhosTarget $target) implements OhosTarget {
  OhosCreatePurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreatePurchaseResult.options({required String purchaseData}) : this(OhosTarget.record({'purchaseData': purchaseData}));
  Future<String> get purchaseData => $target.$get<String>('purchaseData');
  Future<void> setPurchaseData(String value) => $target.$set('purchaseData', value);
}

extension type const OhosThirdUserInfo(OhosTarget $target) implements OhosTarget {
  OhosThirdUserInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosThirdUserInfo.options({required String thirdOpenId, bool? isRealName, bool? isAdult, num? ageRange}) : this(OhosTarget.record({'thirdOpenId': thirdOpenId, if (isRealName != null) 'isRealName': isRealName, if (isAdult != null) 'isAdult': isAdult, if (ageRange != null) 'ageRange': ageRange}));
  Future<String> get thirdOpenId => $target.$get<String>('thirdOpenId');
  Future<void> setThirdOpenId(String value) => $target.$set('thirdOpenId', value);
  Future<bool?> get isRealName => $target.$getOptional<bool?>('isRealName');
  Future<void> setIsRealName(bool? value) => $target.$set('isRealName', value);
  Future<bool?> get isAdult => $target.$getOptional<bool?>('isAdult');
  Future<void> setIsAdult(bool? value) => $target.$set('isAdult', value);
  Future<num?> get ageRange => $target.$getOptional<num?>('ageRange');
  Future<void> setAgeRange(num? value) => $target.$set('ageRange', value);
}

extension type const OhosUnionLoginParam(OhosTarget $target) implements OhosTarget {
  OhosUnionLoginParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnionLoginParam.options({required bool showLoginDialog, num? loginPanelType, required List<OhosThirdAccountInfo> thirdAccountInfos}) : this(OhosTarget.record({'showLoginDialog': showLoginDialog, if (loginPanelType != null) 'loginPanelType': loginPanelType, 'thirdAccountInfos': thirdAccountInfos}));
  Future<bool> get showLoginDialog => $target.$get<bool>('showLoginDialog');
  Future<void> setShowLoginDialog(bool value) => $target.$set('showLoginDialog', value);
  Future<num?> get loginPanelType => $target.$getOptional<num?>('loginPanelType');
  Future<void> setLoginPanelType(num? value) => $target.$set('loginPanelType', value);
  Future<List<OhosThirdAccountInfo>> get thirdAccountInfos => $target.$get<List<OhosThirdAccountInfo>>('thirdAccountInfos', (v) => (v as List).map((item) => item as OhosThirdAccountInfo).toList());
  Future<void> setThirdAccountInfos(List<OhosThirdAccountInfo> value) => $target.$set('thirdAccountInfos', value);
}

extension type const OhosThirdAccountInfo(OhosTarget $target) implements OhosTarget {
  OhosThirdAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosThirdAccountInfo.options({required Object? accountIcon, required String accountName, String? accountIdentifier, bool? isOnTop}) : this(OhosTarget.record({'accountIcon': accountIcon, 'accountName': accountName, if (accountIdentifier != null) 'accountIdentifier': accountIdentifier, if (isOnTop != null) 'isOnTop': isOnTop}));
  Future<Object?> get accountIcon => $target.$get<Object?>('accountIcon');
  Future<void> setAccountIcon(Object? value) => $target.$set('accountIcon', value);
  Future<String> get accountName => $target.$get<String>('accountName');
  Future<void> setAccountName(String value) => $target.$set('accountName', value);
  Future<String?> get accountIdentifier => $target.$getOptional<String?>('accountIdentifier');
  Future<void> setAccountIdentifier(String? value) => $target.$set('accountIdentifier', value);
  Future<bool?> get isOnTop => $target.$getOptional<bool?>('isOnTop');
  Future<void> setIsOnTop(bool? value) => $target.$set('isOnTop', value);
}

extension type const OhosUnionLoginResult(OhosTarget $target) implements OhosTarget {
  OhosUnionLoginResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosUnionLoginResult.options({String? accountIdentifier, required String accountName, required bool needBinding, required OhosBoundPlayerInfo boundPlayerInfo, required OhosGSKLocalPlayer localPlayer}) : this(OhosTarget.record({if (accountIdentifier != null) 'accountIdentifier': accountIdentifier, 'accountName': accountName, 'needBinding': needBinding, 'boundPlayerInfo': boundPlayerInfo, 'localPlayer': localPlayer}));
  Future<String?> get accountIdentifier => $target.$getOptional<String?>('accountIdentifier');
  Future<void> setAccountIdentifier(String? value) => $target.$set('accountIdentifier', value);
  Future<String> get accountName => $target.$get<String>('accountName');
  Future<void> setAccountName(String value) => $target.$set('accountName', value);
  Future<bool> get needBinding => $target.$get<bool>('needBinding');
  Future<void> setNeedBinding(bool value) => $target.$set('needBinding', value);
  Future<OhosBoundPlayerInfo> get boundPlayerInfo => $target.$get<OhosBoundPlayerInfo>('boundPlayerInfo');
  Future<void> setBoundPlayerInfo(OhosBoundPlayerInfo value) => $target.$set('boundPlayerInfo', value);
  Future<OhosGSKLocalPlayer> get localPlayer => $target.$get<OhosGSKLocalPlayer>('localPlayer');
  Future<void> setLocalPlayer(OhosGSKLocalPlayer value) => $target.$set('localPlayer', value);
}

extension type const OhosPlayerChangedResult(OhosTarget $target) implements OhosTarget {
  OhosPlayerChangedResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPlayerChangedResult.options({required num event, required String resultInfo}) : this(OhosTarget.record({'event': event, 'resultInfo': resultInfo}));
  Future<num> get event => $target.$get<num>('event');
  Future<void> setEvent(num value) => $target.$set('event', value);
  Future<String> get resultInfo => $target.$get<String>('resultInfo');
  Future<void> setResultInfo(String value) => $target.$set('resultInfo', value);
}

extension type const OhosBoundPlayerInfo(OhosTarget $target) implements OhosTarget {
  OhosBoundPlayerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosBoundPlayerInfo.options({required String thirdOpenId, required num bindType}) : this(OhosTarget.record({'thirdOpenId': thirdOpenId, 'bindType': bindType}));
  Future<String> get thirdOpenId => $target.$get<String>('thirdOpenId');
  Future<void> setThirdOpenId(String value) => $target.$set('thirdOpenId', value);
  Future<num> get bindType => $target.$get<num>('bindType');
  Future<void> setBindType(num value) => $target.$set('bindType', value);
}

abstract final class OhosPlayerChangedEvent {
  static const SWITCH_GAME_ACCOUNT = 0;
}

extension type const OhosPlayerChangedEventValues(OhosTarget $target) implements OhosTarget {
  num get SWITCH_GAME_ACCOUNT => OhosPlayerChangedEvent.SWITCH_GAME_ACCOUNT;
}

abstract final class OhosThirdUserAgeRange {
  static const AGE_RANGE_8 = 1;
  static const AGE_RANGE_16 = 2;
  static const AGE_RANGE_18 = 3;
  static const AGE_RANGE_ADULT = 4;
}

extension type const OhosThirdUserAgeRangeValues(OhosTarget $target) implements OhosTarget {
  num get AGE_RANGE_8 => OhosThirdUserAgeRange.AGE_RANGE_8;
  num get AGE_RANGE_16 => OhosThirdUserAgeRange.AGE_RANGE_16;
  num get AGE_RANGE_18 => OhosThirdUserAgeRange.AGE_RANGE_18;
  num get AGE_RANGE_ADULT => OhosThirdUserAgeRange.AGE_RANGE_ADULT;
}

abstract final class OhosLoginPanelType {
  static const ICON = 0;
  static const BUTTON = 1;
}

extension type const OhosLoginPanelTypeValues(OhosTarget $target) implements OhosTarget {
  num get ICON => OhosLoginPanelType.ICON;
  num get BUTTON => OhosLoginPanelType.BUTTON;
}

abstract final class OhosBindType {
  static const CP_ACCOUNT_LEVEL = 0;
  static const APP_LEVEL = 1;
}

extension type const OhosBindTypeValues(OhosTarget $target) implements OhosTarget {
  num get CP_ACCOUNT_LEVEL => OhosBindType.CP_ACCOUNT_LEVEL;
  num get APP_LEVEL => OhosBindType.APP_LEVEL;
}

abstract final class OhosGameErrorCode {
  static const INTERNAL_ERROR = 1002000001;
  static const NETWORK_ERROR = 1002000002;
  static const GET_HWID_INFO_FAILED = 1002000003;
  static const REALNAME_CANCELED_OR_NOT_REALNAME = 1002000004;
  static const COUNTRY_OR_REGION_NOT_SUPPORTED = 1002000005;
  static const ANTI_ADDICTION_ERROR = 1002000006;
  static const PRODUCT_BELONG_REGION_ERROR = 1002000007;
  static const HWID_IN_BLOCKLIST = 1002000008;
  static const GAME_ACCOUNT_UNAVAILABLE = 1002000009;
  static const PLAYER_ID_INVALID = 1002000010;
  static const AGREEMENT_NOT_AGREED = 1002000011;
  static const OPEN_ID_OR_PLAYER_ID_BOUND = 1002000012;
  static const OPEN_ID_AND_PLAYER_ID_NOT_BOUND = 1002000013;
  static const CURRENT_API_NOT_AVAILABLE_FOR_GAME = 1002000014;
  static const CURRENT_PLAYER_INFO_INVALID = 1002000015;
  static const UNION_LOGIN_CANCELED = 1002000016;
  static const ILLEGAL_APPLICATION = 1002000017;
  static const NOT_MINI_GAME_ERROR = 1002000018;
  static const PARAM_ERROR = 1002000019;
  static const USER_CANCELED = 1002000020;
  static const CALLS_FREQUENT = 1002000021;
  static const PAY_PRODUCT_INVALID = 1002000050;
  static const PAY_PRODUCT_OWNED = 1002000051;
  static const PAY_PRODUCT_NOT_OWNED = 1002000052;
  static const PAY_PRODUCT_CONSUMED = 1002000053;
  static const PAY_ACCOUNT_REGION_UNSUPPORTED = 1002000054;
  static const PAY_DEAL_REJECTED = 1002000056;
}

extension type const OhosGameErrorCodeValues(OhosTarget $target) implements OhosTarget {
  num get INTERNAL_ERROR => OhosGameErrorCode.INTERNAL_ERROR;
  num get NETWORK_ERROR => OhosGameErrorCode.NETWORK_ERROR;
  num get GET_HWID_INFO_FAILED => OhosGameErrorCode.GET_HWID_INFO_FAILED;
  num get REALNAME_CANCELED_OR_NOT_REALNAME => OhosGameErrorCode.REALNAME_CANCELED_OR_NOT_REALNAME;
  num get COUNTRY_OR_REGION_NOT_SUPPORTED => OhosGameErrorCode.COUNTRY_OR_REGION_NOT_SUPPORTED;
  num get ANTI_ADDICTION_ERROR => OhosGameErrorCode.ANTI_ADDICTION_ERROR;
  num get PRODUCT_BELONG_REGION_ERROR => OhosGameErrorCode.PRODUCT_BELONG_REGION_ERROR;
  num get HWID_IN_BLOCKLIST => OhosGameErrorCode.HWID_IN_BLOCKLIST;
  num get GAME_ACCOUNT_UNAVAILABLE => OhosGameErrorCode.GAME_ACCOUNT_UNAVAILABLE;
  num get PLAYER_ID_INVALID => OhosGameErrorCode.PLAYER_ID_INVALID;
  num get AGREEMENT_NOT_AGREED => OhosGameErrorCode.AGREEMENT_NOT_AGREED;
  num get OPEN_ID_OR_PLAYER_ID_BOUND => OhosGameErrorCode.OPEN_ID_OR_PLAYER_ID_BOUND;
  num get OPEN_ID_AND_PLAYER_ID_NOT_BOUND => OhosGameErrorCode.OPEN_ID_AND_PLAYER_ID_NOT_BOUND;
  num get CURRENT_API_NOT_AVAILABLE_FOR_GAME => OhosGameErrorCode.CURRENT_API_NOT_AVAILABLE_FOR_GAME;
  num get CURRENT_PLAYER_INFO_INVALID => OhosGameErrorCode.CURRENT_PLAYER_INFO_INVALID;
  num get UNION_LOGIN_CANCELED => OhosGameErrorCode.UNION_LOGIN_CANCELED;
  num get ILLEGAL_APPLICATION => OhosGameErrorCode.ILLEGAL_APPLICATION;
  num get NOT_MINI_GAME_ERROR => OhosGameErrorCode.NOT_MINI_GAME_ERROR;
  num get PARAM_ERROR => OhosGameErrorCode.PARAM_ERROR;
  num get USER_CANCELED => OhosGameErrorCode.USER_CANCELED;
  num get CALLS_FREQUENT => OhosGameErrorCode.CALLS_FREQUENT;
  num get PAY_PRODUCT_INVALID => OhosGameErrorCode.PAY_PRODUCT_INVALID;
  num get PAY_PRODUCT_OWNED => OhosGameErrorCode.PAY_PRODUCT_OWNED;
  num get PAY_PRODUCT_NOT_OWNED => OhosGameErrorCode.PAY_PRODUCT_NOT_OWNED;
  num get PAY_PRODUCT_CONSUMED => OhosGameErrorCode.PAY_PRODUCT_CONSUMED;
  num get PAY_ACCOUNT_REGION_UNSUPPORTED => OhosGameErrorCode.PAY_ACCOUNT_REGION_UNSUPPORTED;
  num get PAY_DEAL_REJECTED => OhosGameErrorCode.PAY_DEAL_REJECTED;
}

abstract final class OhosProductType {
  static const CONSUMABLE = 0;
  static const NONCONSUMABLE = 1;
  static const AUTORENEWABLE = 2;
}

extension type const OhosProductTypeValues(OhosTarget $target) implements OhosTarget {
  num get CONSUMABLE => OhosProductType.CONSUMABLE;
  num get NONCONSUMABLE => OhosProductType.NONCONSUMABLE;
  num get AUTORENEWABLE => OhosProductType.AUTORENEWABLE;
}

extension type const OhosMiniGameLoginParam(OhosTarget $target) implements OhosTarget {
  OhosMiniGameLoginParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMiniGameLoginParam.options({required String gameAppId, String? extraData}) : this(OhosTarget.record({'gameAppId': gameAppId, if (extraData != null) 'extraData': extraData}));
  Future<String> get gameAppId => $target.$get<String>('gameAppId');
  Future<void> setGameAppId(String value) => $target.$set('gameAppId', value);
  Future<String?> get extraData => $target.$getOptional<String?>('extraData');
  Future<void> setExtraData(String? value) => $target.$set('extraData', value);
}

extension type const OhosMiniGamePlayer(OhosTarget $target) implements OhosTarget {
  OhosMiniGamePlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosMiniGamePlayer.options({required String playerId, required num playerLevel, required String playerSign, required String signTs, required bool isAdult, String? extraData}) : this(OhosTarget.record({'playerId': playerId, 'playerLevel': playerLevel, 'playerSign': playerSign, 'signTs': signTs, 'isAdult': isAdult, if (extraData != null) 'extraData': extraData}));
  Future<String> get playerId => $target.$get<String>('playerId');
  Future<void> setPlayerId(String value) => $target.$set('playerId', value);
  Future<num> get playerLevel => $target.$get<num>('playerLevel');
  Future<void> setPlayerLevel(num value) => $target.$set('playerLevel', value);
  Future<String> get playerSign => $target.$get<String>('playerSign');
  Future<void> setPlayerSign(String value) => $target.$set('playerSign', value);
  Future<String> get signTs => $target.$get<String>('signTs');
  Future<void> setSignTs(String value) => $target.$set('signTs', value);
  Future<bool> get isAdult => $target.$get<bool>('isAdult');
  Future<void> setIsAdult(bool value) => $target.$set('isAdult', value);
  Future<String?> get extraData => $target.$getOptional<String?>('extraData');
  Future<void> setExtraData(String? value) => $target.$set('extraData', value);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.gameservice.gameplayer'));

const api = OhosGamePlayer(OhosTarget.module('@hms.core.gameservice.gameplayer', ['default']));
