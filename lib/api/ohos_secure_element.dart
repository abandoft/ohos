// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@ohos.secureElement` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Provides APIs for mobile applications to access different SEs in mobile devices, such as SIMs or embedded SEs.
/// See "Open Mobile API Specification".
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.SecureElement`.
extension type const OhosOmapi._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosOmapi].
  const OhosOmapi(OhosTarget $target) : this._($target);
  /// Establish a new connection that can be used to connect to all the SEs available in the system.
  /// The connection process can be quite long, so it happens in an asynchronous way. It is usable only
  /// if the specified callback is called or if isConnected() returns true.
  ///
  /// - `type$` — nfc serviceState
  /// - `callback` — The callback to return the service.
  ///
  /// Returns: The new SEService instance.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// Deprecated in the SDK: since 12
  ///
  /// SDK replacement: omapi#createService
  ///
  /// ArkTS: `function newSEService(type: 'serviceState', callback: Callback<ServiceState>): SEService`.
  Future<OhosSEService> newSEService(String type$, OhosCallable callback) => $target.$call<OhosSEService>('newSEService', [type$, callback]);
  /// Establish a new connection that can be used to connect to all the SEs available in the system.
  /// The connection process can be quite long, so it happens in an asynchronous way. It is usable only
  /// if isConnected() returns true.
  ///
  /// Returns the created SEService instance.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `function createService(): Promise<SEService>`.
  Future<OhosSEService> createService() => $target.$call<OhosSEService>('createService', []);
  /// Register the service state changed event.
  ///
  /// - `type$` — The type to register.
  /// - `callback` — The callback used to listen for the state change event.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `function on(type: 'stateChanged', callback: Callback<ServiceState>): void`.
  Future<void> on$(String type$, OhosCallable callback) => $target.$subscribe<void>('on', [type$, callback], 'off', [0, 1], 1);
  /// Unsubscribe the service state changed event.
  ///
  /// - `type$` — The type to register.
  /// - `callback` — The callback used to listen for the state change event.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `function off(type: 'stateChanged', callback?: Callback<ServiceState>): void`.
  Future<void> off(String type$, [OhosCallable? callback]) => $target.$call<void>('off', [type$, callback ?? ohosOmitted]);
  /// Secure Element service state definition.
  ///
  /// Accesses the SDK members of [OhosServiceStateValues].
  OhosServiceStateValues get ServiceState => OhosServiceStateValues($target.$child('ServiceState'));
}

/// SEService realizes the communication to available SEs on the device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.SecureElement`.
extension type const OhosSEService._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSEService].
  const OhosSEService(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSEService.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the list of available SE readers. There must be no duplicated objects in the returned list.
  /// All available readers SHALL be listed even if no card is inserted.
  ///
  /// Returns: The list of available SE readers.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `getReaders(): Reader[]`.
  Future<List<OhosReader>> getReaders() => $target.$call<List<OhosReader>>('getReaders', [], (v) => (v as List).map((item) => item as OhosReader).toList());
  /// Checks whether or not the service is connected.
  ///
  /// Returns: True if the service is connected.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `isConnected(): boolean`.
  Future<bool> isConnected() => $target.$call<bool>('isConnected', []);
  /// Releases all SE resources allocated by this SEService. As a result isConnected() will return false.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `shutdown(): void`.
  Future<void> shutdown() => $target.$call<void>('shutdown', []);
  /// Returns the version of the Open Mobile API Specification this implementation is based on.
  ///
  /// Returns: The Open Mobile API version (e.g. “3.3” for Open Mobile API Specification version 3.3).
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `getVersion(): string`.
  Future<String> getVersion() => $target.$call<String>('getVersion', []);
}

/// Reader represents the SE readers supported by this device.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.SecureElement`.
extension type const OhosReader._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosReader].
  const OhosReader(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosReader.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Returns the name of this reader.
  /// If this reader is a SIM reader, then its name must be "SIM&#91;slot&#93;".
  /// If the reader is an embedded SE reader, then its name must be "eSE&#91;slot&#93;".
  ///
  /// Returns: The reader name, as a String.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `getName(): string`.
  Future<String> getName() => $target.$call<String>('getName', []);
  /// Checks if a SE is present in this reader.
  ///
  /// Returns: True if the SE is present, false otherwise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, service state exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `isSecureElementPresent(): boolean`.
  Future<bool> isSecureElementPresent() => $target.$call<bool>('isSecureElementPresent', []);
  /// Connects to a SE in this reader.
  /// This method prepares (initializes) the SE for communication before the session object is returned.
  /// There might be multiple sessions opened at the same time on the same reader.
  ///
  /// Returns: A Session object to be used to create channels.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, service state exception.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `openSession(): Session`.
  Future<OhosSession> openSession() => $target.$call<OhosSession>('openSession', []);
  /// Close all the sessions opened on this reader. All the channels opened by all these sessions will be closed.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, service state exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `closeSessions(): void`.
  Future<void> closeSessions() => $target.$call<void>('closeSessions', []);
}

/// Session represent a connection session to one of the SEs available on the device. These objects
/// can be used to get a communication channel with an applet in the SE. This channel can be the basic channel
/// or a logical channel.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.SecureElement`.
extension type const OhosSession._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSession].
  const OhosSession(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosSession.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the reader that provides this session.
  ///
  /// Returns: The Reader object.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `getReader(): Reader`.
  Future<OhosReader> getReader() => $target.$call<OhosReader>('getReader', []);
  /// Get the ATR of this SE.
  /// A empty array SHALL be returned if the ATR for this SE is not available.
  ///
  /// Returns: The ATR as a number array or empty array.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, service state exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `getATR(): number[]`.
  Future<List<num>> getATR() => $target.$call<List<num>>('getATR', [], (v) => (v as List).map((item) => item as num).toList());
  /// Close the connection with the SE. This will close any channels opened by this application with this SE.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, service state exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Check if this session is closed.
  ///
  /// Returns: True if the session is closed, false otherwise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `isClosed(): boolean`.
  Future<bool> isClosed() => $target.$call<bool>('isClosed', []);
  /// Close any channels opened on this session.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, service state exception.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `closeChannels(): void`.
  Future<void> closeChannels() => $target.$call<void>('closeChannels', []);
  /// This method is provided to ease the development of mobile applications and for backward compatibility with
  /// existing applications. This method is equivalent to openBasicChannel(aid, P2=0x00).
  ///
  /// - `aid` — The AID of the applet to be selected on this channel, as a byte array,
  /// or Null if no applet is to be selected.
  ///
  /// Returns: An instance of channel if available. Null if the SE is unable to provide.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session that has been closed.
  /// - 3300102 - NoSuchElementError, the AID on the SE is not available or cannot be selected.
  /// - 3300103 - SecurityError, the calling application cannot be granted access to this AID or the default applet on this session.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `openBasicChannel(aid: number[]): Promise<Channel>`.
  Future<OhosChannel> openBasicChannel(List<num> aid) => $target.$call<OhosChannel>('openBasicChannel', [aid]);
  /// Get access to the basic channel, as defined in &#91;ISO 7816-4&#93; (the one that has number 0). The obtained object
  /// is an instance of the channel class.
  /// Once this channel has been opened by a device application, it is considered as ‘locked’ by this device
  /// application, and other calls to this method SHALL return Null, until the channel is closed.
  /// Some SE plug-ins, such as those handling UICC, may prevent the use of the Basic Channel. In these cases,
  /// a Null value SHALL be returned.
  /// P2 is normally 0x00. The device SHOULD allow any value for P2 and SHALL allow the following values:
  /// 0x00, 0x04, 0x08, 0x0C (as defined in &#91;ISO 7816-4&#93;).
  ///
  /// - `aid` — The AID of the applet to be selected on this channel, as a byte array,
  /// or Null if no applet is to be selected.
  /// - `p2` — The P2 parameter of the SELECT APDU executed on this channel.
  ///
  /// Returns: An instance of channel if available. Null if the SE is unable to provide.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session that has been closed.
  /// - 3300102 - NoSuchElementError, the AID on the SE is not available or cannot be selected.
  /// - 3300103 - SecurityError, the calling application cannot be granted access to this AID or the default applet on this session.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `openBasicChannel(aid: number[], p2: number): Promise<Channel>`.
  Future<OhosChannel> openBasicChannel2(List<num> aid, num p2) => $target.$call<OhosChannel>('openBasicChannel', [aid, p2]);
  /// This method is provided to ease the development of mobile applications and for backward compatibility with
  /// existing applications. This method is equivalent to openBasicChannel(aid, P2=0x00).
  ///
  /// - `aid` — The AID of the applet to be selected on this channel, as a byte array,
  /// or Null if no applet is to be selected.
  /// - `callback` — The callback to return the Channel object. Null if the SE is unable to provide.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session that has been closed.
  /// - 3300102 - NoSuchElementError, the AID on the SE is not available or cannot be selected.
  /// - 3300103 - SecurityError, the calling application cannot be granted access to this AID or the default applet on this session.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `openBasicChannel(aid: number[], callback: AsyncCallback<Channel>): void`.
  Future<void> openBasicChannel3(List<num> aid, OhosCallable callback) => $target.$call<void>('openBasicChannel', [aid, ohosCompletion(callback)]);
  /// Get access to the basic channel, as defined in &#91;ISO 7816-4&#93; (the one that has number 0). The obtained object
  /// is an instance of the channel class.
  /// Once this channel has been opened by a device application, it is considered as ‘locked’ by this device
  /// application, and other calls to this method SHALL return Null, until the channel is closed.
  /// Some SE plug-ins, such as those handling UICC, may prevent the use of the Basic Channel. In these cases,
  /// a Null value SHALL be returned.
  /// P2 is normally 0x00. The device SHOULD allow any value for P2 and SHALL allow the following values:
  /// 0x00, 0x04, 0x08, 0x0C (as defined in &#91;ISO 7816-4&#93;).
  ///
  /// - `aid` — The AID of the applet to be selected on this channel, as a byte array,
  /// or Null if no applet is to be selected.
  /// - `p2` — The P2 parameter of the SELECT APDU executed on this channel.
  /// - `callback` — The callback to return the Channel object. Null if the SE is unable to provide.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session that has been closed.
  /// - 3300102 - NoSuchElementError, the AID on the SE is not available or cannot be selected.
  /// - 3300103 - SecurityError, the calling application cannot be granted access to this AID or the default applet on this session.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `openBasicChannel(aid: number[], p2: number, callback: AsyncCallback<Channel>): void`.
  Future<void> openBasicChannel4(List<num> aid, num p2, OhosCallable callback) => $target.$call<void>('openBasicChannel', [aid, p2, ohosCompletion(callback)]);
  /// This method is provided to ease the development of mobile applications and for backward compatibility with
  /// existing applications. This method is equivalent to openLogicalChannel(aid, P2=0x00).
  ///
  /// - `aid` — The AID of the applet to be selected on this channel, as a byte array.
  ///
  /// Returns: An instance of channel if available. Null if the SE is unable to provide.
  /// A new logical channel or is unable to retrieve Access Control rules due to the lack of an available logical channel.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session that has been closed.
  /// - 3300102 - NoSuchElementError, the AID on the SE is not available or cannot be selected or
  /// a logical channel is already open to a non-multi-selectable applet.
  /// - 3300103 - SecurityError, the calling application cannot be granted access to this AID or the default applet on this session.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `openLogicalChannel(aid: number[]): Promise<Channel>`.
  Future<OhosChannel> openLogicalChannel(List<num> aid) => $target.$call<OhosChannel>('openLogicalChannel', [aid]);
  /// Open a logical channel with the SE, selecting the applet represented by the given AID (when the AID is not
  /// Null and the length of the AID is not 0).
  /// If the length of the AID is 0, the method will select the Issuer Security Domain of the SE by sending a SELECT
  /// command with 0 length AID as defined in &#91;GPCS&#93;.
  /// If the AID is Null, the method SHALL only send a MANAGE CHANNEL Open and SHALL NOT send a
  /// SELECT command. In this case, the default applet associated to the logical channel will be selected by default.
  /// P2 is normally 0x00. The device SHOULD allow any value for P2 and SHALL allow the following values:
  /// 0x00, 0x04, 0x08, 0x0C (as defined in &#91;ISO 7816-4&#93;).
  ///
  /// - `aid` — The AID of the applet to be selected on this channel, as a byte array.
  /// - `p2` — The P2 parameter of the SELECT APDU executed on this channel.
  ///
  /// Returns: An instance of channel if available. Null if the SE is unable to provide.
  /// A new logical channel or is unable to retrieve Access Control rules due to the lack of an available logical channel.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session that has been closed.
  /// - 3300102 - NoSuchElementError, the AID on the SE is not available or cannot be selected or
  /// a logical channel is already open to a non-multi-selectable applet.
  /// - 3300103 - SecurityError, the calling application cannot be granted access to this AID or the default applet on this session.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `openLogicalChannel(aid: number[], p2: number): Promise<Channel>`.
  Future<OhosChannel> openLogicalChannel2(List<num> aid, num p2) => $target.$call<OhosChannel>('openLogicalChannel', [aid, p2]);
  /// This method is provided to ease the development of mobile applications and for backward compatibility with
  /// existing applications. This method is equivalent to openLogicalChannel(aid, P2=0x00).
  ///
  /// - `aid` — The AID of the applet to be selected on this channel, as a byte array.
  /// - `callback` — The callback to return the Channel object. Null if the SE is unable to provide.
  /// A new logical channel or is unable to retrieve Access Control rules due to the lack of an available logical channel.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session that has been closed.
  /// - 3300102 - NoSuchElementError, the AID on the SE is not available or cannot be selected or
  /// a logical channel is already open to a non-multi-selectable applet.
  /// - 3300103 - SecurityError, the calling application cannot be granted access to this AID or the default applet on this session.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `openLogicalChannel(aid: number[], callback: AsyncCallback<Channel>): void`.
  Future<void> openLogicalChannel3(List<num> aid, OhosCallable callback) => $target.$call<void>('openLogicalChannel', [aid, ohosCompletion(callback)]);
  /// Open a logical channel with the SE, selecting the applet represented by the given AID (when the AID is not
  /// Null and the length of the AID is not 0).
  /// If the length of the AID is 0, the method will select the Issuer Security Domain of the SE by sending a SELECT
  /// command with 0 length AID as defined in &#91;GPCS&#93;.
  /// If the AID is Null, the method SHALL only send a MANAGE CHANNEL Open and SHALL NOT send a
  /// SELECT command. In this case, the default applet associated to the logical channel will be selected by default.
  /// P2 is normally 0x00. The device SHOULD allow any value for P2 and SHALL allow the following values:
  /// 0x00, 0x04, 0x08, 0x0C (as defined in &#91;ISO 7816-4&#93;).
  ///
  /// - `aid` — The AID of the applet to be selected on this channel, as a byte array.
  /// - `p2` — The P2 parameter of the SELECT APDU executed on this channel.
  /// - `callback` — The callback to return the instance of channel. Null if the SE is unable to provide.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session that has been closed.
  /// - 3300102 - NoSuchElementError, the AID on the SE is not available or cannot be selected or
  /// a logical channel is already open to a non-multi-selectable applet.
  /// - 3300103 - SecurityError, the calling application cannot be granted access to this AID or the default applet on this session.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `openLogicalChannel(aid: number[], p2: number, callback: AsyncCallback<Channel>): void`.
  Future<void> openLogicalChannel4(List<num> aid, num p2, OhosCallable callback) => $target.$call<void>('openLogicalChannel', [aid, p2, ohosCompletion(callback)]);
}

/// Channel represents an &#91;ISO 7816-4&#93; channel opened to a SE. It can be either a logical channel or the basic channel.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.SecureElement`.
extension type const OhosChannel._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosChannel].
  const OhosChannel(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosChannel.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Get the session that has opened this channel.
  ///
  /// Returns: The Session object this channel is bound to.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `getSession(): Session`.
  Future<OhosSession> getSession() => $target.$call<OhosSession>('getSession', []);
  /// Closes this channel to the SE.
  /// If the method is called when the channel is already closed, this method SHALL be ignored.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `close(): void`.
  Future<void> close() => $target.$call<void>('close', []);
  /// Checks whether this channel is the basic channel.
  ///
  /// Returns: True if this channel is a basic channel, false otherwise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `isBasicChannel(): boolean`.
  Future<bool> isBasicChannel() => $target.$call<bool>('isBasicChannel', []);
  /// Checks if this channel is closed.
  ///
  /// Returns: True if the channel is closed, false otherwise.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `isClosed(): boolean`.
  Future<bool> isClosed() => $target.$call<bool>('isClosed', []);
  /// Returns the data as received from the application select command, including the status word received
  /// at applet selection.
  ///
  /// Returns: The data as returned by the application select command inclusive of the status word.
  ///
  /// SDK errors:
  /// - 801 - Capability not supported.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `getSelectResponse(): number[]`.
  Future<List<num>> getSelectResponse() => $target.$call<List<num>>('getSelectResponse', [], (v) => (v as List).map((item) => item as num).toList());
  /// Transmit an APDU command (as per ISO/IEC 7816) to the SE.
  ///
  /// - `command` — The APDU command to be transmitted, as a byte array.
  ///
  /// Returns: The response received, as a byte array.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session or channel that has been closed.
  /// - 3300103 - SecurityError, the command is filtered by the security policy.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `transmit(command: number[]): Promise<number[]>`.
  Future<List<num>> transmit(List<num> command) => $target.$call<List<num>>('transmit', [command], (v) => (v as List).map((item) => item as num).toList());
  /// Transmit an APDU command (as per ISO/IEC 7816) to the SE.
  ///
  /// - `command` — The APDU command to be transmitted, as a byte array.
  /// - `callback` — The callback to return the response received, as a byte array.
  ///
  /// SDK errors:
  /// - 401 - The parameter check failed. Possible causes:
  ///
  /// 1. Mandatory parameters are left unspecified.
  ///
  /// 2. Incorrect parameters types.
  ///
  /// 3. Parameter verification failed.
  /// - 801 - Capability not supported.
  /// - 3300101 - IllegalStateError, an attempt is made to use an SE session or channel that has been closed.
  /// - 3300103 - SecurityError, the command is filtered by the security policy.
  /// - 3300104 - IOError, there is a communication problem to the reader or the SE.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  ///
  /// ArkTS: `transmit(command: number[], callback: AsyncCallback<number[]>): void`.
  Future<void> transmit2(List<num> command, OhosCallable callback) => $target.$call<void>('transmit', [command, ohosCompletion(callback)]);
}

/// Secure Element service state definition.
///
/// Available since API 10.
///
/// System capability: `SystemCapability.Communication.SecureElement`.
abstract final class OhosServiceState {
  /// Service is disconnected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  static const DISCONNECTED = 0;
  /// Service is connected.
  ///
  /// Available since API 10.
  ///
  /// System capability: `SystemCapability.Communication.SecureElement`.
  static const CONNECTED = 1;
}

/// Accesses the values of [OhosServiceState] through its SDK namespace.
extension type const OhosServiceStateValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceStateValues].
  const OhosServiceStateValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosServiceState.DISCONNECTED].
  num get DISCONNECTED => OhosServiceState.DISCONNECTED;
  /// The SDK value [OhosServiceState.CONNECTED].
  num get CONNECTED => OhosServiceState.CONNECTED;
}

/// The named SDK exports of `@ohos.secureElement`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@ohos.secureElement`.
const exports = OhosExports(OhosTarget.module('@ohos.secureElement'));

/// Entry point for `@ohos.secureElement`.
const api = OhosOmapi(OhosTarget.module('@ohos.secureElement', ['default']));
