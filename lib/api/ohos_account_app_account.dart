// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';
import 'ohos_rpc.dart' as sdk1;

extension type const OhosAppAccount(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function createAppAccountManager(): AppAccountManager`.
  Future<OhosAppAccountManager> createAppAccountManager() => $target.$call<OhosAppAccountManager>('createAppAccountManager', []);
  OhosConstantsValues get Constants => OhosConstantsValues($target.$child('Constants'));
  OhosResultCodeValues get ResultCode => OhosResultCodeValues($target.$child('ResultCode'));
  OhosAuthenticatorClass get Authenticator => OhosAuthenticatorClass($target.$child('Authenticator'));
}

extension type const OhosAppAccountManager(OhosTarget $target) implements OhosTarget {
  OhosAppAccountManager.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addAccount(name: string, extraInfo?: string): Promise<void>`.
  Future<void> addAccount(String name, [String? extraInfo]) => $target.$call<void>('addAccount', [name, extraInfo ?? ohosOmitted]);
  /// ArkTS: `addAccount(name: string, callback: AsyncCallback<void>): void`.
  Future<void> addAccount2(String name, OhosCallable callback) => $target.$call<void>('addAccount', [name, ohosCompletion(callback)]);
  /// ArkTS: `addAccount(name: string, extraInfo: string, callback: AsyncCallback<void>): void`.
  Future<void> addAccount3(String name, String extraInfo, OhosCallable callback) => $target.$call<void>('addAccount', [name, extraInfo, ohosCompletion(callback)]);
  /// ArkTS: `createAccount(name: string, options?: CreateAccountOptions): Promise<void>`.
  Future<void> createAccount(String name, [OhosCreateAccountOptions? options]) => $target.$call<void>('createAccount', [name, options ?? ohosOmitted]);
  /// ArkTS: `createAccount(name: string, callback: AsyncCallback<void>): void`.
  Future<void> createAccount2(String name, OhosCallable callback) => $target.$call<void>('createAccount', [name, ohosCompletion(callback)]);
  /// ArkTS: `createAccount(name: string, options: CreateAccountOptions, callback: AsyncCallback<void>): void`.
  Future<void> createAccount3(String name, OhosCreateAccountOptions options, OhosCallable callback) => $target.$call<void>('createAccount', [name, options, ohosCompletion(callback)]);
  /// ArkTS: `addAccountImplicitly(owner: string, authType: string, options: { [key: string]: any; }, callback: AuthenticatorCallback): void`.
  Future<void> addAccountImplicitly(String owner, String authType, Map<String, Object?> options, OhosAuthenticatorCallback callback) => $target.$call<void>('addAccountImplicitly', [owner, authType, options, callback]);
  /// ArkTS: `createAccountImplicitly(owner: string, callback: AuthCallback): void`.
  Future<void> createAccountImplicitly(String owner, OhosAuthCallback callback) => $target.$call<void>('createAccountImplicitly', [owner, callback]);
  /// ArkTS: `createAccountImplicitly(owner: string, options: CreateAccountImplicitlyOptions, callback: AuthCallback): void`.
  Future<void> createAccountImplicitly2(String owner, OhosCreateAccountImplicitlyOptions options, OhosAuthCallback callback) => $target.$call<void>('createAccountImplicitly', [owner, options, callback]);
  /// ArkTS: `deleteAccount(name: string): Promise<void>`.
  Future<void> deleteAccount(String name) => $target.$call<void>('deleteAccount', [name]);
  /// ArkTS: `deleteAccount(name: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteAccount2(String name, OhosCallable callback) => $target.$call<void>('deleteAccount', [name, ohosCompletion(callback)]);
  /// ArkTS: `removeAccount(name: string): Promise<void>`.
  Future<void> removeAccount(String name) => $target.$call<void>('removeAccount', [name]);
  /// ArkTS: `removeAccount(name: string, callback: AsyncCallback<void>): void`.
  Future<void> removeAccount2(String name, OhosCallable callback) => $target.$call<void>('removeAccount', [name, ohosCompletion(callback)]);
  /// ArkTS: `disableAppAccess(name: string, bundleName: string): Promise<void>`.
  Future<void> disableAppAccess(String name, String bundleName) => $target.$call<void>('disableAppAccess', [name, bundleName]);
  /// ArkTS: `disableAppAccess(name: string, bundleName: string, callback: AsyncCallback<void>): void`.
  Future<void> disableAppAccess2(String name, String bundleName, OhosCallable callback) => $target.$call<void>('disableAppAccess', [name, bundleName, ohosCompletion(callback)]);
  /// ArkTS: `enableAppAccess(name: string, bundleName: string): Promise<void>`.
  Future<void> enableAppAccess(String name, String bundleName) => $target.$call<void>('enableAppAccess', [name, bundleName]);
  /// ArkTS: `enableAppAccess(name: string, bundleName: string, callback: AsyncCallback<void>): void`.
  Future<void> enableAppAccess2(String name, String bundleName, OhosCallable callback) => $target.$call<void>('enableAppAccess', [name, bundleName, ohosCompletion(callback)]);
  /// ArkTS: `setAppAccess(name: string, bundleName: string, isAccessible: boolean): Promise<void>`.
  Future<void> setAppAccess(String name, String bundleName, bool isAccessible) => $target.$call<void>('setAppAccess', [name, bundleName, isAccessible]);
  /// ArkTS: `setAppAccess(name: string, bundleName: string, isAccessible: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setAppAccess2(String name, String bundleName, bool isAccessible, OhosCallable callback) => $target.$call<void>('setAppAccess', [name, bundleName, isAccessible, ohosCompletion(callback)]);
  /// ArkTS: `checkAppAccess(name: string, bundleName: string): Promise<boolean>`.
  Future<bool> checkAppAccess(String name, String bundleName) => $target.$call<bool>('checkAppAccess', [name, bundleName]);
  /// ArkTS: `checkAppAccess(name: string, bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkAppAccess2(String name, String bundleName, OhosCallable callback) => $target.$call<void>('checkAppAccess', [name, bundleName, ohosCompletion(callback)]);
  /// ArkTS: `checkAppAccountSyncEnable(name: string): Promise<boolean>`.
  Future<bool> checkAppAccountSyncEnable(String name) => $target.$call<bool>('checkAppAccountSyncEnable', [name]);
  /// ArkTS: `checkAppAccountSyncEnable(name: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkAppAccountSyncEnable2(String name, OhosCallable callback) => $target.$call<void>('checkAppAccountSyncEnable', [name, ohosCompletion(callback)]);
  /// ArkTS: `checkDataSyncEnabled(name: string): Promise<boolean>`.
  Future<bool> checkDataSyncEnabled(String name) => $target.$call<bool>('checkDataSyncEnabled', [name]);
  /// ArkTS: `checkDataSyncEnabled(name: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkDataSyncEnabled2(String name, OhosCallable callback) => $target.$call<void>('checkDataSyncEnabled', [name, ohosCompletion(callback)]);
  /// ArkTS: `setAccountCredential(name: string, credentialType: string, credential: string): Promise<void>`.
  Future<void> setAccountCredential(String name, String credentialType, String credential) => $target.$call<void>('setAccountCredential', [name, credentialType, credential]);
  /// ArkTS: `setAccountCredential(name: string, credentialType: string, credential: string, callback: AsyncCallback<void>): void`.
  Future<void> setAccountCredential2(String name, String credentialType, String credential, OhosCallable callback) => $target.$call<void>('setAccountCredential', [name, credentialType, credential, ohosCompletion(callback)]);
  /// ArkTS: `setCredential(name: string, credentialType: string, credential: string): Promise<void>`.
  Future<void> setCredential(String name, String credentialType, String credential) => $target.$call<void>('setCredential', [name, credentialType, credential]);
  /// ArkTS: `setCredential(name: string, credentialType: string, credential: string, callback: AsyncCallback<void>): void`.
  Future<void> setCredential2(String name, String credentialType, String credential, OhosCallable callback) => $target.$call<void>('setCredential', [name, credentialType, credential, ohosCompletion(callback)]);
  /// ArkTS: `setAccountExtraInfo(name: string, extraInfo: string): Promise<void>`.
  Future<void> setAccountExtraInfo(String name, String extraInfo) => $target.$call<void>('setAccountExtraInfo', [name, extraInfo]);
  /// ArkTS: `setAccountExtraInfo(name: string, extraInfo: string, callback: AsyncCallback<void>): void`.
  Future<void> setAccountExtraInfo2(String name, String extraInfo, OhosCallable callback) => $target.$call<void>('setAccountExtraInfo', [name, extraInfo, ohosCompletion(callback)]);
  /// ArkTS: `setAppAccountSyncEnable(name: string, isEnable: boolean): Promise<void>`.
  Future<void> setAppAccountSyncEnable(String name, bool isEnable) => $target.$call<void>('setAppAccountSyncEnable', [name, isEnable]);
  /// ArkTS: `setAppAccountSyncEnable(name: string, isEnable: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setAppAccountSyncEnable2(String name, bool isEnable, OhosCallable callback) => $target.$call<void>('setAppAccountSyncEnable', [name, isEnable, ohosCompletion(callback)]);
  /// ArkTS: `setDataSyncEnabled(name: string, isEnabled: boolean): Promise<void>`.
  Future<void> setDataSyncEnabled(String name, bool isEnabled) => $target.$call<void>('setDataSyncEnabled', [name, isEnabled]);
  /// ArkTS: `setDataSyncEnabled(name: string, isEnabled: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setDataSyncEnabled2(String name, bool isEnabled, OhosCallable callback) => $target.$call<void>('setDataSyncEnabled', [name, isEnabled, ohosCompletion(callback)]);
  /// ArkTS: `setAssociatedData(name: string, key: string, value: string): Promise<void>`.
  Future<void> setAssociatedData(String name, String key, String value) => $target.$call<void>('setAssociatedData', [name, key, value]);
  /// ArkTS: `setAssociatedData(name: string, key: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> setAssociatedData2(String name, String key, String value, OhosCallable callback) => $target.$call<void>('setAssociatedData', [name, key, value, ohosCompletion(callback)]);
  /// ArkTS: `setCustomData(name: string, key: string, value: string): Promise<void>`.
  Future<void> setCustomData(String name, String key, String value) => $target.$call<void>('setCustomData', [name, key, value]);
  /// ArkTS: `setCustomData(name: string, key: string, value: string, callback: AsyncCallback<void>): void`.
  Future<void> setCustomData2(String name, String key, String value, OhosCallable callback) => $target.$call<void>('setCustomData', [name, key, value, ohosCompletion(callback)]);
  /// ArkTS: `getAllAccessibleAccounts(): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> getAllAccessibleAccounts() => $target.$call<List<OhosAppAccountInfo>>('getAllAccessibleAccounts', [], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// ArkTS: `getAllAccessibleAccounts(callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> getAllAccessibleAccounts2(OhosCallable callback) => $target.$call<void>('getAllAccessibleAccounts', [ohosCompletion(callback)]);
  /// ArkTS: `getAllAccounts(): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> getAllAccounts() => $target.$call<List<OhosAppAccountInfo>>('getAllAccounts', [], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// ArkTS: `getAllAccounts(owner: string): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> getAllAccounts2(String owner) => $target.$call<List<OhosAppAccountInfo>>('getAllAccounts', [owner], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// ArkTS: `getAllAccounts(callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> getAllAccounts3(OhosCallable callback) => $target.$call<void>('getAllAccounts', [ohosCompletion(callback)]);
  /// ArkTS: `getAllAccounts(owner: string, callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> getAllAccounts4(String owner, OhosCallable callback) => $target.$call<void>('getAllAccounts', [owner, ohosCompletion(callback)]);
  /// ArkTS: `getAccountsByOwner(owner: string): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> getAccountsByOwner(String owner) => $target.$call<List<OhosAppAccountInfo>>('getAccountsByOwner', [owner], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// ArkTS: `getAccountsByOwner(owner: string, callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> getAccountsByOwner2(String owner, OhosCallable callback) => $target.$call<void>('getAccountsByOwner', [owner, ohosCompletion(callback)]);
  /// ArkTS: `getAccountCredential(name: string, credentialType: string): Promise<string>`.
  Future<String> getAccountCredential(String name, String credentialType) => $target.$call<String>('getAccountCredential', [name, credentialType]);
  /// ArkTS: `getAccountCredential(name: string, credentialType: string, callback: AsyncCallback<string>): void`.
  Future<void> getAccountCredential2(String name, String credentialType, OhosCallable callback) => $target.$call<void>('getAccountCredential', [name, credentialType, ohosCompletion(callback)]);
  /// ArkTS: `getCredential(name: string, credentialType: string): Promise<string>`.
  Future<String> getCredential(String name, String credentialType) => $target.$call<String>('getCredential', [name, credentialType]);
  /// ArkTS: `getCredential(name: string, credentialType: string, callback: AsyncCallback<string>): void`.
  Future<void> getCredential2(String name, String credentialType, OhosCallable callback) => $target.$call<void>('getCredential', [name, credentialType, ohosCompletion(callback)]);
  /// ArkTS: `getAccountExtraInfo(name: string): Promise<string>`.
  Future<String> getAccountExtraInfo(String name) => $target.$call<String>('getAccountExtraInfo', [name]);
  /// ArkTS: `getAccountExtraInfo(name: string, callback: AsyncCallback<string>): void`.
  Future<void> getAccountExtraInfo2(String name, OhosCallable callback) => $target.$call<void>('getAccountExtraInfo', [name, ohosCompletion(callback)]);
  /// ArkTS: `getAssociatedData(name: string, key: string): Promise<string>`.
  Future<String> getAssociatedData(String name, String key) => $target.$call<String>('getAssociatedData', [name, key]);
  /// ArkTS: `getAssociatedData(name: string, key: string, callback: AsyncCallback<string>): void`.
  Future<void> getAssociatedData2(String name, String key, OhosCallable callback) => $target.$call<void>('getAssociatedData', [name, key, ohosCompletion(callback)]);
  /// ArkTS: `getCustomData(name: string, key: string): Promise<string>`.
  Future<String> getCustomData(String name, String key) => $target.$call<String>('getCustomData', [name, key]);
  /// ArkTS: `getCustomData(name: string, key: string, callback: AsyncCallback<string>): void`.
  Future<void> getCustomData2(String name, String key, OhosCallable callback) => $target.$call<void>('getCustomData', [name, key, ohosCompletion(callback)]);
  /// ArkTS: `getCustomDataSync(name: string, key: string): string`.
  Future<String> getCustomDataSync(String name, String key) => $target.$call<String>('getCustomDataSync', [name, key]);
  /// ArkTS: `on(type: 'change', owners: Array<string>, callback: Callback<Array<AppAccountInfo>>): void`.
  Future<void> on$(String type$, List<String> owners, OhosCallable callback) => $target.$subscribe<void>('on', [type$, owners, callback], 'off', [0, 2], 2);
  /// ArkTS: `on(type: 'accountChange', owners: Array<string>, callback: Callback<Array<AppAccountInfo>>): void`.
  Future<void> on$2(String type$, List<String> owners, OhosCallable callback) => $target.$subscribe<void>('on', [type$, owners, callback], 'off', [0, 2], 2);
  /// ArkTS: `off(type: 'change', callback?: Callback<Array<AppAccountInfo>>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `off(type: 'accountChange', callback?: Callback<Array<AppAccountInfo>>): void`.
  Future<void> off2(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// ArkTS: `authenticate(name: string, owner: string, authType: string, options: { [key: string]: any; }, callback: AuthenticatorCallback): void`.
  Future<void> authenticate(String name, String owner, String authType, Map<String, Object?> options, OhosAuthenticatorCallback callback) => $target.$call<void>('authenticate', [name, owner, authType, options, callback]);
  /// ArkTS: `auth(name: string, owner: string, authType: string, callback: AuthCallback): void`.
  Future<void> auth(String name, String owner, String authType, OhosAuthCallback callback) => $target.$call<void>('auth', [name, owner, authType, callback]);
  /// ArkTS: `auth(name: string, owner: string, authType: string, options: Record<string, Object>, callback: AuthCallback): void`.
  Future<void> auth2(String name, String owner, String authType, Map<String, Object?> options, OhosAuthCallback callback) => $target.$call<void>('auth', [name, owner, authType, options, callback]);
  /// ArkTS: `getOAuthToken(name: string, owner: string, authType: string): Promise<string>`.
  Future<String> getOAuthToken(String name, String owner, String authType) => $target.$call<String>('getOAuthToken', [name, owner, authType]);
  /// ArkTS: `getOAuthToken(name: string, owner: string, authType: string, callback: AsyncCallback<string>): void`.
  Future<void> getOAuthToken2(String name, String owner, String authType, OhosCallable callback) => $target.$call<void>('getOAuthToken', [name, owner, authType, ohosCompletion(callback)]);
  /// ArkTS: `getAuthToken(name: string, owner: string, authType: string): Promise<string>`.
  Future<String> getAuthToken(String name, String owner, String authType) => $target.$call<String>('getAuthToken', [name, owner, authType]);
  /// ArkTS: `getAuthToken(name: string, owner: string, authType: string, callback: AsyncCallback<string>): void`.
  Future<void> getAuthToken2(String name, String owner, String authType, OhosCallable callback) => $target.$call<void>('getAuthToken', [name, owner, authType, ohosCompletion(callback)]);
  /// ArkTS: `setOAuthToken(name: string, authType: string, token: string): Promise<void>`.
  Future<void> setOAuthToken(String name, String authType, String token) => $target.$call<void>('setOAuthToken', [name, authType, token]);
  /// ArkTS: `setOAuthToken(name: string, authType: string, token: string, callback: AsyncCallback<void>): void`.
  Future<void> setOAuthToken2(String name, String authType, String token, OhosCallable callback) => $target.$call<void>('setOAuthToken', [name, authType, token, ohosCompletion(callback)]);
  /// ArkTS: `setAuthToken(name: string, authType: string, token: string): Promise<void>`.
  Future<void> setAuthToken(String name, String authType, String token) => $target.$call<void>('setAuthToken', [name, authType, token]);
  /// ArkTS: `setAuthToken(name: string, authType: string, token: string, callback: AsyncCallback<void>): void`.
  Future<void> setAuthToken2(String name, String authType, String token, OhosCallable callback) => $target.$call<void>('setAuthToken', [name, authType, token, ohosCompletion(callback)]);
  /// ArkTS: `deleteOAuthToken(name: string, owner: string, authType: string, token: string): Promise<void>`.
  Future<void> deleteOAuthToken(String name, String owner, String authType, String token) => $target.$call<void>('deleteOAuthToken', [name, owner, authType, token]);
  /// ArkTS: `deleteOAuthToken(name: string, owner: string, authType: string, token: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteOAuthToken2(String name, String owner, String authType, String token, OhosCallable callback) => $target.$call<void>('deleteOAuthToken', [name, owner, authType, token, ohosCompletion(callback)]);
  /// ArkTS: `deleteAuthToken(name: string, owner: string, authType: string, token: string): Promise<void>`.
  Future<void> deleteAuthToken(String name, String owner, String authType, String token) => $target.$call<void>('deleteAuthToken', [name, owner, authType, token]);
  /// ArkTS: `deleteAuthToken(name: string, owner: string, authType: string, token: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteAuthToken2(String name, String owner, String authType, String token, OhosCallable callback) => $target.$call<void>('deleteAuthToken', [name, owner, authType, token, ohosCompletion(callback)]);
  /// ArkTS: `setOAuthTokenVisibility(name: string, authType: string, bundleName: string, isVisible: boolean): Promise<void>`.
  Future<void> setOAuthTokenVisibility(String name, String authType, String bundleName, bool isVisible) => $target.$call<void>('setOAuthTokenVisibility', [name, authType, bundleName, isVisible]);
  /// ArkTS: `setOAuthTokenVisibility(name: string, authType: string, bundleName: string, isVisible: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setOAuthTokenVisibility2(String name, String authType, String bundleName, bool isVisible, OhosCallable callback) => $target.$call<void>('setOAuthTokenVisibility', [name, authType, bundleName, isVisible, ohosCompletion(callback)]);
  /// ArkTS: `setAuthTokenVisibility(name: string, authType: string, bundleName: string, isVisible: boolean): Promise<void>`.
  Future<void> setAuthTokenVisibility(String name, String authType, String bundleName, bool isVisible) => $target.$call<void>('setAuthTokenVisibility', [name, authType, bundleName, isVisible]);
  /// ArkTS: `setAuthTokenVisibility(name: string, authType: string, bundleName: string, isVisible: boolean, callback: AsyncCallback<void>): void`.
  Future<void> setAuthTokenVisibility2(String name, String authType, String bundleName, bool isVisible, OhosCallable callback) => $target.$call<void>('setAuthTokenVisibility', [name, authType, bundleName, isVisible, ohosCompletion(callback)]);
  /// ArkTS: `checkOAuthTokenVisibility(name: string, authType: string, bundleName: string): Promise<boolean>`.
  Future<bool> checkOAuthTokenVisibility(String name, String authType, String bundleName) => $target.$call<bool>('checkOAuthTokenVisibility', [name, authType, bundleName]);
  /// ArkTS: `checkOAuthTokenVisibility(name: string, authType: string, bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkOAuthTokenVisibility2(String name, String authType, String bundleName, OhosCallable callback) => $target.$call<void>('checkOAuthTokenVisibility', [name, authType, bundleName, ohosCompletion(callback)]);
  /// ArkTS: `checkAuthTokenVisibility(name: string, authType: string, bundleName: string): Promise<boolean>`.
  Future<bool> checkAuthTokenVisibility(String name, String authType, String bundleName) => $target.$call<bool>('checkAuthTokenVisibility', [name, authType, bundleName]);
  /// ArkTS: `checkAuthTokenVisibility(name: string, authType: string, bundleName: string, callback: AsyncCallback<boolean>): void`.
  Future<void> checkAuthTokenVisibility2(String name, String authType, String bundleName, OhosCallable callback) => $target.$call<void>('checkAuthTokenVisibility', [name, authType, bundleName, ohosCompletion(callback)]);
  /// ArkTS: `getAllOAuthTokens(name: string, owner: string): Promise<Array<OAuthTokenInfo>>`.
  Future<List<OhosOAuthTokenInfo>> getAllOAuthTokens(String name, String owner) => $target.$call<List<OhosOAuthTokenInfo>>('getAllOAuthTokens', [name, owner], (v) => (v as List).map((item) => item as OhosOAuthTokenInfo).toList());
  /// ArkTS: `getAllOAuthTokens(name: string, owner: string, callback: AsyncCallback<Array<OAuthTokenInfo>>): void`.
  Future<void> getAllOAuthTokens2(String name, String owner, OhosCallable callback) => $target.$call<void>('getAllOAuthTokens', [name, owner, ohosCompletion(callback)]);
  /// ArkTS: `getAllAuthTokens(name: string, owner: string): Promise<Array<AuthTokenInfo>>`.
  Future<List<OhosAuthTokenInfo>> getAllAuthTokens(String name, String owner) => $target.$call<List<OhosAuthTokenInfo>>('getAllAuthTokens', [name, owner], (v) => (v as List).map((item) => item as OhosAuthTokenInfo).toList());
  /// ArkTS: `getAllAuthTokens(name: string, owner: string, callback: AsyncCallback<Array<AuthTokenInfo>>): void`.
  Future<void> getAllAuthTokens2(String name, String owner, OhosCallable callback) => $target.$call<void>('getAllAuthTokens', [name, owner, ohosCompletion(callback)]);
  /// ArkTS: `getOAuthList(name: string, authType: string): Promise<Array<string>>`.
  Future<List<String>> getOAuthList(String name, String authType) => $target.$call<List<String>>('getOAuthList', [name, authType], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getOAuthList(name: string, authType: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getOAuthList2(String name, String authType, OhosCallable callback) => $target.$call<void>('getOAuthList', [name, authType, ohosCompletion(callback)]);
  /// ArkTS: `getAuthList(name: string, authType: string): Promise<Array<string>>`.
  Future<List<String>> getAuthList(String name, String authType) => $target.$call<List<String>>('getAuthList', [name, authType], (v) => (v as List).map((item) => item as String).toList());
  /// ArkTS: `getAuthList(name: string, authType: string, callback: AsyncCallback<Array<string>>): void`.
  Future<void> getAuthList2(String name, String authType, OhosCallable callback) => $target.$call<void>('getAuthList', [name, authType, ohosCompletion(callback)]);
  /// ArkTS: `getAuthenticatorCallback(sessionId: string): Promise<AuthenticatorCallback>`.
  Future<OhosAuthenticatorCallback> getAuthenticatorCallback(String sessionId) => $target.$call<OhosAuthenticatorCallback>('getAuthenticatorCallback', [sessionId]);
  /// ArkTS: `getAuthenticatorCallback(sessionId: string, callback: AsyncCallback<AuthenticatorCallback>): void`.
  Future<void> getAuthenticatorCallback2(String sessionId, OhosCallable callback) => $target.$call<void>('getAuthenticatorCallback', [sessionId, ohosCompletion(callback)]);
  /// ArkTS: `getAuthCallback(sessionId: string): Promise<AuthCallback>`.
  Future<OhosAuthCallback> getAuthCallback(String sessionId) => $target.$call<OhosAuthCallback>('getAuthCallback', [sessionId]);
  /// ArkTS: `getAuthCallback(sessionId: string, callback: AsyncCallback<AuthCallback>): void`.
  Future<void> getAuthCallback2(String sessionId, OhosCallable callback) => $target.$call<void>('getAuthCallback', [sessionId, ohosCompletion(callback)]);
  /// ArkTS: `getAuthenticatorInfo(owner: string): Promise<AuthenticatorInfo>`.
  Future<OhosAuthenticatorInfo> getAuthenticatorInfo(String owner) => $target.$call<OhosAuthenticatorInfo>('getAuthenticatorInfo', [owner]);
  /// ArkTS: `getAuthenticatorInfo(owner: string, callback: AsyncCallback<AuthenticatorInfo>): void`.
  Future<void> getAuthenticatorInfo2(String owner, OhosCallable callback) => $target.$call<void>('getAuthenticatorInfo', [owner, ohosCompletion(callback)]);
  /// ArkTS: `queryAuthenticatorInfo(owner: string): Promise<AuthenticatorInfo>`.
  Future<OhosAuthenticatorInfo> queryAuthenticatorInfo(String owner) => $target.$call<OhosAuthenticatorInfo>('queryAuthenticatorInfo', [owner]);
  /// ArkTS: `queryAuthenticatorInfo(owner: string, callback: AsyncCallback<AuthenticatorInfo>): void`.
  Future<void> queryAuthenticatorInfo2(String owner, OhosCallable callback) => $target.$call<void>('queryAuthenticatorInfo', [owner, ohosCompletion(callback)]);
  /// ArkTS: `checkAccountLabels(name: string, owner: string, labels: Array<string>): Promise<boolean>`.
  Future<bool> checkAccountLabels(String name, String owner, List<String> labels) => $target.$call<bool>('checkAccountLabels', [name, owner, labels]);
  /// ArkTS: `checkAccountLabels(name: string, owner: string, labels: Array<string>, callback: AsyncCallback<boolean>): void`.
  Future<void> checkAccountLabels2(String name, String owner, List<String> labels, OhosCallable callback) => $target.$call<void>('checkAccountLabels', [name, owner, labels, ohosCompletion(callback)]);
  /// ArkTS: `deleteCredential(name: string, credentialType: string): Promise<void>`.
  Future<void> deleteCredential(String name, String credentialType) => $target.$call<void>('deleteCredential', [name, credentialType]);
  /// ArkTS: `deleteCredential(name: string, credentialType: string, callback: AsyncCallback<void>): void`.
  Future<void> deleteCredential2(String name, String credentialType, OhosCallable callback) => $target.$call<void>('deleteCredential', [name, credentialType, ohosCompletion(callback)]);
  /// ArkTS: `selectAccountsByOptions(options: SelectAccountsOptions): Promise<Array<AppAccountInfo>>`.
  Future<List<OhosAppAccountInfo>> selectAccountsByOptions(OhosSelectAccountsOptions options) => $target.$call<List<OhosAppAccountInfo>>('selectAccountsByOptions', [options], (v) => (v as List).map((item) => item as OhosAppAccountInfo).toList());
  /// ArkTS: `selectAccountsByOptions(options: SelectAccountsOptions, callback: AsyncCallback<Array<AppAccountInfo>>): void`.
  Future<void> selectAccountsByOptions2(OhosSelectAccountsOptions options, OhosCallable callback) => $target.$call<void>('selectAccountsByOptions', [options, ohosCompletion(callback)]);
  /// ArkTS: `verifyCredential(name: string, owner: string, callback: AuthCallback): void`.
  Future<void> verifyCredential(String name, String owner, OhosAuthCallback callback) => $target.$call<void>('verifyCredential', [name, owner, callback]);
  /// ArkTS: `verifyCredential(name: string, owner: string, options: VerifyCredentialOptions, callback: AuthCallback): void`.
  Future<void> verifyCredential2(String name, String owner, OhosVerifyCredentialOptions options, OhosAuthCallback callback) => $target.$call<void>('verifyCredential', [name, owner, options, callback]);
  /// ArkTS: `setAuthenticatorProperties(owner: string, callback: AuthCallback): void`.
  Future<void> setAuthenticatorProperties(String owner, OhosAuthCallback callback) => $target.$call<void>('setAuthenticatorProperties', [owner, callback]);
  /// ArkTS: `setAuthenticatorProperties(owner: string, options: SetPropertiesOptions, callback: AuthCallback): void`.
  Future<void> setAuthenticatorProperties2(String owner, OhosSetPropertiesOptions options, OhosAuthCallback callback) => $target.$call<void>('setAuthenticatorProperties', [owner, options, callback]);
}

extension type const OhosAppAccountInfo(OhosTarget $target) implements OhosTarget {
  OhosAppAccountInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAppAccountInfo.options({required String owner, required String name}) : this(OhosTarget.record({'owner': owner, 'name': name}));
  Future<String> get owner => $target.$get<String>('owner');
  Future<void> setOwner(String value) => $target.$set('owner', value);
  Future<String> get name => $target.$get<String>('name');
  Future<void> setName(String value) => $target.$set('name', value);
}

extension type const OhosOAuthTokenInfo(OhosTarget $target) implements OhosTarget {
  OhosOAuthTokenInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosOAuthTokenInfo.options({required String authType, required String token}) : this(OhosTarget.record({'authType': authType, 'token': token}));
  Future<String> get authType => $target.$get<String>('authType');
  Future<void> setAuthType(String value) => $target.$set('authType', value);
  Future<String> get token => $target.$get<String>('token');
  Future<void> setToken(String value) => $target.$set('token', value);
}

extension type const OhosAuthTokenInfo(OhosTarget $target) implements OhosTarget {
  OhosAuthTokenInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthTokenInfo.options({required String authType, required String token, OhosAppAccountInfo? account}) : this(OhosTarget.record({'authType': authType, 'token': token, if (account != null) 'account': account}));
  Future<String> get authType => $target.$get<String>('authType');
  Future<void> setAuthType(String value) => $target.$set('authType', value);
  Future<String> get token => $target.$get<String>('token');
  Future<void> setToken(String value) => $target.$set('token', value);
  Future<OhosAppAccountInfo?> get account => $target.$getOptional<OhosAppAccountInfo?>('account');
  Future<void> setAccount(OhosAppAccountInfo? value) => $target.$set('account', value);
}

extension type const OhosAuthenticatorInfo(OhosTarget $target) implements OhosTarget {
  OhosAuthenticatorInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticatorInfo.options({required String owner, required num iconId, required num labelId}) : this(OhosTarget.record({'owner': owner, 'iconId': iconId, 'labelId': labelId}));
  Future<String> get owner => $target.$get<String>('owner');
  Future<void> setOwner(String value) => $target.$set('owner', value);
  Future<num> get iconId => $target.$get<num>('iconId');
  Future<void> setIconId(num value) => $target.$set('iconId', value);
  Future<num> get labelId => $target.$get<num>('labelId');
  Future<void> setLabelId(num value) => $target.$set('labelId', value);
}

extension type const OhosAuthResult(OhosTarget $target) implements OhosTarget {
  OhosAuthResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthResult.options({OhosAppAccountInfo? account, OhosAuthTokenInfo? tokenInfo}) : this(OhosTarget.record({if (account != null) 'account': account, if (tokenInfo != null) 'tokenInfo': tokenInfo}));
  Future<OhosAppAccountInfo?> get account => $target.$getOptional<OhosAppAccountInfo?>('account');
  Future<void> setAccount(OhosAppAccountInfo? value) => $target.$set('account', value);
  Future<OhosAuthTokenInfo?> get tokenInfo => $target.$getOptional<OhosAuthTokenInfo?>('tokenInfo');
  Future<void> setTokenInfo(OhosAuthTokenInfo? value) => $target.$set('tokenInfo', value);
}

extension type const OhosCreateAccountOptions(OhosTarget $target) implements OhosTarget {
  OhosCreateAccountOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreateAccountOptions.options({Map<String, Object?>? customData}) : this(OhosTarget.record({if (customData != null) 'customData': customData}));
  Future<OhosTarget?> get customData => $target.$getOptional<OhosTarget?>('customData');
  Future<void> setCustomData(Map<String, Object?>? value) => $target.$set('customData', value);
}

extension type const OhosCreateAccountImplicitlyOptions(OhosTarget $target) implements OhosTarget {
  OhosCreateAccountImplicitlyOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCreateAccountImplicitlyOptions.options({List<String>? requiredLabels, String? authType, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (requiredLabels != null) 'requiredLabels': requiredLabels, if (authType != null) 'authType': authType, if (parameters != null) 'parameters': parameters}));
  Future<List<String>?> get requiredLabels => $target.$getOptional<List<String>?>('requiredLabels', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setRequiredLabels(List<String>? value) => $target.$set('requiredLabels', value);
  Future<String?> get authType => $target.$getOptional<String?>('authType');
  Future<void> setAuthType(String? value) => $target.$set('authType', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

extension type const OhosSelectAccountsOptions(OhosTarget $target) implements OhosTarget {
  OhosSelectAccountsOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSelectAccountsOptions.options({List<OhosAppAccountInfo>? allowedAccounts, List<String>? allowedOwners, List<String>? requiredLabels}) : this(OhosTarget.record({if (allowedAccounts != null) 'allowedAccounts': allowedAccounts, if (allowedOwners != null) 'allowedOwners': allowedOwners, if (requiredLabels != null) 'requiredLabels': requiredLabels}));
  Future<List<OhosAppAccountInfo>?> get allowedAccounts => $target.$getOptional<List<OhosAppAccountInfo>?>('allowedAccounts', (v) => v == null ? null : (v as List).map((item) => item as OhosAppAccountInfo).toList());
  Future<void> setAllowedAccounts(List<OhosAppAccountInfo>? value) => $target.$set('allowedAccounts', value);
  Future<List<String>?> get allowedOwners => $target.$getOptional<List<String>?>('allowedOwners', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setAllowedOwners(List<String>? value) => $target.$set('allowedOwners', value);
  Future<List<String>?> get requiredLabels => $target.$getOptional<List<String>?>('requiredLabels', (v) => v == null ? null : (v as List).map((item) => item as String).toList());
  Future<void> setRequiredLabels(List<String>? value) => $target.$set('requiredLabels', value);
}

extension type const OhosVerifyCredentialOptions(OhosTarget $target) implements OhosTarget {
  OhosVerifyCredentialOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosVerifyCredentialOptions.options({String? credentialType, String? credential, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (credentialType != null) 'credentialType': credentialType, if (credential != null) 'credential': credential, if (parameters != null) 'parameters': parameters}));
  Future<String?> get credentialType => $target.$getOptional<String?>('credentialType');
  Future<void> setCredentialType(String? value) => $target.$set('credentialType', value);
  Future<String?> get credential => $target.$getOptional<String?>('credential');
  Future<void> setCredential(String? value) => $target.$set('credential', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

extension type const OhosSetPropertiesOptions(OhosTarget $target) implements OhosTarget {
  OhosSetPropertiesOptions.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosSetPropertiesOptions.options({Map<String, Object?>? properties, Map<String, Object?>? parameters}) : this(OhosTarget.record({if (properties != null) 'properties': properties, if (parameters != null) 'parameters': parameters}));
  Future<OhosTarget?> get properties => $target.$getOptional<OhosTarget?>('properties');
  Future<void> setProperties(Map<String, Object?>? value) => $target.$set('properties', value);
  Future<OhosTarget?> get parameters => $target.$getOptional<OhosTarget?>('parameters');
  Future<void> setParameters(Map<String, Object?>? value) => $target.$set('parameters', value);
}

abstract final class OhosConstants {
  static const ACTION_ADD_ACCOUNT_IMPLICITLY = 'addAccountImplicitly';
  static const ACTION_AUTHENTICATE = 'authenticate';
  static const ACTION_CREATE_ACCOUNT_IMPLICITLY = 'createAccountImplicitly';
  static const ACTION_AUTH = 'auth';
  static const ACTION_VERIFY_CREDENTIAL = 'verifyCredential';
  static const ACTION_SET_AUTHENTICATOR_PROPERTIES = 'setAuthenticatorProperties';
  static const KEY_NAME = 'name';
  static const KEY_OWNER = 'owner';
  static const KEY_TOKEN = 'token';
  static const KEY_ACTION = 'action';
  static const KEY_AUTH_TYPE = 'authType';
  static const KEY_SESSION_ID = 'sessionId';
  static const KEY_CALLER_PID = 'callerPid';
  static const KEY_CALLER_UID = 'callerUid';
  static const KEY_CALLER_BUNDLE_NAME = 'callerBundleName';
  static const KEY_REQUIRED_LABELS = 'requiredLabels';
  static const KEY_BOOLEAN_RESULT = 'booleanResult';
}

extension type const OhosConstantsValues(OhosTarget $target) implements OhosTarget {
  String get ACTION_ADD_ACCOUNT_IMPLICITLY => OhosConstants.ACTION_ADD_ACCOUNT_IMPLICITLY;
  String get ACTION_AUTHENTICATE => OhosConstants.ACTION_AUTHENTICATE;
  String get ACTION_CREATE_ACCOUNT_IMPLICITLY => OhosConstants.ACTION_CREATE_ACCOUNT_IMPLICITLY;
  String get ACTION_AUTH => OhosConstants.ACTION_AUTH;
  String get ACTION_VERIFY_CREDENTIAL => OhosConstants.ACTION_VERIFY_CREDENTIAL;
  String get ACTION_SET_AUTHENTICATOR_PROPERTIES => OhosConstants.ACTION_SET_AUTHENTICATOR_PROPERTIES;
  String get KEY_NAME => OhosConstants.KEY_NAME;
  String get KEY_OWNER => OhosConstants.KEY_OWNER;
  String get KEY_TOKEN => OhosConstants.KEY_TOKEN;
  String get KEY_ACTION => OhosConstants.KEY_ACTION;
  String get KEY_AUTH_TYPE => OhosConstants.KEY_AUTH_TYPE;
  String get KEY_SESSION_ID => OhosConstants.KEY_SESSION_ID;
  String get KEY_CALLER_PID => OhosConstants.KEY_CALLER_PID;
  String get KEY_CALLER_UID => OhosConstants.KEY_CALLER_UID;
  String get KEY_CALLER_BUNDLE_NAME => OhosConstants.KEY_CALLER_BUNDLE_NAME;
  String get KEY_REQUIRED_LABELS => OhosConstants.KEY_REQUIRED_LABELS;
  String get KEY_BOOLEAN_RESULT => OhosConstants.KEY_BOOLEAN_RESULT;
}

abstract final class OhosResultCode {
  static const SUCCESS = 0;
  static const ERROR_ACCOUNT_NOT_EXIST = 10001;
  static const ERROR_APP_ACCOUNT_SERVICE_EXCEPTION = 10002;
  static const ERROR_INVALID_PASSWORD = 10003;
  static const ERROR_INVALID_REQUEST = 10004;
  static const ERROR_INVALID_RESPONSE = 10005;
  static const ERROR_NETWORK_EXCEPTION = 10006;
  static const ERROR_OAUTH_AUTHENTICATOR_NOT_EXIST = 10007;
  static const ERROR_OAUTH_CANCELED = 10008;
  static const ERROR_OAUTH_LIST_TOO_LARGE = 10009;
  static const ERROR_OAUTH_SERVICE_BUSY = 10010;
  static const ERROR_OAUTH_SERVICE_EXCEPTION = 10011;
  static const ERROR_OAUTH_SESSION_NOT_EXIST = 10012;
  static const ERROR_OAUTH_TIMEOUT = 10013;
  static const ERROR_OAUTH_TOKEN_NOT_EXIST = 10014;
  static const ERROR_OAUTH_TOKEN_TOO_MANY = 10015;
  static const ERROR_OAUTH_UNSUPPORT_ACTION = 10016;
  static const ERROR_OAUTH_UNSUPPORT_AUTH_TYPE = 10017;
  static const ERROR_PERMISSION_DENIED = 10018;
}

extension type const OhosResultCodeValues(OhosTarget $target) implements OhosTarget {
  num get SUCCESS => OhosResultCode.SUCCESS;
  num get ERROR_ACCOUNT_NOT_EXIST => OhosResultCode.ERROR_ACCOUNT_NOT_EXIST;
  num get ERROR_APP_ACCOUNT_SERVICE_EXCEPTION => OhosResultCode.ERROR_APP_ACCOUNT_SERVICE_EXCEPTION;
  num get ERROR_INVALID_PASSWORD => OhosResultCode.ERROR_INVALID_PASSWORD;
  num get ERROR_INVALID_REQUEST => OhosResultCode.ERROR_INVALID_REQUEST;
  num get ERROR_INVALID_RESPONSE => OhosResultCode.ERROR_INVALID_RESPONSE;
  num get ERROR_NETWORK_EXCEPTION => OhosResultCode.ERROR_NETWORK_EXCEPTION;
  num get ERROR_OAUTH_AUTHENTICATOR_NOT_EXIST => OhosResultCode.ERROR_OAUTH_AUTHENTICATOR_NOT_EXIST;
  num get ERROR_OAUTH_CANCELED => OhosResultCode.ERROR_OAUTH_CANCELED;
  num get ERROR_OAUTH_LIST_TOO_LARGE => OhosResultCode.ERROR_OAUTH_LIST_TOO_LARGE;
  num get ERROR_OAUTH_SERVICE_BUSY => OhosResultCode.ERROR_OAUTH_SERVICE_BUSY;
  num get ERROR_OAUTH_SERVICE_EXCEPTION => OhosResultCode.ERROR_OAUTH_SERVICE_EXCEPTION;
  num get ERROR_OAUTH_SESSION_NOT_EXIST => OhosResultCode.ERROR_OAUTH_SESSION_NOT_EXIST;
  num get ERROR_OAUTH_TIMEOUT => OhosResultCode.ERROR_OAUTH_TIMEOUT;
  num get ERROR_OAUTH_TOKEN_NOT_EXIST => OhosResultCode.ERROR_OAUTH_TOKEN_NOT_EXIST;
  num get ERROR_OAUTH_TOKEN_TOO_MANY => OhosResultCode.ERROR_OAUTH_TOKEN_TOO_MANY;
  num get ERROR_OAUTH_UNSUPPORT_ACTION => OhosResultCode.ERROR_OAUTH_UNSUPPORT_ACTION;
  num get ERROR_OAUTH_UNSUPPORT_AUTH_TYPE => OhosResultCode.ERROR_OAUTH_UNSUPPORT_AUTH_TYPE;
  num get ERROR_PERMISSION_DENIED => OhosResultCode.ERROR_PERMISSION_DENIED;
}

extension type const OhosAuthenticatorCallback(OhosTarget $target) implements OhosTarget {
  OhosAuthenticatorCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthenticatorCallback.options({required OhosCallable onResult, required OhosCallable onRequestRedirected}) : this(OhosTarget.record({'onResult': onResult, 'onRequestRedirected': onRequestRedirected}));
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  Future<OhosTarget> get onRequestRedirected => $target.$get<OhosTarget>('onRequestRedirected');
  Future<void> setOnRequestRedirected(OhosCallable value) => $target.$set('onRequestRedirected', value);
}

extension type const OhosAuthCallback(OhosTarget $target) implements OhosTarget {
  OhosAuthCallback.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosAuthCallback.options({required OhosCallable onResult, required OhosCallable onRequestRedirected, OhosCallable? onRequestContinued}) : this(OhosTarget.record({'onResult': onResult, 'onRequestRedirected': onRequestRedirected, if (onRequestContinued != null) 'onRequestContinued': onRequestContinued}));
  Future<OhosTarget> get onResult => $target.$get<OhosTarget>('onResult');
  Future<void> setOnResult(OhosCallable value) => $target.$set('onResult', value);
  Future<OhosTarget> get onRequestRedirected => $target.$get<OhosTarget>('onRequestRedirected');
  Future<void> setOnRequestRedirected(OhosCallable value) => $target.$set('onRequestRedirected', value);
  Future<OhosTarget?> get onRequestContinued => $target.$getOptional<OhosTarget?>('onRequestContinued');
  Future<void> setOnRequestContinued(OhosCallable? value) => $target.$set('onRequestContinued', value);
}

extension type const OhosAuthenticator(OhosTarget $target) implements OhosTarget {
  OhosAuthenticator.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// ArkTS: `addAccountImplicitly(authType: string, callerBundleName: string, options: { [key: string]: any; }, callback: AuthenticatorCallback): void`.
  Future<void> addAccountImplicitly(String authType, String callerBundleName, Map<String, Object?> options, OhosAuthenticatorCallback callback) => $target.$call<void>('addAccountImplicitly', [authType, callerBundleName, options, callback]);
  /// ArkTS: `createAccountImplicitly(options: CreateAccountImplicitlyOptions, callback: AuthCallback): void`.
  Future<void> createAccountImplicitly(OhosCreateAccountImplicitlyOptions options, OhosAuthCallback callback) => $target.$call<void>('createAccountImplicitly', [options, callback]);
  /// ArkTS: `authenticate(name: string, authType: string, callerBundleName: string, options: { [key: string]: any; }, callback: AuthenticatorCallback): void`.
  Future<void> authenticate(String name, String authType, String callerBundleName, Map<String, Object?> options, OhosAuthenticatorCallback callback) => $target.$call<void>('authenticate', [name, authType, callerBundleName, options, callback]);
  /// ArkTS: `auth(name: string, authType: string, options: Record<string, Object>, callback: AuthCallback): void`.
  Future<void> auth(String name, String authType, Map<String, Object?> options, OhosAuthCallback callback) => $target.$call<void>('auth', [name, authType, options, callback]);
  /// ArkTS: `verifyCredential(name: string, options: VerifyCredentialOptions, callback: AuthCallback): void`.
  Future<void> verifyCredential(String name, OhosVerifyCredentialOptions options, OhosAuthCallback callback) => $target.$call<void>('verifyCredential', [name, options, callback]);
  /// ArkTS: `setProperties(options: SetPropertiesOptions, callback: AuthCallback): void`.
  Future<void> setProperties(OhosSetPropertiesOptions options, OhosAuthCallback callback) => $target.$call<void>('setProperties', [options, callback]);
  /// ArkTS: `checkAccountLabels(name: string, labels: Array<string>, callback: AuthCallback): void`.
  Future<void> checkAccountLabels(String name, List<String> labels, OhosAuthCallback callback) => $target.$call<void>('checkAccountLabels', [name, labels, callback]);
  /// ArkTS: `checkAccountRemovable(name: string, callback: AuthCallback): void`.
  Future<void> checkAccountRemovable(String name, OhosAuthCallback callback) => $target.$call<void>('checkAccountRemovable', [name, callback]);
  /// ArkTS: `getRemoteObject(): rpc.RemoteObject`.
  Future<sdk1.OhosRemoteObject> getRemoteObject() => $target.$call<sdk1.OhosRemoteObject>('getRemoteObject', []);
}

extension type const OhosAuthenticatorClass(OhosTarget $target) implements OhosTarget {
  Future<OhosAuthenticator> construct() => $target.$new<OhosAuthenticator>([]);
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@ohos.account.appAccount'));

const api = OhosAppAccount(OhosTarget.module('@ohos.account.appAccount', ['default']));
