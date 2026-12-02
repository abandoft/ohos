// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.MediaLibraryKit` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_file_photo_access_helper.dart' as sdk1;
import '../api/ohos_file_sendable_photo_access_helper.dart' as sdk2;
import '../api/ohos_multimedia_movingphotoview.dart' as sdk3;
import '../api/ohos_file_album_picker_component.dart' as sdk4;
import '../api/ohos_file_photo_picker_component.dart' as sdk5;
import '../api/ohos_file_recent_photo_component.dart' as sdk6;

/// Helper functions to access image and video assets
///
/// Exports [sdk1.OhosPhotoAccessHelper] from `@ohos.file.photoAccessHelper` through `@kit.MediaLibraryKit`.
typedef photoAccessHelper = sdk1.OhosPhotoAccessHelper;
/// Helper functions to access image and video assets
///
/// Exports [sdk2.OhosSendablePhotoAccessHelper] from `@ohos.file.sendablePhotoAccessHelper` through `@kit.MediaLibraryKit`.
typedef sendablePhotoAccessHelper = sdk2.OhosSendablePhotoAccessHelper;
/// Defines the MovingPhotoView controller.
///
/// Exports [sdk3.OhosMovingPhotoViewController] from `@ohos.multimedia.movingphotoview` through `@kit.MediaLibraryKit`.
typedef MovingPhotoViewController = sdk3.OhosMovingPhotoViewController;
/// Defines the moving photo view attribute functions.
///
/// Exports [sdk3.OhosMovingPhotoViewAttribute] from `@ohos.multimedia.movingphotoview` through `@kit.MediaLibraryKit`.
typedef MovingPhotoViewAttribute = sdk3.OhosMovingPhotoViewAttribute;
/// AlbumPickerComponent: can select a certain album and display the images in that album through PhotoPickerComponent
///
/// Exports [sdk4.OhosAlbumPickerComponent] from `@ohos.file.AlbumPickerComponent` through `@kit.MediaLibraryKit`.
typedef AlbumPickerComponent = sdk4.OhosAlbumPickerComponent;
/// AlbumPickerOptions Object
///
/// Exports [sdk4.OhosAlbumPickerOptions] from `@ohos.file.AlbumPickerComponent` through `@kit.MediaLibraryKit`.
typedef AlbumPickerOptions = sdk4.OhosAlbumPickerOptions;
/// AlbumInfo: include album uri
///
/// Exports [sdk4.OhosAlbumInfo] from `@ohos.file.AlbumPickerComponent` through `@kit.MediaLibraryKit`.
typedef AlbumInfo = sdk4.OhosAlbumInfo;
/// The callback of onEmptyAreaClick event
///
/// Exports [sdk4.OhosEmptyAreaClickCallback] from `@ohos.file.AlbumPickerComponent` through `@kit.MediaLibraryKit`.
typedef EmptyAreaClickCallback = sdk4.OhosEmptyAreaClickCallback;
/// The class for AlbumPickerController
///
/// Exports [sdk4.OhosAlbumPickerController] from `@ohos.file.AlbumPickerComponent` through `@kit.MediaLibraryKit`.
typedef AlbumPickerController = sdk4.OhosAlbumPickerController;
/// Declare struct PhotoPickerComponent
///
/// Exports [sdk5.OhosPhotoPickerComponent] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef PhotoPickerComponent = sdk5.OhosPhotoPickerComponent;
/// The class for PickerController
///
/// Exports [sdk5.OhosPickerController] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef PickerController = sdk5.OhosPickerController;
/// PickerOptions Object
///
/// Exports [sdk5.OhosPickerOptions] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef PickerOptions = sdk5.OhosPickerOptions;
/// DataType represents the type of the data set to picker component
///
/// Exports [sdk5.OhosDataType] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef DataType = sdk5.OhosDataType;
/// BaseItemInfo
///
/// Exports [sdk5.OhosBaseItemInfo] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef BaseItemInfo = sdk5.OhosBaseItemInfo;
/// ItemInfo
///
/// Exports [sdk5.OhosItemInfo] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef ItemInfo = sdk5.OhosItemInfo;
/// PhotoBrowserInfo
///
/// Exports [sdk5.OhosPhotoBrowserInfo] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef PhotoBrowserInfo = sdk5.OhosPhotoBrowserInfo;
/// AnimatorParams
///
/// Exports [sdk5.OhosAnimatorParams] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef AnimatorParams = sdk5.OhosAnimatorParams;
/// MaxSelected
///
/// Exports [sdk5.OhosMaxSelected] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef MaxSelected = sdk5.OhosMaxSelected;
/// ItemType. include CAMERA and THUMBNAIL
///
/// Exports [sdk5.OhosItemType] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef ItemType = sdk5.OhosItemType;
/// ClickType. include SELECTED and DESELECTED
///
/// Exports [sdk5.OhosClickType] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef ClickType = sdk5.OhosClickType;
/// PickerOrientation. include VERTICAL and HORIZONTAL
///
/// Exports [sdk5.OhosPickerOrientation] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef PickerOrientation = sdk5.OhosPickerOrientation;
/// SelectMode. include SINGLE_SELECT and MULTI_SELECT
///
/// Exports [sdk5.OhosSelectMode] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef SelectMode = sdk5.OhosSelectMode;
/// PickerColorMode. include AUTO, LIGHT and DARK
///
/// Exports [sdk5.OhosPickerColorMode] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef PickerColorMode = sdk5.OhosPickerColorMode;
/// ReminderMode, include NONE, TOAST and MASK
///
/// Exports [sdk5.OhosReminderMode] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef ReminderMode = sdk5.OhosReminderMode;
/// MaxCountType. include TOTAL_MAX_COUNT, PHOTO_MAX_COUNT and VIDEO_MAX_COUNT
///
/// Exports [sdk5.OhosMaxCountType] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef MaxCountType = sdk5.OhosMaxCountType;
/// PhotoBrowserRange. include ALL and SELECTED_ONLY
///
/// Exports [sdk5.OhosPhotoBrowserRange] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef PhotoBrowserRange = sdk5.OhosPhotoBrowserRange;
/// PhotoBrowserUIElement. include CHECKBOX and BACK_BUTTON
///
/// Exports [sdk5.OhosPhotoBrowserUIElement] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef PhotoBrowserUIElement = sdk5.OhosPhotoBrowserUIElement;
/// The callback of onSelectedItemsDeleted event
///
/// Exports [sdk5.OhosItemsDeletedCallback] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef ItemsDeletedCallback = sdk5.OhosItemsDeletedCallback;
/// The callback of onExceedMaxSelected event
///
/// Exports [sdk5.OhosExceedMaxSelectedCallback] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef ExceedMaxSelectedCallback = sdk5.OhosExceedMaxSelectedCallback;
/// The callback of onCurrentAlbumDeleted event
///
/// Exports [sdk5.OhosCurrentAlbumDeletedCallback] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef CurrentAlbumDeletedCallback = sdk5.OhosCurrentAlbumDeletedCallback;
/// The callback of onVideoPlayStateChanged event
///
/// Exports [sdk5.OhosVideoPlayStateChangedCallback] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef videoPlayStateChangedCallback = sdk5.OhosVideoPlayStateChangedCallback;
/// The callback of onMovingPhotoBadgeStateChanged event
///
/// Exports [sdk5.OhosMovingPhotoBadgeStateChangedCallback] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef MovingPhotoBadgeStateChangedCallback = sdk5.OhosMovingPhotoBadgeStateChangedCallback;
/// UpdatablePickerConfigs
///
/// Exports [sdk5.OhosUpdatablePickerConfigs] from `@ohos.file.PhotoPickerComponent` through `@kit.MediaLibraryKit`.
typedef UpdatablePickerConfigs = sdk5.OhosUpdatablePickerConfigs;
/// Declare struct RecentPhotoComponent
///
/// Exports [sdk6.OhosRecentPhotoComponent] from `@ohos.file.RecentPhotoComponent` through `@kit.MediaLibraryKit`.
typedef RecentPhotoComponent = sdk6.OhosRecentPhotoComponent;
/// The callback of onRecentPhotoCheckResult event
///
/// Exports [sdk6.OhosRecentPhotoCheckResultCallback] from `@ohos.file.RecentPhotoComponent` through `@kit.MediaLibraryKit`.
typedef RecentPhotoCheckResultCallback = sdk6.OhosRecentPhotoCheckResultCallback;
/// The callback of onRecentPhotoClick event
///
/// Exports [sdk6.OhosRecentPhotoClickCallback] from `@ohos.file.RecentPhotoComponent` through `@kit.MediaLibraryKit`.
typedef RecentPhotoClickCallback = sdk6.OhosRecentPhotoClickCallback;
/// RecentPhotoOptions Object
///
/// Exports [sdk6.OhosRecentPhotoOptions] from `@ohos.file.RecentPhotoComponent` through `@kit.MediaLibraryKit`.
typedef RecentPhotoOptions = sdk6.OhosRecentPhotoOptions;
/// Enumeration of PhotoSource type
///
/// Exports [sdk6.OhosPhotoSource] from `@ohos.file.RecentPhotoComponent` through `@kit.MediaLibraryKit`.
typedef PhotoSource = sdk6.OhosPhotoSource;

/// HarmonyOS APIs exported by `@kit.MediaLibraryKit`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Helper functions to access image and video assets
  ///
  /// Accesses [sdk1.OhosPhotoAccessHelper] from `@ohos.file.photoAccessHelper`.
  sdk1.OhosPhotoAccessHelper get photoAccessHelper => sdk1.OhosPhotoAccessHelper(const OhosTarget.module('@ohos.file.photoAccessHelper', ['default']));
  /// Helper functions to access image and video assets
  ///
  /// Accesses [sdk2.OhosSendablePhotoAccessHelper] from `@ohos.file.sendablePhotoAccessHelper`.
  sdk2.OhosSendablePhotoAccessHelper get sendablePhotoAccessHelper => sdk2.OhosSendablePhotoAccessHelper(const OhosTarget.module('@ohos.file.sendablePhotoAccessHelper', ['default']));
  /// Defines MovingPhotoView Component.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.FileManagement.PhotoAccessHelper.Core`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `MovingPhotoView: MovingPhotoViewInterface`.
  Future<OhosTarget> get MovingPhotoView => $target.$get<OhosTarget>('MovingPhotoView');
  /// Defines the MovingPhotoView controller.
  ///
  /// Accesses [sdk3.OhosMovingPhotoViewControllerClass] from `@ohos.multimedia.movingphotoview`.
  sdk3.OhosMovingPhotoViewControllerClass get MovingPhotoViewController => sdk3.OhosMovingPhotoViewControllerClass(const OhosTarget.module('@ohos.multimedia.movingphotoview', ['MovingPhotoViewController']));
  /// Defines the moving photo view attribute functions.
  ///
  /// Accesses [sdk3.OhosMovingPhotoViewAttributeClass] from `@ohos.multimedia.movingphotoview`.
  sdk3.OhosMovingPhotoViewAttributeClass get MovingPhotoViewAttribute => sdk3.OhosMovingPhotoViewAttributeClass(const OhosTarget.module('@ohos.multimedia.movingphotoview', ['MovingPhotoViewAttribute']));
  /// AlbumPickerComponent: can select a certain album and display the images in that album through PhotoPickerComponent
  ///
  /// Accesses [sdk4.OhosAlbumPickerComponentClass] from `@ohos.file.AlbumPickerComponent`.
  sdk4.OhosAlbumPickerComponentClass get AlbumPickerComponent => sdk4.OhosAlbumPickerComponentClass(const OhosTarget.module('@ohos.file.AlbumPickerComponent', ['AlbumPickerComponent']));
  /// AlbumPickerOptions Object
  ///
  /// Accesses [sdk4.OhosAlbumPickerOptionsClass] from `@ohos.file.AlbumPickerComponent`.
  sdk4.OhosAlbumPickerOptionsClass get AlbumPickerOptions => sdk4.OhosAlbumPickerOptionsClass(const OhosTarget.module('@ohos.file.AlbumPickerComponent', ['AlbumPickerOptions']));
  /// AlbumInfo: include album uri
  ///
  /// Accesses [sdk4.OhosAlbumInfoClass] from `@ohos.file.AlbumPickerComponent`.
  sdk4.OhosAlbumInfoClass get AlbumInfo => sdk4.OhosAlbumInfoClass(const OhosTarget.module('@ohos.file.AlbumPickerComponent', ['AlbumInfo']));
  /// The class for AlbumPickerController
  ///
  /// Accesses [sdk4.OhosAlbumPickerControllerClass] from `@ohos.file.AlbumPickerComponent`.
  sdk4.OhosAlbumPickerControllerClass get AlbumPickerController => sdk4.OhosAlbumPickerControllerClass(const OhosTarget.module('@ohos.file.AlbumPickerComponent', ['AlbumPickerController']));
  /// Declare struct PhotoPickerComponent
  ///
  /// Accesses [sdk5.OhosPhotoPickerComponentClass] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosPhotoPickerComponentClass get PhotoPickerComponent => sdk5.OhosPhotoPickerComponentClass(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['PhotoPickerComponent']));
  /// The class for PickerController
  ///
  /// Accesses [sdk5.OhosPickerControllerClass] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosPickerControllerClass get PickerController => sdk5.OhosPickerControllerClass(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['PickerController']));
  /// PickerOptions Object
  ///
  /// Accesses [sdk5.OhosPickerOptionsClass] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosPickerOptionsClass get PickerOptions => sdk5.OhosPickerOptionsClass(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['PickerOptions']));
  /// DataType represents the type of the data set to picker component
  ///
  /// Accesses [sdk5.OhosDataTypeValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosDataTypeValues get DataType => sdk5.OhosDataTypeValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['DataType']));
  /// BaseItemInfo
  ///
  /// Accesses [sdk5.OhosBaseItemInfoClass] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosBaseItemInfoClass get BaseItemInfo => sdk5.OhosBaseItemInfoClass(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['BaseItemInfo']));
  /// ItemInfo
  ///
  /// Accesses [sdk5.OhosItemInfoClass] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosItemInfoClass get ItemInfo => sdk5.OhosItemInfoClass(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['ItemInfo']));
  /// PhotoBrowserInfo
  ///
  /// Accesses [sdk5.OhosPhotoBrowserInfoClass] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosPhotoBrowserInfoClass get PhotoBrowserInfo => sdk5.OhosPhotoBrowserInfoClass(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['PhotoBrowserInfo']));
  /// AnimatorParams
  ///
  /// Accesses [sdk5.OhosAnimatorParamsClass] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosAnimatorParamsClass get AnimatorParams => sdk5.OhosAnimatorParamsClass(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['AnimatorParams']));
  /// MaxSelected
  ///
  /// Accesses [sdk5.OhosMaxSelectedClass] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosMaxSelectedClass get MaxSelected => sdk5.OhosMaxSelectedClass(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['MaxSelected']));
  /// ItemType. include CAMERA and THUMBNAIL
  ///
  /// Accesses [sdk5.OhosItemTypeValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosItemTypeValues get ItemType => sdk5.OhosItemTypeValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['ItemType']));
  /// ClickType. include SELECTED and DESELECTED
  ///
  /// Accesses [sdk5.OhosClickTypeValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosClickTypeValues get ClickType => sdk5.OhosClickTypeValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['ClickType']));
  /// PickerOrientation. include VERTICAL and HORIZONTAL
  ///
  /// Accesses [sdk5.OhosPickerOrientationValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosPickerOrientationValues get PickerOrientation => sdk5.OhosPickerOrientationValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['PickerOrientation']));
  /// SelectMode. include SINGLE_SELECT and MULTI_SELECT
  ///
  /// Accesses [sdk5.OhosSelectModeValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosSelectModeValues get SelectMode => sdk5.OhosSelectModeValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['SelectMode']));
  /// PickerColorMode. include AUTO, LIGHT and DARK
  ///
  /// Accesses [sdk5.OhosPickerColorModeValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosPickerColorModeValues get PickerColorMode => sdk5.OhosPickerColorModeValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['PickerColorMode']));
  /// ReminderMode, include NONE, TOAST and MASK
  ///
  /// Accesses [sdk5.OhosReminderModeValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosReminderModeValues get ReminderMode => sdk5.OhosReminderModeValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['ReminderMode']));
  /// MaxCountType. include TOTAL_MAX_COUNT, PHOTO_MAX_COUNT and VIDEO_MAX_COUNT
  ///
  /// Accesses [sdk5.OhosMaxCountTypeValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosMaxCountTypeValues get MaxCountType => sdk5.OhosMaxCountTypeValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['MaxCountType']));
  /// PhotoBrowserRange. include ALL and SELECTED_ONLY
  ///
  /// Accesses [sdk5.OhosPhotoBrowserRangeValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosPhotoBrowserRangeValues get PhotoBrowserRange => sdk5.OhosPhotoBrowserRangeValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['PhotoBrowserRange']));
  /// PhotoBrowserUIElement. include CHECKBOX and BACK_BUTTON
  ///
  /// Accesses [sdk5.OhosPhotoBrowserUIElementValues] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosPhotoBrowserUIElementValues get PhotoBrowserUIElement => sdk5.OhosPhotoBrowserUIElementValues(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['PhotoBrowserUIElement']));
  /// UpdatablePickerConfigs
  ///
  /// Accesses [sdk5.OhosUpdatablePickerConfigsClass] from `@ohos.file.PhotoPickerComponent`.
  sdk5.OhosUpdatablePickerConfigsClass get UpdatablePickerConfigs => sdk5.OhosUpdatablePickerConfigsClass(const OhosTarget.module('@ohos.file.PhotoPickerComponent', ['UpdatablePickerConfigs']));
  /// Declare struct RecentPhotoComponent
  ///
  /// Accesses [sdk6.OhosRecentPhotoComponentClass] from `@ohos.file.RecentPhotoComponent`.
  sdk6.OhosRecentPhotoComponentClass get RecentPhotoComponent => sdk6.OhosRecentPhotoComponentClass(const OhosTarget.module('@ohos.file.RecentPhotoComponent', ['RecentPhotoComponent']));
  /// RecentPhotoOptions Object
  ///
  /// Accesses [sdk6.OhosRecentPhotoOptionsClass] from `@ohos.file.RecentPhotoComponent`.
  sdk6.OhosRecentPhotoOptionsClass get RecentPhotoOptions => sdk6.OhosRecentPhotoOptionsClass(const OhosTarget.module('@ohos.file.RecentPhotoComponent', ['RecentPhotoOptions']));
  /// Enumeration of PhotoSource type
  ///
  /// Accesses [sdk6.OhosPhotoSourceValues] from `@ohos.file.RecentPhotoComponent`.
  sdk6.OhosPhotoSourceValues get PhotoSource => sdk6.OhosPhotoSourceValues(const OhosTarget.module('@ohos.file.RecentPhotoComponent', ['PhotoSource']));
}

/// Entry point for `@kit.MediaLibraryKit`.
const mediaLibraryKit = OhosExports(OhosTarget.module('@kit.MediaLibraryKit'));
