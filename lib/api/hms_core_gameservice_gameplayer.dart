// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.gameservice.gameplayer` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import 'application_uiability_context.dart' as sdk1;
import 'application_context.dart' as sdk2;

/// This module provides compliance and interactive capabilities for game player.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosGamePlayer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGamePlayer].
  const OhosGamePlayer(OhosTarget $target) : this._($target);
  /// Init cache game config parameters, sign privacy agreement.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns void.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function init(context: common.UIAbilityContext): Promise<void>`.
  Future<void> init(sdk1.OhosUIAbilityContext context) => $target.$call<void>('init', [context]);
  /// Init cache game config parameters, sign privacy agreement.
  ///
  /// - `context` — The context of an ability.
  /// - `callback` — callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function init(context: common.UIAbilityContext, callback: AsyncCallback<void>): void`.
  Future<void> init2(sdk1.OhosUIAbilityContext context, OhosCallable callback) => $target.$call<void>('init', [context, ohosCompletion(callback)]);
  /// Obtains local player information.
  ///
  /// - `context` — The context of an ability.
  ///
  /// Returns GSKLocalPlayer.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1002000001 - System internal error.
  /// - 1002000002 - Network connection error.
  /// - 1002000003 - The HUAWEI ID is not signed in or not authorized.
  /// - 1002000004 - User cancels real name authentication or not real name.
  /// - 1002000005 - The country or region of the signed-in Huawei ID does not support.
  /// - 1002000006 - User is underage and has no playable time.
  /// - 1002000011 - Agreement not agreed.
  /// - 1002000014 - This interface is not available for this game.
  /// - 1002000017 - Illegal application identity.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function getLocalPlayer(context: common.UIAbilityContext): Promise<GSKLocalPlayer>`.
  Future<OhosGSKLocalPlayer> getLocalPlayer(sdk1.OhosUIAbilityContext context) => $target.$call<OhosGSKLocalPlayer>('getLocalPlayer', [context]);
  /// Obtains local player information.
  ///
  /// - `context` — The context of an ability.
  /// - `callback` — callback.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1002000001 - System internal error.
  /// - 1002000002 - Network connection error.
  /// - 1002000003 - The HUAWEI ID is not signed in or not authorized.
  /// - 1002000004 - User cancels real name authentication or not real name.
  /// - 1002000005 - The country or region of the signed-in Huawei ID does not support.
  /// - 1002000006 - User is underage and has no playable time.
  /// - 1002000011 - Agreement not agreed.
  /// - 1002000014 - This interface is not available for this game.
  /// - 1002000017 - Illegal application identity.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function getLocalPlayer(context: common.UIAbilityContext, callback: AsyncCallback<GSKLocalPlayer>): void`.
  Future<void> getLocalPlayer2(sdk1.OhosUIAbilityContext context, OhosCallable callback) => $target.$call<void>('getLocalPlayer', [context, ohosCompletion(callback)]);
  /// Save player role information.
  ///
  /// - `context` — The context of an ability.
  /// - `request` — GSKPlayerRole.
  ///
  /// Returns void.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function savePlayerRole(context: common.UIAbilityContext, request: GSKPlayerRole): Promise<void>`.
  Future<void> savePlayerRole(sdk1.OhosUIAbilityContext context, OhosGSKPlayerRole request) => $target.$call<void>('savePlayerRole', [context, request]);
  /// Save player role information.
  ///
  /// - `context` — The context of an ability.
  /// - `request` — GSKPlayerRole.
  /// - `callback` — callback.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function savePlayerRole(context: common.UIAbilityContext, request: GSKPlayerRole, callback: AsyncCallback<void>): void`.
  Future<void> savePlayerRole2(sdk1.OhosUIAbilityContext context, OhosGSKPlayerRole request, OhosCallable callback) => $target.$call<void>('savePlayerRole', [context, request, ohosCompletion(callback)]);
  /// Bind a game account to a Huawei player.
  ///
  /// - `context` — The context of an ability.
  /// - `thirdOpenId` — The thirdOpenId of third game.
  /// - `teamPlayerId` — The teamPlayerId of Huawei player to bind.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1002000001 - System internal error.
  /// - 1002000002 - Network connection error.
  /// - 1002000003 - The HUAWEI ID is not signed in or not authorized.
  /// - 1002000005 - The country or region of the signed-in Huawei ID does not support.
  /// - 1002000010 - The playerId is not current player.
  /// - 1002000011 - Agreement not agreed.
  /// - 1002000012 - The thirdOpenId or teamPlayerId has been bound.
  /// - 1002000017 - Illegal application identity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function bindPlayer(context: common.UIAbilityContext, thirdOpenId: string, teamPlayerId: string): Promise<void>`.
  Future<void> bindPlayer(sdk1.OhosUIAbilityContext context, String thirdOpenId, String teamPlayerId) => $target.$call<void>('bindPlayer', [context, thirdOpenId, teamPlayerId]);
  /// UnbindPlayer a game account to a Huawei player.
  ///
  /// - `context` — The context of an ability.
  /// - `thirdOpenId` — The thirdOpenId of third game.
  /// - `teamPlayerId` — The teamPlayerId of Huawei player to unbind.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1002000001 - System internal error.
  /// - 1002000002 - Network connection error.
  /// - 1002000003 - The HUAWEI ID is not signed in or not authorized.
  /// - 1002000005 - The country or region of the signed-in Huawei ID does not support.
  /// - 1002000010 - The playerId is not current player.
  /// - 1002000011 - Agreement not agreed.
  /// - 1002000013 - The thirdOpenId and teamPlayerId are not bound.
  /// - 1002000017 - Illegal application identity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function unbindPlayer(context: common.UIAbilityContext, thirdOpenId: string, teamPlayerId: string): Promise<void>`.
  Future<void> unbindPlayer(sdk1.OhosUIAbilityContext context, String thirdOpenId, String teamPlayerId) => $target.$call<void>('unbindPlayer', [context, thirdOpenId, teamPlayerId]);
  /// Verify whether the local player can enter the game.
  ///
  /// - `context` — The context of an ability.
  /// - `thirdUserInfo` — user info of third game to verify.
  ///
  /// Returns void.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1002000001 - System internal error.
  /// - 1002000002 - Network connection error.
  /// - 1002000003 - The HUAWEI ID is not signed in or not authorized.
  /// - 1002000004 - User cancels real name authentication or not real name.
  /// - 1002000005 - The country or region of the signed-in Huawei ID does not support.
  /// - 1002000006 - User is underage and has no playable time.
  /// - 1002000008 - The HUAWEI ID is in the blocklist.
  /// - 1002000011 - Agreement not agreed.
  /// - 1002000015 - The current player information is invalid. Execute the login process again to obtain the player information.
  /// - 1002000017 - Illegal application identity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function verifyLocalPlayer(context: common.UIAbilityContext, thirdUserInfo: ThirdUserInfo): Promise<void>`.
  Future<void> verifyLocalPlayer(sdk1.OhosUIAbilityContext context, OhosThirdUserInfo thirdUserInfo) => $target.$call<void>('verifyLocalPlayer', [context, thirdUserInfo]);
  /// Provide the ability to union login with Huawei ID and developer accounts.
  ///
  /// - `context` — The context of an ability.
  /// - `loginParam` — The params of unionLogin.
  ///
  /// Returns UnionLoginResult.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  /// - 1002000001 - System internal error.
  /// - 1002000002 - Network connection error.
  /// - 1002000003 - The HUAWEI ID is not signed in or not authorized.
  /// - 1002000004 - User cancels real name authentication or not real name.
  /// - 1002000005 - The country or region of the signed-in Huawei ID does not support.
  /// - 1002000008 - The HUAWEI ID is in the blocklist.
  /// - 1002000011 - Agreement not agreed.
  /// - 1002000014 - This interface is not available for this game.
  /// - 1002000016 - Union login canceled by user.
  /// - 1002000017 - Illegal application identity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function unionLogin(context: common.UIAbilityContext, loginParam: UnionLoginParam): Promise<UnionLoginResult>`.
  Future<OhosUnionLoginResult> unionLogin(sdk1.OhosUIAbilityContext context, OhosUnionLoginParam loginParam) => $target.$call<OhosUnionLoginResult>('unionLogin', [context, loginParam]);
  /// Registering a listening event for player changed.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — The callback object need to be registered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function on(type: 'playerChanged', callback: Callback<PlayerChangedResult>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Registering a listening event for game addiction prevented.
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — The callback object need to be registered.
  ///
  /// SDK errors:
  /// - 1002000018 - This API is only provided for HarmonyOS mini games.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function on(type: 'miniGameAddictionPrevented', callback: Callback<string>): void`.
  Future<void> on$2(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unregistering a listening event for player changed.
  /// Note：
  /// Callback is an optional parameter. If a callback object is passed in, it means that only the current callback
  /// is unregistered. If this parameter is not passed in, it means that all registered callbacks are unregistered
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — The callback object need to be unregistered.
  ///
  /// SDK errors:
  /// - 401 - Parameter error.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function off(type: 'playerChanged', callback?: Callback<PlayerChangedResult>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Unregistering a listening event for game addiction prevented.
  /// Note:
  /// Callback is an optional parameter. If a callback object is passed in, it means that only the current callback
  /// is unregistered. If this parameter is not passed in, it means that all registered callbacks are unregistered
  ///
  /// - `type$` — Type of the event to listen for.
  /// - `callback` — The callback object need to be unregistered.
  ///
  /// SDK errors:
  /// - 1002000018 - This API is only provided for HarmonyOS mini games.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function off(type: 'miniGameAddictionPrevented', callback?: Callback<string>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Provide the ability to mini game login with Huawei ID
  ///
  /// - `context` — The context of an ability.
  /// - `loginParam` — The params of mini game login.
  ///
  /// Returns MiniGamePlayer.
  ///
  /// SDK errors:
  /// - 1002000001 - System internal error.
  /// - 1002000002 - Network connection error.
  /// - 1002000003 - The HUAWEI ID is not signed in or not authorized.
  /// - 1002000004 - User cancels real name authentication or not real name.
  /// - 1002000005 - The country or region of the signed-in Huawei ID does not support.
  /// - 1002000006 - User is underage and has no playable time.
  /// - 1002000008 - The HUAWEI ID is in the blocklist.
  /// - 1002000011 - Agreement not agreed.
  /// - 1002000018 - This API is only provided for HarmonyOS mini games.
  /// - 1002000019 - Parameter error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function miniGameLogin(context: common.Context, loginParam: MiniGameLoginParam): Promise<MiniGamePlayer>`.
  Future<OhosMiniGamePlayer> miniGameLogin(sdk2.OhosContext context, OhosMiniGameLoginParam loginParam) => $target.$call<OhosMiniGamePlayer>('miniGameLogin', [context, loginParam]);
  /// Provide the ability to mini game pay
  ///
  /// - `context` — The context of an ability.
  /// - `parameter` — Purchase parameter.
  ///
  /// Returns: Promise used to return the result.
  ///
  /// SDK errors:
  /// - 1002000001 - System internal error.
  /// - 1002000002 - Network connection error.
  /// - 1002000003 - The HUAWEI ID is not signed in or not authorized.
  /// - 1002000007 - The application to which the product belongs is not
  /// listed in the specified country.
  /// - 1002000018 - This API is only provided for HarmonyOS mini games.
  /// - 1002000019 - Parameter error.
  /// - 1002000020 - The operation was canceled by the user.
  /// - 1002000021 - Too frequent API calls.
  /// - 1002000050 - Invalid product information.
  /// - 1002000051 - Failed to purchase a product because the user already owns the product.
  /// - 1002000052 - The purchase cannot be finished because the user has not paid for it.
  /// - 1002000053 - The purchase has been finished and cannot be finished again.
  /// - 1002000054 - The country or region of the signed-in HUAWEI ID does not support IAP.
  /// - 1002000056 - The user is not allowed to make purchase.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `function miniGamePay(context: common.Context, parameter: PurchaseParameter): Promise<CreatePurchaseResult>`.
  Future<OhosCreatePurchaseResult> miniGamePay(sdk2.OhosContext context, OhosPurchaseParameter parameter) => $target.$call<OhosCreatePurchaseResult>('miniGamePay', [context, parameter]);
  /// Indicates the changed event of player.
  ///
  /// Accesses the SDK members of [OhosPlayerChangedEventValues].
  OhosPlayerChangedEventValues get PlayerChangedEvent => OhosPlayerChangedEventValues($target.$child('PlayerChangedEvent'));
  /// Enumerates the age range of ThirdUserInfo.
  ///
  /// Accesses the SDK members of [OhosThirdUserAgeRangeValues].
  OhosThirdUserAgeRangeValues get ThirdUserAgeRange => OhosThirdUserAgeRangeValues($target.$child('ThirdUserAgeRange'));
  /// The type of login panel.
  ///
  /// Accesses the SDK members of [OhosLoginPanelTypeValues].
  OhosLoginPanelTypeValues get LoginPanelType => OhosLoginPanelTypeValues($target.$child('LoginPanelType'));
  /// The binding type between Huawei playerId and third-party playerId.
  ///
  /// Accesses the SDK members of [OhosBindTypeValues].
  OhosBindTypeValues get BindType => OhosBindTypeValues($target.$child('BindType'));
  /// Enumerates the game error codes returned in callback invoked after executeRequest() is called.
  ///
  /// Accesses the SDK members of [OhosGameErrorCodeValues].
  OhosGameErrorCodeValues get GameErrorCode => OhosGameErrorCodeValues($target.$child('GameErrorCode'));
  /// Indicates the product Type.
  ///
  /// Accesses the SDK members of [OhosProductTypeValues].
  OhosProductTypeValues get ProductType => OhosProductTypeValues($target.$child('ProductType'));
}

/// GSKLocalPlayer object represents local player information.
/// The prefix GSK used in the variables is the acronym of GameServiceKit.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosGSKLocalPlayer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGSKLocalPlayer].
  const OhosGSKLocalPlayer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGSKLocalPlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GSKLocalPlayer` record from its named fields for use in SDK calls.
  OhosGSKLocalPlayer.options({required String gamePlayerId, required String teamPlayerId, required num idCompatibleType, required num level, required num playableTime, required num loginIdType}) : this(OhosTarget.record({'gamePlayerId': gamePlayerId, 'teamPlayerId': teamPlayerId, 'idCompatibleType': idCompatibleType, 'level': level, 'playableTime': playableTime, 'loginIdType': loginIdType}));
  /// Unique identifier of the game player.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `gamePlayerId: string`.
  Future<String> get gamePlayerId => $target.$get<String>('gamePlayerId');
  /// Writes [value] to [gamePlayerId].
  Future<void> setGamePlayerId(String value) => $target.$set('gamePlayerId', value);
  /// Unique identifier of all game players distributed by the developer account.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `teamPlayerId: string`.
  Future<String> get teamPlayerId => $target.$get<String>('teamPlayerId');
  /// Writes [value] to [teamPlayerId].
  Future<void> setTeamPlayerId(String value) => $target.$set('teamPlayerId', value);
  /// Id compatible type.
  /// Notes: 0 - incompatible; 1 - compatible playerId; 2 - compatible openId;
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `idCompatibleType: number`.
  Future<num> get idCompatibleType => $target.$get<num>('idCompatibleType');
  /// Writes [value] to [idCompatibleType].
  Future<void> setIdCompatibleType(num value) => $target.$set('idCompatibleType', value);
  /// Player consumption privilege level in GameCenter.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `level: number`.
  Future<num> get level => $target.$get<num>('level');
  /// Writes [value] to [level].
  Future<void> setLevel(num value) => $target.$set('level', value);
  /// Player's playable duration (minutes) this time.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `playableTime: number`.
  Future<num> get playableTime => $target.$get<num>('playableTime');
  /// Writes [value] to [playableTime].
  Future<void> setPlayableTime(num value) => $target.$set('playableTime', value);
  /// The type of the playerId used for game login.
  /// Notes: 1: gamePlayerId; 2: teamPlayerId
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `loginIdType: number`.
  Future<num> get loginIdType => $target.$get<num>('loginIdType');
  /// Writes [value] to [loginIdType].
  Future<void> setLoginIdType(num value) => $target.$set('loginIdType', value);
}

/// GSKPlayerRole object represents player role information.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosGSKPlayerRole._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGSKPlayerRole].
  const OhosGSKPlayerRole(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosGSKPlayerRole.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `GSKPlayerRole` record from its named fields for use in SDK calls.
  OhosGSKPlayerRole.options({required String roleId, required String roleName, String? serverId, String? serverName, String? gamePlayerId, String? teamPlayerId, String? thirdOpenId}) : this(OhosTarget.record({'roleId': roleId, 'roleName': roleName, if (serverId != null) 'serverId': serverId, if (serverName != null) 'serverName': serverName, if (gamePlayerId != null) 'gamePlayerId': gamePlayerId, if (teamPlayerId != null) 'teamPlayerId': teamPlayerId, if (thirdOpenId != null) 'thirdOpenId': thirdOpenId}));
  /// Player role id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `roleId: string`.
  Future<String> get roleId => $target.$get<String>('roleId');
  /// Writes [value] to [roleId].
  Future<void> setRoleId(String value) => $target.$set('roleId', value);
  /// Player role name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `roleName: string`.
  Future<String> get roleName => $target.$get<String>('roleName');
  /// Writes [value] to [roleName].
  Future<void> setRoleName(String value) => $target.$set('roleName', value);
  /// Player zone server id.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `serverId?: string`.
  Future<String?> get serverId => $target.$getOptional<String?>('serverId');
  /// Writes [value] to [serverId].
  Future<void> setServerId(String? value) => $target.$set('serverId', value);
  /// Player zone server name.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `serverName?: string`.
  Future<String?> get serverName => $target.$getOptional<String?>('serverName');
  /// Writes [value] to [serverName].
  Future<void> setServerName(String? value) => $target.$set('serverName', value);
  /// Unique identifier of the game player.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `gamePlayerId?: string`.
  Future<String?> get gamePlayerId => $target.$getOptional<String?>('gamePlayerId');
  /// Writes [value] to [gamePlayerId].
  Future<void> setGamePlayerId(String? value) => $target.$set('gamePlayerId', value);
  /// Unique identifier of all game players distributed by the developer account.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `teamPlayerId?: string`.
  Future<String?> get teamPlayerId => $target.$getOptional<String?>('teamPlayerId');
  /// Writes [value] to [teamPlayerId].
  Future<void> setTeamPlayerId(String? value) => $target.$set('teamPlayerId', value);
  /// The thirdOpenId of third game.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `thirdOpenId?: string`.
  Future<String?> get thirdOpenId => $target.$getOptional<String?>('thirdOpenId');
  /// Writes [value] to [thirdOpenId].
  Future<void> setThirdOpenId(String? value) => $target.$set('thirdOpenId', value);
}

/// Request parameter of the purchase API.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosPurchaseParameter._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPurchaseParameter].
  const OhosPurchaseParameter(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPurchaseParameter.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PurchaseParameter` record from its named fields for use in SDK calls.
  OhosPurchaseParameter.options({required String productId, required num productType, String? developerPayload, String? reservedInfo}) : this(OhosTarget.record({'productId': productId, 'productType': productType, if (developerPayload != null) 'developerPayload': developerPayload, if (reservedInfo != null) 'reservedInfo': reservedInfo}));
  /// ID of product to be queried.
  /// Each product ID must exist and be unique in the current app.
  /// The product ID is the same as that you set when configuring product information in AppGallery Connect.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `productId: string`.
  Future<String> get productId => $target.$get<String>('productId');
  /// Writes [value] to [productId].
  Future<void> setProductId(String value) => $target.$set('productId', value);
  /// Type of a product to be queried.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `productType: ProductType`.
  Future<num> get productType => $target.$get<num>('productType');
  /// Writes [value] to [productType].
  Future<void> setProductType(num value) => $target.$set('productType', value);
  /// Information stored on the merchant side.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `developerPayload?: string`.
  Future<String?> get developerPayload => $target.$getOptional<String?>('developerPayload');
  /// Writes [value] to [developerPayload].
  Future<void> setDeveloperPayload(String? value) => $target.$set('developerPayload', value);
  /// This parameter is used to pass the extra fields set by a merchant in a JSON string in the key:value format.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `reservedInfo?: string`.
  Future<String?> get reservedInfo => $target.$getOptional<String?>('reservedInfo');
  /// Writes [value] to [reservedInfo].
  Future<void> setReservedInfo(String? value) => $target.$set('reservedInfo', value);
}

/// PurchaseResult object represents purchase result.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosPurchaseResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPurchaseResult].
  const OhosPurchaseResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PurchaseResult` record from its named fields for use in SDK calls.
  OhosPurchaseResult.options({required String inAppPurchaseData, required String signature, required String signatureAlgorithm}) : this(OhosTarget.record({'inAppPurchaseData': inAppPurchaseData, 'signature': signature, 'signatureAlgorithm': signatureAlgorithm}));
  /// Information about products that have been purchased.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `inAppPurchaseData: string`.
  Future<String> get inAppPurchaseData => $target.$get<String>('inAppPurchaseData');
  /// Writes [value] to [inAppPurchaseData].
  Future<void> setInAppPurchaseData(String value) => $target.$set('inAppPurchaseData', value);
  /// Signature string generated after consumption data is signed using a private payment key.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `signature: string`.
  Future<String> get signature => $target.$get<String>('signature');
  /// Writes [value] to [signature].
  Future<void> setSignature(String value) => $target.$set('signature', value);
  /// Signature algorithm.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `signatureAlgorithm: string`.
  Future<String> get signatureAlgorithm => $target.$get<String>('signatureAlgorithm');
  /// Writes [value] to [signatureAlgorithm].
  Future<void> setSignatureAlgorithm(String value) => $target.$set('signatureAlgorithm', value);
}

/// Represents create purchase result.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosCreatePurchaseResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCreatePurchaseResult].
  const OhosCreatePurchaseResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCreatePurchaseResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CreatePurchaseResult` record from its named fields for use in SDK calls.
  OhosCreatePurchaseResult.options({required String purchaseData}) : this(OhosTarget.record({'purchaseData': purchaseData}));
  /// Purchase data, including purchase order and subscription status.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `purchaseData: string`.
  Future<String> get purchaseData => $target.$get<String>('purchaseData');
  /// Writes [value] to [purchaseData].
  Future<void> setPurchaseData(String value) => $target.$set('purchaseData', value);
}

/// ThirdUserInfo object represents user info of third game.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosThirdUserInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThirdUserInfo].
  const OhosThirdUserInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThirdUserInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ThirdUserInfo` record from its named fields for use in SDK calls.
  OhosThirdUserInfo.options({required String thirdOpenId, bool? isRealName, bool? isAdult, num? ageRange}) : this(OhosTarget.record({'thirdOpenId': thirdOpenId, if (isRealName != null) 'isRealName': isRealName, if (isAdult != null) 'isAdult': isAdult, if (ageRange != null) 'ageRange': ageRange}));
  /// The thirdOpenId of third game.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `thirdOpenId: string`.
  Future<String> get thirdOpenId => $target.$get<String>('thirdOpenId');
  /// Writes [value] to [thirdOpenId].
  Future<void> setThirdOpenId(String value) => $target.$set('thirdOpenId', value);
  /// Whether the user is real name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `isRealName?: boolean`.
  Future<bool?> get isRealName => $target.$getOptional<bool?>('isRealName');
  /// Writes [value] to [isRealName].
  Future<void> setIsRealName(bool? value) => $target.$set('isRealName', value);
  /// Whether the user is an adult.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `isAdult?: boolean`.
  Future<bool?> get isAdult => $target.$getOptional<bool?>('isAdult');
  /// Writes [value] to [isAdult].
  Future<void> setIsAdult(bool? value) => $target.$set('isAdult', value);
  /// Age range of user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `ageRange?: ThirdUserAgeRange`.
  Future<num?> get ageRange => $target.$getOptional<num?>('ageRange');
  /// Writes [value] to [ageRange].
  Future<void> setAgeRange(num? value) => $target.$set('ageRange', value);
}

/// Union login parameters passed in by developer.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosUnionLoginParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnionLoginParam].
  const OhosUnionLoginParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnionLoginParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UnionLoginParam` record from its named fields for use in SDK calls.
  OhosUnionLoginParam.options({required bool showLoginDialog, num? loginPanelType, required List<OhosThirdAccountInfo> thirdAccountInfos}) : this(OhosTarget.record({'showLoginDialog': showLoginDialog, if (loginPanelType != null) 'loginPanelType': loginPanelType, 'thirdAccountInfos': thirdAccountInfos}));
  /// Used to indicate whether to force a union login dialog pops up, allowing users to choose to login again.
  /// Note：
  /// true: When calling the unionLogin interface, a union login dialog will always pop up.
  /// false: When calling the unionLogin interface, the internal logic will determine
  /// whether to pop up the union login dialog.
  /// Usually, you don't need to assign a value to this parameter. When you need to switch accounts or perform
  /// other operations, assign this value to true
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `showLoginDialog: boolean`.
  Future<bool> get showLoginDialog => $target.$get<bool>('showLoginDialog');
  /// Writes [value] to [showLoginDialog].
  Future<void> setShowLoginDialog(bool value) => $target.$set('showLoginDialog', value);
  /// The type of login panel.
  /// Note:
  /// If this field value is not set, the default value is LoginPanelType ICON
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `loginPanelType?: LoginPanelType`.
  Future<num?> get loginPanelType => $target.$getOptional<num?>('loginPanelType');
  /// Writes [value] to [loginPanelType].
  Future<void> setLoginPanelType(num? value) => $target.$set('loginPanelType', value);
  /// Account information provided by game developers, used to display the game developer's login button
  /// in the login dialog.
  /// Note：
  /// The account name cannot be the same for different accounts.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `thirdAccountInfos: Array<ThirdAccountInfo>`.
  Future<List<OhosThirdAccountInfo>> get thirdAccountInfos => $target.$get<List<OhosThirdAccountInfo>>('thirdAccountInfos', (v) => (v as List).map((item) => item as OhosThirdAccountInfo).toList());
  /// Writes [value] to [thirdAccountInfos].
  Future<void> setThirdAccountInfos(List<OhosThirdAccountInfo> value) => $target.$set('thirdAccountInfos', value);
}

/// Account information provided by game developers.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosThirdAccountInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThirdAccountInfo].
  const OhosThirdAccountInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosThirdAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ThirdAccountInfo` record from its named fields for use in SDK calls.
  OhosThirdAccountInfo.options({required Object? accountIcon, required String accountName, String? accountIdentifier, bool? isOnTop}) : this(OhosTarget.record({'accountIcon': accountIcon, 'accountName': accountName, if (accountIdentifier != null) 'accountIdentifier': accountIdentifier, if (isOnTop != null) 'isOnTop': isOnTop}));
  /// Resource information of account icon.
  /// resource of icon ($r or $rawfile)
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `accountIcon: Resource`.
  Future<Object?> get accountIcon => $target.$get<Object?>('accountIcon');
  /// Writes [value] to [accountIcon].
  Future<void> setAccountIcon(Object? value) => $target.$set('accountIcon', value);
  /// account name.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `accountName: string`.
  Future<String> get accountName => $target.$get<String>('accountName');
  /// Writes [value] to [accountName].
  Future<void> setAccountName(String value) => $target.$set('accountName', value);
  /// Unique identifier of the current account, which is returned to the developer upon successful sign-in.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `accountIdentifier?: string`.
  Future<String?> get accountIdentifier => $target.$getOptional<String?>('accountIdentifier');
  /// Writes [value] to [accountIdentifier].
  Future<void> setAccountIdentifier(String? value) => $target.$set('accountIdentifier', value);
  /// Indicates whether the current account needs to be pinned to the top on the sign-in panel. Note: This
  /// parameter takes effect only for the LoginPanelType#ICON mode.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `isOnTop?: boolean`.
  Future<bool?> get isOnTop => $target.$getOptional<bool?>('isOnTop');
  /// Writes [value] to [isOnTop].
  Future<void> setIsOnTop(bool? value) => $target.$set('isOnTop', value);
}

/// Union login results returned to developer.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosUnionLoginResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosUnionLoginResult].
  const OhosUnionLoginResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosUnionLoginResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `UnionLoginResult` record from its named fields for use in SDK calls.
  OhosUnionLoginResult.options({String? accountIdentifier, required String accountName, required bool needBinding, required OhosBoundPlayerInfo boundPlayerInfo, required OhosGSKLocalPlayer localPlayer}) : this(OhosTarget.record({if (accountIdentifier != null) 'accountIdentifier': accountIdentifier, 'accountName': accountName, 'needBinding': needBinding, 'boundPlayerInfo': boundPlayerInfo, 'localPlayer': localPlayer}));
  /// Unique identifier of the account used by the current player for sign-in. Note: If the account that the
  /// player chooses is a HUAWEI ID, &lt;b class="+ topic/ph hi-d/b " id="b18993193105211"&gt;hw_account is returned. If
  /// the account that the player chooses is provided by the developer, the value of &lt;b class="+ topic/ph hi-d/b "
  /// id="b15581141116530"&gt;ThirdAccountInfo#accountIdentifier specified by the developer is returned. If &lt;b
  /// class="+ topic/ph hi-d/b " id="b1326010318537"&gt;official_account is returned, there is no specific account
  /// identifier. In this case, the developer can implement the sign-in logic using the official game account. If there
  /// are multiple official game accounts, any of them can be used.
  ///
  /// Available since API 22.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `accountIdentifier?: string`.
  Future<String?> get accountIdentifier => $target.$getOptional<String?>('accountIdentifier');
  /// Writes [value] to [accountIdentifier].
  Future<void> setAccountIdentifier(String? value) => $target.$set('accountIdentifier', value);
  /// The account name provided by the developer.
  /// Notes：
  /// If the user selects Huawei ID, return "hw_account".
  /// If you choose the account provided by the developer, return the account name passed in by the developer.
  /// If there is an exception during the login process, return "official_account".
  /// "official_account" indicates that the specific account name cannot be returned at present, and the developer
  /// can only be informed to log in through the official account. If there are multiple official accounts,
  /// the developer can select one to log in
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `accountName: string`.
  Future<String> get accountName => $target.$get<String>('accountName');
  /// Writes [value] to [accountName].
  Future<void> setAccountName(String value) => $target.$set('accountName', value);
  /// Notify developers whether the current player ID needs to be bound to their account.
  /// Notes: true：need be bound; false：no need be bound
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `needBinding: boolean`.
  Future<bool> get needBinding => $target.$get<bool>('needBinding');
  /// Writes [value] to [needBinding].
  Future<void> setNeedBinding(bool value) => $target.$set('needBinding', value);
  /// Current third-party player information bound to Huawei playerId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `boundPlayerInfo: BoundPlayerInfo`.
  Future<OhosBoundPlayerInfo> get boundPlayerInfo => $target.$get<OhosBoundPlayerInfo>('boundPlayerInfo');
  /// Writes [value] to [boundPlayerInfo].
  Future<void> setBoundPlayerInfo(OhosBoundPlayerInfo value) => $target.$set('boundPlayerInfo', value);
  /// Local player information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `localPlayer: GSKLocalPlayer`.
  Future<OhosGSKLocalPlayer> get localPlayer => $target.$get<OhosGSKLocalPlayer>('localPlayer');
  /// Writes [value] to [localPlayer].
  Future<void> setLocalPlayer(OhosGSKLocalPlayer value) => $target.$set('localPlayer', value);
}

/// The change result of the Player returned to the developer.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosPlayerChangedResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlayerChangedResult].
  const OhosPlayerChangedResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPlayerChangedResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PlayerChangedResult` record from its named fields for use in SDK calls.
  OhosPlayerChangedResult.options({required num event, required String resultInfo}) : this(OhosTarget.record({'event': event, 'resultInfo': resultInfo}));
  /// The event of player changed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `event: PlayerChangedEvent`.
  Future<num> get event => $target.$get<num>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(num value) => $target.$set('event', value);
  /// This is a json string used to return relevant information about the current event.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `resultInfo: string`.
  Future<String> get resultInfo => $target.$get<String>('resultInfo');
  /// Writes [value] to [resultInfo].
  Future<void> setResultInfo(String value) => $target.$set('resultInfo', value);
}

/// Current third-party player information bound to Huawei playerId.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosBoundPlayerInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBoundPlayerInfo].
  const OhosBoundPlayerInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosBoundPlayerInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `BoundPlayerInfo` record from its named fields for use in SDK calls.
  OhosBoundPlayerInfo.options({required String thirdOpenId, required num bindType}) : this(OhosTarget.record({'thirdOpenId': thirdOpenId, 'bindType': bindType}));
  /// Third-party playerId bound to Huawei playerId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `thirdOpenId: string`.
  Future<String> get thirdOpenId => $target.$get<String>('thirdOpenId');
  /// Writes [value] to [thirdOpenId].
  Future<void> setThirdOpenId(String value) => $target.$set('thirdOpenId', value);
  /// The binding type between Huawei playerId and third-party playerId.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `bindType: BindType`.
  Future<num> get bindType => $target.$get<num>('bindType');
  /// Writes [value] to [bindType].
  Future<void> setBindType(num value) => $target.$set('bindType', value);
}

/// Indicates the changed event of player.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
abstract final class OhosPlayerChangedEvent {
  /// The user switched game account
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  static const SWITCH_GAME_ACCOUNT = 0;
}

/// Accesses the values of [OhosPlayerChangedEvent] through its SDK namespace.
extension type const OhosPlayerChangedEventValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPlayerChangedEventValues].
  const OhosPlayerChangedEventValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosPlayerChangedEvent.SWITCH_GAME_ACCOUNT].
  num get SWITCH_GAME_ACCOUNT => OhosPlayerChangedEvent.SWITCH_GAME_ACCOUNT;
}

/// Enumerates the age range of ThirdUserInfo.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
///
/// Available only in the stage model.
abstract final class OhosThirdUserAgeRange {
  /// User age less than 8 years old.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const AGE_RANGE_8 = 1;
  /// User age less than 16 years old and greater than 8 years old.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const AGE_RANGE_16 = 2;
  /// User age less than 18 years old and greater than 16 years old.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const AGE_RANGE_18 = 3;
  /// User age greater than 18 years old.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const AGE_RANGE_ADULT = 4;
}

/// Accesses the values of [OhosThirdUserAgeRange] through its SDK namespace.
extension type const OhosThirdUserAgeRangeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosThirdUserAgeRangeValues].
  const OhosThirdUserAgeRangeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosThirdUserAgeRange.AGE_RANGE_8].
  num get AGE_RANGE_8 => OhosThirdUserAgeRange.AGE_RANGE_8;
  /// The SDK value [OhosThirdUserAgeRange.AGE_RANGE_16].
  num get AGE_RANGE_16 => OhosThirdUserAgeRange.AGE_RANGE_16;
  /// The SDK value [OhosThirdUserAgeRange.AGE_RANGE_18].
  num get AGE_RANGE_18 => OhosThirdUserAgeRange.AGE_RANGE_18;
  /// The SDK value [OhosThirdUserAgeRange.AGE_RANGE_ADULT].
  num get AGE_RANGE_ADULT => OhosThirdUserAgeRange.AGE_RANGE_ADULT;
}

/// The type of login panel.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
abstract final class OhosLoginPanelType {
  /// The third-party account entrance is displayed as the account icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  static const ICON = 0;
  /// The third-party account entrance is displayed as a button
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  static const BUTTON = 1;
}

/// Accesses the values of [OhosLoginPanelType] through its SDK namespace.
extension type const OhosLoginPanelTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLoginPanelTypeValues].
  const OhosLoginPanelTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLoginPanelType.ICON].
  num get ICON => OhosLoginPanelType.ICON;
  /// The SDK value [OhosLoginPanelType.BUTTON].
  num get BUTTON => OhosLoginPanelType.BUTTON;
}

/// The binding type between Huawei playerId and third-party playerId.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
abstract final class OhosBindType {
  /// Indicates that the third-party playerId bound to the Huawei playerId is an official account level ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  static const CP_ACCOUNT_LEVEL = 0;
  /// Indicates that the third-party playerId bound to the Huawei playerId is an application level ID.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  static const APP_LEVEL = 1;
}

/// Accesses the values of [OhosBindType] through its SDK namespace.
extension type const OhosBindTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBindTypeValues].
  const OhosBindTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBindType.CP_ACCOUNT_LEVEL].
  num get CP_ACCOUNT_LEVEL => OhosBindType.CP_ACCOUNT_LEVEL;
  /// The SDK value [OhosBindType.APP_LEVEL].
  num get APP_LEVEL => OhosBindType.APP_LEVEL;
}

/// Enumerates the game error codes returned in callback invoked after executeRequest() is called.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
///
/// Available only in the stage model.
abstract final class OhosGameErrorCode {
  /// System internal error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const INTERNAL_ERROR = 1002000001;
  /// Network connection error.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const NETWORK_ERROR = 1002000002;
  /// Get the HUAWEI ID information failed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const GET_HWID_INFO_FAILED = 1002000003;
  /// User cancels real name authentication or not real name.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const REALNAME_CANCELED_OR_NOT_REALNAME = 1002000004;
  /// The country or region of the signed-in Huawei ID does not support.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const COUNTRY_OR_REGION_NOT_SUPPORTED = 1002000005;
  /// User is underage and has no playable time.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const ANTI_ADDICTION_ERROR = 1002000006;
  /// The application to which the product belongs is not listed in the specified country.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const PRODUCT_BELONG_REGION_ERROR = 1002000007;
  /// The HUAWEI ID is in the blocklist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const HWID_IN_BLOCKLIST = 1002000008;
  /// The game account is unavailable for the game.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const GAME_ACCOUNT_UNAVAILABLE = 1002000009;
  /// The playerId is not current player.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const PLAYER_ID_INVALID = 1002000010;
  /// Agreement not agreed.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const AGREEMENT_NOT_AGREED = 1002000011;
  /// The thirdOpenId or teamPlayerId has been bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const OPEN_ID_OR_PLAYER_ID_BOUND = 1002000012;
  /// The thirdOpenId and teamPlayerId are not bound.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const OPEN_ID_AND_PLAYER_ID_NOT_BOUND = 1002000013;
  /// This interface is not available for this game.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const CURRENT_API_NOT_AVAILABLE_FOR_GAME = 1002000014;
  /// The current player information is invalid. Execute the login process again to obtain the player information.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const CURRENT_PLAYER_INFO_INVALID = 1002000015;
  /// Union login canceled by user.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const UNION_LOGIN_CANCELED = 1002000016;
  /// Illegal application identity.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const ILLEGAL_APPLICATION = 1002000017;
  /// This API is only provided for HarmonyOS mini games.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const NOT_MINI_GAME_ERROR = 1002000018;
  /// Parameter error.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const PARAM_ERROR = 1002000019;
  /// The operation was canceled by the user.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const USER_CANCELED = 1002000020;
  /// Too frequent API calls.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const CALLS_FREQUENT = 1002000021;
  /// Invalid product information.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const PAY_PRODUCT_INVALID = 1002000050;
  /// Failed to purchase a product because the user already owns the product.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const PAY_PRODUCT_OWNED = 1002000051;
  /// The purchase cannot be finished because the user has not paid for it.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const PAY_PRODUCT_NOT_OWNED = 1002000052;
  /// The purchase has been finished and cannot be finished again.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const PAY_PRODUCT_CONSUMED = 1002000053;
  /// The country or region of the signed-in HUAWEI ID does not support IAP.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const PAY_ACCOUNT_REGION_UNSUPPORTED = 1002000054;
  /// The user is not allowed to make purchase.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// Available only in the stage model.
  static const PAY_DEAL_REJECTED = 1002000056;
}

/// Accesses the values of [OhosGameErrorCode] through its SDK namespace.
extension type const OhosGameErrorCodeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosGameErrorCodeValues].
  const OhosGameErrorCodeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosGameErrorCode.INTERNAL_ERROR].
  num get INTERNAL_ERROR => OhosGameErrorCode.INTERNAL_ERROR;
  /// The SDK value [OhosGameErrorCode.NETWORK_ERROR].
  num get NETWORK_ERROR => OhosGameErrorCode.NETWORK_ERROR;
  /// The SDK value [OhosGameErrorCode.GET_HWID_INFO_FAILED].
  num get GET_HWID_INFO_FAILED => OhosGameErrorCode.GET_HWID_INFO_FAILED;
  /// The SDK value [OhosGameErrorCode.REALNAME_CANCELED_OR_NOT_REALNAME].
  num get REALNAME_CANCELED_OR_NOT_REALNAME => OhosGameErrorCode.REALNAME_CANCELED_OR_NOT_REALNAME;
  /// The SDK value [OhosGameErrorCode.COUNTRY_OR_REGION_NOT_SUPPORTED].
  num get COUNTRY_OR_REGION_NOT_SUPPORTED => OhosGameErrorCode.COUNTRY_OR_REGION_NOT_SUPPORTED;
  /// The SDK value [OhosGameErrorCode.ANTI_ADDICTION_ERROR].
  num get ANTI_ADDICTION_ERROR => OhosGameErrorCode.ANTI_ADDICTION_ERROR;
  /// The SDK value [OhosGameErrorCode.PRODUCT_BELONG_REGION_ERROR].
  num get PRODUCT_BELONG_REGION_ERROR => OhosGameErrorCode.PRODUCT_BELONG_REGION_ERROR;
  /// The SDK value [OhosGameErrorCode.HWID_IN_BLOCKLIST].
  num get HWID_IN_BLOCKLIST => OhosGameErrorCode.HWID_IN_BLOCKLIST;
  /// The SDK value [OhosGameErrorCode.GAME_ACCOUNT_UNAVAILABLE].
  num get GAME_ACCOUNT_UNAVAILABLE => OhosGameErrorCode.GAME_ACCOUNT_UNAVAILABLE;
  /// The SDK value [OhosGameErrorCode.PLAYER_ID_INVALID].
  num get PLAYER_ID_INVALID => OhosGameErrorCode.PLAYER_ID_INVALID;
  /// The SDK value [OhosGameErrorCode.AGREEMENT_NOT_AGREED].
  num get AGREEMENT_NOT_AGREED => OhosGameErrorCode.AGREEMENT_NOT_AGREED;
  /// The SDK value [OhosGameErrorCode.OPEN_ID_OR_PLAYER_ID_BOUND].
  num get OPEN_ID_OR_PLAYER_ID_BOUND => OhosGameErrorCode.OPEN_ID_OR_PLAYER_ID_BOUND;
  /// The SDK value [OhosGameErrorCode.OPEN_ID_AND_PLAYER_ID_NOT_BOUND].
  num get OPEN_ID_AND_PLAYER_ID_NOT_BOUND => OhosGameErrorCode.OPEN_ID_AND_PLAYER_ID_NOT_BOUND;
  /// The SDK value [OhosGameErrorCode.CURRENT_API_NOT_AVAILABLE_FOR_GAME].
  num get CURRENT_API_NOT_AVAILABLE_FOR_GAME => OhosGameErrorCode.CURRENT_API_NOT_AVAILABLE_FOR_GAME;
  /// The SDK value [OhosGameErrorCode.CURRENT_PLAYER_INFO_INVALID].
  num get CURRENT_PLAYER_INFO_INVALID => OhosGameErrorCode.CURRENT_PLAYER_INFO_INVALID;
  /// The SDK value [OhosGameErrorCode.UNION_LOGIN_CANCELED].
  num get UNION_LOGIN_CANCELED => OhosGameErrorCode.UNION_LOGIN_CANCELED;
  /// The SDK value [OhosGameErrorCode.ILLEGAL_APPLICATION].
  num get ILLEGAL_APPLICATION => OhosGameErrorCode.ILLEGAL_APPLICATION;
  /// The SDK value [OhosGameErrorCode.NOT_MINI_GAME_ERROR].
  num get NOT_MINI_GAME_ERROR => OhosGameErrorCode.NOT_MINI_GAME_ERROR;
  /// The SDK value [OhosGameErrorCode.PARAM_ERROR].
  num get PARAM_ERROR => OhosGameErrorCode.PARAM_ERROR;
  /// The SDK value [OhosGameErrorCode.USER_CANCELED].
  num get USER_CANCELED => OhosGameErrorCode.USER_CANCELED;
  /// The SDK value [OhosGameErrorCode.CALLS_FREQUENT].
  num get CALLS_FREQUENT => OhosGameErrorCode.CALLS_FREQUENT;
  /// The SDK value [OhosGameErrorCode.PAY_PRODUCT_INVALID].
  num get PAY_PRODUCT_INVALID => OhosGameErrorCode.PAY_PRODUCT_INVALID;
  /// The SDK value [OhosGameErrorCode.PAY_PRODUCT_OWNED].
  num get PAY_PRODUCT_OWNED => OhosGameErrorCode.PAY_PRODUCT_OWNED;
  /// The SDK value [OhosGameErrorCode.PAY_PRODUCT_NOT_OWNED].
  num get PAY_PRODUCT_NOT_OWNED => OhosGameErrorCode.PAY_PRODUCT_NOT_OWNED;
  /// The SDK value [OhosGameErrorCode.PAY_PRODUCT_CONSUMED].
  num get PAY_PRODUCT_CONSUMED => OhosGameErrorCode.PAY_PRODUCT_CONSUMED;
  /// The SDK value [OhosGameErrorCode.PAY_ACCOUNT_REGION_UNSUPPORTED].
  num get PAY_ACCOUNT_REGION_UNSUPPORTED => OhosGameErrorCode.PAY_ACCOUNT_REGION_UNSUPPORTED;
  /// The SDK value [OhosGameErrorCode.PAY_DEAL_REJECTED].
  num get PAY_DEAL_REJECTED => OhosGameErrorCode.PAY_DEAL_REJECTED;
}

/// Indicates the product Type.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
abstract final class OhosProductType {
  /// Consumable product
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  static const CONSUMABLE = 0;
  /// Non-Consumable product for one time purchase
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  static const NONCONSUMABLE = 1;
  /// Auto-renewable subscription product
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  static const AUTORENEWABLE = 2;
}

/// Accesses the values of [OhosProductType] through its SDK namespace.
extension type const OhosProductTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProductTypeValues].
  const OhosProductTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosProductType.CONSUMABLE].
  num get CONSUMABLE => OhosProductType.CONSUMABLE;
  /// The SDK value [OhosProductType.NONCONSUMABLE].
  num get NONCONSUMABLE => OhosProductType.NONCONSUMABLE;
  /// The SDK value [OhosProductType.AUTORENEWABLE].
  num get AUTORENEWABLE => OhosProductType.AUTORENEWABLE;
}

/// Mini game login parameters passed in by developer.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosMiniGameLoginParam._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMiniGameLoginParam].
  const OhosMiniGameLoginParam(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMiniGameLoginParam.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MiniGameLoginParam` record from its named fields for use in SDK calls.
  OhosMiniGameLoginParam.options({required String gameAppId, String? extraData}) : this(OhosTarget.record({'gameAppId': gameAppId, if (extraData != null) 'extraData': extraData}));
  /// The appid of the current mini game.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `gameAppId: string`.
  Future<String> get gameAppId => $target.$get<String>('gameAppId');
  /// Writes [value] to [gameAppId].
  Future<void> setGameAppId(String value) => $target.$set('gameAppId', value);
  /// This parameter is used to pass the extra fields set by a merchant in a JSON string in the key:value format.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `extraData?: string`.
  Future<String?> get extraData => $target.$getOptional<String?>('extraData');
  /// Writes [value] to [extraData].
  Future<void> setExtraData(String? value) => $target.$set('extraData', value);
}

/// Mini game login results returned to developer.
///
/// Available since API 21.
///
/// System capability: `SystemCapability.Game.GameService.GamePlayer`.
extension type const OhosMiniGamePlayer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosMiniGamePlayer].
  const OhosMiniGamePlayer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosMiniGamePlayer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `MiniGamePlayer` record from its named fields for use in SDK calls.
  OhosMiniGamePlayer.options({required String playerId, required num playerLevel, required String playerSign, required String signTs, required bool isAdult, String? extraData}) : this(OhosTarget.record({'playerId': playerId, 'playerLevel': playerLevel, 'playerSign': playerSign, 'signTs': signTs, 'isAdult': isAdult, if (extraData != null) 'extraData': extraData}));
  /// Unique identifier of the game player.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `playerId: string`.
  Future<String> get playerId => $target.$get<String>('playerId');
  /// Writes [value] to [playerId].
  Future<void> setPlayerId(String value) => $target.$set('playerId', value);
  /// Current player's level.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `playerLevel: number`.
  Future<num> get playerLevel => $target.$get<num>('playerLevel');
  /// Writes [value] to [playerLevel].
  Future<void> setPlayerLevel(num value) => $target.$set('playerLevel', value);
  /// Player login signature.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `playerSign: string`.
  Future<String> get playerSign => $target.$get<String>('playerSign');
  /// Writes [value] to [playerSign].
  Future<void> setPlayerSign(String value) => $target.$set('playerSign', value);
  /// Signature timestamp
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `signTs: string`.
  Future<String> get signTs => $target.$get<String>('signTs');
  /// Writes [value] to [signTs].
  Future<void> setSignTs(String value) => $target.$set('signTs', value);
  /// whether the player is an adult.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `isAdult: boolean`.
  Future<bool> get isAdult => $target.$get<bool>('isAdult');
  /// Writes [value] to [isAdult].
  Future<void> setIsAdult(bool value) => $target.$set('isAdult', value);
  /// This parameter is used to pass the extra fields set by a merchant in a JSON string in the key:value format.
  ///
  /// Available since API 21.
  ///
  /// System capability: `SystemCapability.Game.GameService.GamePlayer`.
  ///
  /// ArkTS: `extraData?: string`.
  Future<String?> get extraData => $target.$getOptional<String?>('extraData');
  /// Writes [value] to [extraData].
  Future<void> setExtraData(String? value) => $target.$set('extraData', value);
}

/// The named SDK exports of `@hms.core.gameservice.gameplayer`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.gameservice.gameplayer`.
const exports = OhosExports(OhosTarget.module('@hms.core.gameservice.gameplayer'));

/// Entry point for `@hms.core.gameservice.gameplayer`.
const api = OhosGamePlayer(OhosTarget.module('@hms.core.gameservice.gameplayer', ['default']));
