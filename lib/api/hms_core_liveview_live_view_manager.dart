// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names

/// Dart bindings for `@hms.core.liveview.liveViewManager` in HarmonyOS API 22.
library;

import '../src/bridge.dart';

/// Manages liveView.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosLiveViewManager._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveViewManager].
  const OhosLiveViewManager(OhosTarget $target) : this._($target);
  /// Checks whether this application allows to create liveView.
  ///
  /// Returns the result of obtaining liveView enable status in the form of Promise.
  ///
  /// SDK errors:
  /// - 1003500001 - Internal error.
  /// - 1003500002 - Marshalling or unmarshalling error.
  /// - 1003500003 - Failed to connect service.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function isLiveViewEnabled(): Promise<boolean>`.
  Future<bool> isLiveViewEnabled() => $target.$call<bool>('isLiveViewEnabled', []);
  /// start a liveView.
  ///
  /// - `liveView` — a liveView.
  ///
  /// Returns the result of starting the liveView in the form of Promise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1003500001 - Internal error.
  /// - 1003500002 - Marshalling or unmarshalling error.
  /// - 1003500003 - Failed to connect service.
  /// - 1003500004 - LiveView is not enabled.
  /// - 1003500005 - The right of liveView is not enabled.
  /// - 1003500006 - The liveView already exists.
  /// - 1003500007 - Couldn't connect to server.
  /// - 1003500008 - Over max number liveViews per second.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function startLiveView(liveView: LiveView): Promise<LiveViewResult>`.
  Future<OhosLiveViewResult> startLiveView(OhosLiveView liveView) => $target.$call<OhosLiveViewResult>('startLiveView', [liveView]);
  /// update the liveView.
  ///
  /// - `liveView` — a liveView.
  ///
  /// Returns the result of updating the liveView in the form of Promise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1003500001 - Internal error.
  /// - 1003500002 - Marshalling or unmarshalling error.
  /// - 1003500003 - Failed to connect service.
  /// - 1003500004 - LiveView is not enabled.
  /// - 1003500008 - Over max number liveViews per second.
  /// - 1003500009 - The liveView does not exist.
  /// - 1003500010 - The liveView has ended.
  /// - 1003500011 - The liveView sequence is incorrect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function updateLiveView(liveView: LiveView): Promise<LiveViewResult>`.
  Future<OhosLiveViewResult> updateLiveView(OhosLiveView liveView) => $target.$call<OhosLiveViewResult>('updateLiveView', [liveView]);
  /// stop the liveView.
  ///
  /// - `liveView` — a liveView.
  ///
  /// Returns the result of stopping the liveView in the form of Promise.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified;
  /// 2. Incorrect parameter types; 3. Parameter verification failed.
  /// - 1003500001 - Internal error.
  /// - 1003500002 - Marshalling or unmarshalling error.
  /// - 1003500003 - Failed to connect service.
  /// - 1003500004 - LiveView is not enabled.
  /// - 1003500008 - Over max number liveViews per second.
  /// - 1003500009 - The liveView does not exist.
  /// - 1003500010 - The liveView has ended.
  /// - 1003500011 - The liveView sequence is incorrect.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function stopLiveView(liveView: LiveView): Promise<LiveViewResult>`.
  Future<OhosLiveViewResult> stopLiveView(OhosLiveView liveView) => $target.$call<OhosLiveViewResult>('stopLiveView', [liveView]);
  /// Obtains the active liveView by id.
  ///
  /// - `id` — the liveView id
  ///
  /// Returns the liveView.
  ///
  /// SDK errors:
  /// - 401 - Parameter error. Possible causes: 1. Mandatory parameters are left unspecified; 2. Incorrect parameter types.
  /// - 1003500001 - Internal error.
  /// - 1003500002 - Marshalling or unmarshalling error.
  /// - 1003500003 - Failed to connect service.
  /// - 1003500009 - The liveView does not exist.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `function getActiveLiveView(id: number): Promise<LiveView>`.
  Future<OhosLiveView> getActiveLiveView(num id) => $target.$call<OhosLiveView>('getActiveLiveView', [id]);
  /// Obtains the type of a liveView layout.
  ///
  /// Accesses the SDK members of [OhosLayoutTypeValues].
  OhosLayoutTypeValues get LayoutType => OhosLayoutTypeValues($target.$child('LayoutType'));
  /// Display type of extension data. Default value is 0;
  ///
  /// Accesses the SDK members of [OhosExtensionTypeValues].
  OhosExtensionTypeValues get ExtensionType => OhosExtensionTypeValues($target.$child('ExtensionType'));
  /// Display type of indicator. Default value is 0;
  ///
  /// Accesses the SDK members of [OhosIndicatorTypeValues].
  OhosIndicatorTypeValues get IndicatorType => OhosIndicatorTypeValues($target.$child('IndicatorType'));
  /// Display type of the progress bar in the layout. Default value is 0;
  ///
  /// Accesses the SDK members of [OhosLineTypeValues].
  OhosLineTypeValues get LineType => OhosLineTypeValues($target.$child('LineType'));
  /// Display type of capsule.
  ///
  /// Accesses the SDK members of [OhosCapsuleTypeValues].
  OhosCapsuleTypeValues get CapsuleType => OhosCapsuleTypeValues($target.$child('CapsuleType'));
  /// Background type of the external screen. Default value is background color;
  ///
  /// Accesses the SDK members of [OhosExternalTypeValues].
  OhosExternalTypeValues get ExternalType => OhosExternalTypeValues($target.$child('ExternalType'));
  /// Style classification in FlightLayout. Default value is 0(STYLE_FLIGHT_EMPHASIS);
  ///
  /// Accesses the SDK members of [OhosFlightLayoutStyleValues].
  OhosFlightLayoutStyleValues get FlightLayoutStyle => OhosFlightLayoutStyleValues($target.$child('FlightLayoutStyle'));
  /// Interval type display in the middle of the FlightLayout. Default value is 0(SPACE_TYPE_ICON);
  ///
  /// Accesses the SDK members of [OhosSpaceTypeValues].
  OhosSpaceTypeValues get SpaceType => OhosSpaceTypeValues($target.$child('SpaceType'));
  /// weather type. Default value is 0(WEATHER_TYPE_UNDEFINED);
  ///
  /// Accesses the SDK members of [OhosWeatherTypeValues].
  OhosWeatherTypeValues get WeatherType => OhosWeatherTypeValues($target.$child('WeatherType'));
  /// weather location type.
  ///
  /// Accesses the SDK members of [OhosWeatherLocationTypeValues].
  OhosWeatherLocationTypeValues get WeatherLocationType => OhosWeatherLocationTypeValues($target.$child('WeatherLocationType'));
  /// The enumeration values of background type of liveView.
  ///
  /// Accesses the SDK members of [OhosBackgroundTypeValues].
  OhosBackgroundTypeValues get BackgroundType => OhosBackgroundTypeValues($target.$child('BackgroundType'));
}

/// Defines a LiveView instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosLiveView._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveView].
  const OhosLiveView(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLiveView.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LiveView` record from its named fields for use in SDK calls.
  OhosLiveView.options({required num id, required String event, num? sequence, bool? isMute, OhosLiveViewTimer? timer, required OhosLiveViewData liveViewData}) : this(OhosTarget.record({'id': id, 'event': event, if (sequence != null) 'sequence': sequence, if (isMute != null) 'isMute': isMute, if (timer != null) 'timer': timer, 'liveViewData': liveViewData}));
  /// liveView id.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `id: number`.
  Future<num> get id => $target.$get<num>('id');
  /// Writes [value] to [id].
  Future<void> setId(num value) => $target.$set('id', value);
  /// liveView scenario.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `event: string`.
  Future<String> get event => $target.$get<String>('event');
  /// Writes [value] to [event].
  Future<void> setEvent(String value) => $target.$set('event', value);
  /// liveView sequence.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `sequence?: number`.
  Future<num?> get sequence => $target.$getOptional<num?>('sequence');
  /// Writes [value] to [sequence].
  Future<void> setSequence(num? value) => $target.$set('sequence', value);
  /// Obtains the remind mode of the liveView. The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isMute?: boolean`.
  Future<bool?> get isMute => $target.$getOptional<bool?>('isMute');
  /// Writes [value] to [isMute].
  Future<void> setIsMute(bool? value) => $target.$set('isMute', value);
  /// The Timer of liveView.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `timer?: LiveViewTimer`.
  Future<OhosLiveViewTimer?> get timer => $target.$getOptional<OhosLiveViewTimer?>('timer');
  /// Writes [value] to [timer].
  Future<void> setTimer(OhosLiveViewTimer? value) => $target.$set('timer', value);
  /// the liveView data.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `liveViewData: LiveViewData`.
  Future<OhosLiveViewData> get liveViewData => $target.$get<OhosLiveViewData>('liveViewData');
  /// Writes [value] to [liveViewData].
  Future<void> setLiveViewData(OhosLiveViewData value) => $target.$set('liveViewData', value);
}

/// liveView data.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosLiveViewData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveViewData].
  const OhosLiveViewData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLiveViewData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LiveViewData` record from its named fields for use in SDK calls.
  OhosLiveViewData.options({required OhosPrimaryData primary, Object? capsule, OhosExternalData? external$}) : this(OhosTarget.record({'primary': primary, if (capsule != null) 'capsule': capsule, if (external$ != null) 'external': external$}));
  /// primary content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `primary: PrimaryData`.
  Future<OhosPrimaryData> get primary => $target.$get<OhosPrimaryData>('primary');
  /// Writes [value] to [primary].
  Future<void> setPrimary(OhosPrimaryData value) => $target.$set('primary', value);
  /// capsule content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `capsule?: TextCapsule | TimerCapsule | ProgressCapsule`.
  Future<Object?> get capsule => $target.$getOptional<Object?>('capsule');
  /// Writes [value] to [capsule].
  Future<void> setCapsule(Object? value) => $target.$set('capsule', value);
  /// external screen content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `external?: ExternalData`.
  Future<OhosExternalData?> get external$ => $target.$getOptional<OhosExternalData?>('external');
  /// Writes [value] to [external$].
  Future<void> setExternal$(OhosExternalData? value) => $target.$set('external', value);
}

/// Defines a primary data of liveView instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosPrimaryData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPrimaryData].
  const OhosPrimaryData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPrimaryData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PrimaryData` record from its named fields for use in SDK calls.
  OhosPrimaryData.options({String? title, List<OhosRichText>? content, num? keepTime, Object? liveViewLockScreenPicture, String? liveViewLockScreenAbilityName, Map<String, Object?>? liveViewLockScreenAbilityParameters, Object? clickAction, OhosExtensionData? extensionData, Object? layoutData, num? backgroundType}) : this(OhosTarget.record({if (title != null) 'title': title, if (content != null) 'content': content, if (keepTime != null) 'keepTime': keepTime, if (liveViewLockScreenPicture != null) 'liveViewLockScreenPicture': liveViewLockScreenPicture, if (liveViewLockScreenAbilityName != null) 'liveViewLockScreenAbilityName': liveViewLockScreenAbilityName, if (liveViewLockScreenAbilityParameters != null) 'liveViewLockScreenAbilityParameters': liveViewLockScreenAbilityParameters, if (clickAction != null) 'clickAction': clickAction, if (extensionData != null) 'extensionData': extensionData, if (layoutData != null) 'layoutData': layoutData, if (backgroundType != null) 'backgroundType': backgroundType}));
  /// the title of primary data of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// the content of primary data of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content?: Array<RichText>`.
  Future<List<OhosRichText>?> get content => $target.$getOptional<List<OhosRichText>?>('content', (v) => v == null ? null : (v as List).map((item) => item as OhosRichText).toList());
  /// Writes [value] to [content].
  Future<void> setContent(List<OhosRichText>? value) => $target.$set('content', value);
  /// keep time when the liveView end.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `keepTime?: number`.
  Future<num?> get keepTime => $target.$getOptional<num?>('keepTime');
  /// Writes [value] to [keepTime].
  Future<void> setKeepTime(num? value) => $target.$set('keepTime', value);
  /// The statics picture of liveView in lock screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `liveViewLockScreenPicture?: string | image.PixelMap`.
  Future<Object?> get liveViewLockScreenPicture => $target.$getOptional<Object?>('liveViewLockScreenPicture');
  /// Writes [value] to [liveViewLockScreenPicture].
  Future<void> setLiveViewLockScreenPicture(Object? value) => $target.$set('liveViewLockScreenPicture', value);
  /// The ability name of the liveview lock screen extension.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `liveViewLockScreenAbilityName?: string`.
  Future<String?> get liveViewLockScreenAbilityName => $target.$getOptional<String?>('liveViewLockScreenAbilityName');
  /// Writes [value] to [liveViewLockScreenAbilityName].
  Future<void> setLiveViewLockScreenAbilityName(String? value) => $target.$set('liveViewLockScreenAbilityName', value);
  /// The paramters to create the liveview lock screen extension.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `liveViewLockScreenAbilityParameters?: Record<string, string>`.
  Future<OhosTarget?> get liveViewLockScreenAbilityParameters => $target.$getOptional<OhosTarget?>('liveViewLockScreenAbilityParameters');
  /// Writes [value] to [liveViewLockScreenAbilityParameters].
  Future<void> setLiveViewLockScreenAbilityParameters(Map<String, Object?>? value) => $target.$set('liveViewLockScreenAbilityParameters', value);
  /// WantAgent instance to which the liveView will be clicked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `clickAction?: WantAgent`.
  Future<Object?> get clickAction => $target.$getOptional<Object?>('clickAction');
  /// Writes [value] to [clickAction].
  Future<void> setClickAction(Object? value) => $target.$set('clickAction', value);
  /// extension Content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `extensionData?: ExtensionData`.
  Future<OhosExtensionData?> get extensionData => $target.$getOptional<OhosExtensionData?>('extensionData');
  /// Writes [value] to [extensionData].
  Future<void> setExtensionData(OhosExtensionData? value) => $target.$set('extensionData', value);
  /// flexible layout content of liveView.
  /// ProgressLayout is used when the templateType is 3.
  /// PickupLayout is used when the templateType is 4.
  /// FlightLayout is used when the templateType is 5.
  /// ScoreLayout is used when the templateType is 7.
  /// NavigationLayout is used when the templateType is 8.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `layoutData?: ProgressLayout | PickupLayout | FlightLayout | ScoreLayout | NavigationLayout`.
  Future<Object?> get layoutData => $target.$getOptional<Object?>('layoutData');
  /// Writes [value] to [layoutData].
  Future<void> setLayoutData(Object? value) => $target.$set('layoutData', value);
  /// The background type of liveView.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundType?: BackgroundType`.
  Future<num?> get backgroundType => $target.$getOptional<num?>('backgroundType');
  /// Writes [value] to [backgroundType].
  Future<void> setBackgroundType(num? value) => $target.$set('backgroundType', value);
}

/// Obtains the type of a liveView layout.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosLayoutType {
  /// Default layout that won't show the expansion area below.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LAYOUT_TYPE_DEFAULT = -1;
  /// Layout for displaying progress.
  /// Suitable for activities involving the display of progress nodes, such as delivery and drive progress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LAYOUT_TYPE_PROGRESS = 3;
  /// Layout of text highlighted with underlining in the expansion area.
  /// Suitable for displaying key information such as pickup codes, license plate numbers.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LAYOUT_TYPE_PICKUP = 4;
  /// Layout for displaying travel information, including departure and arrival points and times.
  /// Suitable for displaying the start and end points such as trains and flights.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LAYOUT_TYPE_FLIGHT = 5;
  /// Layout used to show score comparisons.
  /// Suitable for displaying the scores of sports and game events.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LAYOUT_TYPE_SCORE = 7;
  /// Layout for displaying navigation information.
  /// Suitable for navigation applications.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LAYOUT_TYPE_NAVIGATION = 8;
}

/// Accesses the values of [OhosLayoutType] through its SDK namespace.
extension type const OhosLayoutTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayoutTypeValues].
  const OhosLayoutTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLayoutType.LAYOUT_TYPE_DEFAULT].
  num get LAYOUT_TYPE_DEFAULT => OhosLayoutType.LAYOUT_TYPE_DEFAULT;
  /// The SDK value [OhosLayoutType.LAYOUT_TYPE_PROGRESS].
  num get LAYOUT_TYPE_PROGRESS => OhosLayoutType.LAYOUT_TYPE_PROGRESS;
  /// The SDK value [OhosLayoutType.LAYOUT_TYPE_PICKUP].
  num get LAYOUT_TYPE_PICKUP => OhosLayoutType.LAYOUT_TYPE_PICKUP;
  /// The SDK value [OhosLayoutType.LAYOUT_TYPE_FLIGHT].
  num get LAYOUT_TYPE_FLIGHT => OhosLayoutType.LAYOUT_TYPE_FLIGHT;
  /// The SDK value [OhosLayoutType.LAYOUT_TYPE_SCORE].
  num get LAYOUT_TYPE_SCORE => OhosLayoutType.LAYOUT_TYPE_SCORE;
  /// The SDK value [OhosLayoutType.LAYOUT_TYPE_NAVIGATION].
  num get LAYOUT_TYPE_NAVIGATION => OhosLayoutType.LAYOUT_TYPE_NAVIGATION;
}

/// Defines a extension area content of liveView instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosExtensionData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionData].
  const OhosExtensionData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExtensionData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExtensionData` record from its named fields for use in SDK calls.
  OhosExtensionData.options({String? text, num? type$, Object? pic, Object? clickAction}) : this(OhosTarget.record({if (text != null) 'text': text, if (type$ != null) 'type': type$, if (pic != null) 'pic': pic, if (clickAction != null) 'clickAction': clickAction}));
  /// the text of extension area content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `text?: string`.
  Future<String?> get text => $target.$getOptional<String?>('text');
  /// Writes [value] to [text].
  Future<void> setText(String? value) => $target.$set('text', value);
  /// the type of extension area content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type?: ExtensionType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// the picture of extension area content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `pic?: string | image.PixelMap`.
  Future<Object?> get pic => $target.$getOptional<Object?>('pic');
  /// Writes [value] to [pic].
  Future<void> setPic(Object? value) => $target.$set('pic', value);
  /// WantAgent instance to which the extension area will be clicked.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `clickAction?: WantAgent`.
  Future<Object?> get clickAction => $target.$getOptional<Object?>('clickAction');
  /// Writes [value] to [clickAction].
  Future<void> setClickAction(Object? value) => $target.$set('clickAction', value);
}

/// Define a basic capsule content of liveView instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosCapsuleData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapsuleData].
  const OhosCapsuleData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCapsuleData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CapsuleData` record from its named fields for use in SDK calls.
  OhosCapsuleData.options({required num type$, required num status, Object? icon, String? backgroundColor, bool? isContentDisplayed, Object? tailIcon, bool? isTailIconDisplayed}) : this(OhosTarget.record({'type': type$, 'status': status, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isContentDisplayed != null) 'isContentDisplayed': isContentDisplayed, if (tailIcon != null) 'tailIcon': tailIcon, if (isTailIconDisplayed != null) 'isTailIconDisplayed': isTailIconDisplayed}));
  /// the type of capsule content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type: CapsuleType`.
  Future<num> get type$ => $target.$get<num>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num value) => $target.$set('type', value);
  /// the status of capsule content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `status: number`.
  Future<num> get status => $target.$get<num>('status');
  /// Writes [value] to [status].
  Future<void> setStatus(num value) => $target.$set('status', value);
  /// the icon of capsule content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `icon?: string | image.PixelMap`.
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  /// Writes [value] to [icon].
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  /// the backgroundColor of capsule content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundColor?: string`.
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  /// Indicates whether to display the content area on the capsule, The default value is true.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isContentDisplayed?: boolean`.
  Future<bool?> get isContentDisplayed => $target.$getOptional<bool?>('isContentDisplayed');
  /// Writes [value] to [isContentDisplayed].
  Future<void> setIsContentDisplayed(bool? value) => $target.$set('isContentDisplayed', value);
  /// the tail icon of capsule content of liveView.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `tailIcon?: string | image.PixelMap`.
  Future<Object?> get tailIcon => $target.$getOptional<Object?>('tailIcon');
  /// Writes [value] to [tailIcon].
  Future<void> setTailIcon(Object? value) => $target.$set('tailIcon', value);
  /// Indicates whether to display the tail icon area on the capsule, The default value is true.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isTailIconDisplayed?: boolean`.
  Future<bool?> get isTailIconDisplayed => $target.$getOptional<bool?>('isTailIconDisplayed');
  /// Writes [value] to [isTailIconDisplayed].
  Future<void> setIsTailIconDisplayed(bool? value) => $target.$set('isTailIconDisplayed', value);
}

/// Define a text capsule content of liveView instance, when the type is 1.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosTextCapsule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTextCapsule].
  const OhosTextCapsule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTextCapsule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TextCapsule` record from its named fields for use in SDK calls.
  OhosTextCapsule.options({String? title, String? content, required num type$, required num status, Object? icon, String? backgroundColor, bool? isContentDisplayed, Object? tailIcon, bool? isTailIconDisplayed}) : this(OhosTarget.record({if (title != null) 'title': title, if (content != null) 'content': content, 'type': type$, 'status': status, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isContentDisplayed != null) 'isContentDisplayed': isContentDisplayed, if (tailIcon != null) 'tailIcon': tailIcon, if (isTailIconDisplayed != null) 'isTailIconDisplayed': isTailIconDisplayed}));
  /// Accesses the members inherited from [OhosCapsuleData] on this value.
  OhosCapsuleData get asCapsuleData => OhosCapsuleData($target);
  /// the title of capsule content of liveView..
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// the content of capsule content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
}

/// Define a timer capsule content of liveView instance, when the type is 2.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosTimerCapsule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosTimerCapsule].
  const OhosTimerCapsule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosTimerCapsule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `TimerCapsule` record from its named fields for use in SDK calls.
  OhosTimerCapsule.options({String? content, num? time, bool? isCountdown, bool? isPaused, required num type$, required num status, Object? icon, String? backgroundColor, bool? isContentDisplayed, Object? tailIcon, bool? isTailIconDisplayed}) : this(OhosTarget.record({if (content != null) 'content': content, if (time != null) 'time': time, if (isCountdown != null) 'isCountdown': isCountdown, if (isPaused != null) 'isPaused': isPaused, 'type': type$, 'status': status, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isContentDisplayed != null) 'isContentDisplayed': isContentDisplayed, if (tailIcon != null) 'tailIcon': tailIcon, if (isTailIconDisplayed != null) 'isTailIconDisplayed': isTailIconDisplayed}));
  /// Accesses the members inherited from [OhosCapsuleData] on this value.
  OhosCapsuleData get asCapsuleData => OhosCapsuleData($target);
  /// the content of capsule content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
  /// the time of capsule content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `time?: number`.
  Future<num?> get time => $target.$getOptional<num?>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num? value) => $target.$set('time', value);
  /// Indicates whether the capsule of the timer type is countdown，The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isCountdown?: boolean`.
  Future<bool?> get isCountdown => $target.$getOptional<bool?>('isCountdown');
  /// Writes [value] to [isCountdown].
  Future<void> setIsCountdown(bool? value) => $target.$set('isCountdown', value);
  /// Indicates whether the capsule of the timer type pauses timing. The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isPaused?: boolean`.
  Future<bool?> get isPaused => $target.$getOptional<bool?>('isPaused');
  /// Writes [value] to [isPaused].
  Future<void> setIsPaused(bool? value) => $target.$set('isPaused', value);
}

/// Define a progress capsule content of liveView instance, when the type is 2.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosProgressCapsule._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressCapsule].
  const OhosProgressCapsule(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressCapsule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressCapsule` record from its named fields for use in SDK calls.
  OhosProgressCapsule.options({num? max, num? progress, bool? indeterminate, String? content, required num type$, required num status, Object? icon, String? backgroundColor, bool? isContentDisplayed, Object? tailIcon, bool? isTailIconDisplayed}) : this(OhosTarget.record({if (max != null) 'max': max, if (progress != null) 'progress': progress, if (indeterminate != null) 'indeterminate': indeterminate, if (content != null) 'content': content, 'type': type$, 'status': status, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isContentDisplayed != null) 'isContentDisplayed': isContentDisplayed, if (tailIcon != null) 'tailIcon': tailIcon, if (isTailIconDisplayed != null) 'isTailIconDisplayed': isTailIconDisplayed}));
  /// Accesses the members inherited from [OhosCapsuleData] on this value.
  OhosCapsuleData get asCapsuleData => OhosCapsuleData($target);
  /// Maximum progress value of the progress bar.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `max?: number`.
  Future<num?> get max => $target.$getOptional<num?>('max');
  /// Writes [value] to [max].
  Future<void> setMax(num? value) => $target.$set('max', value);
  /// current progress value of the progress bar.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `progress?: number`.
  Future<num?> get progress => $target.$getOptional<num?>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num? value) => $target.$set('progress', value);
  /// Specifies whether the progress is displayed as a percentage or in other forms. The default value is false.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `indeterminate?: boolean`.
  Future<bool?> get indeterminate => $target.$getOptional<bool?>('indeterminate');
  /// Writes [value] to [indeterminate].
  Future<void> setIndeterminate(bool? value) => $target.$set('indeterminate', value);
  /// The content of the liveView capsule.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
}

/// Define a external screen content of liveView instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosExternalData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExternalData].
  const OhosExternalData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosExternalData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ExternalData` record from its named fields for use in SDK calls.
  OhosExternalData.options({String? title, List<OhosRichText>? content, num? type$, String? backgroundColor, Object? backgroundPicture}) : this(OhosTarget.record({if (title != null) 'title': title, if (content != null) 'content': content, if (type$ != null) 'type': type$, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundPicture != null) 'backgroundPicture': backgroundPicture}));
  /// the title of external screen content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// the content of external screen content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content?: Array<RichText>`.
  Future<List<OhosRichText>?> get content => $target.$getOptional<List<OhosRichText>?>('content', (v) => v == null ? null : (v as List).map((item) => item as OhosRichText).toList());
  /// Writes [value] to [content].
  Future<void> setContent(List<OhosRichText>? value) => $target.$set('content', value);
  /// the background type of external screen.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `type?: ExternalType`.
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  /// Writes [value] to [type$].
  Future<void> setType$(num? value) => $target.$set('type', value);
  /// the backgroundColor of external screen content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundColor?: string`.
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  /// the backgroundPicture of external screen content of liveView.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundPicture?: string | image.PixelMap`.
  Future<Object?> get backgroundPicture => $target.$getOptional<Object?>('backgroundPicture');
  /// Writes [value] to [backgroundPicture].
  Future<void> setBackgroundPicture(Object? value) => $target.$set('backgroundPicture', value);
}

/// Define a basic layout data of liveView instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosLayoutData._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLayoutData].
  const OhosLayoutData(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLayoutData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LayoutData` record from its named fields for use in SDK calls.
  OhosLayoutData.options({required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  /// liveView template type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `layoutType: LayoutType`.
  Future<num> get layoutType => $target.$get<num>('layoutType');
  /// Writes [value] to [layoutType].
  Future<void> setLayoutType(num value) => $target.$set('layoutType', value);
  /// the weather infomation of liveView.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `weatherInfo?: WeatherInfo`.
  Future<OhosWeatherInfo?> get weatherInfo => $target.$getOptional<OhosWeatherInfo?>('weatherInfo');
  /// Writes [value] to [weatherInfo].
  Future<void> setWeatherInfo(OhosWeatherInfo? value) => $target.$set('weatherInfo', value);
  /// the service buttons of liveView.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `serviceButtons?: Array<ServiceButton>`.
  Future<List<OhosServiceButton>?> get serviceButtons => $target.$getOptional<List<OhosServiceButton>?>('serviceButtons', (v) => v == null ? null : (v as List).map((item) => item as OhosServiceButton).toList());
  /// Writes [value] to [serviceButtons].
  Future<void> setServiceButtons(List<OhosServiceButton>? value) => $target.$set('serviceButtons', value);
  /// Obtains the display mode of the service buttons. The default value is false.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isServiceButtonsDisplayed?: boolean`.
  Future<bool?> get isServiceButtonsDisplayed => $target.$getOptional<bool?>('isServiceButtonsDisplayed');
  /// Writes [value] to [isServiceButtonsDisplayed].
  Future<void> setIsServiceButtonsDisplayed(bool? value) => $target.$set('isServiceButtonsDisplayed', value);
}

/// Define a progress layout instance.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosProgressLayout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosProgressLayout].
  const OhosProgressLayout(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosProgressLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ProgressLayout` record from its named fields for use in SDK calls.
  OhosProgressLayout.options({required num progress, String? color, String? backgroundColor, num? indicatorType, Object? indicatorIcon, num? lineType, List<Object?>? nodeIcons, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({'progress': progress, if (color != null) 'color': color, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (indicatorType != null) 'indicatorType': indicatorType, if (indicatorIcon != null) 'indicatorIcon': indicatorIcon, if (lineType != null) 'lineType': lineType, if (nodeIcons != null) 'nodeIcons': nodeIcons, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  /// Accesses the members inherited from [OhosLayoutData] on this value.
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  /// the current value of progress layout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `progress: number`.
  Future<num> get progress => $target.$get<num>('progress');
  /// Writes [value] to [progress].
  Future<void> setProgress(num value) => $target.$set('progress', value);
  /// the color value of progress layout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `color?: string`.
  Future<String?> get color => $target.$getOptional<String?>('color');
  /// Writes [value] to [color].
  Future<void> setColor(String? value) => $target.$set('color', value);
  /// the backgroundColor value of progress layout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `backgroundColor?: string`.
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  /// Writes [value] to [backgroundColor].
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  /// display type of indicator small icon, The default value is 0.
  /// 0: The indicator icon is not displayed.
  /// 1: displayed above the progress line.
  /// 2: indicates that the display is overwritten on the progress line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `indicatorType?: IndicatorType`.
  Future<num?> get indicatorType => $target.$getOptional<num?>('indicatorType');
  /// Writes [value] to [indicatorType].
  Future<void> setIndicatorType(num? value) => $target.$set('indicatorType', value);
  /// indicator small icon.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `indicatorIcon?: string | image.PixelMap`.
  Future<Object?> get indicatorIcon => $target.$getOptional<Object?>('indicatorIcon');
  /// Writes [value] to [indicatorIcon].
  Future<void> setIndicatorIcon(Object? value) => $target.$set('indicatorIcon', value);
  /// the lineType value of progress information, The default value is 0.
  /// 0: display progress using dashed lines.
  /// 1: display progress using solid lines.
  /// 2: display progress using thick solid lines.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `lineType?: LineType`.
  Future<num?> get lineType => $target.$getOptional<num?>('lineType');
  /// Writes [value] to [lineType].
  Future<void> setLineType(num? value) => $target.$set('lineType', value);
  /// Node icon on the progress bar of the extend area
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `nodeIcons?: Array<string | image.PixelMap>`.
  Future<List<Object?>?> get nodeIcons => $target.$getOptional<List<Object?>?>('nodeIcons', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [nodeIcons].
  Future<void> setNodeIcons(List<Object?>? value) => $target.$set('nodeIcons', value);
}

/// Define the pickup layout data instance when the layoutType is 3.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosPickupLayout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosPickupLayout].
  const OhosPickupLayout(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosPickupLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `PickupLayout` record from its named fields for use in SDK calls.
  OhosPickupLayout.options({String? title, String? content, String? underlineColor, Object? descPic, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({if (title != null) 'title': title, if (content != null) 'content': content, if (underlineColor != null) 'underlineColor': underlineColor, if (descPic != null) 'descPic': descPic, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  /// Accesses the members inherited from [OhosLayoutData] on this value.
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  /// The title of PickupLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `title?: string`.
  Future<String?> get title => $target.$getOptional<String?>('title');
  /// Writes [value] to [title].
  Future<void> setTitle(String? value) => $target.$set('title', value);
  /// The content of PickupLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `content?: string`.
  Future<String?> get content => $target.$getOptional<String?>('content');
  /// Writes [value] to [content].
  Future<void> setContent(String? value) => $target.$set('content', value);
  /// underlineColor of the content.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `underlineColor?: string`.
  Future<String?> get underlineColor => $target.$getOptional<String?>('underlineColor');
  /// Writes [value] to [underlineColor].
  Future<void> setUnderlineColor(String? value) => $target.$set('underlineColor', value);
  /// the desc picture of extend area content of liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `descPic?: string | image.PixelMap`.
  Future<Object?> get descPic => $target.$getOptional<Object?>('descPic');
  /// Writes [value] to [descPic].
  Future<void> setDescPic(Object? value) => $target.$set('descPic', value);
}

/// Define the flight layout data instance when the layoutType is 4.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosFlightLayout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlightLayout].
  const OhosFlightLayout(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosFlightLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `FlightLayout` record from its named fields for use in SDK calls.
  OhosFlightLayout.options({String? firstTitle, String? firstContent, String? lastTitle, String? lastContent, Object? spaceIcon, bool? isHorizontalLineDisplayed, String? additionalText, num? style, num? spaceType, String? spaceText, String? lastTitleSuperscript, String? lastContentSuperscript, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({if (firstTitle != null) 'firstTitle': firstTitle, if (firstContent != null) 'firstContent': firstContent, if (lastTitle != null) 'lastTitle': lastTitle, if (lastContent != null) 'lastContent': lastContent, if (spaceIcon != null) 'spaceIcon': spaceIcon, if (isHorizontalLineDisplayed != null) 'isHorizontalLineDisplayed': isHorizontalLineDisplayed, if (additionalText != null) 'additionalText': additionalText, if (style != null) 'style': style, if (spaceType != null) 'spaceType': spaceType, if (spaceText != null) 'spaceText': spaceText, if (lastTitleSuperscript != null) 'lastTitleSuperscript': lastTitleSuperscript, if (lastContentSuperscript != null) 'lastContentSuperscript': lastContentSuperscript, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  /// Accesses the members inherited from [OhosLayoutData] on this value.
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  /// The title on the left in FlightLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `firstTitle?: string`.
  Future<String?> get firstTitle => $target.$getOptional<String?>('firstTitle');
  /// Writes [value] to [firstTitle].
  Future<void> setFirstTitle(String? value) => $target.$set('firstTitle', value);
  /// The content on the left in FlightLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `firstContent?: string`.
  Future<String?> get firstContent => $target.$getOptional<String?>('firstContent');
  /// Writes [value] to [firstContent].
  Future<void> setFirstContent(String? value) => $target.$set('firstContent', value);
  /// The title on the right in FlightLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `lastTitle?: string`.
  Future<String?> get lastTitle => $target.$getOptional<String?>('lastTitle');
  /// Writes [value] to [lastTitle].
  Future<void> setLastTitle(String? value) => $target.$set('lastTitle', value);
  /// The content on the right in FlightLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `lastContent?: string`.
  Future<String?> get lastContent => $target.$getOptional<String?>('lastContent');
  /// Writes [value] to [lastContent].
  Future<void> setLastContent(String? value) => $target.$set('lastContent', value);
  /// Interval icon display in the middle of the FlightLayout
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `spaceIcon?: string | image.PixelMap`.
  Future<Object?> get spaceIcon => $target.$getOptional<Object?>('spaceIcon');
  /// Writes [value] to [spaceIcon].
  Future<void> setSpaceIcon(Object? value) => $target.$set('spaceIcon', value);
  /// Indicates whether to display the split line above the FlightLayout, The default value is true.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isHorizontalLineDisplayed?: boolean`.
  Future<bool?> get isHorizontalLineDisplayed => $target.$getOptional<bool?>('isHorizontalLineDisplayed');
  /// Writes [value] to [isHorizontalLineDisplayed].
  Future<void> setIsHorizontalLineDisplayed(bool? value) => $target.$set('isHorizontalLineDisplayed', value);
  /// Additional information in FlightLayout.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `additionalText?: string`.
  Future<String?> get additionalText => $target.$getOptional<String?>('additionalText');
  /// Writes [value] to [additionalText].
  Future<void> setAdditionalText(String? value) => $target.$set('additionalText', value);
  /// Style classification in FlightLayout.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `style?: FlightLayoutStyle`.
  Future<num?> get style => $target.$getOptional<num?>('style');
  /// Writes [value] to [style].
  Future<void> setStyle(num? value) => $target.$set('style', value);
  /// Interval type display in the middle of the FlightLayout.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `spaceType?: SpaceType`.
  Future<num?> get spaceType => $target.$getOptional<num?>('spaceType');
  /// Writes [value] to [spaceType].
  Future<void> setSpaceType(num? value) => $target.$set('spaceType', value);
  /// Interval text display in the middle of the FlightLayout.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `spaceText?: string`.
  Future<String?> get spaceText => $target.$getOptional<String?>('spaceText');
  /// Writes [value] to [spaceText].
  Future<void> setSpaceText(String? value) => $target.$set('spaceText', value);
  /// Superscript for the title on the right in FlightLayout.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `lastTitleSuperscript?: string`.
  Future<String?> get lastTitleSuperscript => $target.$getOptional<String?>('lastTitleSuperscript');
  /// Writes [value] to [lastTitleSuperscript].
  Future<void> setLastTitleSuperscript(String? value) => $target.$set('lastTitleSuperscript', value);
  /// Superscript for the content on the right in FlightLayout.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `lastContentSuperscript?: string`.
  Future<String?> get lastContentSuperscript => $target.$getOptional<String?>('lastContentSuperscript');
  /// Writes [value] to [lastContentSuperscript].
  Future<void> setLastContentSuperscript(String? value) => $target.$set('lastContentSuperscript', value);
}

/// Define the score data instance when the layoutType is 7.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosScoreLayout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosScoreLayout].
  const OhosScoreLayout(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosScoreLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ScoreLayout` record from its named fields for use in SDK calls.
  OhosScoreLayout.options({String? hostName, Object? hostIcon, String? hostScore, String? guestName, Object? guestIcon, String? guestScore, Object? competitionDesc, String? competitionTime, bool? isHorizontalLineDisplayed, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({if (hostName != null) 'hostName': hostName, if (hostIcon != null) 'hostIcon': hostIcon, if (hostScore != null) 'hostScore': hostScore, if (guestName != null) 'guestName': guestName, if (guestIcon != null) 'guestIcon': guestIcon, if (guestScore != null) 'guestScore': guestScore, if (competitionDesc != null) 'competitionDesc': competitionDesc, if (competitionTime != null) 'competitionTime': competitionTime, if (isHorizontalLineDisplayed != null) 'isHorizontalLineDisplayed': isHorizontalLineDisplayed, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  /// Accesses the members inherited from [OhosLayoutData] on this value.
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  /// The name on the left in ScoreLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `hostName?: string`.
  Future<String?> get hostName => $target.$getOptional<String?>('hostName');
  /// Writes [value] to [hostName].
  Future<void> setHostName(String? value) => $target.$set('hostName', value);
  /// The icon on the left in ScoreLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `hostIcon?: string | image.PixelMap`.
  Future<Object?> get hostIcon => $target.$getOptional<Object?>('hostIcon');
  /// Writes [value] to [hostIcon].
  Future<void> setHostIcon(Object? value) => $target.$set('hostIcon', value);
  /// The score on the left in ScoreLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `hostScore?: string`.
  Future<String?> get hostScore => $target.$getOptional<String?>('hostScore');
  /// Writes [value] to [hostScore].
  Future<void> setHostScore(String? value) => $target.$set('hostScore', value);
  /// The name on the right in ScoreLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `guestName?: string`.
  Future<String?> get guestName => $target.$getOptional<String?>('guestName');
  /// Writes [value] to [guestName].
  Future<void> setGuestName(String? value) => $target.$set('guestName', value);
  /// The icon on the right in ScoreLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `guestIcon?: string | image.PixelMap`.
  Future<Object?> get guestIcon => $target.$getOptional<Object?>('guestIcon');
  /// Writes [value] to [guestIcon].
  Future<void> setGuestIcon(Object? value) => $target.$set('guestIcon', value);
  /// The score on the right in ScoreLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `guestScore?: string`.
  Future<String?> get guestScore => $target.$getOptional<String?>('guestScore');
  /// Writes [value] to [guestScore].
  Future<void> setGuestScore(String? value) => $target.$set('guestScore', value);
  /// the score of Live activity, which is the description text at the top of the middle of the ScoreLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `competitionDesc?: string | Array<RichText>`.
  Future<Object?> get competitionDesc => $target.$getOptional<Object?>('competitionDesc');
  /// Writes [value] to [competitionDesc].
  Future<void> setCompetitionDesc(Object? value) => $target.$set('competitionDesc', value);
  /// the score of Live activity, which is the competition time of the ScoreLayout.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `competitionTime?: string`.
  Future<String?> get competitionTime => $target.$getOptional<String?>('competitionTime');
  /// Writes [value] to [competitionTime].
  Future<void> setCompetitionTime(String? value) => $target.$set('competitionTime', value);
  /// Indicates whether to display the split line above the ScoreLayout, The default value is true.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isHorizontalLineDisplayed?: boolean`.
  Future<bool?> get isHorizontalLineDisplayed => $target.$getOptional<bool?>('isHorizontalLineDisplayed');
  /// Writes [value] to [isHorizontalLineDisplayed].
  Future<void> setIsHorizontalLineDisplayed(bool? value) => $target.$set('isHorizontalLineDisplayed', value);
}

/// Define the navigation data instance when the layoutType is 8.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosNavigationLayout._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosNavigationLayout].
  const OhosNavigationLayout(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosNavigationLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `NavigationLayout` record from its named fields for use in SDK calls.
  OhosNavigationLayout.options({List<Object?>? navigationIcons, Object? currentNavigationIcon, bool? isNavigationIconsDisplayed, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({if (navigationIcons != null) 'navigationIcons': navigationIcons, if (currentNavigationIcon != null) 'currentNavigationIcon': currentNavigationIcon, if (isNavigationIconsDisplayed != null) 'isNavigationIconsDisplayed': isNavigationIconsDisplayed, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  /// Accesses the members inherited from [OhosLayoutData] on this value.
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  /// Icons for all navigation directions.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `navigationIcons?: Array<string | image.PixelMap>`.
  Future<List<Object?>?> get navigationIcons => $target.$getOptional<List<Object?>?>('navigationIcons', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  /// Writes [value] to [navigationIcons].
  Future<void> setNavigationIcons(List<Object?>? value) => $target.$set('navigationIcons', value);
  /// Cunrrent Navigation icon.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `currentNavigationIcon?: string | image.PixelMap`.
  Future<Object?> get currentNavigationIcon => $target.$getOptional<Object?>('currentNavigationIcon');
  /// Writes [value] to [currentNavigationIcon].
  Future<void> setCurrentNavigationIcon(Object? value) => $target.$set('currentNavigationIcon', value);
  /// Indicates whether to display the navigationIcons on the NavigationLayout, The default value is true.
  ///
  /// Available since API 15.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isNavigationIconsDisplayed?: boolean`.
  Future<bool?> get isNavigationIconsDisplayed => $target.$getOptional<bool?>('isNavigationIconsDisplayed');
  /// Writes [value] to [isNavigationIconsDisplayed].
  Future<void> setIsNavigationIconsDisplayed(bool? value) => $target.$set('isNavigationIconsDisplayed', value);
}

/// Define a richText instance to display different text color.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosRichText._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosRichText].
  const OhosRichText(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosRichText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `RichText` record from its named fields for use in SDK calls.
  OhosRichText.options({required String text, String? textColor}) : this(OhosTarget.record({'text': text, if (textColor != null) 'textColor': textColor}));
  /// text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `text: string`.
  Future<String> get text => $target.$get<String>('text');
  /// Writes [value] to [text].
  Future<void> setText(String value) => $target.$set('text', value);
  /// text color, the value is in the hexadecimal format of #ARGB.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `textColor?: string`.
  Future<String?> get textColor => $target.$getOptional<String?>('textColor');
  /// Writes [value] to [textColor].
  Future<void> setTextColor(String? value) => $target.$set('textColor', value);
}

/// Display type of extension data. Default value is 0;
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosExtensionType {
  /// default display type.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const EXTENSION_TYPE_DEFAULT = 0;
  /// display type is common text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const EXTENSION_TYPE_COMMON_TEXT = 1;
  /// display type is capsule text.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const EXTENSION_TYPE_CAPSULE_TEXT = 2;
  /// display type is the picture.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const EXTENSION_TYPE_PIC = 3;
  /// display type is the icon of app.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const EXTENSION_TYPE_ICON = 4;
}

/// Accesses the values of [OhosExtensionType] through its SDK namespace.
extension type const OhosExtensionTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExtensionTypeValues].
  const OhosExtensionTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExtensionType.EXTENSION_TYPE_DEFAULT].
  num get EXTENSION_TYPE_DEFAULT => OhosExtensionType.EXTENSION_TYPE_DEFAULT;
  /// The SDK value [OhosExtensionType.EXTENSION_TYPE_COMMON_TEXT].
  num get EXTENSION_TYPE_COMMON_TEXT => OhosExtensionType.EXTENSION_TYPE_COMMON_TEXT;
  /// The SDK value [OhosExtensionType.EXTENSION_TYPE_CAPSULE_TEXT].
  num get EXTENSION_TYPE_CAPSULE_TEXT => OhosExtensionType.EXTENSION_TYPE_CAPSULE_TEXT;
  /// The SDK value [OhosExtensionType.EXTENSION_TYPE_PIC].
  num get EXTENSION_TYPE_PIC => OhosExtensionType.EXTENSION_TYPE_PIC;
  /// The SDK value [OhosExtensionType.EXTENSION_TYPE_ICON].
  num get EXTENSION_TYPE_ICON => OhosExtensionType.EXTENSION_TYPE_ICON;
}

/// Display type of indicator. Default value is 0;
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosIndicatorType {
  /// The indicator icon is not displayed.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const INDICATOR_TYPE_UNDISPLAYED = 0;
  /// displayed above the progress line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const INDICATOR_TYPE_UP = 1;
  /// indicates that the display is overwritten on the progress line.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const INDICATOR_TYPE_OVERLAY = 2;
}

/// Accesses the values of [OhosIndicatorType] through its SDK namespace.
extension type const OhosIndicatorTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosIndicatorTypeValues].
  const OhosIndicatorTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosIndicatorType.INDICATOR_TYPE_UNDISPLAYED].
  num get INDICATOR_TYPE_UNDISPLAYED => OhosIndicatorType.INDICATOR_TYPE_UNDISPLAYED;
  /// The SDK value [OhosIndicatorType.INDICATOR_TYPE_UP].
  num get INDICATOR_TYPE_UP => OhosIndicatorType.INDICATOR_TYPE_UP;
  /// The SDK value [OhosIndicatorType.INDICATOR_TYPE_OVERLAY].
  num get INDICATOR_TYPE_OVERLAY => OhosIndicatorType.INDICATOR_TYPE_OVERLAY;
}

/// Display type of the progress bar in the layout. Default value is 0;
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosLineType {
  /// dotted lines progress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LINE_TYPE_DOTTED_LINE = 0;
  /// solid line progress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LINE_TYPE_NORMAL_SOLID_LINE = 1;
  /// thick solid line progress.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LINE_TYPE_THICK_SOLID_LINE = 2;
}

/// Accesses the values of [OhosLineType] through its SDK namespace.
extension type const OhosLineTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLineTypeValues].
  const OhosLineTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosLineType.LINE_TYPE_DOTTED_LINE].
  num get LINE_TYPE_DOTTED_LINE => OhosLineType.LINE_TYPE_DOTTED_LINE;
  /// The SDK value [OhosLineType.LINE_TYPE_NORMAL_SOLID_LINE].
  num get LINE_TYPE_NORMAL_SOLID_LINE => OhosLineType.LINE_TYPE_NORMAL_SOLID_LINE;
  /// The SDK value [OhosLineType.LINE_TYPE_THICK_SOLID_LINE].
  num get LINE_TYPE_THICK_SOLID_LINE => OhosLineType.LINE_TYPE_THICK_SOLID_LINE;
}

/// Display type of capsule.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosCapsuleType {
  /// Text capsule.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const CAPSULE_TYPE_TEXT = 1;
  /// Timer capsule.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const CAPSULE_TYPE_TIMER = 2;
  /// progress capsule.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const CAPSULE_TYPE_PROGRESS = 3;
}

/// Accesses the values of [OhosCapsuleType] through its SDK namespace.
extension type const OhosCapsuleTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCapsuleTypeValues].
  const OhosCapsuleTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosCapsuleType.CAPSULE_TYPE_TEXT].
  num get CAPSULE_TYPE_TEXT => OhosCapsuleType.CAPSULE_TYPE_TEXT;
  /// The SDK value [OhosCapsuleType.CAPSULE_TYPE_TIMER].
  num get CAPSULE_TYPE_TIMER => OhosCapsuleType.CAPSULE_TYPE_TIMER;
  /// The SDK value [OhosCapsuleType.CAPSULE_TYPE_PROGRESS].
  num get CAPSULE_TYPE_PROGRESS => OhosCapsuleType.CAPSULE_TYPE_PROGRESS;
}

/// Indicates the return result of the data to operate liveView.
///
/// Available since API 11.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosLiveViewResult._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveViewResult].
  const OhosLiveViewResult(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLiveViewResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LiveViewResult` record from its named fields for use in SDK calls.
  OhosLiveViewResult.options({required num resultCode, required Object? message}) : this(OhosTarget.record({'resultCode': resultCode, 'message': message}));
  /// Indicates the result code returned after to start, update or end liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `resultCode: number`.
  Future<num> get resultCode => $target.$get<num>('resultCode');
  /// Writes [value] to [resultCode].
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  /// Indicates the message returned after to start, update or end liveView.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `message: String`.
  Future<Object?> get message => $target.$get<Object?>('message');
  /// Writes [value] to [message].
  Future<void> setMessage(Object? value) => $target.$set('message', value);
}

/// Define a timer instance to be used in liveView.
///
/// Available since API 12.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosLiveViewTimer._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosLiveViewTimer].
  const OhosLiveViewTimer(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosLiveViewTimer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `LiveViewTimer` record from its named fields for use in SDK calls.
  OhosLiveViewTimer.options({num? time, bool? isCountdown, bool? isPaused, OhosCountdownPreset? countdownPreset, OhosCountdownPreset? capsuleCountdownPreset}) : this(OhosTarget.record({if (time != null) 'time': time, if (isCountdown != null) 'isCountdown': isCountdown, if (isPaused != null) 'isPaused': isPaused, if (countdownPreset != null) 'countdownPreset': countdownPreset, if (capsuleCountdownPreset != null) 'capsuleCountdownPreset': capsuleCountdownPreset}));
  /// the time of liveView timer.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `time?: number`.
  Future<num?> get time => $target.$getOptional<num?>('time');
  /// Writes [value] to [time].
  Future<void> setTime(num? value) => $target.$set('time', value);
  /// Indicates whether the timer type is countdown，The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isCountdown?: boolean`.
  Future<bool?> get isCountdown => $target.$getOptional<bool?>('isCountdown');
  /// Writes [value] to [isCountdown].
  Future<void> setIsCountdown(bool? value) => $target.$set('isCountdown', value);
  /// Indicates whether the timer type pauses timing. The default value is false.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `isPaused?: boolean`.
  Future<bool?> get isPaused => $target.$getOptional<bool?>('isPaused');
  /// Writes [value] to [isPaused].
  Future<void> setIsPaused(bool? value) => $target.$set('isPaused', value);
  /// the countdown preset value of extend area of liveView.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `countdownPreset?: CountdownPreset`.
  Future<OhosCountdownPreset?> get countdownPreset => $target.$getOptional<OhosCountdownPreset?>('countdownPreset');
  /// Writes [value] to [countdownPreset].
  Future<void> setCountdownPreset(OhosCountdownPreset? value) => $target.$set('countdownPreset', value);
  /// the countdown preset value of time capsule.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `capsuleCountdownPreset?: CountdownPreset`.
  Future<OhosCountdownPreset?> get capsuleCountdownPreset => $target.$getOptional<OhosCountdownPreset?>('capsuleCountdownPreset');
  /// Writes [value] to [capsuleCountdownPreset].
  Future<void> setCapsuleCountdownPreset(OhosCountdownPreset? value) => $target.$set('capsuleCountdownPreset', value);
}

/// Background type of the external screen. Default value is background color;
///
/// Available since API 12.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosExternalType {
  /// The background type is background color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const BACKGROUND_COLOR = 0;
  /// The background type is background picture.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const BACKGROUND_PICTURE = 1;
}

/// Accesses the values of [OhosExternalType] through its SDK namespace.
extension type const OhosExternalTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExternalTypeValues].
  const OhosExternalTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosExternalType.BACKGROUND_COLOR].
  num get BACKGROUND_COLOR => OhosExternalType.BACKGROUND_COLOR;
  /// The SDK value [OhosExternalType.BACKGROUND_PICTURE].
  num get BACKGROUND_PICTURE => OhosExternalType.BACKGROUND_PICTURE;
}

/// Style classification in FlightLayout. Default value is 0(STYLE_FLIGHT_EMPHASIS);
///
/// Available since API 14.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosFlightLayoutStyle {
  /// The style classification is emphasis.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const STYLE_FLIGHT_EMPHASIS = 0;
  /// The style classification is balance.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const STYLE_FLIGHT_BALANCE = 1;
}

/// Accesses the values of [OhosFlightLayoutStyle] through its SDK namespace.
extension type const OhosFlightLayoutStyleValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosFlightLayoutStyleValues].
  const OhosFlightLayoutStyleValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosFlightLayoutStyle.STYLE_FLIGHT_EMPHASIS].
  num get STYLE_FLIGHT_EMPHASIS => OhosFlightLayoutStyle.STYLE_FLIGHT_EMPHASIS;
  /// The SDK value [OhosFlightLayoutStyle.STYLE_FLIGHT_BALANCE].
  num get STYLE_FLIGHT_BALANCE => OhosFlightLayoutStyle.STYLE_FLIGHT_BALANCE;
}

/// Interval type display in the middle of the FlightLayout. Default value is 0(SPACE_TYPE_ICON);
///
/// Available since API 14.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosSpaceType {
  /// The interval type is icon.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const SPACE_TYPE_ICON = 0;
  /// The interval type is text.
  ///
  /// Available since API 14.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const SPACE_TYPE_TEXT = 1;
}

/// Accesses the values of [OhosSpaceType] through its SDK namespace.
extension type const OhosSpaceTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosSpaceTypeValues].
  const OhosSpaceTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosSpaceType.SPACE_TYPE_ICON].
  num get SPACE_TYPE_ICON => OhosSpaceType.SPACE_TYPE_ICON;
  /// The SDK value [OhosSpaceType.SPACE_TYPE_TEXT].
  num get SPACE_TYPE_TEXT => OhosSpaceType.SPACE_TYPE_TEXT;
}

/// Define a countdown preset object to be used in liveView.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosCountdownPreset._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosCountdownPreset].
  const OhosCountdownPreset(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosCountdownPreset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `CountdownPreset` record from its named fields for use in SDK calls.
  OhosCountdownPreset.options({String? presetTitle, String? presetContent}) : this(OhosTarget.record({if (presetTitle != null) 'presetTitle': presetTitle, if (presetContent != null) 'presetContent': presetContent}));
  /// the title of liveView countdownPreset.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `presetTitle?: string`.
  Future<String?> get presetTitle => $target.$getOptional<String?>('presetTitle');
  /// Writes [value] to [presetTitle].
  Future<void> setPresetTitle(String? value) => $target.$set('presetTitle', value);
  /// the content of liveView countdownPreset.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `presetContent?: string`.
  Future<String?> get presetContent => $target.$getOptional<String?>('presetContent');
  /// Writes [value] to [presetContent].
  Future<void> setPresetContent(String? value) => $target.$set('presetContent', value);
}

/// weather type. Default value is 0(WEATHER_TYPE_UNDEFINED);
///
/// Available since API 20.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosWeatherType {
  /// The default weather type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_UNDEFINED = 0;
  /// The weather type is sunny.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_SUNNY = 1;
  /// The weather type is hazy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_HAZY = 5;
  /// The weather type is cloudy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_CLOUDY = 7;
  /// The weather type is overcast.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_OVERCAST = 8;
  /// The weather type is fog.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_FOG = 11;
  /// The weather type is showers.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_SHOWERS = 12;
  /// The weather type is thunder showers.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_T_STORMS = 15;
  /// The weather type is rain.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_RAIN = 18;
  /// The weather type is snow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_SNOW = 22;
  /// The weather type is rain and snow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_RAIN_AND_SNOW = 29;
  /// The weather type is hot.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_HOT = 30;
  /// The weather type is cold.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_COLD = 31;
  /// The weather type is windy.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_WINDY = 32;
  /// The weather type is thundershower with hail.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_THUNDERSHOWER_WITH_HAIL = 45;
  /// The weather type is light rain.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_LIGHT_RAIN = 46;
  /// The weather type is moderate rain.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_MODERATE_RAIN = 47;
  /// The weather type is heavy rain.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_HEAVY_RAIN = 48;
  /// The weather type is rain storm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_STORM = 49;
  /// The weather type is severe rainstorm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_SEVERE_STORM = 51;
  /// The weather type is light snow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_LIGHT_SNOW = 52;
  /// The weather type is moderate snow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_MODERATE_SNOW = 53;
  /// The weather type is heavy snow.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_HEAVY_SNOW = 54;
  /// The weather type is snow storm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_SNOW_STORM = 55;
  /// The weather type is dust storm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_DUST_STORM = 56;
  /// The weather type is dust.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_DUST = 65;
  /// The weather type is sand.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_SAND = 66;
  /// The weather type is sand storm.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const WEATHER_TYPE_SAND_STORM = 67;
}

/// Accesses the values of [OhosWeatherType] through its SDK namespace.
extension type const OhosWeatherTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherTypeValues].
  const OhosWeatherTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_UNDEFINED].
  num get WEATHER_TYPE_UNDEFINED => OhosWeatherType.WEATHER_TYPE_UNDEFINED;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_SUNNY].
  num get WEATHER_TYPE_SUNNY => OhosWeatherType.WEATHER_TYPE_SUNNY;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_HAZY].
  num get WEATHER_TYPE_HAZY => OhosWeatherType.WEATHER_TYPE_HAZY;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_CLOUDY].
  num get WEATHER_TYPE_CLOUDY => OhosWeatherType.WEATHER_TYPE_CLOUDY;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_OVERCAST].
  num get WEATHER_TYPE_OVERCAST => OhosWeatherType.WEATHER_TYPE_OVERCAST;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_FOG].
  num get WEATHER_TYPE_FOG => OhosWeatherType.WEATHER_TYPE_FOG;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_SHOWERS].
  num get WEATHER_TYPE_SHOWERS => OhosWeatherType.WEATHER_TYPE_SHOWERS;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_T_STORMS].
  num get WEATHER_TYPE_T_STORMS => OhosWeatherType.WEATHER_TYPE_T_STORMS;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_RAIN].
  num get WEATHER_TYPE_RAIN => OhosWeatherType.WEATHER_TYPE_RAIN;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_SNOW].
  num get WEATHER_TYPE_SNOW => OhosWeatherType.WEATHER_TYPE_SNOW;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_RAIN_AND_SNOW].
  num get WEATHER_TYPE_RAIN_AND_SNOW => OhosWeatherType.WEATHER_TYPE_RAIN_AND_SNOW;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_HOT].
  num get WEATHER_TYPE_HOT => OhosWeatherType.WEATHER_TYPE_HOT;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_COLD].
  num get WEATHER_TYPE_COLD => OhosWeatherType.WEATHER_TYPE_COLD;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_WINDY].
  num get WEATHER_TYPE_WINDY => OhosWeatherType.WEATHER_TYPE_WINDY;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_THUNDERSHOWER_WITH_HAIL].
  num get WEATHER_TYPE_THUNDERSHOWER_WITH_HAIL => OhosWeatherType.WEATHER_TYPE_THUNDERSHOWER_WITH_HAIL;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_LIGHT_RAIN].
  num get WEATHER_TYPE_LIGHT_RAIN => OhosWeatherType.WEATHER_TYPE_LIGHT_RAIN;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_MODERATE_RAIN].
  num get WEATHER_TYPE_MODERATE_RAIN => OhosWeatherType.WEATHER_TYPE_MODERATE_RAIN;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_HEAVY_RAIN].
  num get WEATHER_TYPE_HEAVY_RAIN => OhosWeatherType.WEATHER_TYPE_HEAVY_RAIN;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_STORM].
  num get WEATHER_TYPE_STORM => OhosWeatherType.WEATHER_TYPE_STORM;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_SEVERE_STORM].
  num get WEATHER_TYPE_SEVERE_STORM => OhosWeatherType.WEATHER_TYPE_SEVERE_STORM;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_LIGHT_SNOW].
  num get WEATHER_TYPE_LIGHT_SNOW => OhosWeatherType.WEATHER_TYPE_LIGHT_SNOW;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_MODERATE_SNOW].
  num get WEATHER_TYPE_MODERATE_SNOW => OhosWeatherType.WEATHER_TYPE_MODERATE_SNOW;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_HEAVY_SNOW].
  num get WEATHER_TYPE_HEAVY_SNOW => OhosWeatherType.WEATHER_TYPE_HEAVY_SNOW;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_SNOW_STORM].
  num get WEATHER_TYPE_SNOW_STORM => OhosWeatherType.WEATHER_TYPE_SNOW_STORM;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_DUST_STORM].
  num get WEATHER_TYPE_DUST_STORM => OhosWeatherType.WEATHER_TYPE_DUST_STORM;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_DUST].
  num get WEATHER_TYPE_DUST => OhosWeatherType.WEATHER_TYPE_DUST;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_SAND].
  num get WEATHER_TYPE_SAND => OhosWeatherType.WEATHER_TYPE_SAND;
  /// The SDK value [OhosWeatherType.WEATHER_TYPE_SAND_STORM].
  num get WEATHER_TYPE_SAND_STORM => OhosWeatherType.WEATHER_TYPE_SAND_STORM;
}

/// weather location type.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosWeatherLocationType {
  /// The weather locationtype is local.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LOCATION_TYPE_LOCAL = 1;
  /// The weather locationtype is destination.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const LOCATION_TYPE_DESTINATION = 2;
}

/// Accesses the values of [OhosWeatherLocationType] through its SDK namespace.
extension type const OhosWeatherLocationTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherLocationTypeValues].
  const OhosWeatherLocationTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosWeatherLocationType.LOCATION_TYPE_LOCAL].
  num get LOCATION_TYPE_LOCAL => OhosWeatherLocationType.LOCATION_TYPE_LOCAL;
  /// The SDK value [OhosWeatherLocationType.LOCATION_TYPE_DESTINATION].
  num get LOCATION_TYPE_DESTINATION => OhosWeatherLocationType.LOCATION_TYPE_DESTINATION;
}

/// Define weather infomation to be used in liveView.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosWeatherInfo._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosWeatherInfo].
  const OhosWeatherInfo(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosWeatherInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `WeatherInfo` record from its named fields for use in SDK calls.
  OhosWeatherInfo.options({num? weatherType, num? locationType, num? highTemperature, num? lowTemperature}) : this(OhosTarget.record({if (weatherType != null) 'weatherType': weatherType, if (locationType != null) 'locationType': locationType, if (highTemperature != null) 'highTemperature': highTemperature, if (lowTemperature != null) 'lowTemperature': lowTemperature}));
  /// the weathertype of liveView.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `weatherType?: WeatherType`.
  Future<num?> get weatherType => $target.$getOptional<num?>('weatherType');
  /// Writes [value] to [weatherType].
  Future<void> setWeatherType(num? value) => $target.$set('weatherType', value);
  /// the locationType of weather.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `locationType?: WeatherLocationType`.
  Future<num?> get locationType => $target.$getOptional<num?>('locationType');
  /// Writes [value] to [locationType].
  Future<void> setLocationType(num? value) => $target.$set('locationType', value);
  /// the high temperature of weather.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `highTemperature?: number`.
  Future<num?> get highTemperature => $target.$getOptional<num?>('highTemperature');
  /// Writes [value] to [highTemperature].
  Future<void> setHighTemperature(num? value) => $target.$set('highTemperature', value);
  /// the low temperature of weather.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `lowTemperature?: number`.
  Future<num?> get lowTemperature => $target.$getOptional<num?>('lowTemperature');
  /// Writes [value] to [lowTemperature].
  Future<void> setLowTemperature(num? value) => $target.$set('lowTemperature', value);
}

/// Define service button to be used in liveView.
///
/// Available since API 19.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
extension type const OhosServiceButton._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosServiceButton].
  const OhosServiceButton(OhosTarget $target) : this._($target);
  /// Creates a local record from [fields], keyed by their ArkTS names.
  OhosServiceButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  /// Creates a `ServiceButton` record from its named fields for use in SDK calls.
  OhosServiceButton.options({String? name, Object? clickAction}) : this(OhosTarget.record({if (name != null) 'name': name, if (clickAction != null) 'clickAction': clickAction}));
  /// the name of service button.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `name?: string`.
  Future<String?> get name => $target.$getOptional<String?>('name');
  /// Writes [value] to [name].
  Future<void> setName(String? value) => $target.$set('name', value);
  /// the clickaction of service button.
  ///
  /// Available since API 19.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  ///
  /// ArkTS: `clickAction?: WantAgent`.
  Future<Object?> get clickAction => $target.$getOptional<Object?>('clickAction');
  /// Writes [value] to [clickAction].
  Future<void> setClickAction(Object? value) => $target.$set('clickAction', value);
}

/// The enumeration values of background type of liveView.
///
/// Available since API 20.
///
/// System capability: `SystemCapability.LiveView.LiveViewService`.
///
/// Available only in the stage model.
abstract final class OhosBackgroundType {
  /// The undefined background type.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const SYS_BACKGROUND_UNDEFINED = 0;
  /// The background type of moon viewing flight.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const SYS_BACKGROUND_FLIGHT_MOON = 100;
  /// The background type of sunset flight.
  ///
  /// Available since API 20.
  ///
  /// System capability: `SystemCapability.LiveView.LiveViewService`.
  ///
  /// Available only in the stage model.
  static const SYS_BACKGROUND_FLIGHT_SUNSET = 101;
}

/// Accesses the values of [OhosBackgroundType] through its SDK namespace.
extension type const OhosBackgroundTypeValues._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosBackgroundTypeValues].
  const OhosBackgroundTypeValues(OhosTarget $target) : this._($target);
  /// The SDK value [OhosBackgroundType.SYS_BACKGROUND_UNDEFINED].
  num get SYS_BACKGROUND_UNDEFINED => OhosBackgroundType.SYS_BACKGROUND_UNDEFINED;
  /// The SDK value [OhosBackgroundType.SYS_BACKGROUND_FLIGHT_MOON].
  num get SYS_BACKGROUND_FLIGHT_MOON => OhosBackgroundType.SYS_BACKGROUND_FLIGHT_MOON;
  /// The SDK value [OhosBackgroundType.SYS_BACKGROUND_FLIGHT_SUNSET].
  num get SYS_BACKGROUND_FLIGHT_SUNSET => OhosBackgroundType.SYS_BACKGROUND_FLIGHT_SUNSET;
}

/// The named SDK exports of `@hms.core.liveview.liveViewManager`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);

}

/// Accesses the named exports of `@hms.core.liveview.liveViewManager`.
const exports = OhosExports(OhosTarget.module('@hms.core.liveview.liveViewManager'));

/// Entry point for `@hms.core.liveview.liveViewManager`.
const api = OhosLiveViewManager(OhosTarget.module('@hms.core.liveview.liveViewManager', ['default']));
