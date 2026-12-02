// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
import '../src/bridge.dart';

extension type const OhosLiveViewManager(OhosTarget $target) implements OhosTarget {
  /// ArkTS: `function isLiveViewEnabled(): Promise<boolean>`.
  Future<bool> isLiveViewEnabled() => $target.$call<bool>('isLiveViewEnabled', []);
  /// ArkTS: `function startLiveView(liveView: LiveView): Promise<LiveViewResult>`.
  Future<OhosLiveViewResult> startLiveView(OhosLiveView liveView) => $target.$call<OhosLiveViewResult>('startLiveView', [liveView]);
  /// ArkTS: `function updateLiveView(liveView: LiveView): Promise<LiveViewResult>`.
  Future<OhosLiveViewResult> updateLiveView(OhosLiveView liveView) => $target.$call<OhosLiveViewResult>('updateLiveView', [liveView]);
  /// ArkTS: `function stopLiveView(liveView: LiveView): Promise<LiveViewResult>`.
  Future<OhosLiveViewResult> stopLiveView(OhosLiveView liveView) => $target.$call<OhosLiveViewResult>('stopLiveView', [liveView]);
  /// ArkTS: `function getActiveLiveView(id: number): Promise<LiveView>`.
  Future<OhosLiveView> getActiveLiveView(num id) => $target.$call<OhosLiveView>('getActiveLiveView', [id]);
  OhosLayoutTypeValues get LayoutType => OhosLayoutTypeValues($target.$child('LayoutType'));
  OhosExtensionTypeValues get ExtensionType => OhosExtensionTypeValues($target.$child('ExtensionType'));
  OhosIndicatorTypeValues get IndicatorType => OhosIndicatorTypeValues($target.$child('IndicatorType'));
  OhosLineTypeValues get LineType => OhosLineTypeValues($target.$child('LineType'));
  OhosCapsuleTypeValues get CapsuleType => OhosCapsuleTypeValues($target.$child('CapsuleType'));
  OhosExternalTypeValues get ExternalType => OhosExternalTypeValues($target.$child('ExternalType'));
  OhosFlightLayoutStyleValues get FlightLayoutStyle => OhosFlightLayoutStyleValues($target.$child('FlightLayoutStyle'));
  OhosSpaceTypeValues get SpaceType => OhosSpaceTypeValues($target.$child('SpaceType'));
  OhosWeatherTypeValues get WeatherType => OhosWeatherTypeValues($target.$child('WeatherType'));
  OhosWeatherLocationTypeValues get WeatherLocationType => OhosWeatherLocationTypeValues($target.$child('WeatherLocationType'));
  OhosBackgroundTypeValues get BackgroundType => OhosBackgroundTypeValues($target.$child('BackgroundType'));
}

extension type const OhosLiveView(OhosTarget $target) implements OhosTarget {
  OhosLiveView.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLiveView.options({required num id, required String event, num? sequence, bool? isMute, OhosLiveViewTimer? timer, required OhosLiveViewData liveViewData}) : this(OhosTarget.record({'id': id, 'event': event, if (sequence != null) 'sequence': sequence, if (isMute != null) 'isMute': isMute, if (timer != null) 'timer': timer, 'liveViewData': liveViewData}));
  Future<num> get id => $target.$get<num>('id');
  Future<void> setId(num value) => $target.$set('id', value);
  Future<String> get event => $target.$get<String>('event');
  Future<void> setEvent(String value) => $target.$set('event', value);
  Future<num?> get sequence => $target.$getOptional<num?>('sequence');
  Future<void> setSequence(num? value) => $target.$set('sequence', value);
  Future<bool?> get isMute => $target.$getOptional<bool?>('isMute');
  Future<void> setIsMute(bool? value) => $target.$set('isMute', value);
  Future<OhosLiveViewTimer?> get timer => $target.$getOptional<OhosLiveViewTimer?>('timer');
  Future<void> setTimer(OhosLiveViewTimer? value) => $target.$set('timer', value);
  Future<OhosLiveViewData> get liveViewData => $target.$get<OhosLiveViewData>('liveViewData');
  Future<void> setLiveViewData(OhosLiveViewData value) => $target.$set('liveViewData', value);
}

extension type const OhosLiveViewData(OhosTarget $target) implements OhosTarget {
  OhosLiveViewData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLiveViewData.options({required OhosPrimaryData primary, Object? capsule, OhosExternalData? external$}) : this(OhosTarget.record({'primary': primary, if (capsule != null) 'capsule': capsule, if (external$ != null) 'external': external$}));
  Future<OhosPrimaryData> get primary => $target.$get<OhosPrimaryData>('primary');
  Future<void> setPrimary(OhosPrimaryData value) => $target.$set('primary', value);
  Future<Object?> get capsule => $target.$getOptional<Object?>('capsule');
  Future<void> setCapsule(Object? value) => $target.$set('capsule', value);
  Future<OhosExternalData?> get external$ => $target.$getOptional<OhosExternalData?>('external');
  Future<void> setExternal$(OhosExternalData? value) => $target.$set('external', value);
}

extension type const OhosPrimaryData(OhosTarget $target) implements OhosTarget {
  OhosPrimaryData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPrimaryData.options({String? title, List<OhosRichText>? content, num? keepTime, Object? liveViewLockScreenPicture, String? liveViewLockScreenAbilityName, Map<String, Object?>? liveViewLockScreenAbilityParameters, Object? clickAction, OhosExtensionData? extensionData, Object? layoutData, num? backgroundType}) : this(OhosTarget.record({if (title != null) 'title': title, if (content != null) 'content': content, if (keepTime != null) 'keepTime': keepTime, if (liveViewLockScreenPicture != null) 'liveViewLockScreenPicture': liveViewLockScreenPicture, if (liveViewLockScreenAbilityName != null) 'liveViewLockScreenAbilityName': liveViewLockScreenAbilityName, if (liveViewLockScreenAbilityParameters != null) 'liveViewLockScreenAbilityParameters': liveViewLockScreenAbilityParameters, if (clickAction != null) 'clickAction': clickAction, if (extensionData != null) 'extensionData': extensionData, if (layoutData != null) 'layoutData': layoutData, if (backgroundType != null) 'backgroundType': backgroundType}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<List<OhosRichText>?> get content => $target.$getOptional<List<OhosRichText>?>('content', (v) => v == null ? null : (v as List).map((item) => item as OhosRichText).toList());
  Future<void> setContent(List<OhosRichText>? value) => $target.$set('content', value);
  Future<num?> get keepTime => $target.$getOptional<num?>('keepTime');
  Future<void> setKeepTime(num? value) => $target.$set('keepTime', value);
  Future<Object?> get liveViewLockScreenPicture => $target.$getOptional<Object?>('liveViewLockScreenPicture');
  Future<void> setLiveViewLockScreenPicture(Object? value) => $target.$set('liveViewLockScreenPicture', value);
  Future<String?> get liveViewLockScreenAbilityName => $target.$getOptional<String?>('liveViewLockScreenAbilityName');
  Future<void> setLiveViewLockScreenAbilityName(String? value) => $target.$set('liveViewLockScreenAbilityName', value);
  Future<OhosTarget?> get liveViewLockScreenAbilityParameters => $target.$getOptional<OhosTarget?>('liveViewLockScreenAbilityParameters');
  Future<void> setLiveViewLockScreenAbilityParameters(Map<String, Object?>? value) => $target.$set('liveViewLockScreenAbilityParameters', value);
  Future<Object?> get clickAction => $target.$getOptional<Object?>('clickAction');
  Future<void> setClickAction(Object? value) => $target.$set('clickAction', value);
  Future<OhosExtensionData?> get extensionData => $target.$getOptional<OhosExtensionData?>('extensionData');
  Future<void> setExtensionData(OhosExtensionData? value) => $target.$set('extensionData', value);
  Future<Object?> get layoutData => $target.$getOptional<Object?>('layoutData');
  Future<void> setLayoutData(Object? value) => $target.$set('layoutData', value);
  Future<num?> get backgroundType => $target.$getOptional<num?>('backgroundType');
  Future<void> setBackgroundType(num? value) => $target.$set('backgroundType', value);
}

abstract final class OhosLayoutType {
  static const LAYOUT_TYPE_DEFAULT = -1;
  static const LAYOUT_TYPE_PROGRESS = 3;
  static const LAYOUT_TYPE_PICKUP = 4;
  static const LAYOUT_TYPE_FLIGHT = 5;
  static const LAYOUT_TYPE_SCORE = 7;
  static const LAYOUT_TYPE_NAVIGATION = 8;
}

extension type const OhosLayoutTypeValues(OhosTarget $target) implements OhosTarget {
  num get LAYOUT_TYPE_DEFAULT => OhosLayoutType.LAYOUT_TYPE_DEFAULT;
  num get LAYOUT_TYPE_PROGRESS => OhosLayoutType.LAYOUT_TYPE_PROGRESS;
  num get LAYOUT_TYPE_PICKUP => OhosLayoutType.LAYOUT_TYPE_PICKUP;
  num get LAYOUT_TYPE_FLIGHT => OhosLayoutType.LAYOUT_TYPE_FLIGHT;
  num get LAYOUT_TYPE_SCORE => OhosLayoutType.LAYOUT_TYPE_SCORE;
  num get LAYOUT_TYPE_NAVIGATION => OhosLayoutType.LAYOUT_TYPE_NAVIGATION;
}

extension type const OhosExtensionData(OhosTarget $target) implements OhosTarget {
  OhosExtensionData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExtensionData.options({String? text, num? type$, Object? pic, Object? clickAction}) : this(OhosTarget.record({if (text != null) 'text': text, if (type$ != null) 'type': type$, if (pic != null) 'pic': pic, if (clickAction != null) 'clickAction': clickAction}));
  Future<String?> get text => $target.$getOptional<String?>('text');
  Future<void> setText(String? value) => $target.$set('text', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<Object?> get pic => $target.$getOptional<Object?>('pic');
  Future<void> setPic(Object? value) => $target.$set('pic', value);
  Future<Object?> get clickAction => $target.$getOptional<Object?>('clickAction');
  Future<void> setClickAction(Object? value) => $target.$set('clickAction', value);
}

extension type const OhosCapsuleData(OhosTarget $target) implements OhosTarget {
  OhosCapsuleData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCapsuleData.options({required num type$, required num status, Object? icon, String? backgroundColor, bool? isContentDisplayed, Object? tailIcon, bool? isTailIconDisplayed}) : this(OhosTarget.record({'type': type$, 'status': status, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isContentDisplayed != null) 'isContentDisplayed': isContentDisplayed, if (tailIcon != null) 'tailIcon': tailIcon, if (isTailIconDisplayed != null) 'isTailIconDisplayed': isTailIconDisplayed}));
  Future<num> get type$ => $target.$get<num>('type');
  Future<void> setType$(num value) => $target.$set('type', value);
  Future<num> get status => $target.$get<num>('status');
  Future<void> setStatus(num value) => $target.$set('status', value);
  Future<Object?> get icon => $target.$getOptional<Object?>('icon');
  Future<void> setIcon(Object? value) => $target.$set('icon', value);
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  Future<bool?> get isContentDisplayed => $target.$getOptional<bool?>('isContentDisplayed');
  Future<void> setIsContentDisplayed(bool? value) => $target.$set('isContentDisplayed', value);
  Future<Object?> get tailIcon => $target.$getOptional<Object?>('tailIcon');
  Future<void> setTailIcon(Object? value) => $target.$set('tailIcon', value);
  Future<bool?> get isTailIconDisplayed => $target.$getOptional<bool?>('isTailIconDisplayed');
  Future<void> setIsTailIconDisplayed(bool? value) => $target.$set('isTailIconDisplayed', value);
}

extension type const OhosTextCapsule(OhosTarget $target) implements OhosTarget {
  OhosTextCapsule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTextCapsule.options({String? title, String? content, required num type$, required num status, Object? icon, String? backgroundColor, bool? isContentDisplayed, Object? tailIcon, bool? isTailIconDisplayed}) : this(OhosTarget.record({if (title != null) 'title': title, if (content != null) 'content': content, 'type': type$, 'status': status, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isContentDisplayed != null) 'isContentDisplayed': isContentDisplayed, if (tailIcon != null) 'tailIcon': tailIcon, if (isTailIconDisplayed != null) 'isTailIconDisplayed': isTailIconDisplayed}));
  OhosCapsuleData get asCapsuleData => OhosCapsuleData($target);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get content => $target.$getOptional<String?>('content');
  Future<void> setContent(String? value) => $target.$set('content', value);
}

extension type const OhosTimerCapsule(OhosTarget $target) implements OhosTarget {
  OhosTimerCapsule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosTimerCapsule.options({String? content, num? time, bool? isCountdown, bool? isPaused, required num type$, required num status, Object? icon, String? backgroundColor, bool? isContentDisplayed, Object? tailIcon, bool? isTailIconDisplayed}) : this(OhosTarget.record({if (content != null) 'content': content, if (time != null) 'time': time, if (isCountdown != null) 'isCountdown': isCountdown, if (isPaused != null) 'isPaused': isPaused, 'type': type$, 'status': status, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isContentDisplayed != null) 'isContentDisplayed': isContentDisplayed, if (tailIcon != null) 'tailIcon': tailIcon, if (isTailIconDisplayed != null) 'isTailIconDisplayed': isTailIconDisplayed}));
  OhosCapsuleData get asCapsuleData => OhosCapsuleData($target);
  Future<String?> get content => $target.$getOptional<String?>('content');
  Future<void> setContent(String? value) => $target.$set('content', value);
  Future<num?> get time => $target.$getOptional<num?>('time');
  Future<void> setTime(num? value) => $target.$set('time', value);
  Future<bool?> get isCountdown => $target.$getOptional<bool?>('isCountdown');
  Future<void> setIsCountdown(bool? value) => $target.$set('isCountdown', value);
  Future<bool?> get isPaused => $target.$getOptional<bool?>('isPaused');
  Future<void> setIsPaused(bool? value) => $target.$set('isPaused', value);
}

extension type const OhosProgressCapsule(OhosTarget $target) implements OhosTarget {
  OhosProgressCapsule.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressCapsule.options({num? max, num? progress, bool? indeterminate, String? content, required num type$, required num status, Object? icon, String? backgroundColor, bool? isContentDisplayed, Object? tailIcon, bool? isTailIconDisplayed}) : this(OhosTarget.record({if (max != null) 'max': max, if (progress != null) 'progress': progress, if (indeterminate != null) 'indeterminate': indeterminate, if (content != null) 'content': content, 'type': type$, 'status': status, if (icon != null) 'icon': icon, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (isContentDisplayed != null) 'isContentDisplayed': isContentDisplayed, if (tailIcon != null) 'tailIcon': tailIcon, if (isTailIconDisplayed != null) 'isTailIconDisplayed': isTailIconDisplayed}));
  OhosCapsuleData get asCapsuleData => OhosCapsuleData($target);
  Future<num?> get max => $target.$getOptional<num?>('max');
  Future<void> setMax(num? value) => $target.$set('max', value);
  Future<num?> get progress => $target.$getOptional<num?>('progress');
  Future<void> setProgress(num? value) => $target.$set('progress', value);
  Future<bool?> get indeterminate => $target.$getOptional<bool?>('indeterminate');
  Future<void> setIndeterminate(bool? value) => $target.$set('indeterminate', value);
  Future<String?> get content => $target.$getOptional<String?>('content');
  Future<void> setContent(String? value) => $target.$set('content', value);
}

extension type const OhosExternalData(OhosTarget $target) implements OhosTarget {
  OhosExternalData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosExternalData.options({String? title, List<OhosRichText>? content, num? type$, String? backgroundColor, Object? backgroundPicture}) : this(OhosTarget.record({if (title != null) 'title': title, if (content != null) 'content': content, if (type$ != null) 'type': type$, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (backgroundPicture != null) 'backgroundPicture': backgroundPicture}));
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<List<OhosRichText>?> get content => $target.$getOptional<List<OhosRichText>?>('content', (v) => v == null ? null : (v as List).map((item) => item as OhosRichText).toList());
  Future<void> setContent(List<OhosRichText>? value) => $target.$set('content', value);
  Future<num?> get type$ => $target.$getOptional<num?>('type');
  Future<void> setType$(num? value) => $target.$set('type', value);
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  Future<Object?> get backgroundPicture => $target.$getOptional<Object?>('backgroundPicture');
  Future<void> setBackgroundPicture(Object? value) => $target.$set('backgroundPicture', value);
}

extension type const OhosLayoutData(OhosTarget $target) implements OhosTarget {
  OhosLayoutData.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLayoutData.options({required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  Future<num> get layoutType => $target.$get<num>('layoutType');
  Future<void> setLayoutType(num value) => $target.$set('layoutType', value);
  Future<OhosWeatherInfo?> get weatherInfo => $target.$getOptional<OhosWeatherInfo?>('weatherInfo');
  Future<void> setWeatherInfo(OhosWeatherInfo? value) => $target.$set('weatherInfo', value);
  Future<List<OhosServiceButton>?> get serviceButtons => $target.$getOptional<List<OhosServiceButton>?>('serviceButtons', (v) => v == null ? null : (v as List).map((item) => item as OhosServiceButton).toList());
  Future<void> setServiceButtons(List<OhosServiceButton>? value) => $target.$set('serviceButtons', value);
  Future<bool?> get isServiceButtonsDisplayed => $target.$getOptional<bool?>('isServiceButtonsDisplayed');
  Future<void> setIsServiceButtonsDisplayed(bool? value) => $target.$set('isServiceButtonsDisplayed', value);
}

extension type const OhosProgressLayout(OhosTarget $target) implements OhosTarget {
  OhosProgressLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosProgressLayout.options({required num progress, String? color, String? backgroundColor, num? indicatorType, Object? indicatorIcon, num? lineType, List<Object?>? nodeIcons, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({'progress': progress, if (color != null) 'color': color, if (backgroundColor != null) 'backgroundColor': backgroundColor, if (indicatorType != null) 'indicatorType': indicatorType, if (indicatorIcon != null) 'indicatorIcon': indicatorIcon, if (lineType != null) 'lineType': lineType, if (nodeIcons != null) 'nodeIcons': nodeIcons, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  Future<num> get progress => $target.$get<num>('progress');
  Future<void> setProgress(num value) => $target.$set('progress', value);
  Future<String?> get color => $target.$getOptional<String?>('color');
  Future<void> setColor(String? value) => $target.$set('color', value);
  Future<String?> get backgroundColor => $target.$getOptional<String?>('backgroundColor');
  Future<void> setBackgroundColor(String? value) => $target.$set('backgroundColor', value);
  Future<num?> get indicatorType => $target.$getOptional<num?>('indicatorType');
  Future<void> setIndicatorType(num? value) => $target.$set('indicatorType', value);
  Future<Object?> get indicatorIcon => $target.$getOptional<Object?>('indicatorIcon');
  Future<void> setIndicatorIcon(Object? value) => $target.$set('indicatorIcon', value);
  Future<num?> get lineType => $target.$getOptional<num?>('lineType');
  Future<void> setLineType(num? value) => $target.$set('lineType', value);
  Future<List<Object?>?> get nodeIcons => $target.$getOptional<List<Object?>?>('nodeIcons', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setNodeIcons(List<Object?>? value) => $target.$set('nodeIcons', value);
}

extension type const OhosPickupLayout(OhosTarget $target) implements OhosTarget {
  OhosPickupLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosPickupLayout.options({String? title, String? content, String? underlineColor, Object? descPic, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({if (title != null) 'title': title, if (content != null) 'content': content, if (underlineColor != null) 'underlineColor': underlineColor, if (descPic != null) 'descPic': descPic, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  Future<String?> get title => $target.$getOptional<String?>('title');
  Future<void> setTitle(String? value) => $target.$set('title', value);
  Future<String?> get content => $target.$getOptional<String?>('content');
  Future<void> setContent(String? value) => $target.$set('content', value);
  Future<String?> get underlineColor => $target.$getOptional<String?>('underlineColor');
  Future<void> setUnderlineColor(String? value) => $target.$set('underlineColor', value);
  Future<Object?> get descPic => $target.$getOptional<Object?>('descPic');
  Future<void> setDescPic(Object? value) => $target.$set('descPic', value);
}

extension type const OhosFlightLayout(OhosTarget $target) implements OhosTarget {
  OhosFlightLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosFlightLayout.options({String? firstTitle, String? firstContent, String? lastTitle, String? lastContent, Object? spaceIcon, bool? isHorizontalLineDisplayed, String? additionalText, num? style, num? spaceType, String? spaceText, String? lastTitleSuperscript, String? lastContentSuperscript, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({if (firstTitle != null) 'firstTitle': firstTitle, if (firstContent != null) 'firstContent': firstContent, if (lastTitle != null) 'lastTitle': lastTitle, if (lastContent != null) 'lastContent': lastContent, if (spaceIcon != null) 'spaceIcon': spaceIcon, if (isHorizontalLineDisplayed != null) 'isHorizontalLineDisplayed': isHorizontalLineDisplayed, if (additionalText != null) 'additionalText': additionalText, if (style != null) 'style': style, if (spaceType != null) 'spaceType': spaceType, if (spaceText != null) 'spaceText': spaceText, if (lastTitleSuperscript != null) 'lastTitleSuperscript': lastTitleSuperscript, if (lastContentSuperscript != null) 'lastContentSuperscript': lastContentSuperscript, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  Future<String?> get firstTitle => $target.$getOptional<String?>('firstTitle');
  Future<void> setFirstTitle(String? value) => $target.$set('firstTitle', value);
  Future<String?> get firstContent => $target.$getOptional<String?>('firstContent');
  Future<void> setFirstContent(String? value) => $target.$set('firstContent', value);
  Future<String?> get lastTitle => $target.$getOptional<String?>('lastTitle');
  Future<void> setLastTitle(String? value) => $target.$set('lastTitle', value);
  Future<String?> get lastContent => $target.$getOptional<String?>('lastContent');
  Future<void> setLastContent(String? value) => $target.$set('lastContent', value);
  Future<Object?> get spaceIcon => $target.$getOptional<Object?>('spaceIcon');
  Future<void> setSpaceIcon(Object? value) => $target.$set('spaceIcon', value);
  Future<bool?> get isHorizontalLineDisplayed => $target.$getOptional<bool?>('isHorizontalLineDisplayed');
  Future<void> setIsHorizontalLineDisplayed(bool? value) => $target.$set('isHorizontalLineDisplayed', value);
  Future<String?> get additionalText => $target.$getOptional<String?>('additionalText');
  Future<void> setAdditionalText(String? value) => $target.$set('additionalText', value);
  Future<num?> get style => $target.$getOptional<num?>('style');
  Future<void> setStyle(num? value) => $target.$set('style', value);
  Future<num?> get spaceType => $target.$getOptional<num?>('spaceType');
  Future<void> setSpaceType(num? value) => $target.$set('spaceType', value);
  Future<String?> get spaceText => $target.$getOptional<String?>('spaceText');
  Future<void> setSpaceText(String? value) => $target.$set('spaceText', value);
  Future<String?> get lastTitleSuperscript => $target.$getOptional<String?>('lastTitleSuperscript');
  Future<void> setLastTitleSuperscript(String? value) => $target.$set('lastTitleSuperscript', value);
  Future<String?> get lastContentSuperscript => $target.$getOptional<String?>('lastContentSuperscript');
  Future<void> setLastContentSuperscript(String? value) => $target.$set('lastContentSuperscript', value);
}

extension type const OhosScoreLayout(OhosTarget $target) implements OhosTarget {
  OhosScoreLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosScoreLayout.options({String? hostName, Object? hostIcon, String? hostScore, String? guestName, Object? guestIcon, String? guestScore, Object? competitionDesc, String? competitionTime, bool? isHorizontalLineDisplayed, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({if (hostName != null) 'hostName': hostName, if (hostIcon != null) 'hostIcon': hostIcon, if (hostScore != null) 'hostScore': hostScore, if (guestName != null) 'guestName': guestName, if (guestIcon != null) 'guestIcon': guestIcon, if (guestScore != null) 'guestScore': guestScore, if (competitionDesc != null) 'competitionDesc': competitionDesc, if (competitionTime != null) 'competitionTime': competitionTime, if (isHorizontalLineDisplayed != null) 'isHorizontalLineDisplayed': isHorizontalLineDisplayed, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  Future<String?> get hostName => $target.$getOptional<String?>('hostName');
  Future<void> setHostName(String? value) => $target.$set('hostName', value);
  Future<Object?> get hostIcon => $target.$getOptional<Object?>('hostIcon');
  Future<void> setHostIcon(Object? value) => $target.$set('hostIcon', value);
  Future<String?> get hostScore => $target.$getOptional<String?>('hostScore');
  Future<void> setHostScore(String? value) => $target.$set('hostScore', value);
  Future<String?> get guestName => $target.$getOptional<String?>('guestName');
  Future<void> setGuestName(String? value) => $target.$set('guestName', value);
  Future<Object?> get guestIcon => $target.$getOptional<Object?>('guestIcon');
  Future<void> setGuestIcon(Object? value) => $target.$set('guestIcon', value);
  Future<String?> get guestScore => $target.$getOptional<String?>('guestScore');
  Future<void> setGuestScore(String? value) => $target.$set('guestScore', value);
  Future<Object?> get competitionDesc => $target.$getOptional<Object?>('competitionDesc');
  Future<void> setCompetitionDesc(Object? value) => $target.$set('competitionDesc', value);
  Future<String?> get competitionTime => $target.$getOptional<String?>('competitionTime');
  Future<void> setCompetitionTime(String? value) => $target.$set('competitionTime', value);
  Future<bool?> get isHorizontalLineDisplayed => $target.$getOptional<bool?>('isHorizontalLineDisplayed');
  Future<void> setIsHorizontalLineDisplayed(bool? value) => $target.$set('isHorizontalLineDisplayed', value);
}

extension type const OhosNavigationLayout(OhosTarget $target) implements OhosTarget {
  OhosNavigationLayout.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosNavigationLayout.options({List<Object?>? navigationIcons, Object? currentNavigationIcon, bool? isNavigationIconsDisplayed, required num layoutType, OhosWeatherInfo? weatherInfo, List<OhosServiceButton>? serviceButtons, bool? isServiceButtonsDisplayed}) : this(OhosTarget.record({if (navigationIcons != null) 'navigationIcons': navigationIcons, if (currentNavigationIcon != null) 'currentNavigationIcon': currentNavigationIcon, if (isNavigationIconsDisplayed != null) 'isNavigationIconsDisplayed': isNavigationIconsDisplayed, 'layoutType': layoutType, if (weatherInfo != null) 'weatherInfo': weatherInfo, if (serviceButtons != null) 'serviceButtons': serviceButtons, if (isServiceButtonsDisplayed != null) 'isServiceButtonsDisplayed': isServiceButtonsDisplayed}));
  OhosLayoutData get asLayoutData => OhosLayoutData($target);
  Future<List<Object?>?> get navigationIcons => $target.$getOptional<List<Object?>?>('navigationIcons', (v) => v == null ? null : (v as List).map((item) => item as Object?).toList());
  Future<void> setNavigationIcons(List<Object?>? value) => $target.$set('navigationIcons', value);
  Future<Object?> get currentNavigationIcon => $target.$getOptional<Object?>('currentNavigationIcon');
  Future<void> setCurrentNavigationIcon(Object? value) => $target.$set('currentNavigationIcon', value);
  Future<bool?> get isNavigationIconsDisplayed => $target.$getOptional<bool?>('isNavigationIconsDisplayed');
  Future<void> setIsNavigationIconsDisplayed(bool? value) => $target.$set('isNavigationIconsDisplayed', value);
}

extension type const OhosRichText(OhosTarget $target) implements OhosTarget {
  OhosRichText.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosRichText.options({required String text, String? textColor}) : this(OhosTarget.record({'text': text, if (textColor != null) 'textColor': textColor}));
  Future<String> get text => $target.$get<String>('text');
  Future<void> setText(String value) => $target.$set('text', value);
  Future<String?> get textColor => $target.$getOptional<String?>('textColor');
  Future<void> setTextColor(String? value) => $target.$set('textColor', value);
}

abstract final class OhosExtensionType {
  static const EXTENSION_TYPE_DEFAULT = 0;
  static const EXTENSION_TYPE_COMMON_TEXT = 1;
  static const EXTENSION_TYPE_CAPSULE_TEXT = 2;
  static const EXTENSION_TYPE_PIC = 3;
  static const EXTENSION_TYPE_ICON = 4;
}

extension type const OhosExtensionTypeValues(OhosTarget $target) implements OhosTarget {
  num get EXTENSION_TYPE_DEFAULT => OhosExtensionType.EXTENSION_TYPE_DEFAULT;
  num get EXTENSION_TYPE_COMMON_TEXT => OhosExtensionType.EXTENSION_TYPE_COMMON_TEXT;
  num get EXTENSION_TYPE_CAPSULE_TEXT => OhosExtensionType.EXTENSION_TYPE_CAPSULE_TEXT;
  num get EXTENSION_TYPE_PIC => OhosExtensionType.EXTENSION_TYPE_PIC;
  num get EXTENSION_TYPE_ICON => OhosExtensionType.EXTENSION_TYPE_ICON;
}

abstract final class OhosIndicatorType {
  static const INDICATOR_TYPE_UNDISPLAYED = 0;
  static const INDICATOR_TYPE_UP = 1;
  static const INDICATOR_TYPE_OVERLAY = 2;
}

extension type const OhosIndicatorTypeValues(OhosTarget $target) implements OhosTarget {
  num get INDICATOR_TYPE_UNDISPLAYED => OhosIndicatorType.INDICATOR_TYPE_UNDISPLAYED;
  num get INDICATOR_TYPE_UP => OhosIndicatorType.INDICATOR_TYPE_UP;
  num get INDICATOR_TYPE_OVERLAY => OhosIndicatorType.INDICATOR_TYPE_OVERLAY;
}

abstract final class OhosLineType {
  static const LINE_TYPE_DOTTED_LINE = 0;
  static const LINE_TYPE_NORMAL_SOLID_LINE = 1;
  static const LINE_TYPE_THICK_SOLID_LINE = 2;
}

extension type const OhosLineTypeValues(OhosTarget $target) implements OhosTarget {
  num get LINE_TYPE_DOTTED_LINE => OhosLineType.LINE_TYPE_DOTTED_LINE;
  num get LINE_TYPE_NORMAL_SOLID_LINE => OhosLineType.LINE_TYPE_NORMAL_SOLID_LINE;
  num get LINE_TYPE_THICK_SOLID_LINE => OhosLineType.LINE_TYPE_THICK_SOLID_LINE;
}

abstract final class OhosCapsuleType {
  static const CAPSULE_TYPE_TEXT = 1;
  static const CAPSULE_TYPE_TIMER = 2;
  static const CAPSULE_TYPE_PROGRESS = 3;
}

extension type const OhosCapsuleTypeValues(OhosTarget $target) implements OhosTarget {
  num get CAPSULE_TYPE_TEXT => OhosCapsuleType.CAPSULE_TYPE_TEXT;
  num get CAPSULE_TYPE_TIMER => OhosCapsuleType.CAPSULE_TYPE_TIMER;
  num get CAPSULE_TYPE_PROGRESS => OhosCapsuleType.CAPSULE_TYPE_PROGRESS;
}

extension type const OhosLiveViewResult(OhosTarget $target) implements OhosTarget {
  OhosLiveViewResult.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLiveViewResult.options({required num resultCode, required Object? message}) : this(OhosTarget.record({'resultCode': resultCode, 'message': message}));
  Future<num> get resultCode => $target.$get<num>('resultCode');
  Future<void> setResultCode(num value) => $target.$set('resultCode', value);
  Future<Object?> get message => $target.$get<Object?>('message');
  Future<void> setMessage(Object? value) => $target.$set('message', value);
}

extension type const OhosLiveViewTimer(OhosTarget $target) implements OhosTarget {
  OhosLiveViewTimer.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosLiveViewTimer.options({num? time, bool? isCountdown, bool? isPaused, OhosCountdownPreset? countdownPreset, OhosCountdownPreset? capsuleCountdownPreset}) : this(OhosTarget.record({if (time != null) 'time': time, if (isCountdown != null) 'isCountdown': isCountdown, if (isPaused != null) 'isPaused': isPaused, if (countdownPreset != null) 'countdownPreset': countdownPreset, if (capsuleCountdownPreset != null) 'capsuleCountdownPreset': capsuleCountdownPreset}));
  Future<num?> get time => $target.$getOptional<num?>('time');
  Future<void> setTime(num? value) => $target.$set('time', value);
  Future<bool?> get isCountdown => $target.$getOptional<bool?>('isCountdown');
  Future<void> setIsCountdown(bool? value) => $target.$set('isCountdown', value);
  Future<bool?> get isPaused => $target.$getOptional<bool?>('isPaused');
  Future<void> setIsPaused(bool? value) => $target.$set('isPaused', value);
  Future<OhosCountdownPreset?> get countdownPreset => $target.$getOptional<OhosCountdownPreset?>('countdownPreset');
  Future<void> setCountdownPreset(OhosCountdownPreset? value) => $target.$set('countdownPreset', value);
  Future<OhosCountdownPreset?> get capsuleCountdownPreset => $target.$getOptional<OhosCountdownPreset?>('capsuleCountdownPreset');
  Future<void> setCapsuleCountdownPreset(OhosCountdownPreset? value) => $target.$set('capsuleCountdownPreset', value);
}

abstract final class OhosExternalType {
  static const BACKGROUND_COLOR = 0;
  static const BACKGROUND_PICTURE = 1;
}

extension type const OhosExternalTypeValues(OhosTarget $target) implements OhosTarget {
  num get BACKGROUND_COLOR => OhosExternalType.BACKGROUND_COLOR;
  num get BACKGROUND_PICTURE => OhosExternalType.BACKGROUND_PICTURE;
}

abstract final class OhosFlightLayoutStyle {
  static const STYLE_FLIGHT_EMPHASIS = 0;
  static const STYLE_FLIGHT_BALANCE = 1;
}

extension type const OhosFlightLayoutStyleValues(OhosTarget $target) implements OhosTarget {
  num get STYLE_FLIGHT_EMPHASIS => OhosFlightLayoutStyle.STYLE_FLIGHT_EMPHASIS;
  num get STYLE_FLIGHT_BALANCE => OhosFlightLayoutStyle.STYLE_FLIGHT_BALANCE;
}

abstract final class OhosSpaceType {
  static const SPACE_TYPE_ICON = 0;
  static const SPACE_TYPE_TEXT = 1;
}

extension type const OhosSpaceTypeValues(OhosTarget $target) implements OhosTarget {
  num get SPACE_TYPE_ICON => OhosSpaceType.SPACE_TYPE_ICON;
  num get SPACE_TYPE_TEXT => OhosSpaceType.SPACE_TYPE_TEXT;
}

extension type const OhosCountdownPreset(OhosTarget $target) implements OhosTarget {
  OhosCountdownPreset.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosCountdownPreset.options({String? presetTitle, String? presetContent}) : this(OhosTarget.record({if (presetTitle != null) 'presetTitle': presetTitle, if (presetContent != null) 'presetContent': presetContent}));
  Future<String?> get presetTitle => $target.$getOptional<String?>('presetTitle');
  Future<void> setPresetTitle(String? value) => $target.$set('presetTitle', value);
  Future<String?> get presetContent => $target.$getOptional<String?>('presetContent');
  Future<void> setPresetContent(String? value) => $target.$set('presetContent', value);
}

abstract final class OhosWeatherType {
  static const WEATHER_TYPE_UNDEFINED = 0;
  static const WEATHER_TYPE_SUNNY = 1;
  static const WEATHER_TYPE_HAZY = 5;
  static const WEATHER_TYPE_CLOUDY = 7;
  static const WEATHER_TYPE_OVERCAST = 8;
  static const WEATHER_TYPE_FOG = 11;
  static const WEATHER_TYPE_SHOWERS = 12;
  static const WEATHER_TYPE_T_STORMS = 15;
  static const WEATHER_TYPE_RAIN = 18;
  static const WEATHER_TYPE_SNOW = 22;
  static const WEATHER_TYPE_RAIN_AND_SNOW = 29;
  static const WEATHER_TYPE_HOT = 30;
  static const WEATHER_TYPE_COLD = 31;
  static const WEATHER_TYPE_WINDY = 32;
  static const WEATHER_TYPE_THUNDERSHOWER_WITH_HAIL = 45;
  static const WEATHER_TYPE_LIGHT_RAIN = 46;
  static const WEATHER_TYPE_MODERATE_RAIN = 47;
  static const WEATHER_TYPE_HEAVY_RAIN = 48;
  static const WEATHER_TYPE_STORM = 49;
  static const WEATHER_TYPE_SEVERE_STORM = 51;
  static const WEATHER_TYPE_LIGHT_SNOW = 52;
  static const WEATHER_TYPE_MODERATE_SNOW = 53;
  static const WEATHER_TYPE_HEAVY_SNOW = 54;
  static const WEATHER_TYPE_SNOW_STORM = 55;
  static const WEATHER_TYPE_DUST_STORM = 56;
  static const WEATHER_TYPE_DUST = 65;
  static const WEATHER_TYPE_SAND = 66;
  static const WEATHER_TYPE_SAND_STORM = 67;
}

extension type const OhosWeatherTypeValues(OhosTarget $target) implements OhosTarget {
  num get WEATHER_TYPE_UNDEFINED => OhosWeatherType.WEATHER_TYPE_UNDEFINED;
  num get WEATHER_TYPE_SUNNY => OhosWeatherType.WEATHER_TYPE_SUNNY;
  num get WEATHER_TYPE_HAZY => OhosWeatherType.WEATHER_TYPE_HAZY;
  num get WEATHER_TYPE_CLOUDY => OhosWeatherType.WEATHER_TYPE_CLOUDY;
  num get WEATHER_TYPE_OVERCAST => OhosWeatherType.WEATHER_TYPE_OVERCAST;
  num get WEATHER_TYPE_FOG => OhosWeatherType.WEATHER_TYPE_FOG;
  num get WEATHER_TYPE_SHOWERS => OhosWeatherType.WEATHER_TYPE_SHOWERS;
  num get WEATHER_TYPE_T_STORMS => OhosWeatherType.WEATHER_TYPE_T_STORMS;
  num get WEATHER_TYPE_RAIN => OhosWeatherType.WEATHER_TYPE_RAIN;
  num get WEATHER_TYPE_SNOW => OhosWeatherType.WEATHER_TYPE_SNOW;
  num get WEATHER_TYPE_RAIN_AND_SNOW => OhosWeatherType.WEATHER_TYPE_RAIN_AND_SNOW;
  num get WEATHER_TYPE_HOT => OhosWeatherType.WEATHER_TYPE_HOT;
  num get WEATHER_TYPE_COLD => OhosWeatherType.WEATHER_TYPE_COLD;
  num get WEATHER_TYPE_WINDY => OhosWeatherType.WEATHER_TYPE_WINDY;
  num get WEATHER_TYPE_THUNDERSHOWER_WITH_HAIL => OhosWeatherType.WEATHER_TYPE_THUNDERSHOWER_WITH_HAIL;
  num get WEATHER_TYPE_LIGHT_RAIN => OhosWeatherType.WEATHER_TYPE_LIGHT_RAIN;
  num get WEATHER_TYPE_MODERATE_RAIN => OhosWeatherType.WEATHER_TYPE_MODERATE_RAIN;
  num get WEATHER_TYPE_HEAVY_RAIN => OhosWeatherType.WEATHER_TYPE_HEAVY_RAIN;
  num get WEATHER_TYPE_STORM => OhosWeatherType.WEATHER_TYPE_STORM;
  num get WEATHER_TYPE_SEVERE_STORM => OhosWeatherType.WEATHER_TYPE_SEVERE_STORM;
  num get WEATHER_TYPE_LIGHT_SNOW => OhosWeatherType.WEATHER_TYPE_LIGHT_SNOW;
  num get WEATHER_TYPE_MODERATE_SNOW => OhosWeatherType.WEATHER_TYPE_MODERATE_SNOW;
  num get WEATHER_TYPE_HEAVY_SNOW => OhosWeatherType.WEATHER_TYPE_HEAVY_SNOW;
  num get WEATHER_TYPE_SNOW_STORM => OhosWeatherType.WEATHER_TYPE_SNOW_STORM;
  num get WEATHER_TYPE_DUST_STORM => OhosWeatherType.WEATHER_TYPE_DUST_STORM;
  num get WEATHER_TYPE_DUST => OhosWeatherType.WEATHER_TYPE_DUST;
  num get WEATHER_TYPE_SAND => OhosWeatherType.WEATHER_TYPE_SAND;
  num get WEATHER_TYPE_SAND_STORM => OhosWeatherType.WEATHER_TYPE_SAND_STORM;
}

abstract final class OhosWeatherLocationType {
  static const LOCATION_TYPE_LOCAL = 1;
  static const LOCATION_TYPE_DESTINATION = 2;
}

extension type const OhosWeatherLocationTypeValues(OhosTarget $target) implements OhosTarget {
  num get LOCATION_TYPE_LOCAL => OhosWeatherLocationType.LOCATION_TYPE_LOCAL;
  num get LOCATION_TYPE_DESTINATION => OhosWeatherLocationType.LOCATION_TYPE_DESTINATION;
}

extension type const OhosWeatherInfo(OhosTarget $target) implements OhosTarget {
  OhosWeatherInfo.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosWeatherInfo.options({num? weatherType, num? locationType, num? highTemperature, num? lowTemperature}) : this(OhosTarget.record({if (weatherType != null) 'weatherType': weatherType, if (locationType != null) 'locationType': locationType, if (highTemperature != null) 'highTemperature': highTemperature, if (lowTemperature != null) 'lowTemperature': lowTemperature}));
  Future<num?> get weatherType => $target.$getOptional<num?>('weatherType');
  Future<void> setWeatherType(num? value) => $target.$set('weatherType', value);
  Future<num?> get locationType => $target.$getOptional<num?>('locationType');
  Future<void> setLocationType(num? value) => $target.$set('locationType', value);
  Future<num?> get highTemperature => $target.$getOptional<num?>('highTemperature');
  Future<void> setHighTemperature(num? value) => $target.$set('highTemperature', value);
  Future<num?> get lowTemperature => $target.$getOptional<num?>('lowTemperature');
  Future<void> setLowTemperature(num? value) => $target.$set('lowTemperature', value);
}

extension type const OhosServiceButton(OhosTarget $target) implements OhosTarget {
  OhosServiceButton.fromMap(Map<String, Object?> fields) : this(OhosTarget.record(fields));
  OhosServiceButton.options({String? name, Object? clickAction}) : this(OhosTarget.record({if (name != null) 'name': name, if (clickAction != null) 'clickAction': clickAction}));
  Future<String?> get name => $target.$getOptional<String?>('name');
  Future<void> setName(String? value) => $target.$set('name', value);
  Future<Object?> get clickAction => $target.$getOptional<Object?>('clickAction');
  Future<void> setClickAction(Object? value) => $target.$set('clickAction', value);
}

abstract final class OhosBackgroundType {
  static const SYS_BACKGROUND_UNDEFINED = 0;
  static const SYS_BACKGROUND_FLIGHT_MOON = 100;
  static const SYS_BACKGROUND_FLIGHT_SUNSET = 101;
}

extension type const OhosBackgroundTypeValues(OhosTarget $target) implements OhosTarget {
  num get SYS_BACKGROUND_UNDEFINED => OhosBackgroundType.SYS_BACKGROUND_UNDEFINED;
  num get SYS_BACKGROUND_FLIGHT_MOON => OhosBackgroundType.SYS_BACKGROUND_FLIGHT_MOON;
  num get SYS_BACKGROUND_FLIGHT_SUNSET => OhosBackgroundType.SYS_BACKGROUND_FLIGHT_SUNSET;
}

extension type const OhosExports(OhosTarget $target) implements OhosTarget {

}

const exports = OhosExports(OhosTarget.module('@hms.core.liveview.liveViewManager'));

const api = OhosLiveViewManager(OhosTarget.module('@hms.core.liveview.liveViewManager', ['default']));
