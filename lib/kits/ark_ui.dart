// Generated from HarmonyOS 6.0.2 (API 22) SDK declarations. See tool/generate.dart.
// Public names follow the HarmonyOS SDK declarations.
// ignore_for_file: non_constant_identifier_names, camel_case_types

/// Dart bindings for `@kit.ArkUI` in HarmonyOS API 22.
library;

import '../src/bridge.dart';
import '../api/ohos_animator.dart' as sdk1;
import '../api/ohos_atomicservice_atomic_service_navigation.dart' as sdk2;
import '../api/ohos_atomicservice_atomic_service_search.dart' as sdk3;
import '../api/ohos_arkui_advanced_arc_button.dart' as sdk4;
import '../api/ohos_arkui_advanced_chip.dart' as sdk5;
import '../api/ohos_atomicservice_nav_push_path_helper.dart' as sdk6;
import '../api/ohos_arkui_advanced_chip_group.dart' as sdk7;
import '../api/ohos_arkui_advanced_compose_list_item.dart' as sdk8;
import '../api/ohos_arkui_advanced_compose_title_bar.dart' as sdk9;
import '../api/ohos_arkui_advanced_counter.dart' as sdk10;
import '../api/ohos_arkui_advanced_dialog.dart' as sdk11;
import '../api/ohos_arkui_advanced_dialog_v2.dart' as sdk12;
import '../api/ohos_arkui_advanced_editable_title_bar.dart' as sdk13;
import '../api/ohos_arkui_advanced_exception_prompt.dart' as sdk14;
import '../api/ohos_arkui_advanced_filter.dart' as sdk15;
import '../api/ohos_app_ability_want.dart' as sdk16;
import '../api/ohos_arkui_advanced_form_menu.dart' as sdk17;
import '../api/ohos_arkui_advanced_grid_object_sort_component.dart' as sdk18;
import '../api/ohos_arkui_advanced_popup.dart' as sdk19;
import '../api/ohos_arkui_advanced_progress_button.dart' as sdk20;
import '../api/ohos_arkui_advanced_progress_button_v2.dart' as sdk21;
import '../api/ohos_arkui_advanced_segment_button.dart' as sdk22;
import '../api/ohos_arkui_advanced_selection_menu.dart' as sdk23;
import '../api/ohos_arkui_advanced_select_title_bar.dart' as sdk24;
import '../api/ohos_arkui_advanced_split_layout.dart' as sdk25;
import '../api/ohos_arkui_advanced_sub_header.dart' as sdk26;
import '../api/ohos_arkui_advanced_swipe_refresher.dart' as sdk27;
import '../api/ohos_arkui_advanced_tab_title_bar.dart' as sdk28;
import '../api/ohos_arkui_advanced_tool_bar.dart' as sdk29;
import '../api/ohos_arkui_advanced_tool_bar_v2.dart' as sdk30;
import '../api/ohos_arkui_advanced_tree_view.dart' as sdk31;
import '../api/ohos_atomicservice_interstitial_dialog_action.dart' as sdk32;
import '../api/ohos_arkui_component_snapshot.dart' as sdk33;
import '../api/ohos_arkui_component_utils.dart' as sdk34;
import '../api/ohos_arkui_drag_controller.dart' as sdk35;
import '../api/ohos_arkui_drawable_descriptor.dart' as sdk36;
import '../api/ohos_arkui_inspector.dart' as sdk37;
import '../api/arkui_builder_node.dart' as sdk38;
import '../api/arkui_node_controller.dart' as sdk39;
import '../api/arkui_frame_node.dart' as sdk40;
import '../api/arkui_graphics.dart' as sdk41;
import '../api/arkui_render_node.dart' as sdk42;
import '../api/arkui_xcomponent_node.dart' as sdk43;
import '../api/arkui_component_content.dart' as sdk44;
import '../api/arkui_node_content.dart' as sdk45;
import '../api/arkui_content.dart' as sdk46;
import '../api/ohos_arkui_observer.dart' as sdk47;
import '../api/ohos_arkui_state_management.dart' as sdk48;
import '../api/ohos_arkui_shape.dart' as sdk49;
import '../api/ohos_arkui_uicontext.dart' as sdk50;
import '../api/ohos_curves.dart' as sdk51;
import '../api/ohos_atomicservice_atomic_service_web.dart' as sdk52;
import '../api/ohos_display.dart' as sdk53;
import '../api/ohos_font.dart' as sdk54;
import '../api/ohos_matrix4.dart' as sdk55;
import '../api/ohos_measure.dart' as sdk56;
import '../api/ohos_mediaquery.dart' as sdk57;
import '../api/ohos_pi_pwindow.dart' as sdk58;
import '../api/ohos_window_floating_ball.dart' as sdk59;
import '../api/ohos_plugin_component.dart' as sdk60;
import '../api/ohos_prompt.dart' as sdk61;
import '../api/ohos_prompt_action.dart' as sdk62;
import '../api/ohos_router.dart' as sdk63;
import '../api/ohos_screenshot.dart' as sdk64;
import '../api/ohos_ui_appearance.dart' as sdk65;
import '../api/ohos_window.dart' as sdk66;
import '../api/system_app.dart' as sdk67;
import '../api/system_configuration.dart' as sdk68;
import '../api/system_mediaquery.dart' as sdk69;
import '../api/system_prompt.dart' as sdk70;
import '../api/system_router.dart' as sdk71;
import '../api/ohos_arkui_arc_list.dart' as sdk72;
import '../api/ohos_arkui_arc_alphabet_indexer.dart' as sdk73;
import '../api/ohos_arkui_arc_scroll_bar.dart' as sdk74;
import '../api/ohos_arkui_theme.dart' as sdk75;
import '../api/ohos_arkui_advanced_fold_split_container.dart' as sdk76;
import '../api/ohos_arkui_ui_extension.dart' as sdk77;
import '../api/ohos_arkui_advanced_full_screen_launch_component.dart' as sdk78;
import '../api/ohos_atomicservice_atomic_service_tabs.dart' as sdk79;
import '../api/arkui_common_modifier.dart' as sdk80;
import '../api/arkui_column_modifier.dart' as sdk81;
import '../api/arkui_column_split_modifier.dart' as sdk82;
import '../api/arkui_row_modifier.dart' as sdk83;
import '../api/arkui_row_split_modifier.dart' as sdk84;
import '../api/arkui_side_bar_container_modifier.dart' as sdk85;
import '../api/arkui_blank_modifier.dart' as sdk86;
import '../api/arkui_divider_modifier.dart' as sdk87;
import '../api/arkui_grid_col_modifier.dart' as sdk88;
import '../api/arkui_grid_row_modifier.dart' as sdk89;
import '../api/arkui_nav_destination_modifier.dart' as sdk90;
import '../api/arkui_navigator_modifier.dart' as sdk91;
import '../api/arkui_stack_modifier.dart' as sdk92;
import '../api/arkui_navigation_modifier.dart' as sdk93;
import '../api/arkui_nav_router_modifier.dart' as sdk94;
import '../api/arkui_stepper_item_modifier.dart' as sdk95;
import '../api/arkui_tabs_modifier.dart' as sdk96;
import '../api/arkui_grid_modifier.dart' as sdk97;
import '../api/arkui_grid_item_modifier.dart' as sdk98;
import '../api/arkui_list_modifier.dart' as sdk99;
import '../api/arkui_list_item_modifier.dart' as sdk100;
import '../api/arkui_list_item_group_modifier.dart' as sdk101;
import '../api/arkui_scroll_modifier.dart' as sdk102;
import '../api/arkui_swiper_modifier.dart' as sdk103;
import '../api/arkui_water_flow_modifier.dart' as sdk104;
import '../api/arkui_button_modifier.dart' as sdk105;
import '../api/arkui_counter_modifier.dart' as sdk106;
import '../api/arkui_text_picker_modifier.dart' as sdk107;
import '../api/arkui_time_picker_modifier.dart' as sdk108;
import '../api/arkui_toggle_modifier.dart' as sdk109;
import '../api/arkui_calendar_picker_modifier.dart' as sdk110;
import '../api/arkui_checkbox_modifier.dart' as sdk111;
import '../api/arkui_checkbox_group_modifier.dart' as sdk112;
import '../api/arkui_date_picker_modifier.dart' as sdk113;
import '../api/arkui_radio_modifier.dart' as sdk114;
import '../api/arkui_rating_modifier.dart' as sdk115;
import '../api/arkui_select_modifier.dart' as sdk116;
import '../api/arkui_slider_modifier.dart' as sdk117;
import '../api/arkui_pattern_lock_modifier.dart' as sdk118;
import '../api/arkui_span_modifier.dart' as sdk119;
import '../api/arkui_rich_editor_modifier.dart' as sdk120;
import '../api/arkui_refresh_modifier.dart' as sdk121;
import '../api/arkui_search_modifier.dart' as sdk122;
import '../api/arkui_text_area_modifier.dart' as sdk123;
import '../api/arkui_text_modifier.dart' as sdk124;
import '../api/arkui_text_input_modifier.dart' as sdk125;
import '../api/arkui_image_span_modifier.dart' as sdk126;
import '../api/arkui_image_animator_modifier.dart' as sdk127;
import '../api/arkui_image_modifier.dart' as sdk128;
import '../api/arkui_video_modifier.dart' as sdk129;
import '../api/arkui_data_panel_modifier.dart' as sdk130;
import '../api/arkui_gauge_modifier.dart' as sdk131;
import '../api/arkui_loading_progress_modifier.dart' as sdk132;
import '../api/arkui_marquee_modifier.dart' as sdk133;
import '../api/arkui_progress_modifier.dart' as sdk134;
import '../api/arkui_qrcode_modifier.dart' as sdk135;
import '../api/arkui_text_clock_modifier.dart' as sdk136;
import '../api/arkui_text_timer_modifier.dart' as sdk137;
import '../api/arkui_line_modifier.dart' as sdk138;
import '../api/arkui_path_modifier.dart' as sdk139;
import '../api/arkui_polygon_modifier.dart' as sdk140;
import '../api/arkui_polyline_modifier.dart' as sdk141;
import '../api/arkui_rect_modifier.dart' as sdk142;
import '../api/arkui_shape_modifier.dart' as sdk143;
import '../api/arkui_alphabet_indexer_modifier.dart' as sdk144;
import '../api/arkui_hyperlink_modifier.dart' as sdk145;
import '../api/arkui_menu_modifier.dart' as sdk146;
import '../api/arkui_menu_item_modifier.dart' as sdk147;
import '../api/arkui_panel_modifier.dart' as sdk148;
import '../api/arkui_symbol_glyph_modifier.dart' as sdk149;
import '../api/arkui_attribute_updater.dart' as sdk150;
import '../api/arkui_container_span_modifier.dart' as sdk151;
import '../api/arkui_symbol_span_modifier.dart' as sdk152;
import '../api/arkui_particle_modifier.dart' as sdk153;
import '../api/arkui_stepper_modifier.dart' as sdk154;
import '../api/arkui_uipicker_component_modifier.dart' as sdk155;
import '../api/ohos_arkui_prefetcher.dart' as sdk156;
import '../api/ohos_arkui_advanced_download_file_button.dart' as sdk157;
import '../api/ohos_arkui_advanced_multi_navigation.dart' as sdk158;
import '../api/ohos_arkui_advanced_arc_slider.dart' as sdk159;
import '../api/ohos_arkui_arc_swiper.dart' as sdk160;
import '../api/ohos_arkui_advanced_sub_header_v2.dart' as sdk161;
import '../api/ohos_arkui_advanced_segment_button_v2.dart' as sdk162;
import '../api/ohos_atomicservice_half_screen_launch_component.dart' as sdk163;

/// Defines the Animator class.
///
/// Exports [sdk1.OhosAnimator] from `@ohos.animator` through `@kit.ArkUI`.
typedef Animator = sdk1.OhosAnimator;
/// Defines the animator options.
///
/// Exports [sdk1.OhosAnimatorOptions] from `@ohos.animator` through `@kit.ArkUI`.
typedef AnimatorOptions = sdk1.OhosAnimatorOptions;
/// Defines the Animator result interface.
///
/// Exports [sdk1.OhosAnimatorResult] from `@ohos.animator` through `@kit.ArkUI`.
typedef AnimatorResult = sdk1.OhosAnimatorResult;
/// Defines the SimpleAnimatorOptions class.
///
/// Exports [sdk1.OhosSimpleAnimatorOptions] from `@ohos.animator` through `@kit.ArkUI`.
typedef SimpleAnimatorOptions = sdk1.OhosSimpleAnimatorOptions;
/// Defines AtomicServiceNavigation.
///
/// Exports [sdk2.OhosAtomicServiceNavigation] from `@ohos.atomicservice.AtomicServiceNavigation` through `@kit.ArkUI`.
typedef AtomicServiceNavigation = sdk2.OhosAtomicServiceNavigation;
/// The builder function of NavDestination component.
///
/// Exports [sdk2.OhosNavDestinationBuilder] from `@ohos.atomicservice.AtomicServiceNavigation` through `@kit.ArkUI`.
typedef NavDestinationBuilder = sdk2.OhosNavDestinationBuilder;
/// the enum for the blend mode of background color.
///
/// Exports [sdk2.OhosMixMode] from `@ohos.atomicservice.AtomicServiceNavigation` through `@kit.ArkUI`.
typedef MixMode = sdk2.OhosMixMode;
/// the enum for the opacity of the background color.
///
/// Exports [sdk2.OhosGradientAlpha] from `@ohos.atomicservice.AtomicServiceNavigation` through `@kit.ArkUI`.
typedef GradientAlpha = sdk2.OhosGradientAlpha;
/// the theme of the background color.
///
/// Exports [sdk2.OhosBackgroundTheme] from `@ohos.atomicservice.AtomicServiceNavigation` through `@kit.ArkUI`.
typedef BackgroundTheme = sdk2.OhosBackgroundTheme;
/// Title bar types.
///
/// Exports [sdk2.OhosTitleBarType] from `@ohos.atomicservice.AtomicServiceNavigation` through `@kit.ArkUI`.
typedef TitleBarType = sdk2.OhosTitleBarType;
/// Side bar options.
///
/// Exports [sdk2.OhosSideBarOptions] from `@ohos.atomicservice.AtomicServiceNavigation` through `@kit.ArkUI`.
typedef SideBarOptions = sdk2.OhosSideBarOptions;
/// Indicates the options of Navigation's Titlebar.
///
/// Exports [sdk2.OhosTitleOptions] from `@ohos.atomicservice.AtomicServiceNavigation` through `@kit.ArkUI`.
typedef TitleOptions = sdk2.OhosTitleOptions;
/// Indicates the options of Navigation's gradientBackground.
///
/// Exports [sdk2.OhosGradientBackground] from `@ohos.atomicservice.AtomicServiceNavigation` through `@kit.ArkUI`.
typedef GradientBackground = sdk2.OhosGradientBackground;
/// Defines AtomicServiceSearch.
///
/// Exports [sdk3.OhosAtomicServiceSearch] from `@ohos.atomicservice.AtomicServiceSearch` through `@kit.ArkUI`.
typedef AtomicServiceSearch = sdk3.OhosAtomicServiceSearch;
/// Defines the InputFilter parameters.
///
/// Exports [sdk3.OhosInputFilterParams] from `@ohos.atomicservice.AtomicServiceSearch` through `@kit.ArkUI`.
typedef InputFilterParams = sdk3.OhosInputFilterParams;
/// Defines the SearchButton parameters.
///
/// Exports [sdk3.OhosSearchButtonParams] from `@ohos.atomicservice.AtomicServiceSearch` through `@kit.ArkUI`.
typedef SearchButtonParams = sdk3.OhosSearchButtonParams;
/// Defines the MenuAlign parameters.
///
/// Exports [sdk3.OhosMenuAlignParams] from `@ohos.atomicservice.AtomicServiceSearch` through `@kit.ArkUI`.
typedef MenuAlignParams = sdk3.OhosMenuAlignParams;
/// Events and styles supported by the search area.
///
/// Exports [sdk3.OhosSearchParams] from `@ohos.atomicservice.AtomicServiceSearch` through `@kit.ArkUI`.
typedef SearchParams = sdk3.OhosSearchParams;
/// Contents, events, and styles of the select area.
///
/// Exports [sdk3.OhosSelectParams] from `@ohos.atomicservice.AtomicServiceSearch` through `@kit.ArkUI`.
typedef SelectParams = sdk3.OhosSelectParams;
/// Function settings in the selection area (right).
///
/// Exports [sdk3.OhosOperationParams] from `@ohos.atomicservice.AtomicServiceSearch` through `@kit.ArkUI`.
typedef OperationParams = sdk3.OhosOperationParams;
/// Declare Component ArcButton
///
/// Exports [sdk4.OhosArcButton] from `@ohos.arkui.advanced.ArcButton` through `@kit.ArkUI`.
typedef ArcButton = sdk4.OhosArcButton;
/// The class for ArcButtonOptions.
///
/// Exports [sdk4.OhosArcButtonOptions] from `@ohos.arkui.advanced.ArcButton` through `@kit.ArkUI`.
typedef ArcButtonOptions = sdk4.OhosArcButtonOptions;
/// Describes the Position of arc button.
///
/// Exports [sdk4.OhosArcButtonPosition] from `@ohos.arkui.advanced.ArcButton` through `@kit.ArkUI`.
typedef ArcButtonPosition = sdk4.OhosArcButtonPosition;
/// Provides an arc button style.
///
/// Exports [sdk4.OhosArcButtonStyleMode] from `@ohos.arkui.advanced.ArcButton` through `@kit.ArkUI`.
typedef ArcButtonStyleMode = sdk4.OhosArcButtonStyleMode;
/// Defines an arc button status.
///
/// Exports [sdk4.OhosArcButtonStatus] from `@ohos.arkui.advanced.ArcButton` through `@kit.ArkUI`.
typedef ArcButtonStatus = sdk4.OhosArcButtonStatus;
/// Defines chip options.
///
/// Exports [sdk5.OhosChipOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef ChipOptions = sdk5.OhosChipOptions;
/// Enum for ChipSize
///
/// Exports [sdk5.OhosChipSize] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef ChipSize = sdk5.OhosChipSize;
/// Defines the icon common option.
///
/// Exports [sdk5.OhosIconCommonOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef IconCommonOptions = sdk5.OhosIconCommonOptions;
/// Defines label margin.
///
/// Exports [sdk5.OhosLabelMarginOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef LabelMarginOptions = sdk5.OhosLabelMarginOptions;
/// Defines label option.
///
/// Exports [sdk5.OhosLabelOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef LabelOptions = sdk5.OhosLabelOptions;
/// Defines the prefix icon option.
///
/// Exports [sdk5.OhosPrefixIconOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef PrefixIconOptions = sdk5.OhosPrefixIconOptions;
/// Defines the suffix icon option.
///
/// Exports [sdk5.OhosSuffixIconOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef SuffixIconOptions = sdk5.OhosSuffixIconOptions;
/// Defines chip symbolglyph options.
///
/// Exports [sdk5.OhosChipSymbolGlyphOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef ChipSymbolGlyphOptions = sdk5.OhosChipSymbolGlyphOptions;
/// Enum for AccessibilitySelectedType
///
/// Exports [sdk5.OhosAccessibilitySelectedType] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef AccessibilitySelectedType = sdk5.OhosAccessibilitySelectedType;
/// Defines accessibility icon options.
///
/// Exports [sdk5.OhosAccessibilityOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef AccessibilityOptions = sdk5.OhosAccessibilityOptions;
/// Defines accessibility options of default close icon.
///
/// Exports [sdk5.OhosCloseOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef CloseOptions = sdk5.OhosCloseOptions;
/// Defines accessibility options of suffix symbol.
///
/// Exports [sdk5.OhosChipSuffixSymbolGlyphOptions] from `@ohos.arkui.advanced.Chip` through `@kit.ArkUI`.
typedef ChipSuffixSymbolGlyphOptions = sdk5.OhosChipSuffixSymbolGlyphOptions;
/// provides a push method for the target page in the routing table.
///
/// Exports [sdk6.OhosNavPushPathHelper] from `@ohos.atomicservice.NavPushPathHelper` through `@kit.ArkUI`.
typedef NavPushPathHelper = sdk6.OhosNavPushPathHelper;
/// Defines icon options.
///
/// Exports [sdk7.OhosIconOptions] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef IconOptions = sdk7.OhosIconOptions;
/// Defines label options.
///
/// Exports [sdk7.OhosLabelOptions] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef ChipItemLabelOptions = sdk7.OhosLabelOptions;
/// Defines chipItem options.
///
/// Exports [sdk7.OhosChipGroupItemOptions] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef ChipGroupItemOptions = sdk7.OhosChipGroupItemOptions;
/// Defines ChipItemStyle.
///
/// Exports [sdk7.OhosChipItemStyle] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef ChipItemStyle = sdk7.OhosChipItemStyle;
/// Defines chip group space.
///
/// Exports [sdk7.OhosChipGroupSpaceOptions] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef ChipGroupSpaceOptions = sdk7.OhosChipGroupSpaceOptions;
/// Defines IconItemOptions.
///
/// Exports [sdk7.OhosIconItemOptions] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef IconItemOptions = sdk7.OhosIconItemOptions;
/// Defines IconGroupSuffix.
///
/// Exports [sdk7.OhosIconGroupSuffix] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef IconGroupSuffix = sdk7.OhosIconGroupSuffix;
/// Defines chipGroup.
///
/// Exports [sdk7.OhosChipGroup] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef ChipGroup = sdk7.OhosChipGroup;
/// Defines suffix icon options.
///
/// Exports [sdk7.OhosSuffixImageIconOptions] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef SuffixImageIconOptions = sdk7.OhosSuffixImageIconOptions;
/// Defines symbol item options.
///
/// Exports [sdk7.OhosSymbolItemOptions] from `@ohos.arkui.advanced.ChipGroup` through `@kit.ArkUI`.
typedef SymbolItemOptions = sdk7.OhosSymbolItemOptions;
/// Declare ComposeListItem
///
/// Exports [sdk8.OhosComposeListItem] from `@ohos.arkui.advanced.ComposeListItem` through `@kit.ArkUI`.
typedef ComposeListItem = sdk8.OhosComposeListItem;
/// Declare ContentItem
///
/// Exports [sdk8.OhosContentItem] from `@ohos.arkui.advanced.ComposeListItem` through `@kit.ArkUI`.
typedef ContentItem = sdk8.OhosContentItem;
/// Declare enum IconType
///
/// Exports [sdk8.OhosIconType] from `@ohos.arkui.advanced.ComposeListItem` through `@kit.ArkUI`.
typedef IconType = sdk8.OhosIconType;
/// Declare type OperateButton
///
/// Exports [sdk8.OhosOperateButton] from `@ohos.arkui.advanced.ComposeListItem` through `@kit.ArkUI`.
typedef OperateButton = sdk8.OhosOperateButton;
/// Declare type OperateCheck
///
/// Exports [sdk8.OhosOperateCheck] from `@ohos.arkui.advanced.ComposeListItem` through `@kit.ArkUI`.
typedef OperateCheck = sdk8.OhosOperateCheck;
/// Declare type OperateIcon
///
/// Exports [sdk8.OhosOperateIcon] from `@ohos.arkui.advanced.ComposeListItem` through `@kit.ArkUI`.
typedef OperateIcon = sdk8.OhosOperateIcon;
/// Declare OperateItem
///
/// Exports [sdk8.OhosOperateItem] from `@ohos.arkui.advanced.ComposeListItem` through `@kit.ArkUI`.
typedef OperateItem = sdk8.OhosOperateItem;
/// Declaration of the composable title bar.
///
/// Exports [sdk9.OhosComposeTitleBar] from `@ohos.arkui.advanced.ComposeTitleBar` through `@kit.ArkUI`.
typedef ComposeTitleBar = sdk9.OhosComposeTitleBar;
/// Declaration of the menu item on the right side.
///
/// Exports [sdk9.OhosComposeTitleBarMenuItem] from `@ohos.arkui.advanced.ComposeTitleBar` through `@kit.ArkUI`.
typedef ComposeTitleBarMenuItem = sdk9.OhosComposeTitleBarMenuItem;
/// Defines Counter Component.
///
/// Exports [sdk10.OhosCounterComponent] from `@ohos.arkui.advanced.Counter` through `@kit.ArkUI`.
typedef CounterComponent = sdk10.OhosCounterComponent;
/// Defines the counter options.
///
/// Exports [sdk10.OhosCounterOptions] from `@ohos.arkui.advanced.Counter` through `@kit.ArkUI`.
typedef CounterOptions = sdk10.OhosCounterOptions;
/// Enum for the counter type.
///
/// Exports [sdk10.OhosCounterType] from `@ohos.arkui.advanced.Counter` through `@kit.ArkUI`.
typedef CounterType = sdk10.OhosCounterType;
/// Defines the date data.
///
/// Exports [sdk10.OhosDateData] from `@ohos.arkui.advanced.Counter` through `@kit.ArkUI`.
typedef DateData = sdk10.OhosDateData;
/// Declare CustomDialog AlertDialog
///
/// Exports [sdk11.OhosAlertDialog] from `@ohos.arkui.advanced.Dialog` through `@kit.ArkUI`.
typedef AlertDialog = sdk11.OhosAlertDialog;
/// Declare ButtonOptions
///
/// Exports [sdk11.OhosButtonOptions] from `@ohos.arkui.advanced.Dialog` through `@kit.ArkUI`.
typedef ButtonOptions = sdk11.OhosButtonOptions;
/// Declare CustomDialog ConfirmDialog
///
/// Exports [sdk11.OhosConfirmDialog] from `@ohos.arkui.advanced.Dialog` through `@kit.ArkUI`.
typedef ConfirmDialog = sdk11.OhosConfirmDialog;
/// Declare CustomDialog LoadingDialog
///
/// Exports [sdk11.OhosLoadingDialog] from `@ohos.arkui.advanced.Dialog` through `@kit.ArkUI`.
typedef LoadingDialog = sdk11.OhosLoadingDialog;
/// Declare CustomDialog SelectDialog
///
/// Exports [sdk11.OhosSelectDialog] from `@ohos.arkui.advanced.Dialog` through `@kit.ArkUI`.
typedef SelectDialog = sdk11.OhosSelectDialog;
/// Declare CustomDialog TipsDialog
///
/// Exports [sdk11.OhosTipsDialog] from `@ohos.arkui.advanced.Dialog` through `@kit.ArkUI`.
typedef TipsDialog = sdk11.OhosTipsDialog;
/// Declare custom content dialog
///
/// Exports [sdk11.OhosCustomContentDialog] from `@ohos.arkui.advanced.Dialog` through `@kit.ArkUI`.
typedef CustomContentDialog = sdk11.OhosCustomContentDialog;
/// Declare struct PopoverDialog
///
/// Exports [sdk11.OhosPopoverDialog] from `@ohos.arkui.advanced.Dialog` through `@kit.ArkUI`.
typedef PopoverDialog = sdk11.OhosPopoverDialog;
/// Defines PopoverDialog Options
///
/// Exports [sdk11.OhosPopoverOptions] from `@ohos.arkui.advanced.Dialog` through `@kit.ArkUI`.
typedef PopoverOptions = sdk11.OhosPopoverOptions;
/// Declare CustomDialog AlertDialogV2.
///
/// Exports [sdk12.OhosAlertDialogV2] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef AlertDialogV2 = sdk12.OhosAlertDialogV2;
/// Declare AdvancedDialogV2Button.
///
/// Exports [sdk12.OhosAdvancedDialogV2Button] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef AdvancedDialogV2Button = sdk12.OhosAdvancedDialogV2Button;
/// Declare the options of AdvancedDialogV2Button
///
/// Exports [sdk12.OhosAdvancedDialogV2ButtonOptions] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef AdvancedDialogV2ButtonOptions = sdk12.OhosAdvancedDialogV2ButtonOptions;
/// Declare the action when the button of dialog is clicked.
///
/// Exports [sdk12.OhosAdvancedDialogV2ButtonAction] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef AdvancedDialogV2ButtonAction = sdk12.OhosAdvancedDialogV2ButtonAction;
/// Declare the callback when the checkbox of dialog is changed.
///
/// Exports [sdk12.OhosAdvancedDialogV2OnCheckedChange] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef AdvancedDialogV2OnCheckedChange = sdk12.OhosAdvancedDialogV2OnCheckedChange;
/// Declare CustomDialog ConfirmDialogV2
///
/// Exports [sdk12.OhosConfirmDialogV2] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef ConfirmDialogV2 = sdk12.OhosConfirmDialogV2;
/// Declare CustomDialog LoadingDialogV2
///
/// Exports [sdk12.OhosLoadingDialogV2] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef LoadingDialogV2 = sdk12.OhosLoadingDialogV2;
/// Declare CustomDialog SelectDialogV2
///
/// Exports [sdk12.OhosSelectDialogV2] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef SelectDialogV2 = sdk12.OhosSelectDialogV2;
/// Declare CustomDialog TipsDialogV2
///
/// Exports [sdk12.OhosTipsDialogV2] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef TipsDialogV2 = sdk12.OhosTipsDialogV2;
/// Declare custom content dialog
///
/// Exports [sdk12.OhosCustomContentDialogV2] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef CustomContentDialogV2 = sdk12.OhosCustomContentDialogV2;
/// Declare struct PopoverDialogV2
///
/// Exports [sdk12.OhosPopoverDialogV2] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef PopoverDialogV2 = sdk12.OhosPopoverDialogV2;
/// Declare the callback when the visibility of PopoverDialogV2 is changed.
///
/// Exports [sdk12.OhosPopoverDialogV2OnVisibleChange] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef PopoverDialogV2OnVisibleChange = sdk12.OhosPopoverDialogV2OnVisibleChange;
/// Defines PopoverDialogV2 Options
///
/// Exports [sdk12.OhosPopoverDialogV2Options] from `@ohos.arkui.advanced.DialogV2` through `@kit.ArkUI`.
typedef PopoverDialogV2Options = sdk12.OhosPopoverDialogV2Options;
/// Declaration of the left icon type.
///
/// Exports [sdk13.OhosEditableLeftIconType] from `@ohos.arkui.advanced.EditableTitleBar` through `@kit.ArkUI`.
typedef EditableLeftIconType = sdk13.OhosEditableLeftIconType;
/// Declaration of the editable title bar.
///
/// Exports [sdk13.OhosEditableTitleBar] from `@ohos.arkui.advanced.EditableTitleBar` through `@kit.ArkUI`.
typedef EditableTitleBar = sdk13.OhosEditableTitleBar;
/// Declaration of the menu item on the right side.
///
/// Exports [sdk13.OhosEditableTitleBarMenuItem] from `@ohos.arkui.advanced.EditableTitleBar` through `@kit.ArkUI`.
typedef EditableTitleBarMenuItem = sdk13.OhosEditableTitleBarMenuItem;
/// Declaration of the image item .
///
/// Exports [sdk13.OhosEditableTitleBarItem] from `@ohos.arkui.advanced.EditableTitleBar` through `@kit.ArkUI`.
typedef EditableTitleBarItem = sdk13.OhosEditableTitleBarItem;
/// Indicates the options of the editable title bar.
///
/// Exports [sdk13.OhosEditableTitleBarOptions] from `@ohos.arkui.advanced.EditableTitleBar` through `@kit.ArkUI`.
typedef EditableTitleBarOptions = sdk13.OhosEditableTitleBarOptions;
/// Control margin status of ExceptionPrompt.
///
/// Exports [sdk14.OhosMarginType] from `@ohos.arkui.advanced.ExceptionPrompt` through `@kit.ArkUI`.
typedef MarginType = sdk14.OhosMarginType;
/// Configuration parameter of ExceptionPrompt.
///
/// Exports [sdk14.OhosPromptOptions] from `@ohos.arkui.advanced.ExceptionPrompt` through `@kit.ArkUI`.
typedef PromptOptions = sdk14.OhosPromptOptions;
/// Declare struct ExceptionPrompt higher-order component.
///
/// Exports [sdk14.OhosExceptionPrompt] from `@ohos.arkui.advanced.ExceptionPrompt` through `@kit.ArkUI`.
typedef ExceptionPrompt = sdk14.OhosExceptionPrompt;
/// Declare Filter.The Filter is used in scenarios where multi-dimensional filtering is required.
///
/// Exports [sdk15.OhosFilter] from `@ohos.arkui.advanced.Filter` through `@kit.ArkUI`.
typedef Filter = sdk15.OhosFilter;
/// This parameter is used to define the input of each filtering dimension.
///
/// Exports [sdk15.OhosFilterParams] from `@ohos.arkui.advanced.Filter` through `@kit.ArkUI`.
typedef FilterParams = sdk15.OhosFilterParams;
/// This parameter specifies the selection result of a filtering dimension.
/// The index starts from 0.
///
/// Exports [sdk15.OhosFilterResult] from `@ohos.arkui.advanced.Filter` through `@kit.ArkUI`.
typedef FilterResult = sdk15.OhosFilterResult;
/// Declare FilterType
///
/// Exports [sdk15.OhosFilterType] from `@ohos.arkui.advanced.Filter` through `@kit.ArkUI`.
typedef FilterType = sdk15.OhosFilterType;
/// Defines the form menu item style.
///
/// Exports [sdk17.OhosFormMenuItemStyle] from `@ohos.arkui.advanced.FormMenu` through `@kit.ArkUI`.
typedef FormMenuItemStyle = sdk17.OhosFormMenuItemStyle;
/// Defines the add form options.
///
/// Exports [sdk17.OhosAddFormOptions] from `@ohos.arkui.advanced.FormMenu` through `@kit.ArkUI`.
typedef AddFormOptions = sdk17.OhosAddFormOptions;
/// Controls the style types of GridObjectSortComponent.
///
/// Exports [sdk18.OhosGridObjectSortComponentType] from `@ohos.arkui.advanced.GridObjectSortComponent` through `@kit.ArkUI`.
typedef GridObjectSortComponentType = sdk18.OhosGridObjectSortComponentType;
/// Declaration of the GridObjectSortComponent item.
///
/// Exports [sdk18.OhosGridObjectSortComponentItem] from `@ohos.arkui.advanced.GridObjectSortComponent` through `@kit.ArkUI`.
typedef GridObjectSortComponentItem = sdk18.OhosGridObjectSortComponentItem;
/// GridObjectSortComponentOptions of GridObjectSortComponent.
///
/// Exports [sdk18.OhosGridObjectSortComponentOptions] from `@ohos.arkui.advanced.GridObjectSortComponent` through `@kit.ArkUI`.
typedef GridObjectSortComponentOptions = sdk18.OhosGridObjectSortComponentOptions;
/// Declare struct GridObjectSortComponent.
///
/// Exports [sdk18.OhosGridObjectSortComponent] from `@ohos.arkui.advanced.GridObjectSortComponent` through `@kit.ArkUI`.
typedef GridObjectSortComponent = sdk18.OhosGridObjectSortComponent;
/// Defines the popup button options
///
/// Exports [sdk19.OhosPopupButtonOptions] from `@ohos.arkui.advanced.Popup` through `@kit.ArkUI`.
typedef PopupButtonOptions = sdk19.OhosPopupButtonOptions;
/// Defines the popup icon options
///
/// Exports [sdk19.OhosPopupIconOptions] from `@ohos.arkui.advanced.Popup` through `@kit.ArkUI`.
typedef PopupIconOptions = sdk19.OhosPopupIconOptions;
/// Defines the popup options.
///
/// Exports [sdk19.OhosPopupOptions] from `@ohos.arkui.advanced.Popup` through `@kit.ArkUI`.
typedef PopupOptions = sdk19.OhosPopupOptions;
/// Defines the popup text options
///
/// Exports [sdk19.OhosPopupTextOptions] from `@ohos.arkui.advanced.Popup` through `@kit.ArkUI`.
typedef PopupTextOptions = sdk19.OhosPopupTextOptions;
/// Declare Component ProgressButton
///
/// Exports [sdk20.OhosProgressButton] from `@ohos.arkui.advanced.ProgressButton` through `@kit.ArkUI`.
typedef ProgressButton = sdk20.OhosProgressButton;
/// Declare Component ProgressButtonV2
///
/// Exports [sdk21.OhosProgressButtonV2] from `@ohos.arkui.advanced.ProgressButtonV2` through `@kit.ArkUI`.
typedef ProgressButtonV2 = sdk21.OhosProgressButtonV2;
/// Declare ProgressButtonV2 Color.
///
/// Exports [sdk21.OhosProgressButtonV2Color] from `@ohos.arkui.advanced.ProgressButtonV2` through `@kit.ArkUI`.
typedef ProgressButtonV2Color = sdk21.OhosProgressButtonV2Color;
/// Declare Color options interface of the ProgressButtonV2.
///
/// Exports [sdk21.OhosProgressButtonV2ColorOptions] from `@ohos.arkui.advanced.ProgressButtonV2` through `@kit.ArkUI`.
typedef ProgressButtonV2ColorOptions = sdk21.OhosProgressButtonV2ColorOptions;
/// Declare Component SegmentButton
///
/// Exports [sdk22.OhosSegmentButton] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButton = sdk22.OhosSegmentButton;
/// The class for SegmentButton options.
///
/// Exports [sdk22.OhosSegmentButtonOptions] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButtonOptions = sdk22.OhosSegmentButtonOptions;
/// The class for SegmentButton item options array.
///
/// Exports [sdk22.OhosSegmentButtonItemOptionsArray] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButtonItemOptionsArray = sdk22.OhosSegmentButtonItemOptionsArray;
/// Defines the type of SegmentButton options of tab type.
///
/// Exports [sdk22.OhosTabSegmentButtonOptions] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef TabSegmentButtonOptions = sdk22.OhosTabSegmentButtonOptions;
/// Defines SegmentButton tab options.
///
/// Exports [sdk22.OhosTabSegmentButtonConstructionOptions] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef TabSegmentButtonConstructionOptions = sdk22.OhosTabSegmentButtonConstructionOptions;
/// Defines the type of SegmentButton options of capsule type.
///
/// Exports [sdk22.OhosCapsuleSegmentButtonOptions] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef CapsuleSegmentButtonOptions = sdk22.OhosCapsuleSegmentButtonOptions;
/// Defines SegmentButton capsule options.
///
/// Exports [sdk22.OhosCapsuleSegmentButtonConstructionOptions] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef CapsuleSegmentButtonConstructionOptions = sdk22.OhosCapsuleSegmentButtonConstructionOptions;
/// Defines text only item of SegmentButton.
///
/// Exports [sdk22.OhosSegmentButtonTextItem] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButtonTextItem = sdk22.OhosSegmentButtonTextItem;
/// Defines icon only item of SegmentButton.
///
/// Exports [sdk22.OhosSegmentButtonIconItem] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButtonIconItem = sdk22.OhosSegmentButtonIconItem;
/// Defines icon and text item of SegmentButton.
///
/// Exports [sdk22.OhosSegmentButtonIconTextItem] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButtonIconTextItem = sdk22.OhosSegmentButtonIconTextItem;
/// Defines the DimensionNoPercentage type.
///
/// Exports [sdk22.OhosDimensionNoPercentage] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef DimensionNoPercentage = sdk22.OhosDimensionNoPercentage;
/// Defines SegmentButton common options.
///
/// Exports [sdk22.OhosCommonSegmentButtonOptions] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef CommonSegmentButtonOptions = sdk22.OhosCommonSegmentButtonOptions;
/// Defines the ItemRestriction type.
///
/// Exports [sdk22.OhosItemRestriction] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef ItemRestriction = sdk22.OhosItemRestriction;
/// Defines the SegmentButtonItemTuple type.
///
/// Exports [sdk22.OhosSegmentButtonItemTuple] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButtonItemTuple = sdk22.OhosSegmentButtonItemTuple;
/// Defines the SegmentButtonItemArray type.
///
/// Exports [sdk22.OhosSegmentButtonItemArray] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButtonItemArray = sdk22.OhosSegmentButtonItemArray;
/// Construct parameter types for SegmentButtonItemOptions.
///
/// Exports [sdk22.OhosSegmentButtonItemOptionsConstructorOptions] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButtonItemOptionsConstructorOptions = sdk22.OhosSegmentButtonItemOptionsConstructorOptions;
/// The options for SegmentButton items.
///
/// Exports [sdk22.OhosSegmentButtonItemOptions] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef SegmentButtonItemOptions = sdk22.OhosSegmentButtonItemOptions;
/// Defines the BorderRadiusMode type.
///
/// Exports [sdk22.OhosBorderRadiusMode] from `@ohos.arkui.advanced.SegmentButton` through `@kit.ArkUI`.
typedef BorderRadiusMode = sdk22.OhosBorderRadiusMode;
/// Defines the editor event info.
///
/// Exports [sdk23.OhosEditorEventInfo] from `@ohos.arkui.advanced.SelectionMenu` through `@kit.ArkUI`.
typedef EditorEventInfo = sdk23.OhosEditorEventInfo;
/// Construct parameter types for EditorMenuOptions.
///
/// Exports [sdk23.OhosEditorMenuOptions] from `@ohos.arkui.advanced.SelectionMenu` through `@kit.ArkUI`.
typedef EditorMenuOptions = sdk23.OhosEditorMenuOptions;
/// Construct parameter types for ExpandedMenuOptions.
///
/// Exports [sdk23.OhosExpandedMenuOptions] from `@ohos.arkui.advanced.SelectionMenu` through `@kit.ArkUI`.
typedef ExpandedMenuOptions = sdk23.OhosExpandedMenuOptions;
/// Construct parameter types for SelectionMenuOptions.
///
/// Exports [sdk23.OhosSelectionMenuOptions] from `@ohos.arkui.advanced.SelectionMenu` through `@kit.ArkUI`.
typedef SelectionMenuOptions = sdk23.OhosSelectionMenuOptions;
/// Declaration of the selectable title bar.
///
/// Exports [sdk24.OhosSelectTitleBar] from `@ohos.arkui.advanced.SelectTitleBar` through `@kit.ArkUI`.
typedef SelectTitleBar = sdk24.OhosSelectTitleBar;
/// Declaration of the menu item on the right side.
///
/// Exports [sdk24.OhosSelectTitleBarMenuItem] from `@ohos.arkui.advanced.SelectTitleBar` through `@kit.ArkUI`.
typedef SelectTitleBarMenuItem = sdk24.OhosSelectTitleBarMenuItem;
/// Declare SplitLayout.The SplitLayout is used for upper and lower graphic layouts.
///
/// Exports [sdk25.OhosSplitLayout] from `@ohos.arkui.advanced.SplitLayout` through `@kit.ArkUI`.
typedef SplitLayout = sdk25.OhosSplitLayout;
/// Declare type OperationOption
///
/// Exports [sdk26.OhosOperationOption] from `@ohos.arkui.advanced.SubHeader` through `@kit.ArkUI`.
typedef OperationOption = sdk26.OhosOperationOption;
/// Control style of operation element
///
/// Exports [sdk26.OhosOperationType] from `@ohos.arkui.advanced.SubHeader` through `@kit.ArkUI`.
typedef OperationType = sdk26.OhosOperationType;
/// Declare type SelectOption
///
/// Exports [sdk26.OhosSelectOptions] from `@ohos.arkui.advanced.SubHeader` through `@kit.ArkUI`.
typedef SelectOptions = sdk26.OhosSelectOptions;
/// Declare struct SubHeader
///
/// Exports [sdk26.OhosSubHeader] from `@ohos.arkui.advanced.SubHeader` through `@kit.ArkUI`.
typedef SubHeader = sdk26.OhosSubHeader;
/// Declare type SymbolOptions
///
/// Exports [sdk26.OhosSymbolOptions] from `@ohos.arkui.advanced.SubHeader` through `@kit.ArkUI`.
typedef SymbolOptions = sdk26.OhosSymbolOptions;
/// Declare component SwipeRefresher
///
/// Exports [sdk27.OhosSwipeRefresher] from `@ohos.arkui.advanced.SwipeRefresher` through `@kit.ArkUI`.
typedef SwipeRefresher = sdk27.OhosSwipeRefresher;
/// Declaration of the tabbed title bar.
///
/// Exports [sdk28.OhosTabTitleBar] from `@ohos.arkui.advanced.TabTitleBar` through `@kit.ArkUI`.
typedef TabTitleBar = sdk28.OhosTabTitleBar;
/// Declaration of the menu item on the right side.
///
/// Exports [sdk28.OhosTabTitleBarMenuItem] from `@ohos.arkui.advanced.TabTitleBar` through `@kit.ArkUI`.
typedef TabTitleBarMenuItem = sdk28.OhosTabTitleBarMenuItem;
/// Declaration of the tab item.
///
/// Exports [sdk28.OhosTabTitleBarTabItem] from `@ohos.arkui.advanced.TabTitleBar` through `@kit.ArkUI`.
typedef TabTitleBarTabItem = sdk28.OhosTabTitleBarTabItem;
/// Declare enum ItemState
///
/// Exports [sdk29.OhosItemState] from `@ohos.arkui.advanced.ToolBar` through `@kit.ArkUI`.
typedef ItemState = sdk29.OhosItemState;
/// Declare Component ToolBar
///
/// Exports [sdk29.OhosToolBar] from `@ohos.arkui.advanced.ToolBar` through `@kit.ArkUI`.
typedef ToolBar = sdk29.OhosToolBar;
/// Declare type ToolBarOption
///
/// Exports [sdk29.OhosToolBarOption] from `@ohos.arkui.advanced.ToolBar` through `@kit.ArkUI`.
typedef ToolBarOption = sdk29.OhosToolBarOption;
/// Declare ToolBarOptions use in ToolBar
///
/// Exports [sdk29.OhosToolBarOptions] from `@ohos.arkui.advanced.ToolBar` through `@kit.ArkUI`.
typedef ToolBarOptions = sdk29.OhosToolBarOptions;
/// Declare ToolBarModifier use in ToolBar
///
/// Exports [sdk29.OhosToolBarModifier] from `@ohos.arkui.advanced.ToolBar` through `@kit.ArkUI`.
typedef ToolBarModifier = sdk29.OhosToolBarModifier;
/// Declare enum ToolBarV2ItemState
///
/// Exports [sdk30.OhosToolBarV2ItemState] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2ItemState = sdk30.OhosToolBarV2ItemState;
/// Defines toolBarV2 symbolGlyph.
///
/// Exports [sdk30.OhosToolBarV2SymbolGlyph] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2SymbolGlyph = sdk30.OhosToolBarV2SymbolGlyph;
/// Declare the options of ToolBarV2SymbolGlyph
///
/// Exports [sdk30.OhosToolBarV2SymbolGlyphOptions] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2SymbolGlyphOptions = sdk30.OhosToolBarV2SymbolGlyphOptions;
/// Declare type ToolBarV2ItemText
///
/// Exports [sdk30.OhosToolBarV2ItemText] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2ItemText = sdk30.OhosToolBarV2ItemText;
/// Declare the options of ToolBarV2ItemText
///
/// Exports [sdk30.OhosToolBarV2ItemTextOptions] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2ItemTextOptions = sdk30.OhosToolBarV2ItemTextOptions;
/// Defines the icon type of ToolBarV2 item.
///
/// Exports [sdk30.OhosToolBarV2ItemIconType] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2ItemIconType = sdk30.OhosToolBarV2ItemIconType;
/// Declare type ToolBarV2ItemImage
///
/// Exports [sdk30.OhosToolBarV2ItemImage] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2ItemImage = sdk30.OhosToolBarV2ItemImage;
/// Declare the options of ToolBarV2ItemImage
///
/// Exports [sdk30.OhosToolBarV2ItemImageOptions] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2ItemImageOptions = sdk30.OhosToolBarV2ItemImageOptions;
/// Declare Component ToolBarV2
///
/// Exports [sdk30.OhosToolBarV2] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2 = sdk30.OhosToolBarV2;
/// Declare type ToolBarV2Item
///
/// Exports [sdk30.OhosToolBarV2Item] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2Item = sdk30.OhosToolBarV2Item;
/// Declare the options of ToolBarV2Item
///
/// Exports [sdk30.OhosToolBarV2ItemOptions] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2ItemOptions = sdk30.OhosToolBarV2ItemOptions;
/// Declare ToolBarV2Modifier used in ToolBar
///
/// Exports [sdk30.OhosToolBarV2Modifier] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2Modifier = sdk30.OhosToolBarV2Modifier;
/// Defines the action callback of ToolBarV2Item.
///
/// Exports [sdk30.OhosToolBarV2ItemAction] from `@ohos.arkui.advanced.ToolBarV2` through `@kit.ArkUI`.
typedef ToolBarV2ItemAction = sdk30.OhosToolBarV2ItemAction;
/// Declare CallbackParam
///
/// Exports [sdk31.OhosCallbackParam] from `@ohos.arkui.advanced.TreeView` through `@kit.ArkUI`.
typedef CallbackParam = sdk31.OhosCallbackParam;
/// Declare NodeParam
///
/// Exports [sdk31.OhosNodeParam] from `@ohos.arkui.advanced.TreeView` through `@kit.ArkUI`.
typedef NodeParam = sdk31.OhosNodeParam;
/// Declare TreeController
///
/// Exports [sdk31.OhosTreeController] from `@ohos.arkui.advanced.TreeView` through `@kit.ArkUI`.
typedef TreeController = sdk31.OhosTreeController;
/// Control style of operation element
///
/// Exports [sdk31.OhosTreeListenType] from `@ohos.arkui.advanced.TreeView` through `@kit.ArkUI`.
typedef TreeListenType = sdk31.OhosTreeListenType;
/// Declare class TreeListener
///
/// Exports [sdk31.OhosTreeListener] from `@ohos.arkui.advanced.TreeView` through `@kit.ArkUI`.
typedef TreeListener = sdk31.OhosTreeListener;
/// Declare class TreeListenerManager
///
/// Exports [sdk31.OhosTreeListenerManager] from `@ohos.arkui.advanced.TreeView` through `@kit.ArkUI`.
typedef TreeListenerManager = sdk31.OhosTreeListenerManager;
/// Declare TreeView Component
///
/// Exports [sdk31.OhosTreeView] from `@ohos.arkui.advanced.TreeView` through `@kit.ArkUI`.
typedef TreeView = sdk31.OhosTreeView;
/// Declare dialog action.
///
/// Exports [sdk32.OhosInterstitialDialogAction] from `@ohos.atomicservice.InterstitialDialogAction` through `@kit.ArkUI`.
typedef InterstitialDialogAction = sdk32.OhosInterstitialDialogAction;
/// IconStyle enumeration description.
///
/// Exports [sdk32.OhosIconStyle] from `@ohos.atomicservice.InterstitialDialogAction` through `@kit.ArkUI`.
typedef IconStyle = sdk32.OhosIconStyle;
/// TitlePosition enumeration description.
///
/// Exports [sdk32.OhosTitlePosition] from `@ohos.atomicservice.InterstitialDialogAction` through `@kit.ArkUI`.
typedef TitlePosition = sdk32.OhosTitlePosition;
/// dialog relative to bottom distance if tabs are present.
///
/// Exports [sdk32.OhosBottomOffset] from `@ohos.atomicservice.InterstitialDialogAction` through `@kit.ArkUI`.
typedef BottomOffset = sdk32.OhosBottomOffset;
/// This module allows developers to export snapshot image from a component or a custom builder.
///
/// Exports [sdk33.OhosComponentSnapshot] from `@ohos.arkui.componentSnapshot` through `@kit.ArkUI`.
typedef componentSnapshot = sdk33.OhosComponentSnapshot;
/// This module provides functionality for component coordinates and sizes.
///
/// Exports [sdk34.OhosComponentUtils] from `@ohos.arkui.componentUtils` through `@kit.ArkUI`.
typedef componentUtils = sdk34.OhosComponentUtils;
/// This module allows developers to trigger a drag event.
///
/// Exports [sdk35.OhosDragController] from `@ohos.arkui.dragController` through `@kit.ArkUI`.
typedef dragController = sdk35.OhosDragController;
/// Use the DrawableDescriptor class to get drawable image.
///
/// Exports [sdk36.OhosDrawableDescriptor] from `@ohos.arkui.drawableDescriptor` through `@kit.ArkUI`.
typedef DrawableDescriptor = sdk36.OhosDrawableDescriptor;
/// Use the LayeredDrawableDescriptor class to get the foreground, the background and the mask DrawableDescriptor.
///
/// Exports [sdk36.OhosLayeredDrawableDescriptor] from `@ohos.arkui.drawableDescriptor` through `@kit.ArkUI`.
typedef LayeredDrawableDescriptor = sdk36.OhosLayeredDrawableDescriptor;
/// Use the PixelMapDrawableDescriptor class to get the resource of pixelmap or resource descriptor information.
///
/// Exports [sdk36.OhosPixelMapDrawableDescriptor] from `@ohos.arkui.drawableDescriptor` through `@kit.ArkUI`.
typedef PixelMapDrawableDescriptor = sdk36.OhosPixelMapDrawableDescriptor;
/// Animation control options
///
/// Exports [sdk36.OhosAnimationOptions] from `@ohos.arkui.drawableDescriptor` through `@kit.ArkUI`.
typedef AnimationOptions = sdk36.OhosAnimationOptions;
/// Define the data structure for PixelMap animations.
///
/// Exports [sdk36.OhosAnimatedDrawableDescriptor] from `@ohos.arkui.drawableDescriptor` through `@kit.ArkUI`.
typedef AnimatedDrawableDescriptor = sdk36.OhosAnimatedDrawableDescriptor;
/// Define the data structure for PixelMap animations.
///
/// Exports [sdk36.OhosAnimationController] from `@ohos.arkui.drawableDescriptor` through `@kit.ArkUI`.
typedef AnimationController = sdk36.OhosAnimationController;
/// The result of loading image.
///
/// Exports [sdk36.OhosDrawableDescriptorLoadedResult] from `@ohos.arkui.drawableDescriptor` through `@kit.ArkUI`.
typedef DrawableDescriptorLoadedResult = sdk36.OhosDrawableDescriptorLoadedResult;
/// Used to do observer layout and draw event for component.
///
/// Exports [sdk37.OhosInspector] from `@ohos.arkui.inspector` through `@kit.ArkUI`.
typedef inspector = sdk37.OhosInspector;
/// Render type of the node using for indicating that
/// if the node will be shown on the display or rendered to a texture
///
/// NOTE:
///
/// Currently, the RENDER_TYPE_TEXTURE type takes effect only for the XComponentNode and the BuilderNode
///
/// holding a component tree whose root node is a custom component.
///
/// In the case of BuilderNode, the following custom components that function as the root node support texture export:
///
/// Badge, Blank, Button, CanvasGradient, CanvasPattern, CanvasRenderingContext2D, Canvas, CheckboxGroup, Checkbox,
///
/// Circle, ColumnSplit, Column, ContainerSpan, Counter, DataPanel, Divider, Ellipse, Flex, Gauge, Hyperlink,
///
/// ImageBitmap, ImageData, Image, Line, LoadingProgress, Marquee, Matrix2D, OffscreenCanvasRenderingContext2D,
///
/// OffscreenCanvas, Path2D, Path, PatternLock, Polygon, Polyline, Progress, QRCode, Radio, Rating, Rect,
///
/// RelativeContainer, RowSplit, Row, Shape, Slider, Span, Stack, TextArea, TextClock, TextInput, TextTimer, Text,
///
/// Toggle, Video (without support for full-screen playback), Web, XComponent
///
/// The following components support texture export since API version 12: DatePicker, ForEach, Grid, IfElse,
///
/// LazyForEach, List, Scroll, Swiper, TimePicker, @Component decorated custom components, NodeContainer,
///
/// and FrameNode and RenderNode mounted to a NodeContainer.
///
/// For details, see Rendering and Drawing Video and Button Components at the Same Layer.
///
/// Exports [sdk38.OhosNodeRenderType] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef NodeRenderType = sdk38.OhosNodeRenderType;
/// RenderOptions info.
///
/// Exports [sdk38.OhosRenderOptions] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef RenderOptions = sdk38.OhosRenderOptions;
/// Defines BuilderNode.
/// Implements a BuilderNode, which can create a component tree through the stateless UI method @Builder and hold the
/// root node of the component tree. A BuilderNode cannot be defined as a state variable. The FrameNode held in the
/// BuilderNode is only used to mount the BuilderNode to other FrameNodes as a child node. Undefined behavior may occur
/// if you set attributes or perform operations on subnodes of the FrameNode held by the BuilderNode. Therefore, after
/// you have obtained a RenderNode through the getFrameNode method of the BuilderNode and the getRenderNode method of the
/// FrameNode, avoid setting the attributes or operating the subnodes through APIs of the RenderNode.
///
/// Exports [sdk38.OhosBuilderNode] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef BuilderNode = sdk38.OhosBuilderNode;
/// Defines ReactiveBuilderNode.
/// Implements a ReactiveBuilderNode, which can create a component tree through the stateless UI method @Builder and hold
/// the root node of the component tree. A ReactiveBuilderNode cannot be defined as a state variable. The FrameNode held
/// in the ReactiveBuilderNode is only used to mount the ReactiveBuilderNode to other FrameNodes as a child node.
/// Undefined behavior may occur if you set attributes or perform operations on subnodes of the FrameNode held by the
/// ReactiveBuilderNode. Therefore, after you have obtained a RenderNode through the getFrameNode method of the
/// ReactiveBuilderNode and the getRenderNode method of the FrameNode, avoid setting the attributes or operating the
/// subnodes through APIs of the RenderNode.
///
/// Exports [sdk38.OhosReactiveBuilderNode] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef ReactiveBuilderNode = sdk38.OhosReactiveBuilderNode;
/// BuildOptions info.
///
/// Exports [sdk38.OhosBuildOptions] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef BuildOptions = sdk38.OhosBuildOptions;
/// Defined the controller of node container.Provides lifecycle callbacks for the associated NodeContainer
/// and methods to control the child node of the NodeContainer.
///
/// Exports [sdk39.OhosNodeController] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef NodeController = sdk39.OhosNodeController;
/// Defines FrameNode.
///
/// Exports [sdk40.OhosFrameNode] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef FrameNode = sdk40.OhosFrameNode;
/// Defines DrawContext.
///
/// Exports [sdk41.OhosDrawContext] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef DrawContext = sdk41.OhosDrawContext;
/// Size info.
/// Returns the width and height of the component. The default unit is vp, but APIs that use the Size type may specify a
/// different unit, in which case the unit specified by the API takes precedence.
///
/// Exports [sdk41.OhosSize] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Size = sdk41.OhosSize;
/// Offset info.
/// Unit: vp.
///
/// Exports [sdk41.OhosOffset] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Offset = sdk41.OhosOffset;
/// Position info.
/// Unit: vp.
///
/// Exports [sdk41.OhosPosition] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Position = sdk41.OhosPosition;
/// Pivot info.
/// As the rotation or scaling center of the component, the pivot affects the rotation and scaling effects.
/// The value is a floating point number in the range &#91;0.0, 1.0&#93;, and the default value is 0.5.
///
/// Exports [sdk41.OhosPivot] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Pivot = sdk41.OhosPivot;
/// Scale info.
/// The value is a floating point number, and the default value is 1.0.
///
/// Exports [sdk41.OhosScale] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Scale = sdk41.OhosScale;
/// Translation info.
/// Unit: px
///
/// Exports [sdk41.OhosTranslation] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Translation = sdk41.OhosTranslation;
/// It's a 4x4 matrix, represent by number&#91;&#93;.
/// Value range of each number: (-∞, +∞)
///
/// Exports [sdk41.OhosMatrix4] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Matrix4 = sdk41.OhosMatrix4;
/// Rotation info.
/// Unit: degree
///
/// Exports [sdk41.OhosRotation] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Rotation = sdk41.OhosRotation;
/// Frame info, include the position info and size info.
///
/// Exports [sdk41.OhosFrame] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Frame = sdk41.OhosFrame;
/// Defines RenderNode. Contains node tree operations and render property operations on node.
///
/// Exports [sdk42.OhosRenderNode] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef RenderNode = sdk42.OhosRenderNode;
/// Defines XComponent Node.
///
/// Exports [sdk43.OhosXComponentNode] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef XComponentNode = sdk43.OhosXComponentNode;
/// Defines the Length Metrics.
///
/// Exports [sdk41.OhosLengthMetrics] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef LengthMetrics = sdk41.OhosLengthMetrics;
/// Defines the ColorMetrics class.
///
/// Exports [sdk41.OhosColorMetrics] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef ColorMetrics = sdk41.OhosColorMetrics;
/// Defines the Length Unit.
///
/// Exports [sdk41.OhosLengthUnit] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef LengthUnit = sdk41.OhosLengthUnit;
/// Enumerates the length metrics unit.
///
/// Exports [sdk41.OhosLengthMetricsUnit] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef LengthMetricsUnit = sdk41.OhosLengthMetricsUnit;
/// Layout constraint, include the max size, the min size and the reference size for children to calculate percent.
///
/// Exports [sdk40.OhosLayoutConstraint] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef LayoutConstraint = sdk40.OhosLayoutConstraint;
/// Defines ComponentContent.
///
/// Exports [sdk44.OhosComponentContent] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef ComponentContent = sdk44.OhosComponentContent;
/// Defines ReactiveComponentContent.
///
/// Exports [sdk44.OhosReactiveComponentContent] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef ReactiveComponentContent = sdk44.OhosReactiveComponentContent;
/// NodeContent is the entity encapsulation of the node content.
///
/// Exports [sdk45.OhosNodeContent] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef NodeContent = sdk45.OhosNodeContent;
/// Defines the base class for ComponentContent and NodeContent.
///
/// Exports [sdk46.OhosContent] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Content = sdk46.OhosContent;
/// Provides methods to implement FrameNode.
///
/// Exports [sdk40.OhosTypeNode] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef typeNode = sdk40.OhosTypeNode;
/// Used for lazy loading of typeNode.
///
/// Exports [sdk40.OhosNodeAdapter] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef NodeAdapter = sdk40.OhosNodeAdapter;
/// Defines ShapeMask.
///
/// Exports [sdk41.OhosShapeMask] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef ShapeMask = sdk41.OhosShapeMask;
/// Define ShapeClip. Record the type and parameters of the shape used for clipping.
///
/// Exports [sdk41.OhosShapeClip] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef ShapeClip = sdk41.OhosShapeClip;
/// Rect info.
///
/// Exports [sdk41.OhosRect] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef Rect = sdk41.OhosRect;
/// Defines the RoundRect.
///
/// Exports [sdk41.OhosRoundRect] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef RoundRect = sdk41.OhosRoundRect;
/// Enum for the expand mode.
///
/// Exports [sdk40.OhosExpandMode] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef ExpandMode = sdk40.OhosExpandMode;
/// Enum for the UI state of one component, which is used for handling of state style.
///
/// Exports [sdk40.OhosUIState] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef UIState = sdk40.OhosUIState;
/// Defines the event type used for posting.
///
/// Exports [sdk38.OhosInputEventType] from `@ohos.arkui.node` through `@kit.ArkUI`.
typedef InputEventType = sdk38.OhosInputEventType;
/// Register callbacks to observe ArkUI behavior.
///
/// Exports [sdk47.OhosUiObserver] from `@ohos.arkui.observer` through `@kit.ArkUI`.
typedef uiObserver = sdk47.OhosUiObserver;
/// AppStorageV2 is for UI state of app-wide access, has same life cycle as the app,
/// and saves database content only in memory.
///
/// Exports [sdk48.OhosAppStorageV2] from `@ohos.arkui.StateManagement` through `@kit.ArkUI`.
typedef AppStorageV2 = sdk48.OhosAppStorageV2;
/// PersistenceV2 is for UI state of app-wide access, available on app re-start,
/// and saves database content in disk.
///
/// Exports [sdk48.OhosPersistenceV2] from `@ohos.arkui.StateManagement` through `@kit.ArkUI`.
typedef PersistenceV2 = sdk48.OhosPersistenceV2;
/// UIUtils is a state management tool class for operating the observed data.
///
/// Exports [sdk48.OhosUIUtils] from `@ohos.arkui.StateManagement` through `@kit.ArkUI`.
typedef UIUtils = sdk48.OhosUIUtils;
/// Define ConnectOptions class.
///
/// Exports [sdk48.OhosConnectOptions] from `@ohos.arkui.StateManagement` through `@kit.ArkUI`.
typedef ConnectOptions = sdk48.OhosConnectOptions;
/// Represents a read-only data binding.
/// Use with @Builder argument list for primitive types. Use makeBinding to pass values when calling the function.
///
/// Exports [sdk48.OhosBinding] from `@ohos.arkui.StateManagement` through `@kit.ArkUI`.
typedef Binding = sdk48.OhosBinding;
/// Represents a mutable data binding allowing both read and write operations.
/// Use with @Builder argument list for primitive types. Use makeBinding to pass values when calling the function.
///
/// Exports [sdk48.OhosMutableBinding] from `@ohos.arkui.StateManagement` through `@kit.ArkUI`.
typedef MutableBinding = sdk48.OhosMutableBinding;
/// Defines a rect drawing class.
///
/// Exports [sdk49.OhosRectShape] from `@ohos.arkui.shape` through `@kit.ArkUI`.
typedef RectShape = sdk49.OhosRectShape;
/// Defines a circle drawing class.
///
/// Exports [sdk49.OhosCircleShape] from `@ohos.arkui.shape` through `@kit.ArkUI`.
typedef CircleShape = sdk49.OhosCircleShape;
/// Defines an ellipse drawing class.
///
/// Exports [sdk49.OhosEllipseShape] from `@ohos.arkui.shape` through `@kit.ArkUI`.
typedef EllipseShape = sdk49.OhosEllipseShape;
/// Defines a path drawing class.
///
/// Exports [sdk49.OhosPathShape] from `@ohos.arkui.shape` through `@kit.ArkUI`.
typedef PathShape = sdk49.OhosPathShape;
/// interface AtomicServiceBar
///
/// Exports [sdk50.OhosAtomicServiceBar] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef AtomicServiceBar = sdk50.OhosAtomicServiceBar;
/// class ComponentUtils
///
/// Exports [sdk50.OhosComponentUtils] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef ComponentUtils = sdk50.OhosComponentUtils;
/// class ContextMenuController
///
/// Exports [sdk50.OhosContextMenuController] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef ContextMenuController = sdk50.OhosContextMenuController;
/// class CursorController
///
/// Exports [sdk50.OhosCursorController] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef CursorController = sdk50.OhosCursorController;
/// class DragController
///
/// Exports [sdk50.OhosDragController] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef DragController = sdk50.OhosDragController;
/// class Font
///
/// NOTE:
///
/// You must first use getFont() in UIContext to obtain a Font instance,
/// and then call the APIs using the obtained instance.
///
/// Exports [sdk50.OhosFont] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef Font = sdk50.OhosFont;
/// Enum of KeyBoardAvoidMethodType
///
/// Exports [sdk50.OhosKeyboardAvoidMode] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef KeyboardAvoidMode = sdk50.OhosKeyboardAvoidMode;
/// class MediaQuery
///
/// Exports [sdk50.OhosMediaQuery] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef MediaQuery = sdk50.OhosMediaQuery;
/// class OverlayManager
///
/// Exports [sdk50.OhosOverlayManager] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef OverlayManager = sdk50.OhosOverlayManager;
/// class PromptAction
///
/// Exports [sdk50.OhosPromptAction] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef PromptAction = sdk50.OhosPromptAction;
/// class Router
///
/// Exports [sdk50.OhosRouter] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef Router = sdk50.OhosRouter;
/// class UIContext
///
/// Exports [sdk50.OhosUIContext] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef UIContext = sdk50.OhosUIContext;
/// class UIInspector
///
/// Exports [sdk50.OhosUIInspector] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef UIInspector = sdk50.OhosUIInspector;
/// Register callbacks to observe ArkUI behavior.
///
/// Exports [sdk50.OhosUIObserver] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef UIObserver = sdk50.OhosUIObserver;
/// Defines the PageInfo type.
/// The value of routerPageInfo indicates the information of the router page, or undefined if the
/// frameNode does not have router page information. And the value of navDestinationInfo indicates
/// the information of the navDestination, or undefined if the frameNode does not have navDestination
/// information.
///
/// Exports [sdk50.OhosPageInfo] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef PageInfo = sdk50.OhosPageInfo;
/// Represents a dynamic synchronization scene of Swiper.
///
/// Exports [sdk50.OhosSwiperDynamicSyncScene] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef SwiperDynamicSyncScene = sdk50.OhosSwiperDynamicSyncScene;
/// Enum of SwiperDynamicSyncSceneType
///
/// Exports [sdk50.OhosSwiperDynamicSyncSceneType] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef SwiperDynamicSyncSceneType = sdk50.OhosSwiperDynamicSyncSceneType;
/// Represents a dynamic synchronization scene of Marquee.
///
/// Exports [sdk50.OhosMarqueeDynamicSyncScene] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef MarqueeDynamicSyncScene = sdk50.OhosMarqueeDynamicSyncScene;
/// Enum of scene type for Marquee
///
/// Exports [sdk50.OhosMarqueeDynamicSyncSceneType] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef MarqueeDynamicSyncSceneType = sdk50.OhosMarqueeDynamicSyncSceneType;
/// class MeasureUtils
///
/// NOTE:
///
/// You must first use getMeasureUtils() in UIContext to obtain a MeasureUtils instance,
/// and then call the APIs using the obtained instance.
///
/// Exports [sdk50.OhosMeasureUtils] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef MeasureUtils = sdk50.OhosMeasureUtils;
/// Class FrameCallback
///
/// Exports [sdk50.OhosFrameCallback] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef FrameCallback = sdk50.OhosFrameCallback;
/// the property of OverlayManager.
///
/// Exports [sdk50.OhosOverlayManagerOptions] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef OverlayManagerOptions = sdk50.OhosOverlayManagerOptions;
/// Defines the target info.
///
/// Exports [sdk50.OhosTargetInfo] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef TargetInfo = sdk50.OhosTargetInfo;
/// class TextMenuController
///
/// Exports [sdk50.OhosTextMenuController] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef TextMenuController = sdk50.OhosTextMenuController;
/// Defines the type can be used for identiting the node, for the string type, it's the inspector id
/// set through .id attribute, and for the number type, it's the unique ID got from the FrameNode by
/// getUniqueID method.
///
/// Exports [sdk50.OhosNodeIdentity] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef NodeIdentity = sdk50.OhosNodeIdentity;
/// An enumeration type that identifies the current node's rendering state. The UI components used in
/// the application are automatically managed by the system and controlled for participation in graphical
/// rendering by either mounting them onto the render tree or removing them from it. Only nodes that
/// participate in graphical rendering have the potential to be displayed. However, participating in
/// rendering does not equal to the node's visibility, as there may be many occlusion scenarios in the
/// actual implementation of the application. Nevertheless, if a node does not participate in rendering,
/// it will definitely not be visible.
///
/// Exports [sdk50.OhosNodeRenderState] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef NodeRenderState = sdk50.OhosNodeRenderState;
/// Defines the callback type used in UIObserver to monitor one specific node's render state.
///
/// Exports [sdk50.OhosNodeRenderStateChangeCallback] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef NodeRenderStateChangeCallback = sdk50.OhosNodeRenderStateChangeCallback;
/// Provides the method for magnifier capabilities.
///
/// Exports [sdk50.OhosMagnifier] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef Magnifier = sdk50.OhosMagnifier;
/// Defines the result of UIContext.resolveUIContext.
/// This class is a subclass of UIContext and additionally provides the strategy used to
/// obtain this UIContext.
///
/// Exports [sdk50.OhosResolvedUIContext] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef ResolvedUIContext = sdk50.OhosResolvedUIContext;
/// Contains interpolator functions such as initialization, third-order Bezier curves, and spring curves.
///
/// Exports [sdk51.OhosCurves] from `@ohos.curves` through `@kit.ArkUI`.
typedef curves = sdk51.OhosCurves;
/// Declare Component AtomicServiceWeb.
///
/// Exports [sdk52.OhosAtomicServiceWeb] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef AtomicServiceWeb = sdk52.OhosAtomicServiceWeb;
/// Message event after page is back or destroyed if postMessage() is called in H5 page.
///
/// Exports [sdk52.OhosOnMessageEvent] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef OnMessageEvent = sdk52.OhosOnMessageEvent;
/// Error receive event when the web page receives a web resource loading error.
///
/// Exports [sdk52.OhosOnErrorReceiveEvent] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef OnErrorReceiveEvent = sdk52.OhosOnErrorReceiveEvent;
/// Http error receive event when the web page receives a web resource loading HTTP error.
///
/// Exports [sdk52.OhosOnHttpErrorReceiveEvent] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef OnHttpErrorReceiveEvent = sdk52.OhosOnHttpErrorReceiveEvent;
/// Page begin event at the begin of web page loading.
///
/// Exports [sdk52.OhosOnPageBeginEvent] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef OnPageBeginEvent = sdk52.OhosOnPageBeginEvent;
/// Page end event at the end of web page loading.
///
/// Exports [sdk52.OhosOnPageEndEvent] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef OnPageEndEvent = sdk52.OhosOnPageEndEvent;
/// Provides methods for controlling the AtomicServiceWeb controller.
///
/// Exports [sdk52.OhosAtomicServiceWebController] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef AtomicServiceWebController = sdk52.OhosAtomicServiceWebController;
/// Load intercept event when the resources loading is intercepted.
///
/// Exports [sdk52.OhosOnLoadInterceptEvent] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef OnLoadInterceptEvent = sdk52.OhosOnLoadInterceptEvent;
/// Progress change event when the page loading progress changes.
///
/// Exports [sdk52.OhosOnProgressChangeEvent] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef OnProgressChangeEvent = sdk52.OhosOnProgressChangeEvent;
/// Callback for OnLoadIntercept
///
/// Exports [sdk52.OhosOnLoadInterceptCallback] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef OnLoadInterceptCallback = sdk52.OhosOnLoadInterceptCallback;
/// Defines the Web's request/response header.
///
/// Exports [sdk52.OhosWebHeader] from `@ohos.atomicservice.AtomicServiceWeb` through `@kit.ArkUI`.
typedef WebHeader = sdk52.OhosWebHeader;
/// Interface of display manager.
///
/// Exports [sdk53.OhosDisplay] from `@ohos.display` through `@kit.ArkUI`.
typedef display = sdk53.OhosDisplay;
/// Exports [sdk54.OhosFont] from `@ohos.font` through `@kit.ArkUI`.
typedef font = sdk54.OhosFont;
/// Used to do matrix operations
///
/// Exports [sdk55.OhosMatrix4] from `@ohos.matrix4` through `@kit.ArkUI`.
typedef matrix4 = sdk55.OhosMatrix4;
/// Defines the Measure interface.
///
/// Exports [sdk56.OhosMeasureText] from `@ohos.measure` through `@kit.ArkUI`.
typedef MeasureText = sdk56.OhosMeasureText;
/// Defines the options of MeasureText.
///
/// Exports [sdk56.OhosMeasureOptions] from `@ohos.measure` through `@kit.ArkUI`.
typedef MeasureOptions = sdk56.OhosMeasureOptions;
/// Used to do mediaquery operations.
///
/// Exports [sdk57.OhosMediaquery] from `@ohos.mediaquery` through `@kit.ArkUI`.
typedef mediaquery = sdk57.OhosMediaquery;
/// Picture In Picture Window Manager
///
/// Exports [sdk58.OhosPiPWindow] from `@ohos.PiPWindow` through `@kit.ArkUI`.
typedef PiPWindow = sdk58.OhosPiPWindow;
/// Floating ball
///
/// Exports [sdk59.OhosFloatingBall] from `@ohos.window.floatingBall` through `@kit.ArkUI`.
typedef floatingBall = sdk59.OhosFloatingBall;
/// Plugin component manager interface.
///
/// Exports [sdk60.OhosPluginComponentManager] from `@ohos.pluginComponent` through `@kit.ArkUI`.
typedef pluginComponentManager = sdk60.OhosPluginComponentManager;
/// Plugin component template property.
///
/// Exports [sdk60.OhosPluginComponentTemplate] from `@ohos.pluginComponent` through `@kit.ArkUI`.
typedef PluginComponentTemplate = sdk60.OhosPluginComponentTemplate;
/// Exports [sdk61.OhosPrompt] from `@ohos.prompt` through `@kit.ArkUI`.
typedef prompt = sdk61.OhosPrompt;
/// Exports [sdk62.OhosPromptAction] from `@ohos.promptAction` through `@kit.ArkUI`.
typedef promptAction = sdk62.OhosPromptAction;
/// Define the display mode of all kind of dialog
///
/// Exports [sdk62.OhosLevelMode] from `@ohos.promptAction` through `@kit.ArkUI`.
typedef LevelMode = sdk62.OhosLevelMode;
/// Define the immersive mode of all kind of dialog
///
/// Exports [sdk62.OhosImmersiveMode] from `@ohos.promptAction` through `@kit.ArkUI`.
typedef ImmersiveMode = sdk62.OhosImmersiveMode;
/// Defines level order.
///
/// Exports [sdk62.OhosLevelOrder] from `@ohos.promptAction` through `@kit.ArkUI`.
typedef LevelOrder = sdk62.OhosLevelOrder;
/// Exports [sdk63.OhosRouter] from `@ohos.router` through `@kit.ArkUI`.
typedef router = sdk63.OhosRouter;
/// Declares the screenshot APIs.
///
/// Exports [sdk64.OhosScreenshot] from `@ohos.screenshot` through `@kit.ArkUI`.
typedef screenshot = sdk64.OhosScreenshot;
/// Provide APIs to set system uiAppearance.
///
/// Exports [sdk65.OhosUiAppearance] from `@ohos.uiAppearance` through `@kit.ArkUI`.
typedef uiAppearance = sdk65.OhosUiAppearance;
/// Window manager.
///
/// Exports [sdk66.OhosWindow] from `@ohos.window` through `@kit.ArkUI`.
typedef window = sdk66.OhosWindow;
/// Defines the app class info.
///
/// Exports [sdk67.OhosApp] from `@system.app` through `@kit.ArkUI`.
typedef App = sdk67.OhosApp;
/// Defines the AppResponse info.
///
/// Exports [sdk67.OhosAppResponse] from `@system.app` through `@kit.ArkUI`.
typedef AppResponse = sdk67.OhosAppResponse;
/// Defines the option of RequestFullWindow interface.
///
/// Exports [sdk67.OhosRequestFullWindowOptions] from `@system.app` through `@kit.ArkUI`.
typedef RequestFullWindowOptions = sdk67.OhosRequestFullWindowOptions;
/// Defines the option of screenOnVisible interface.
///
/// Exports [sdk67.OhosScreenOnVisibleOptions] from `@system.app` through `@kit.ArkUI`.
typedef ScreenOnVisibleOptions = sdk67.OhosScreenOnVisibleOptions;
/// Exports [sdk68.OhosConfiguration] from `@system.configuration` through `@kit.ArkUI`.
typedef Configuration = sdk68.OhosConfiguration;
/// Exports [sdk68.OhosLocaleResponse] from `@system.configuration` through `@kit.ArkUI`.
typedef LocaleResponse = sdk68.OhosLocaleResponse;
/// Defines the mediaquery interface.
///
/// Exports [sdk69.OhosMediaQuery] from `@system.mediaquery` through `@kit.ArkUI`.
typedef SystemMediaQuery = sdk69.OhosMediaQuery;
/// Defines the MediaQuery event.
///
/// Exports [sdk69.OhosMediaQueryEvent] from `@system.mediaquery` through `@kit.ArkUI`.
typedef MediaQueryEvent = sdk69.OhosMediaQueryEvent;
/// Defines the MediaQuery list info.
///
/// Exports [sdk69.OhosMediaQueryList] from `@system.mediaquery` through `@kit.ArkUI`.
typedef MediaQueryList = sdk69.OhosMediaQueryList;
/// Defines the prompt interface.
///
/// Exports [sdk70.OhosPrompt] from `@system.prompt` through `@kit.ArkUI`.
typedef Prompt = sdk70.OhosPrompt;
/// Defines the prompt info of button.
///
/// Exports [sdk70.OhosButton] from `@system.prompt` through `@kit.ArkUI`.
typedef Button = sdk70.OhosButton;
/// Defines the option of ShowActionMenu.
///
/// Exports [sdk70.OhosShowActionMenuOptions] from `@system.prompt` through `@kit.ArkUI`.
typedef ShowActionMenuOptions = sdk70.OhosShowActionMenuOptions;
/// Defines the option of show dialog.
///
/// Exports [sdk70.OhosShowDialogOptions] from `@system.prompt` through `@kit.ArkUI`.
typedef ShowDialogOptions = sdk70.OhosShowDialogOptions;
/// Defines the response of ShowDialog.
///
/// Exports [sdk70.OhosShowDialogSuccessResponse] from `@system.prompt` through `@kit.ArkUI`.
typedef ShowDialogSuccessResponse = sdk70.OhosShowDialogSuccessResponse;
/// Defines the options of ShowToast.
///
/// Exports [sdk70.OhosShowToastOptions] from `@system.prompt` through `@kit.ArkUI`.
typedef ShowToastOptions = sdk70.OhosShowToastOptions;
/// Defines the Router interface.
///
/// Exports [sdk71.OhosRouter] from `@system.router` through `@kit.ArkUI`.
typedef SystemRouter = sdk71.OhosRouter;
/// Defines the option of router back.
///
/// Exports [sdk71.OhosBackRouterOptions] from `@system.router` through `@kit.ArkUI`.
typedef BackRouterOptions = sdk71.OhosBackRouterOptions;
/// Defines the option of DisableAlertBeforeBackPage.
///
/// Exports [sdk71.OhosDisableAlertBeforeBackPageOptions] from `@system.router` through `@kit.ArkUI`.
typedef DisableAlertBeforeBackPageOptions = sdk71.OhosDisableAlertBeforeBackPageOptions;
/// Defines the option of EnableAlertBeforeBackPage.
///
/// Exports [sdk71.OhosEnableAlertBeforeBackPageOptions] from `@system.router` through `@kit.ArkUI`.
typedef EnableAlertBeforeBackPageOptions = sdk71.OhosEnableAlertBeforeBackPageOptions;
/// Defines the option of router.
///
/// Exports [sdk71.OhosRouterOptions] from `@system.router` through `@kit.ArkUI`.
typedef RouterOptions = sdk71.OhosRouterOptions;
/// Defines the state of router.
///
/// Exports [sdk71.OhosRouterState] from `@system.router` through `@kit.ArkUI`.
typedef RouterState = sdk71.OhosRouterState;
/// Defines the arc list attribute functions.
///
/// Exports [sdk72.OhosArcListAttribute] from `@ohos.arkui.ArcList` through `@kit.ArkUI`.
typedef ArcListAttribute = sdk72.OhosArcListAttribute;
/// Defines the arc list item attribute functions.
///
/// Exports [sdk72.OhosArcListItemAttribute] from `@ohos.arkui.ArcList` through `@kit.ArkUI`.
typedef ArcListItemAttribute = sdk72.OhosArcListItemAttribute;
/// Defines the arc alphabet index bar attribute functions.
///
/// Exports [sdk73.OhosArcAlphabetIndexerAttribute] from `@ohos.arkui.ArcAlphabetIndexer` through `@kit.ArkUI`.
typedef ArcAlphabetIndexerAttribute = sdk73.OhosArcAlphabetIndexerAttribute;
/// Defines the arc scroll bar attribute functions.
///
/// Exports [sdk74.OhosArcScrollBarAttribute] from `@ohos.arkui.ArcScrollBar` through `@kit.ArkUI`.
typedef ArcScrollBarAttribute = sdk74.OhosArcScrollBarAttribute;
/// Defines the struct of Colors.
///
/// Exports [sdk75.OhosColors] from `@ohos.arkui.theme` through `@kit.ArkUI`.
typedef Colors = sdk75.OhosColors;
/// Defines the struct of CustomColors.
///
/// Exports [sdk75.OhosCustomColors] from `@ohos.arkui.theme` through `@kit.ArkUI`.
typedef CustomColors = sdk75.OhosCustomColors;
/// Defines the struct of Theme.
///
/// Exports [sdk75.OhosTheme] from `@ohos.arkui.theme` through `@kit.ArkUI`.
typedef Theme = sdk75.OhosTheme;
/// Class ThemeControl provides the Theme management for whole Ability and pages.
///
/// Exports [sdk75.OhosThemeControl] from `@ohos.arkui.theme` through `@kit.ArkUI`.
typedef ThemeControl = sdk75.OhosThemeControl;
/// Defines the struct of CustomTheme.
///
/// Exports [sdk75.OhosCustomTheme] from `@ohos.arkui.theme` through `@kit.ArkUI`.
typedef CustomTheme = sdk75.OhosCustomTheme;
/// Defines the struct of CustomDarkColors.
///
/// Exports [sdk75.OhosCustomDarkColors] from `@ohos.arkui.theme` through `@kit.ArkUI`.
typedef CustomDarkColors = sdk75.OhosCustomDarkColors;
/// Position enum of the extra region
///
/// Exports [sdk76.OhosExtraRegionPosition] from `@ohos.arkui.advanced.FoldSplitContainer` through `@kit.ArkUI`.
typedef ExtraRegionPosition = sdk76.OhosExtraRegionPosition;
/// The layout options for the container when the foldable screen is expanded.
///
/// Exports [sdk76.OhosExpandedRegionLayoutOptions] from `@ohos.arkui.advanced.FoldSplitContainer` through `@kit.ArkUI`.
typedef ExpandedRegionLayoutOptions = sdk76.OhosExpandedRegionLayoutOptions;
/// The layout options for the container when the foldable screen is in hover mode.
///
/// Exports [sdk76.OhosHoverModeRegionLayoutOptions] from `@ohos.arkui.advanced.FoldSplitContainer` through `@kit.ArkUI`.
typedef HoverModeRegionLayoutOptions = sdk76.OhosHoverModeRegionLayoutOptions;
/// The layout options for the container when the foldable screen is folded.
///
/// Exports [sdk76.OhosFoldedRegionLayoutOptions] from `@ohos.arkui.advanced.FoldSplitContainer` through `@kit.ArkUI`.
typedef FoldedRegionLayoutOptions = sdk76.OhosFoldedRegionLayoutOptions;
/// Preset split ratio.
///
/// Exports [sdk76.OhosPresetSplitRatio] from `@ohos.arkui.advanced.FoldSplitContainer` through `@kit.ArkUI`.
typedef PresetSplitRatio = sdk76.OhosPresetSplitRatio;
/// Defines FoldSplitContainer container.
///
/// Exports [sdk76.OhosFoldSplitContainer] from `@ohos.arkui.advanced.FoldSplitContainer` through `@kit.ArkUI`.
typedef FoldSplitContainer = sdk76.OhosFoldSplitContainer;
/// The status of hover mode.
///
/// Exports [sdk76.OhosHoverModeStatus] from `@ohos.arkui.advanced.FoldSplitContainer` through `@kit.ArkUI`.
typedef HoverModeStatus = sdk76.OhosHoverModeStatus;
/// The handler of onHoverStatusChange event
///
/// Exports [sdk76.OhosOnHoverStatusChangeHandler] from `@ohos.arkui.advanced.FoldSplitContainer` through `@kit.ArkUI`.
typedef OnHoverStatusChangeHandler = sdk76.OhosOnHoverStatusChangeHandler;
/// uiExtension.
///
/// Exports [sdk77.OhosUiExtension] from `@ohos.arkui.uiExtension` through `@kit.ArkUI`.
typedef uiExtension = sdk77.OhosUiExtension;
/// Declares the FullScreenLaunchComponent, a component provided by ArkUI that allows
/// you to define and use it in your application through the ArkTS-based declarative
/// development paradigm.
///
/// Exports [sdk78.OhosFullScreenLaunchComponent] from `@ohos.arkui.advanced.FullScreenLaunchComponent` through `@kit.ArkUI`.
typedef FullScreenLaunchComponent = sdk78.OhosFullScreenLaunchComponent;
/// Defines AtomicServiceTabs.
///
/// Exports [sdk79.OhosAtomicServiceTabs] from `@ohos.atomicservice.AtomicServiceTabs` through `@kit.ArkUI`.
typedef AtomicServiceTabs = sdk79.OhosAtomicServiceTabs;
/// the class for TabBarOption
///
/// Exports [sdk79.OhosTabBarOptions] from `@ohos.atomicservice.AtomicServiceTabs` through `@kit.ArkUI`.
typedef TabBarOptions = sdk79.OhosTabBarOptions;
/// the enum for TabBarOption.
///
/// Exports [sdk79.OhosTabBarPosition] from `@ohos.atomicservice.AtomicServiceTabs` through `@kit.ArkUI`.
typedef TabBarPosition = sdk79.OhosTabBarPosition;
/// CustomBuilder for tabContent
///
/// Exports [sdk79.OhosTabContentBuilder] from `@ohos.atomicservice.AtomicServiceTabs` through `@kit.ArkUI`.
typedef TabContentBuilder = sdk79.OhosTabContentBuilder;
/// Callback for OnContentWillChange
///
/// Exports [sdk79.OhosOnContentWillChangeCallback] from `@ohos.atomicservice.AtomicServiceTabs` through `@kit.ArkUI`.
typedef OnContentWillChangeCallback = sdk79.OhosOnContentWillChangeCallback;
/// Defines Common Modifier
///
/// Exports [sdk80.OhosCommonModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef CommonModifier = sdk80.OhosCommonModifier;
/// Defines Column Modifier
///
/// Exports [sdk81.OhosColumnModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ColumnModifier = sdk81.OhosColumnModifier;
/// Defines ColumnSplit Modifier
///
/// Exports [sdk82.OhosColumnSplitModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ColumnSplitModifier = sdk82.OhosColumnSplitModifier;
/// Defines Row Modifier
///
/// Exports [sdk83.OhosRowModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef RowModifier = sdk83.OhosRowModifier;
/// Defines RowSplit Modifier
///
/// Exports [sdk84.OhosRowSplitModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef RowSplitModifier = sdk84.OhosRowSplitModifier;
/// Defines SideBarContainer Modifier
///
/// Exports [sdk85.OhosSideBarContainerModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef SideBarContainerModifier = sdk85.OhosSideBarContainerModifier;
/// Defines Blank Modifier
///
/// Exports [sdk86.OhosBlankModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef BlankModifier = sdk86.OhosBlankModifier;
/// Defines Divider Modifier
///
/// Exports [sdk87.OhosDividerModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef DividerModifier = sdk87.OhosDividerModifier;
/// Defines GridCol Modifier
///
/// Exports [sdk88.OhosGridColModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef GridColModifier = sdk88.OhosGridColModifier;
/// Defines GridRow Modifier
///
/// Exports [sdk89.OhosGridRowModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef GridRowModifier = sdk89.OhosGridRowModifier;
/// Defines NavDestination Modifier
///
/// Exports [sdk90.OhosNavDestinationModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef NavDestinationModifier = sdk90.OhosNavDestinationModifier;
/// Defines Navigator Modifier
///
/// Exports [sdk91.OhosNavigatorModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef NavigatorModifier = sdk91.OhosNavigatorModifier;
/// Defines Stack Modifier
///
/// Exports [sdk92.OhosStackModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef StackModifier = sdk92.OhosStackModifier;
/// Defines Navigation Modifier
///
/// Exports [sdk93.OhosNavigationModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef NavigationModifier = sdk93.OhosNavigationModifier;
/// Defines NavRouter Modifier
///
/// Exports [sdk94.OhosNavRouterModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef NavRouterModifier = sdk94.OhosNavRouterModifier;
/// Defines StepperItem Modifier
///
/// Exports [sdk95.OhosStepperItemModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef StepperItemModifier = sdk95.OhosStepperItemModifier;
/// Defines Tabs Modifier
///
/// Exports [sdk96.OhosTabsModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef TabsModifier = sdk96.OhosTabsModifier;
/// Defines Grid Modifier
///
/// Exports [sdk97.OhosGridModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef GridModifier = sdk97.OhosGridModifier;
/// Defines GridItem Modifier
///
/// Exports [sdk98.OhosGridItemModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef GridItemModifier = sdk98.OhosGridItemModifier;
/// Defines List Modifier
///
/// Exports [sdk99.OhosListModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ListModifier = sdk99.OhosListModifier;
/// Defines ListItem Modifier
///
/// Exports [sdk100.OhosListItemModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ListItemModifier = sdk100.OhosListItemModifier;
/// Defines ListItemGroup Modifier
///
/// Exports [sdk101.OhosListItemGroupModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ListItemGroupModifier = sdk101.OhosListItemGroupModifier;
/// Defines Scroll Modifier
///
/// Exports [sdk102.OhosScrollModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ScrollModifier = sdk102.OhosScrollModifier;
/// Defines Swiper Modifier
///
/// Exports [sdk103.OhosSwiperModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef SwiperModifier = sdk103.OhosSwiperModifier;
/// Defines WaterFlow Modifier
///
/// Exports [sdk104.OhosWaterFlowModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef WaterFlowModifier = sdk104.OhosWaterFlowModifier;
/// Defines Button Modifier
///
/// Exports [sdk105.OhosButtonModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ButtonModifier = sdk105.OhosButtonModifier;
/// Defines Counter Modifier
///
/// Exports [sdk106.OhosCounterModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef CounterModifier = sdk106.OhosCounterModifier;
/// Defines TextPicker Modifier
///
/// Exports [sdk107.OhosTextPickerModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef TextPickerModifier = sdk107.OhosTextPickerModifier;
/// Defines TimePicker Modifier
///
/// Exports [sdk108.OhosTimePickerModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef TimePickerModifier = sdk108.OhosTimePickerModifier;
/// Defines Toggle Modifier
///
/// Exports [sdk109.OhosToggleModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ToggleModifier = sdk109.OhosToggleModifier;
/// Defines CalendarPicker Modifier
///
/// Exports [sdk110.OhosCalendarPickerModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef CalendarPickerModifier = sdk110.OhosCalendarPickerModifier;
/// Defines Checkbox Modifier
///
/// Exports [sdk111.OhosCheckboxModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef CheckboxModifier = sdk111.OhosCheckboxModifier;
/// Defines CheckboxGroup Modifier
///
/// Exports [sdk112.OhosCheckboxGroupModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef CheckboxGroupModifier = sdk112.OhosCheckboxGroupModifier;
/// Defines DatePicker Modifier
///
/// Exports [sdk113.OhosDatePickerModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef DatePickerModifier = sdk113.OhosDatePickerModifier;
/// Defines Radio Modifier
///
/// Exports [sdk114.OhosRadioModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef RadioModifier = sdk114.OhosRadioModifier;
/// Defines Rating Modifier
///
/// Exports [sdk115.OhosRatingModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef RatingModifier = sdk115.OhosRatingModifier;
/// Defines Select Modifier
///
/// Exports [sdk116.OhosSelectModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef SelectModifier = sdk116.OhosSelectModifier;
/// Defines Slider Modifier
///
/// Exports [sdk117.OhosSliderModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef SliderModifier = sdk117.OhosSliderModifier;
/// Defines PatternLock Modifier
///
/// Exports [sdk118.OhosPatternLockModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef PatternLockModifier = sdk118.OhosPatternLockModifier;
/// Defines Span Modifier
///
/// Exports [sdk119.OhosSpanModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef SpanModifier = sdk119.OhosSpanModifier;
/// Defines RichEditor Modifier
///
/// Exports [sdk120.OhosRichEditorModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef RichEditorModifier = sdk120.OhosRichEditorModifier;
/// Defines Refresh Modifier
///
/// Exports [sdk121.OhosRefreshModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef RefreshModifier = sdk121.OhosRefreshModifier;
/// Defines Search Modifier
///
/// Exports [sdk122.OhosSearchModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef SearchModifier = sdk122.OhosSearchModifier;
/// Defines TextArea Modifier
///
/// Exports [sdk123.OhosTextAreaModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef TextAreaModifier = sdk123.OhosTextAreaModifier;
/// Defines Text Modifier
///
/// Exports [sdk124.OhosTextModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef TextModifier = sdk124.OhosTextModifier;
/// Defines TextInput Modifier
///
/// Exports [sdk125.OhosTextInputModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef TextInputModifier = sdk125.OhosTextInputModifier;
/// Defines ImageSpan Modifier
///
/// Exports [sdk126.OhosImageSpanModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ImageSpanModifier = sdk126.OhosImageSpanModifier;
/// Defines ImageAnimator Modifier
///
/// Exports [sdk127.OhosImageAnimatorModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ImageAnimatorModifier = sdk127.OhosImageAnimatorModifier;
/// Defines Image Modifier
///
/// Exports [sdk128.OhosImageModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ImageModifier = sdk128.OhosImageModifier;
/// Defines Video Modifier
///
/// Exports [sdk129.OhosVideoModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef VideoModifier = sdk129.OhosVideoModifier;
/// Defines DataPanel Modifier
///
/// Exports [sdk130.OhosDataPanelModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef DataPanelModifier = sdk130.OhosDataPanelModifier;
/// Defines Gauge Modifier
///
/// Exports [sdk131.OhosGaugeModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef GaugeModifier = sdk131.OhosGaugeModifier;
/// Defines LoadingProgress Modifier
///
/// Exports [sdk132.OhosLoadingProgressModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef LoadingProgressModifier = sdk132.OhosLoadingProgressModifier;
/// Defines Marquee Modifier
///
/// Exports [sdk133.OhosMarqueeModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef MarqueeModifier = sdk133.OhosMarqueeModifier;
/// Defines Progress Modifier
///
/// Exports [sdk134.OhosProgressModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ProgressModifier = sdk134.OhosProgressModifier;
/// Defines QRCode Modifier
///
/// Exports [sdk135.OhosQRCodeModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef QRCodeModifier = sdk135.OhosQRCodeModifier;
/// Defines TextClock Modifier
///
/// Exports [sdk136.OhosTextClockModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef TextClockModifier = sdk136.OhosTextClockModifier;
/// Defines TextTimer Modifier
///
/// Exports [sdk137.OhosTextTimerModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef TextTimerModifier = sdk137.OhosTextTimerModifier;
/// Defines Line Modifier
///
/// Exports [sdk138.OhosLineModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef LineModifier = sdk138.OhosLineModifier;
/// Defines Path Modifier
///
/// Exports [sdk139.OhosPathModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef PathModifier = sdk139.OhosPathModifier;
/// Defines Polygon Modifier
///
/// Exports [sdk140.OhosPolygonModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef PolygonModifier = sdk140.OhosPolygonModifier;
/// Defines Polyline Modifier
///
/// Exports [sdk141.OhosPolylineModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef PolylineModifier = sdk141.OhosPolylineModifier;
/// Defines Rect Modifier
///
/// Exports [sdk142.OhosRectModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef RectModifier = sdk142.OhosRectModifier;
/// Defines Shape Modifier
///
/// Exports [sdk143.OhosShapeModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ShapeModifier = sdk143.OhosShapeModifier;
/// Defines AlphabetIndexer Modifier
///
/// Exports [sdk144.OhosAlphabetIndexerModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef AlphabetIndexerModifier = sdk144.OhosAlphabetIndexerModifier;
/// Defines Hyperlink Modifier
///
/// Exports [sdk145.OhosHyperlinkModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef HyperlinkModifier = sdk145.OhosHyperlinkModifier;
/// Defines Menu Modifier
///
/// Exports [sdk146.OhosMenuModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef MenuModifier = sdk146.OhosMenuModifier;
/// Defines MenuItem Modifier
///
/// Exports [sdk147.OhosMenuItemModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef MenuItemModifier = sdk147.OhosMenuItemModifier;
/// Defines Panel Modifier
///
/// Exports [sdk148.OhosPanelModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef PanelModifier = sdk148.OhosPanelModifier;
/// Defines SymbolGlyph Modifier
///
/// Exports [sdk149.OhosSymbolGlyphModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef SymbolGlyphModifier = sdk149.OhosSymbolGlyphModifier;
/// Defines a modifier which can update attributes to native side.
///
/// Exports [sdk150.OhosAttributeUpdater] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef AttributeUpdater = sdk150.OhosAttributeUpdater;
/// Defines ContainerSpan modifier, the base class for quick use modifier ability
///
/// Exports [sdk151.OhosContainerSpanModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ContainerSpanModifier = sdk151.OhosContainerSpanModifier;
/// Defines SymbolSpan Modifier. Provided for use by the SymbolSpan component
///
/// Exports [sdk152.OhosSymbolSpanModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef SymbolSpanModifier = sdk152.OhosSymbolSpanModifier;
/// Defines Panel Modifier
///
/// Exports [sdk153.OhosParticleModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef ParticleModifier = sdk153.OhosParticleModifier;
/// Defines Stepper Modifier
///
/// Exports [sdk154.OhosStepperModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef StepperModifier = sdk154.OhosStepperModifier;
/// Defines Picker Modifier
///
/// Exports [sdk155.OhosUIPickerComponentModifier] from `@ohos.arkui.modifier` through `@kit.ArkUI`.
typedef UIPickerComponentModifier = sdk155.OhosUIPickerComponentModifier;
/// Implement this interface to provide data prefetching for the LazyForEach component.
///
/// Exports [sdk156.OhosIDataSourcePrefetching] from `@ohos.arkui.Prefetcher` through `@kit.ArkUI`.
typedef IDataSourcePrefetching = sdk156.OhosIDataSourcePrefetching;
/// Implement this interface to provide prefetcher logic.
///
/// Exports [sdk156.OhosIPrefetcher] from `@ohos.arkui.Prefetcher` through `@kit.ArkUI`.
typedef IPrefetcher = sdk156.OhosIPrefetcher;
/// Basic implementation of `IPrefetcher`.
/// It provides an intelligent data prefetching algorithm to make decisions about which data
/// items should be prefetched in response to the real-time changes of visible on-screen area
/// and changes in the duration of the prefetching. It also determines which prefetch requests
/// should be canceled based on user scrolling actions.
///
/// Exports [sdk156.OhosBasicPrefetcher] from `@ohos.arkui.Prefetcher` through `@kit.ArkUI`.
typedef BasicPrefetcher = sdk156.OhosBasicPrefetcher;
/// Declare Component DownloadFileButton
///
/// Exports [sdk157.OhosDownloadFileButton] from `@ohos.arkui.advanced.DownloadFileButton` through `@kit.ArkUI`.
typedef DownloadFileButton = sdk157.OhosDownloadFileButton;
/// Enum for DownloadDescription
///
/// Exports [sdk157.OhosDownloadLayoutDirection] from `@ohos.arkui.advanced.DownloadFileButton` through `@kit.ArkUI`.
typedef DownloadLayoutDirection = sdk157.OhosDownloadLayoutDirection;
/// Enum for DownloadIconStyle
///
/// Exports [sdk157.OhosDownloadIconStyle] from `@ohos.arkui.advanced.DownloadFileButton` through `@kit.ArkUI`.
typedef DownloadIconStyle = sdk157.OhosDownloadIconStyle;
/// Enum for DownloadDescription
///
/// Exports [sdk157.OhosDownloadDescription] from `@ohos.arkui.advanced.DownloadFileButton` through `@kit.ArkUI`.
typedef DownloadDescription = sdk157.OhosDownloadDescription;
/// Defines the download content options.
///
/// Exports [sdk157.OhosDownloadContentOptions] from `@ohos.arkui.advanced.DownloadFileButton` through `@kit.ArkUI`.
typedef DownloadContentOptions = sdk157.OhosDownloadContentOptions;
/// Defines the DownloadFileButton style option.
///
/// Exports [sdk157.OhosDownloadStyleOptions] from `@ohos.arkui.advanced.DownloadFileButton` through `@kit.ArkUI`.
typedef DownloadStyleOptions = sdk157.OhosDownloadStyleOptions;
/// Splitpolicy indicates the policy of pages pushed to the stack.
///
/// Exports [sdk158.OhosSplitPolicy] from `@ohos.arkui.advanced.MultiNavigation` through `@kit.ArkUI`.
typedef SplitPolicy = sdk158.OhosSplitPolicy;
/// Declaration struct MultiNavigation.
///
/// Exports [sdk158.OhosMultiNavigation] from `@ohos.arkui.advanced.MultiNavigation` through `@kit.ArkUI`.
typedef MultiNavigation = sdk158.OhosMultiNavigation;
/// MultiNavPathStack is used for storing pages when shown as split mode.
///
/// Exports [sdk158.OhosMultiNavPathStack] from `@ohos.arkui.advanced.MultiNavigation` through `@kit.ArkUI`.
typedef MultiNavPathStack = sdk158.OhosMultiNavPathStack;
/// Defines ArcSlider Component.
///
/// Exports [sdk159.OhosArcSlider] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSlider = sdk159.OhosArcSlider;
/// Enum for ArcSliderPosition
///
/// Exports [sdk159.OhosArcSliderPosition] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSliderPosition = sdk159.OhosArcSliderPosition;
/// The options for ArcSlider.
///
/// Exports [sdk159.OhosArcSliderOptions] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSliderOptions = sdk159.OhosArcSliderOptions;
/// Construct parameter types for ArcSliderOptions.
///
/// Exports [sdk159.OhosArcSliderOptionsConstructorOptions] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSliderOptionsConstructorOptions = sdk159.OhosArcSliderOptionsConstructorOptions;
/// The options for ArcSlider layout.
///
/// Exports [sdk159.OhosArcSliderLayoutOptions] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSliderLayoutOptions = sdk159.OhosArcSliderLayoutOptions;
/// Construct parameter types for ArcSliderLayoutOptions.
///
/// Exports [sdk159.OhosArcSliderLayoutOptionsConstructorOptions] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSliderLayoutOptionsConstructorOptions = sdk159.OhosArcSliderLayoutOptionsConstructorOptions;
/// The options for ArcSlider style.
///
/// Exports [sdk159.OhosArcSliderStyleOptions] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSliderStyleOptions = sdk159.OhosArcSliderStyleOptions;
/// Construct parameter types for ArcSliderStyleOptions.
///
/// Exports [sdk159.OhosArcSliderStyleOptionsConstructorOptions] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSliderStyleOptionsConstructorOptions = sdk159.OhosArcSliderStyleOptionsConstructorOptions;
/// The options for ArcSlider progress value.
///
/// Exports [sdk159.OhosArcSliderValueOptions] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSliderValueOptions = sdk159.OhosArcSliderValueOptions;
/// Construct parameter types for ArcSliderValueOptions.
///
/// Exports [sdk159.OhosArcSliderValueOptionsConstructorOptions] from `@ohos.arkui.advanced.ArcSlider` through `@kit.ArkUI`.
typedef ArcSliderValueOptionsConstructorOptions = sdk159.OhosArcSliderValueOptionsConstructorOptions;
/// Defines the Arc swiper attribute functions.
///
/// Exports [sdk160.OhosArcSwiperAttribute] from `@ohos.arkui.ArcSwiper` through `@kit.ArkUI`.
typedef ArcSwiperAttribute = sdk160.OhosArcSwiperAttribute;
/// Define ArcDotIndicator, the indicator type is arc dot.
///
/// Exports [sdk160.OhosArcDotIndicator] from `@ohos.arkui.ArcSwiper` through `@kit.ArkUI`.
typedef ArcDotIndicator = sdk160.OhosArcDotIndicator;
/// Declare the direction of arc indicator.
///
/// Exports [sdk160.OhosArcDirection] from `@ohos.arkui.ArcSwiper` through `@kit.ArkUI`.
typedef ArcDirection = sdk160.OhosArcDirection;
/// Provide methods for controlling ArcSwiper component.
///
/// Exports [sdk160.OhosArcSwiperController] from `@ohos.arkui.ArcSwiper` through `@kit.ArkUI`.
typedef ArcSwiperController = sdk160.OhosArcSwiperController;
/// SubHeaderV2IconType
///
/// Exports [sdk161.OhosSubHeaderV2IconType] from `@ohos.arkui.advanced.SubHeaderV2` through `@kit.ArkUI`.
typedef SubHeaderV2IconType = sdk161.OhosSubHeaderV2IconType;
/// Declare the SubHeaderV2Title
///
/// Exports [sdk161.OhosSubHeaderV2Title] from `@ohos.arkui.advanced.SubHeaderV2` through `@kit.ArkUI`.
typedef SubHeaderV2Title = sdk161.OhosSubHeaderV2Title;
/// Declare the SubHeaderV2Select
///
/// Exports [sdk161.OhosSubHeaderV2Select] from `@ohos.arkui.advanced.SubHeaderV2` through `@kit.ArkUI`.
typedef SubHeaderV2Select = sdk161.OhosSubHeaderV2Select;
/// Defines struct SubHeaderV2.
///
/// Exports [sdk161.OhosSubHeaderV2] from `@ohos.arkui.advanced.SubHeaderV2` through `@kit.ArkUI`.
typedef SubHeaderV2 = sdk161.OhosSubHeaderV2;
/// Control style of operation element
///
/// Exports [sdk161.OhosSubHeaderV2OperationType] from `@ohos.arkui.advanced.SubHeaderV2` through `@kit.ArkUI`.
typedef SubHeaderV2OperationType = sdk161.OhosSubHeaderV2OperationType;
/// Declare the SubHeaderV2OperationItem
///
/// Exports [sdk161.OhosSubHeaderV2OperationItem] from `@ohos.arkui.advanced.SubHeaderV2` through `@kit.ArkUI`.
typedef SubHeaderV2OperationItem = sdk161.OhosSubHeaderV2OperationItem;
/// SubHeaderV2OperationItemType
///
/// Exports [sdk161.OhosSubHeaderV2OperationItemType] from `@ohos.arkui.advanced.SubHeaderV2` through `@kit.ArkUI`.
typedef SubHeaderV2OperationItemType = sdk161.OhosSubHeaderV2OperationItemType;
/// Defines the options of the segmented button item.
///
/// Exports [sdk162.OhosSegmentButtonV2ItemOptions] from `@ohos.arkui.advanced.SegmentButtonV2` through `@kit.ArkUI`.
typedef SegmentButtonV2ItemOptions = sdk162.OhosSegmentButtonV2ItemOptions;
/// The callback function that will be invoked when the selectedIndex of the segmented button is changed.
///
/// Exports [sdk162.OhosOnSelectedIndexChange] from `@ohos.arkui.advanced.SegmentButtonV2` through `@kit.ArkUI`.
typedef OnSelectedIndexChange = sdk162.OhosOnSelectedIndexChange;
/// The callback function that will be invoked when the selectedIndexes of the segmented button is changed.
///
/// Exports [sdk162.OhosOnSelectedIndexesChange] from `@ohos.arkui.advanced.SegmentButtonV2` through `@kit.ArkUI`.
typedef OnSelectedIndexesChange = sdk162.OhosOnSelectedIndexesChange;
/// Defines segmented button item.
///
/// Exports [sdk162.OhosSegmentButtonV2Item] from `@ohos.arkui.advanced.SegmentButtonV2` through `@kit.ArkUI`.
typedef SegmentButtonV2Item = sdk162.OhosSegmentButtonV2Item;
/// Defines the items of the segmented button.
///
/// Exports [sdk162.OhosSegmentButtonV2Items] from `@ohos.arkui.advanced.SegmentButtonV2` through `@kit.ArkUI`.
typedef SegmentButtonV2Items = sdk162.OhosSegmentButtonV2Items;
/// Defines segmented button with tab style.
///
/// Exports [sdk162.OhosTabSegmentButtonV2] from `@ohos.arkui.advanced.SegmentButtonV2` through `@kit.ArkUI`.
typedef TabSegmentButtonV2 = sdk162.OhosTabSegmentButtonV2;
/// Defines the segmented button with capsule style.
///
/// Exports [sdk162.OhosCapsuleSegmentButtonV2] from `@ohos.arkui.advanced.SegmentButtonV2` through `@kit.ArkUI`.
typedef CapsuleSegmentButtonV2 = sdk162.OhosCapsuleSegmentButtonV2;
/// Defines the segmented button with capsule style.
///
/// Exports [sdk162.OhosMultiCapsuleSegmentButtonV2] from `@ohos.arkui.advanced.SegmentButtonV2` through `@kit.ArkUI`.
typedef MultiCapsuleSegmentButtonV2 = sdk162.OhosMultiCapsuleSegmentButtonV2;
/// Declare component HalfScreenLaunchComponent
///
/// Exports [sdk163.OhosHalfScreenLaunchComponent] from `@ohos.atomicservice.HalfScreenLaunchComponent` through `@kit.ArkUI`.
typedef HalfScreenLaunchComponent = sdk163.OhosHalfScreenLaunchComponent;
/// This is an enumeration type indicating what kind of gesture you want to monitor for.
///
/// Exports [sdk50.OhosGestureListenerType] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef GestureListenerType = sdk50.OhosGestureListenerType;
/// This is an enumeration type representing the gesture callback phases to be triggered, corresponding to
/// the action callbacks defined in gesture.d.ts. Therefore, not all gesture types have all the following
/// phase definitions. For example, SwipeGesture only has one callback named onAction, so it also only has
/// one enumeration type, which is WILL_START.
///
/// Exports [sdk50.OhosGestureActionPhase] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef GestureActionPhase = sdk50.OhosGestureActionPhase;
/// The information when one gesture specific callback is triggered.
///
/// Exports [sdk50.OhosGestureTriggerInfo] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef GestureTriggerInfo = sdk50.OhosGestureTriggerInfo;
/// The observer options for global gesture listener.
///
/// Exports [sdk50.OhosGestureObserverConfigs] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef GestureObserverConfigs = sdk50.OhosGestureObserverConfigs;
/// Defines the callback type used in UIObserver to monitor specific gesture triggered information.
///
/// Exports [sdk50.OhosGestureListenerCallback] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef GestureListenerCallback = sdk50.OhosGestureListenerCallback;
/// The information returned when the Swiper content changes.
///
/// Exports [sdk50.OhosSwiperContentInfo] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef SwiperContentInfo = sdk50.OhosSwiperContentInfo;
/// The information of changed SwiperItem.
///
/// Exports [sdk50.OhosSwiperItemInfo] from `@ohos.arkui.UIContext` through `@kit.ArkUI`.
typedef SwiperItemInfo = sdk50.OhosSwiperItemInfo;

/// HarmonyOS APIs exported by `@kit.ArkUI`.
extension type const OhosExports._(
  /// The underlying ArkTS value used for SDK calls.
  OhosTarget $target
) implements OhosTarget {
  /// Wraps an existing ArkTS value to access it as [OhosExports].
  const OhosExports(OhosTarget $target) : this._($target);
  /// Defines the Animator class.
  ///
  /// Accesses [sdk1.OhosAnimatorClass] from `@ohos.animator`.
  sdk1.OhosAnimatorClass get Animator => sdk1.OhosAnimatorClass(const OhosTarget.module('@ohos.animator', ['default']));
  /// Defines the SimpleAnimatorOptions class.
  ///
  /// Accesses [sdk1.OhosSimpleAnimatorOptionsClass] from `@ohos.animator`.
  sdk1.OhosSimpleAnimatorOptionsClass get SimpleAnimatorOptions => sdk1.OhosSimpleAnimatorOptionsClass(const OhosTarget.module('@ohos.animator', ['SimpleAnimatorOptions']));
  /// Defines AtomicServiceNavigation.
  ///
  /// Accesses [sdk2.OhosAtomicServiceNavigationClass] from `@ohos.atomicservice.AtomicServiceNavigation`.
  sdk2.OhosAtomicServiceNavigationClass get AtomicServiceNavigation => sdk2.OhosAtomicServiceNavigationClass(const OhosTarget.module('@ohos.atomicservice.AtomicServiceNavigation', ['AtomicServiceNavigation']));
  /// the enum for the blend mode of background color.
  ///
  /// Accesses [sdk2.OhosMixModeValues] from `@ohos.atomicservice.AtomicServiceNavigation`.
  sdk2.OhosMixModeValues get MixMode => sdk2.OhosMixModeValues(const OhosTarget.module('@ohos.atomicservice.AtomicServiceNavigation', ['MixMode']));
  /// the enum for the opacity of the background color.
  ///
  /// Accesses [sdk2.OhosGradientAlphaValues] from `@ohos.atomicservice.AtomicServiceNavigation`.
  sdk2.OhosGradientAlphaValues get GradientAlpha => sdk2.OhosGradientAlphaValues(const OhosTarget.module('@ohos.atomicservice.AtomicServiceNavigation', ['GradientAlpha']));
  /// the theme of the background color.
  ///
  /// Accesses [sdk2.OhosBackgroundThemeValues] from `@ohos.atomicservice.AtomicServiceNavigation`.
  sdk2.OhosBackgroundThemeValues get BackgroundTheme => sdk2.OhosBackgroundThemeValues(const OhosTarget.module('@ohos.atomicservice.AtomicServiceNavigation', ['BackgroundTheme']));
  /// Title bar types.
  ///
  /// Accesses [sdk2.OhosTitleBarTypeValues] from `@ohos.atomicservice.AtomicServiceNavigation`.
  sdk2.OhosTitleBarTypeValues get TitleBarType => sdk2.OhosTitleBarTypeValues(const OhosTarget.module('@ohos.atomicservice.AtomicServiceNavigation', ['TitleBarType']));
  /// Defines AtomicServiceSearch.
  ///
  /// Accesses [sdk3.OhosAtomicServiceSearchClass] from `@ohos.atomicservice.AtomicServiceSearch`.
  sdk3.OhosAtomicServiceSearchClass get AtomicServiceSearch => sdk3.OhosAtomicServiceSearchClass(const OhosTarget.module('@ohos.atomicservice.AtomicServiceSearch', ['AtomicServiceSearch']));
  /// Declare Component ArcButton
  ///
  /// Accesses [sdk4.OhosArcButtonClass] from `@ohos.arkui.advanced.ArcButton`.
  sdk4.OhosArcButtonClass get ArcButton => sdk4.OhosArcButtonClass(const OhosTarget.module('@ohos.arkui.advanced.ArcButton', ['ArcButton']));
  /// The class for ArcButtonOptions.
  ///
  /// Accesses [sdk4.OhosArcButtonOptionsClass] from `@ohos.arkui.advanced.ArcButton`.
  sdk4.OhosArcButtonOptionsClass get ArcButtonOptions => sdk4.OhosArcButtonOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.ArcButton', ['ArcButtonOptions']));
  /// Describes the Position of arc button.
  ///
  /// Accesses [sdk4.OhosArcButtonPositionValues] from `@ohos.arkui.advanced.ArcButton`.
  sdk4.OhosArcButtonPositionValues get ArcButtonPosition => sdk4.OhosArcButtonPositionValues(const OhosTarget.module('@ohos.arkui.advanced.ArcButton', ['ArcButtonPosition']));
  /// Provides an arc button style.
  ///
  /// Accesses [sdk4.OhosArcButtonStyleModeValues] from `@ohos.arkui.advanced.ArcButton`.
  sdk4.OhosArcButtonStyleModeValues get ArcButtonStyleMode => sdk4.OhosArcButtonStyleModeValues(const OhosTarget.module('@ohos.arkui.advanced.ArcButton', ['ArcButtonStyleMode']));
  /// Defines an arc button status.
  ///
  /// Accesses [sdk4.OhosArcButtonStatusValues] from `@ohos.arkui.advanced.ArcButton`.
  sdk4.OhosArcButtonStatusValues get ArcButtonStatus => sdk4.OhosArcButtonStatusValues(const OhosTarget.module('@ohos.arkui.advanced.ArcButton', ['ArcButtonStatus']));
  /// Build function of Chip.
  ///
  /// - `options` — chip option.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Builder export declare function Chip(options: ChipOptions): void`.
  Future<void> Chip(sdk5.OhosChipOptions options) => $target.$call<void>('Chip', [options]);
  /// Enum for ChipSize
  ///
  /// Accesses [sdk5.OhosChipSizeValues] from `@ohos.arkui.advanced.Chip`.
  sdk5.OhosChipSizeValues get ChipSize => sdk5.OhosChipSizeValues(const OhosTarget.module('@ohos.arkui.advanced.Chip', ['ChipSize']));
  /// Enum for AccessibilitySelectedType
  ///
  /// Accesses [sdk5.OhosAccessibilitySelectedTypeValues] from `@ohos.arkui.advanced.Chip`.
  sdk5.OhosAccessibilitySelectedTypeValues get AccessibilitySelectedType => sdk5.OhosAccessibilitySelectedTypeValues(const OhosTarget.module('@ohos.arkui.advanced.Chip', ['AccessibilitySelectedType']));
  /// provides a push method for the target page in the routing table.
  ///
  /// Accesses [sdk6.OhosNavPushPathHelperClass] from `@ohos.atomicservice.NavPushPathHelper`.
  sdk6.OhosNavPushPathHelperClass get NavPushPathHelper => sdk6.OhosNavPushPathHelperClass(const OhosTarget.module('@ohos.atomicservice.NavPushPathHelper', ['NavPushPathHelper']));
  /// Defines IconGroupSuffix.
  ///
  /// Accesses [sdk7.OhosIconGroupSuffixClass] from `@ohos.arkui.advanced.ChipGroup`.
  sdk7.OhosIconGroupSuffixClass get IconGroupSuffix => sdk7.OhosIconGroupSuffixClass(const OhosTarget.module('@ohos.arkui.advanced.ChipGroup', ['IconGroupSuffix']));
  /// Defines chipGroup.
  ///
  /// Accesses [sdk7.OhosChipGroupClass] from `@ohos.arkui.advanced.ChipGroup`.
  sdk7.OhosChipGroupClass get ChipGroup => sdk7.OhosChipGroupClass(const OhosTarget.module('@ohos.arkui.advanced.ChipGroup', ['ChipGroup']));
  /// Declare ComposeListItem
  ///
  /// Accesses [sdk8.OhosComposeListItemClass] from `@ohos.arkui.advanced.ComposeListItem`.
  sdk8.OhosComposeListItemClass get ComposeListItem => sdk8.OhosComposeListItemClass(const OhosTarget.module('@ohos.arkui.advanced.ComposeListItem', ['ComposeListItem']));
  /// Declare ContentItem
  ///
  /// Accesses [sdk8.OhosContentItemClass] from `@ohos.arkui.advanced.ComposeListItem`.
  sdk8.OhosContentItemClass get ContentItem => sdk8.OhosContentItemClass(const OhosTarget.module('@ohos.arkui.advanced.ComposeListItem', ['ContentItem']));
  /// Declare enum IconType
  ///
  /// Accesses [sdk8.OhosIconTypeValues] from `@ohos.arkui.advanced.ComposeListItem`.
  sdk8.OhosIconTypeValues get IconType => sdk8.OhosIconTypeValues(const OhosTarget.module('@ohos.arkui.advanced.ComposeListItem', ['IconType']));
  /// Declare type OperateButton
  ///
  /// Accesses [sdk8.OhosOperateButtonClass] from `@ohos.arkui.advanced.ComposeListItem`.
  sdk8.OhosOperateButtonClass get OperateButton => sdk8.OhosOperateButtonClass(const OhosTarget.module('@ohos.arkui.advanced.ComposeListItem', ['OperateButton']));
  /// Declare type OperateCheck
  ///
  /// Accesses [sdk8.OhosOperateCheckClass] from `@ohos.arkui.advanced.ComposeListItem`.
  sdk8.OhosOperateCheckClass get OperateCheck => sdk8.OhosOperateCheckClass(const OhosTarget.module('@ohos.arkui.advanced.ComposeListItem', ['OperateCheck']));
  /// Declare type OperateIcon
  ///
  /// Accesses [sdk8.OhosOperateIconClass] from `@ohos.arkui.advanced.ComposeListItem`.
  sdk8.OhosOperateIconClass get OperateIcon => sdk8.OhosOperateIconClass(const OhosTarget.module('@ohos.arkui.advanced.ComposeListItem', ['OperateIcon']));
  /// Declare OperateItem
  ///
  /// Accesses [sdk8.OhosOperateItemClass] from `@ohos.arkui.advanced.ComposeListItem`.
  sdk8.OhosOperateItemClass get OperateItem => sdk8.OhosOperateItemClass(const OhosTarget.module('@ohos.arkui.advanced.ComposeListItem', ['OperateItem']));
  /// Declaration of the composable title bar.
  ///
  /// Accesses [sdk9.OhosComposeTitleBarClass] from `@ohos.arkui.advanced.ComposeTitleBar`.
  sdk9.OhosComposeTitleBarClass get ComposeTitleBar => sdk9.OhosComposeTitleBarClass(const OhosTarget.module('@ohos.arkui.advanced.ComposeTitleBar', ['ComposeTitleBar']));
  /// Declaration of the menu item on the right side.
  ///
  /// Accesses [sdk9.OhosComposeTitleBarMenuItemClass] from `@ohos.arkui.advanced.ComposeTitleBar`.
  sdk9.OhosComposeTitleBarMenuItemClass get ComposeTitleBarMenuItem => sdk9.OhosComposeTitleBarMenuItemClass(const OhosTarget.module('@ohos.arkui.advanced.ComposeTitleBar', ['ComposeTitleBarMenuItem']));
  /// Defines Counter Component.
  ///
  /// Accesses [sdk10.OhosCounterComponentClass] from `@ohos.arkui.advanced.Counter`.
  sdk10.OhosCounterComponentClass get CounterComponent => sdk10.OhosCounterComponentClass(const OhosTarget.module('@ohos.arkui.advanced.Counter', ['CounterComponent']));
  /// Defines the counter options.
  ///
  /// Accesses [sdk10.OhosCounterOptionsClass] from `@ohos.arkui.advanced.Counter`.
  sdk10.OhosCounterOptionsClass get CounterOptions => sdk10.OhosCounterOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.Counter', ['CounterOptions']));
  /// Enum for the counter type.
  ///
  /// Accesses [sdk10.OhosCounterTypeValues] from `@ohos.arkui.advanced.Counter`.
  sdk10.OhosCounterTypeValues get CounterType => sdk10.OhosCounterTypeValues(const OhosTarget.module('@ohos.arkui.advanced.Counter', ['CounterType']));
  /// Defines the date data.
  ///
  /// Accesses [sdk10.OhosDateDataClass] from `@ohos.arkui.advanced.Counter`.
  sdk10.OhosDateDataClass get DateData => sdk10.OhosDateDataClass(const OhosTarget.module('@ohos.arkui.advanced.Counter', ['DateData']));
  /// Declare CustomDialog AlertDialog
  ///
  /// Accesses [sdk11.OhosAlertDialogClass] from `@ohos.arkui.advanced.Dialog`.
  sdk11.OhosAlertDialogClass get AlertDialog => sdk11.OhosAlertDialogClass(const OhosTarget.module('@ohos.arkui.advanced.Dialog', ['AlertDialog']));
  /// Declare ButtonOptions
  ///
  /// Accesses [sdk11.OhosButtonOptionsClass] from `@ohos.arkui.advanced.Dialog`.
  sdk11.OhosButtonOptionsClass get ButtonOptions => sdk11.OhosButtonOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.Dialog', ['ButtonOptions']));
  /// Declare CustomDialog ConfirmDialog
  ///
  /// Accesses [sdk11.OhosConfirmDialogClass] from `@ohos.arkui.advanced.Dialog`.
  sdk11.OhosConfirmDialogClass get ConfirmDialog => sdk11.OhosConfirmDialogClass(const OhosTarget.module('@ohos.arkui.advanced.Dialog', ['ConfirmDialog']));
  /// Declare CustomDialog LoadingDialog
  ///
  /// Accesses [sdk11.OhosLoadingDialogClass] from `@ohos.arkui.advanced.Dialog`.
  sdk11.OhosLoadingDialogClass get LoadingDialog => sdk11.OhosLoadingDialogClass(const OhosTarget.module('@ohos.arkui.advanced.Dialog', ['LoadingDialog']));
  /// Declare CustomDialog SelectDialog
  ///
  /// Accesses [sdk11.OhosSelectDialogClass] from `@ohos.arkui.advanced.Dialog`.
  sdk11.OhosSelectDialogClass get SelectDialog => sdk11.OhosSelectDialogClass(const OhosTarget.module('@ohos.arkui.advanced.Dialog', ['SelectDialog']));
  /// Declare CustomDialog TipsDialog
  ///
  /// Accesses [sdk11.OhosTipsDialogClass] from `@ohos.arkui.advanced.Dialog`.
  sdk11.OhosTipsDialogClass get TipsDialog => sdk11.OhosTipsDialogClass(const OhosTarget.module('@ohos.arkui.advanced.Dialog', ['TipsDialog']));
  /// Declare custom content dialog
  ///
  /// Accesses [sdk11.OhosCustomContentDialogClass] from `@ohos.arkui.advanced.Dialog`.
  sdk11.OhosCustomContentDialogClass get CustomContentDialog => sdk11.OhosCustomContentDialogClass(const OhosTarget.module('@ohos.arkui.advanced.Dialog', ['CustomContentDialog']));
  /// Declare struct PopoverDialog
  ///
  /// Accesses [sdk11.OhosPopoverDialogClass] from `@ohos.arkui.advanced.Dialog`.
  sdk11.OhosPopoverDialogClass get PopoverDialog => sdk11.OhosPopoverDialogClass(const OhosTarget.module('@ohos.arkui.advanced.Dialog', ['PopoverDialog']));
  /// Declare CustomDialog AlertDialogV2.
  ///
  /// Accesses [sdk12.OhosAlertDialogV2Class] from `@ohos.arkui.advanced.DialogV2`.
  sdk12.OhosAlertDialogV2Class get AlertDialogV2 => sdk12.OhosAlertDialogV2Class(const OhosTarget.module('@ohos.arkui.advanced.DialogV2', ['AlertDialogV2']));
  /// Declare AdvancedDialogV2Button.
  ///
  /// Accesses [sdk12.OhosAdvancedDialogV2ButtonClass] from `@ohos.arkui.advanced.DialogV2`.
  sdk12.OhosAdvancedDialogV2ButtonClass get AdvancedDialogV2Button => sdk12.OhosAdvancedDialogV2ButtonClass(const OhosTarget.module('@ohos.arkui.advanced.DialogV2', ['AdvancedDialogV2Button']));
  /// Declare CustomDialog ConfirmDialogV2
  ///
  /// Accesses [sdk12.OhosConfirmDialogV2Class] from `@ohos.arkui.advanced.DialogV2`.
  sdk12.OhosConfirmDialogV2Class get ConfirmDialogV2 => sdk12.OhosConfirmDialogV2Class(const OhosTarget.module('@ohos.arkui.advanced.DialogV2', ['ConfirmDialogV2']));
  /// Declare CustomDialog LoadingDialogV2
  ///
  /// Accesses [sdk12.OhosLoadingDialogV2Class] from `@ohos.arkui.advanced.DialogV2`.
  sdk12.OhosLoadingDialogV2Class get LoadingDialogV2 => sdk12.OhosLoadingDialogV2Class(const OhosTarget.module('@ohos.arkui.advanced.DialogV2', ['LoadingDialogV2']));
  /// Declare CustomDialog SelectDialogV2
  ///
  /// Accesses [sdk12.OhosSelectDialogV2Class] from `@ohos.arkui.advanced.DialogV2`.
  sdk12.OhosSelectDialogV2Class get SelectDialogV2 => sdk12.OhosSelectDialogV2Class(const OhosTarget.module('@ohos.arkui.advanced.DialogV2', ['SelectDialogV2']));
  /// Declare CustomDialog TipsDialogV2
  ///
  /// Accesses [sdk12.OhosTipsDialogV2Class] from `@ohos.arkui.advanced.DialogV2`.
  sdk12.OhosTipsDialogV2Class get TipsDialogV2 => sdk12.OhosTipsDialogV2Class(const OhosTarget.module('@ohos.arkui.advanced.DialogV2', ['TipsDialogV2']));
  /// Declare custom content dialog
  ///
  /// Accesses [sdk12.OhosCustomContentDialogV2Class] from `@ohos.arkui.advanced.DialogV2`.
  sdk12.OhosCustomContentDialogV2Class get CustomContentDialogV2 => sdk12.OhosCustomContentDialogV2Class(const OhosTarget.module('@ohos.arkui.advanced.DialogV2', ['CustomContentDialogV2']));
  /// Declare struct PopoverDialogV2
  ///
  /// Accesses [sdk12.OhosPopoverDialogV2Class] from `@ohos.arkui.advanced.DialogV2`.
  sdk12.OhosPopoverDialogV2Class get PopoverDialogV2 => sdk12.OhosPopoverDialogV2Class(const OhosTarget.module('@ohos.arkui.advanced.DialogV2', ['PopoverDialogV2']));
  /// Declaration of the left icon type.
  ///
  /// Accesses [sdk13.OhosEditableLeftIconTypeValues] from `@ohos.arkui.advanced.EditableTitleBar`.
  sdk13.OhosEditableLeftIconTypeValues get EditableLeftIconType => sdk13.OhosEditableLeftIconTypeValues(const OhosTarget.module('@ohos.arkui.advanced.EditableTitleBar', ['EditableLeftIconType']));
  /// Declaration of the editable title bar.
  ///
  /// Accesses [sdk13.OhosEditableTitleBarClass] from `@ohos.arkui.advanced.EditableTitleBar`.
  sdk13.OhosEditableTitleBarClass get EditableTitleBar => sdk13.OhosEditableTitleBarClass(const OhosTarget.module('@ohos.arkui.advanced.EditableTitleBar', ['EditableTitleBar']));
  /// Declaration of the menu item on the right side.
  ///
  /// Accesses [sdk13.OhosEditableTitleBarMenuItemClass] from `@ohos.arkui.advanced.EditableTitleBar`.
  sdk13.OhosEditableTitleBarMenuItemClass get EditableTitleBarMenuItem => sdk13.OhosEditableTitleBarMenuItemClass(const OhosTarget.module('@ohos.arkui.advanced.EditableTitleBar', ['EditableTitleBarMenuItem']));
  /// Control margin status of ExceptionPrompt.
  ///
  /// Accesses [sdk14.OhosMarginTypeValues] from `@ohos.arkui.advanced.ExceptionPrompt`.
  sdk14.OhosMarginTypeValues get MarginType => sdk14.OhosMarginTypeValues(const OhosTarget.module('@ohos.arkui.advanced.ExceptionPrompt', ['MarginType']));
  /// Declare struct ExceptionPrompt higher-order component.
  ///
  /// Accesses [sdk14.OhosExceptionPromptClass] from `@ohos.arkui.advanced.ExceptionPrompt`.
  sdk14.OhosExceptionPromptClass get ExceptionPrompt => sdk14.OhosExceptionPromptClass(const OhosTarget.module('@ohos.arkui.advanced.ExceptionPrompt', ['ExceptionPrompt']));
  /// Declare Filter.The Filter is used in scenarios where multi-dimensional filtering is required.
  ///
  /// Accesses [sdk15.OhosFilterClass] from `@ohos.arkui.advanced.Filter`.
  sdk15.OhosFilterClass get Filter => sdk15.OhosFilterClass(const OhosTarget.module('@ohos.arkui.advanced.Filter', ['Filter']));
  /// This parameter is used to define the input of each filtering dimension.
  ///
  /// Accesses [sdk15.OhosFilterParamsClass] from `@ohos.arkui.advanced.Filter`.
  sdk15.OhosFilterParamsClass get FilterParams => sdk15.OhosFilterParamsClass(const OhosTarget.module('@ohos.arkui.advanced.Filter', ['FilterParams']));
  /// This parameter specifies the selection result of a filtering dimension.
  /// The index starts from 0.
  ///
  /// Accesses [sdk15.OhosFilterResultClass] from `@ohos.arkui.advanced.Filter`.
  sdk15.OhosFilterResultClass get FilterResult => sdk15.OhosFilterResultClass(const OhosTarget.module('@ohos.arkui.advanced.Filter', ['FilterResult']));
  /// Declare FilterType
  ///
  /// Accesses [sdk15.OhosFilterTypeValues] from `@ohos.arkui.advanced.Filter`.
  sdk15.OhosFilterTypeValues get FilterType => sdk15.OhosFilterTypeValues(const OhosTarget.module('@ohos.arkui.advanced.Filter', ['FilterType']));
  /// Build function of AddFormMenuItem.
  ///
  /// - `want` — The want of the form to publish.
  /// - `componentId` — The id of the component used to get form snapshot.
  /// - `options` — Add form options.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Builder export declare function AddFormMenuItem(want: Want, componentId: string, options?: AddFormOptions): void`.
  Future<void> AddFormMenuItem(sdk16.OhosWant want, String componentId, [sdk17.OhosAddFormOptions? options]) => $target.$call<void>('AddFormMenuItem', [want, componentId, options ?? ohosOmitted]);
  /// Controls the style types of GridObjectSortComponent.
  ///
  /// Accesses [sdk18.OhosGridObjectSortComponentTypeValues] from `@ohos.arkui.advanced.GridObjectSortComponent`.
  sdk18.OhosGridObjectSortComponentTypeValues get GridObjectSortComponentType => sdk18.OhosGridObjectSortComponentTypeValues(const OhosTarget.module('@ohos.arkui.advanced.GridObjectSortComponent', ['GridObjectSortComponentType']));
  /// Declare struct GridObjectSortComponent.
  ///
  /// Accesses [sdk18.OhosGridObjectSortComponentClass] from `@ohos.arkui.advanced.GridObjectSortComponent`.
  sdk18.OhosGridObjectSortComponentClass get GridObjectSortComponent => sdk18.OhosGridObjectSortComponentClass(const OhosTarget.module('@ohos.arkui.advanced.GridObjectSortComponent', ['GridObjectSortComponent']));
  /// Build function of popup.
  ///
  /// - `options` — popup option.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Builder export declare function Popup(options: PopupOptions): void`.
  Future<void> Popup(sdk19.OhosPopupOptions options) => $target.$call<void>('Popup', [options]);
  /// Declare Component ProgressButton
  ///
  /// Accesses [sdk20.OhosProgressButtonClass] from `@ohos.arkui.advanced.ProgressButton`.
  sdk20.OhosProgressButtonClass get ProgressButton => sdk20.OhosProgressButtonClass(const OhosTarget.module('@ohos.arkui.advanced.ProgressButton', ['ProgressButton']));
  /// Declare Component ProgressButtonV2
  ///
  /// Accesses [sdk21.OhosProgressButtonV2Class] from `@ohos.arkui.advanced.ProgressButtonV2`.
  sdk21.OhosProgressButtonV2Class get ProgressButtonV2 => sdk21.OhosProgressButtonV2Class(const OhosTarget.module('@ohos.arkui.advanced.ProgressButtonV2', ['ProgressButtonV2']));
  /// Declare ProgressButtonV2 Color.
  ///
  /// Accesses [sdk21.OhosProgressButtonV2ColorClass] from `@ohos.arkui.advanced.ProgressButtonV2`.
  sdk21.OhosProgressButtonV2ColorClass get ProgressButtonV2Color => sdk21.OhosProgressButtonV2ColorClass(const OhosTarget.module('@ohos.arkui.advanced.ProgressButtonV2', ['ProgressButtonV2Color']));
  /// Declare Component SegmentButton
  ///
  /// Accesses [sdk22.OhosSegmentButtonClass] from `@ohos.arkui.advanced.SegmentButton`.
  sdk22.OhosSegmentButtonClass get SegmentButton => sdk22.OhosSegmentButtonClass(const OhosTarget.module('@ohos.arkui.advanced.SegmentButton', ['SegmentButton']));
  /// The class for SegmentButton options.
  ///
  /// Accesses [sdk22.OhosSegmentButtonOptionsClass] from `@ohos.arkui.advanced.SegmentButton`.
  sdk22.OhosSegmentButtonOptionsClass get SegmentButtonOptions => sdk22.OhosSegmentButtonOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.SegmentButton', ['SegmentButtonOptions']));
  /// The class for SegmentButton item options array.
  ///
  /// Accesses [sdk22.OhosSegmentButtonItemOptionsArrayClass] from `@ohos.arkui.advanced.SegmentButton`.
  sdk22.OhosSegmentButtonItemOptionsArrayClass get SegmentButtonItemOptionsArray => sdk22.OhosSegmentButtonItemOptionsArrayClass(const OhosTarget.module('@ohos.arkui.advanced.SegmentButton', ['SegmentButtonItemOptionsArray']));
  /// The options for SegmentButton items.
  ///
  /// Accesses [sdk22.OhosSegmentButtonItemOptionsClass] from `@ohos.arkui.advanced.SegmentButton`.
  sdk22.OhosSegmentButtonItemOptionsClass get SegmentButtonItemOptions => sdk22.OhosSegmentButtonItemOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.SegmentButton', ['SegmentButtonItemOptions']));
  /// Defines the BorderRadiusMode type.
  ///
  /// Accesses [sdk22.OhosBorderRadiusModeValues] from `@ohos.arkui.advanced.SegmentButton`.
  sdk22.OhosBorderRadiusModeValues get BorderRadiusMode => sdk22.OhosBorderRadiusModeValues(const OhosTarget.module('@ohos.arkui.advanced.SegmentButton', ['BorderRadiusMode']));
  /// Declare Builder SelectionMenu.
  ///
  /// - `options` — Selection menu options.
  ///
  /// Available since API 11.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 11.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `@Builder export declare function SelectionMenu(options: SelectionMenuOptions): void`.
  Future<void> SelectionMenu(sdk23.OhosSelectionMenuOptions options) => $target.$call<void>('SelectionMenu', [options]);
  /// Declaration of the selectable title bar.
  ///
  /// Accesses [sdk24.OhosSelectTitleBarClass] from `@ohos.arkui.advanced.SelectTitleBar`.
  sdk24.OhosSelectTitleBarClass get SelectTitleBar => sdk24.OhosSelectTitleBarClass(const OhosTarget.module('@ohos.arkui.advanced.SelectTitleBar', ['SelectTitleBar']));
  /// Declaration of the menu item on the right side.
  ///
  /// Accesses [sdk24.OhosSelectTitleBarMenuItemClass] from `@ohos.arkui.advanced.SelectTitleBar`.
  sdk24.OhosSelectTitleBarMenuItemClass get SelectTitleBarMenuItem => sdk24.OhosSelectTitleBarMenuItemClass(const OhosTarget.module('@ohos.arkui.advanced.SelectTitleBar', ['SelectTitleBarMenuItem']));
  /// Declare SplitLayout.The SplitLayout is used for upper and lower graphic layouts.
  ///
  /// Accesses [sdk25.OhosSplitLayoutClass] from `@ohos.arkui.advanced.SplitLayout`.
  sdk25.OhosSplitLayoutClass get SplitLayout => sdk25.OhosSplitLayoutClass(const OhosTarget.module('@ohos.arkui.advanced.SplitLayout', ['SplitLayout']));
  /// Declare type OperationOption
  ///
  /// Accesses [sdk26.OhosOperationOptionClass] from `@ohos.arkui.advanced.SubHeader`.
  sdk26.OhosOperationOptionClass get OperationOption => sdk26.OhosOperationOptionClass(const OhosTarget.module('@ohos.arkui.advanced.SubHeader', ['OperationOption']));
  /// Control style of operation element
  ///
  /// Accesses [sdk26.OhosOperationTypeValues] from `@ohos.arkui.advanced.SubHeader`.
  sdk26.OhosOperationTypeValues get OperationType => sdk26.OhosOperationTypeValues(const OhosTarget.module('@ohos.arkui.advanced.SubHeader', ['OperationType']));
  /// Declare type SelectOption
  ///
  /// Accesses [sdk26.OhosSelectOptionsClass] from `@ohos.arkui.advanced.SubHeader`.
  sdk26.OhosSelectOptionsClass get SelectOptions => sdk26.OhosSelectOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.SubHeader', ['SelectOptions']));
  /// Declare struct SubHeader
  ///
  /// Accesses [sdk26.OhosSubHeaderClass] from `@ohos.arkui.advanced.SubHeader`.
  sdk26.OhosSubHeaderClass get SubHeader => sdk26.OhosSubHeaderClass(const OhosTarget.module('@ohos.arkui.advanced.SubHeader', ['SubHeader']));
  /// Declare type SymbolOptions
  ///
  /// Accesses [sdk26.OhosSymbolOptionsClass] from `@ohos.arkui.advanced.SubHeader`.
  sdk26.OhosSymbolOptionsClass get SymbolOptions => sdk26.OhosSymbolOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.SubHeader', ['SymbolOptions']));
  /// Declare component SwipeRefresher
  ///
  /// Accesses [sdk27.OhosSwipeRefresherClass] from `@ohos.arkui.advanced.SwipeRefresher`.
  sdk27.OhosSwipeRefresherClass get SwipeRefresher => sdk27.OhosSwipeRefresherClass(const OhosTarget.module('@ohos.arkui.advanced.SwipeRefresher', ['SwipeRefresher']));
  /// Declaration of the tabbed title bar.
  ///
  /// Accesses [sdk28.OhosTabTitleBarClass] from `@ohos.arkui.advanced.TabTitleBar`.
  sdk28.OhosTabTitleBarClass get TabTitleBar => sdk28.OhosTabTitleBarClass(const OhosTarget.module('@ohos.arkui.advanced.TabTitleBar', ['TabTitleBar']));
  /// Declaration of the menu item on the right side.
  ///
  /// Accesses [sdk28.OhosTabTitleBarMenuItemClass] from `@ohos.arkui.advanced.TabTitleBar`.
  sdk28.OhosTabTitleBarMenuItemClass get TabTitleBarMenuItem => sdk28.OhosTabTitleBarMenuItemClass(const OhosTarget.module('@ohos.arkui.advanced.TabTitleBar', ['TabTitleBarMenuItem']));
  /// Declaration of the tab item.
  ///
  /// Accesses [sdk28.OhosTabTitleBarTabItemClass] from `@ohos.arkui.advanced.TabTitleBar`.
  sdk28.OhosTabTitleBarTabItemClass get TabTitleBarTabItem => sdk28.OhosTabTitleBarTabItemClass(const OhosTarget.module('@ohos.arkui.advanced.TabTitleBar', ['TabTitleBarTabItem']));
  /// Declare enum ItemState
  ///
  /// Accesses [sdk29.OhosItemStateValues] from `@ohos.arkui.advanced.ToolBar`.
  sdk29.OhosItemStateValues get ItemState => sdk29.OhosItemStateValues(const OhosTarget.module('@ohos.arkui.advanced.ToolBar', ['ItemState']));
  /// Declare Component ToolBar
  ///
  /// Accesses [sdk29.OhosToolBarClass] from `@ohos.arkui.advanced.ToolBar`.
  sdk29.OhosToolBarClass get ToolBar => sdk29.OhosToolBarClass(const OhosTarget.module('@ohos.arkui.advanced.ToolBar', ['ToolBar']));
  /// Declare type ToolBarOption
  ///
  /// Accesses [sdk29.OhosToolBarOptionClass] from `@ohos.arkui.advanced.ToolBar`.
  sdk29.OhosToolBarOptionClass get ToolBarOption => sdk29.OhosToolBarOptionClass(const OhosTarget.module('@ohos.arkui.advanced.ToolBar', ['ToolBarOption']));
  /// Declare ToolBarOptions use in ToolBar
  ///
  /// Accesses [sdk29.OhosToolBarOptionsClass] from `@ohos.arkui.advanced.ToolBar`.
  sdk29.OhosToolBarOptionsClass get ToolBarOptions => sdk29.OhosToolBarOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.ToolBar', ['ToolBarOptions']));
  /// Declare ToolBarModifier use in ToolBar
  ///
  /// Accesses [sdk29.OhosToolBarModifierClass] from `@ohos.arkui.advanced.ToolBar`.
  sdk29.OhosToolBarModifierClass get ToolBarModifier => sdk29.OhosToolBarModifierClass(const OhosTarget.module('@ohos.arkui.advanced.ToolBar', ['ToolBarModifier']));
  /// Declare enum ToolBarV2ItemState
  ///
  /// Accesses [sdk30.OhosToolBarV2ItemStateValues] from `@ohos.arkui.advanced.ToolBarV2`.
  sdk30.OhosToolBarV2ItemStateValues get ToolBarV2ItemState => sdk30.OhosToolBarV2ItemStateValues(const OhosTarget.module('@ohos.arkui.advanced.ToolBarV2', ['ToolBarV2ItemState']));
  /// Defines toolBarV2 symbolGlyph.
  ///
  /// Accesses [sdk30.OhosToolBarV2SymbolGlyphClass] from `@ohos.arkui.advanced.ToolBarV2`.
  sdk30.OhosToolBarV2SymbolGlyphClass get ToolBarV2SymbolGlyph => sdk30.OhosToolBarV2SymbolGlyphClass(const OhosTarget.module('@ohos.arkui.advanced.ToolBarV2', ['ToolBarV2SymbolGlyph']));
  /// Declare type ToolBarV2ItemText
  ///
  /// Accesses [sdk30.OhosToolBarV2ItemTextClass] from `@ohos.arkui.advanced.ToolBarV2`.
  sdk30.OhosToolBarV2ItemTextClass get ToolBarV2ItemText => sdk30.OhosToolBarV2ItemTextClass(const OhosTarget.module('@ohos.arkui.advanced.ToolBarV2', ['ToolBarV2ItemText']));
  /// Declare type ToolBarV2ItemImage
  ///
  /// Accesses [sdk30.OhosToolBarV2ItemImageClass] from `@ohos.arkui.advanced.ToolBarV2`.
  sdk30.OhosToolBarV2ItemImageClass get ToolBarV2ItemImage => sdk30.OhosToolBarV2ItemImageClass(const OhosTarget.module('@ohos.arkui.advanced.ToolBarV2', ['ToolBarV2ItemImage']));
  /// Declare Component ToolBarV2
  ///
  /// Accesses [sdk30.OhosToolBarV2Class] from `@ohos.arkui.advanced.ToolBarV2`.
  sdk30.OhosToolBarV2Class get ToolBarV2 => sdk30.OhosToolBarV2Class(const OhosTarget.module('@ohos.arkui.advanced.ToolBarV2', ['ToolBarV2']));
  /// Declare type ToolBarV2Item
  ///
  /// Accesses [sdk30.OhosToolBarV2ItemClass] from `@ohos.arkui.advanced.ToolBarV2`.
  sdk30.OhosToolBarV2ItemClass get ToolBarV2Item => sdk30.OhosToolBarV2ItemClass(const OhosTarget.module('@ohos.arkui.advanced.ToolBarV2', ['ToolBarV2Item']));
  /// Declare ToolBarV2Modifier used in ToolBar
  ///
  /// Accesses [sdk30.OhosToolBarV2ModifierClass] from `@ohos.arkui.advanced.ToolBarV2`.
  sdk30.OhosToolBarV2ModifierClass get ToolBarV2Modifier => sdk30.OhosToolBarV2ModifierClass(const OhosTarget.module('@ohos.arkui.advanced.ToolBarV2', ['ToolBarV2Modifier']));
  /// Declare TreeController
  ///
  /// Accesses [sdk31.OhosTreeControllerClass] from `@ohos.arkui.advanced.TreeView`.
  sdk31.OhosTreeControllerClass get TreeController => sdk31.OhosTreeControllerClass(const OhosTarget.module('@ohos.arkui.advanced.TreeView', ['TreeController']));
  /// Control style of operation element
  ///
  /// Accesses [sdk31.OhosTreeListenTypeValues] from `@ohos.arkui.advanced.TreeView`.
  sdk31.OhosTreeListenTypeValues get TreeListenType => sdk31.OhosTreeListenTypeValues(const OhosTarget.module('@ohos.arkui.advanced.TreeView', ['TreeListenType']));
  /// Declare class TreeListener
  ///
  /// Accesses [sdk31.OhosTreeListenerClass] from `@ohos.arkui.advanced.TreeView`.
  sdk31.OhosTreeListenerClass get TreeListener => sdk31.OhosTreeListenerClass(const OhosTarget.module('@ohos.arkui.advanced.TreeView', ['TreeListener']));
  /// Declare class TreeListenerManager
  ///
  /// Accesses [sdk31.OhosTreeListenerManagerClass] from `@ohos.arkui.advanced.TreeView`.
  sdk31.OhosTreeListenerManagerClass get TreeListenerManager => sdk31.OhosTreeListenerManagerClass(const OhosTarget.module('@ohos.arkui.advanced.TreeView', ['TreeListenerManager']));
  /// Declare TreeView Component
  ///
  /// Accesses [sdk31.OhosTreeViewClass] from `@ohos.arkui.advanced.TreeView`.
  sdk31.OhosTreeViewClass get TreeView => sdk31.OhosTreeViewClass(const OhosTarget.module('@ohos.arkui.advanced.TreeView', ['TreeView']));
  /// Declare dialog action.
  ///
  /// Accesses [sdk32.OhosInterstitialDialogActionClass] from `@ohos.atomicservice.InterstitialDialogAction`.
  sdk32.OhosInterstitialDialogActionClass get InterstitialDialogAction => sdk32.OhosInterstitialDialogActionClass(const OhosTarget.module('@ohos.atomicservice.InterstitialDialogAction', ['InterstitialDialogAction']));
  /// IconStyle enumeration description.
  ///
  /// Accesses [sdk32.OhosIconStyleValues] from `@ohos.atomicservice.InterstitialDialogAction`.
  sdk32.OhosIconStyleValues get IconStyle => sdk32.OhosIconStyleValues(const OhosTarget.module('@ohos.atomicservice.InterstitialDialogAction', ['IconStyle']));
  /// TitlePosition enumeration description.
  ///
  /// Accesses [sdk32.OhosTitlePositionValues] from `@ohos.atomicservice.InterstitialDialogAction`.
  sdk32.OhosTitlePositionValues get TitlePosition => sdk32.OhosTitlePositionValues(const OhosTarget.module('@ohos.atomicservice.InterstitialDialogAction', ['TitlePosition']));
  /// dialog relative to bottom distance if tabs are present.
  ///
  /// Accesses [sdk32.OhosBottomOffsetValues] from `@ohos.atomicservice.InterstitialDialogAction`.
  sdk32.OhosBottomOffsetValues get BottomOffset => sdk32.OhosBottomOffsetValues(const OhosTarget.module('@ohos.atomicservice.InterstitialDialogAction', ['BottomOffset']));
  /// This module allows developers to export snapshot image from a component or a custom builder.
  ///
  /// Accesses [sdk33.OhosComponentSnapshot] from `@ohos.arkui.componentSnapshot`.
  sdk33.OhosComponentSnapshot get componentSnapshot => sdk33.OhosComponentSnapshot(const OhosTarget.module('@ohos.arkui.componentSnapshot', ['default']));
  /// This module provides functionality for component coordinates and sizes.
  ///
  /// Accesses [sdk34.OhosComponentUtils] from `@ohos.arkui.componentUtils`.
  sdk34.OhosComponentUtils get componentUtils => sdk34.OhosComponentUtils(const OhosTarget.module('@ohos.arkui.componentUtils', ['default']));
  /// This module allows developers to trigger a drag event.
  ///
  /// Accesses [sdk35.OhosDragController] from `@ohos.arkui.dragController`.
  sdk35.OhosDragController get dragController => sdk35.OhosDragController(const OhosTarget.module('@ohos.arkui.dragController', ['default']));
  /// Use the DrawableDescriptor class to get drawable image.
  ///
  /// Accesses [sdk36.OhosDrawableDescriptorClass] from `@ohos.arkui.drawableDescriptor`.
  sdk36.OhosDrawableDescriptorClass get DrawableDescriptor => sdk36.OhosDrawableDescriptorClass(const OhosTarget.module('@ohos.arkui.drawableDescriptor', ['DrawableDescriptor']));
  /// Use the LayeredDrawableDescriptor class to get the foreground, the background and the mask DrawableDescriptor.
  ///
  /// Accesses [sdk36.OhosLayeredDrawableDescriptorClass] from `@ohos.arkui.drawableDescriptor`.
  sdk36.OhosLayeredDrawableDescriptorClass get LayeredDrawableDescriptor => sdk36.OhosLayeredDrawableDescriptorClass(const OhosTarget.module('@ohos.arkui.drawableDescriptor', ['LayeredDrawableDescriptor']));
  /// Use the PixelMapDrawableDescriptor class to get the resource of pixelmap or resource descriptor information.
  ///
  /// Accesses [sdk36.OhosPixelMapDrawableDescriptorClass] from `@ohos.arkui.drawableDescriptor`.
  sdk36.OhosPixelMapDrawableDescriptorClass get PixelMapDrawableDescriptor => sdk36.OhosPixelMapDrawableDescriptorClass(const OhosTarget.module('@ohos.arkui.drawableDescriptor', ['PixelMapDrawableDescriptor']));
  /// Define the data structure for PixelMap animations.
  ///
  /// Accesses [sdk36.OhosAnimatedDrawableDescriptorClass] from `@ohos.arkui.drawableDescriptor`.
  sdk36.OhosAnimatedDrawableDescriptorClass get AnimatedDrawableDescriptor => sdk36.OhosAnimatedDrawableDescriptorClass(const OhosTarget.module('@ohos.arkui.drawableDescriptor', ['AnimatedDrawableDescriptor']));
  /// Used to do observer layout and draw event for component.
  ///
  /// Accesses [sdk37.OhosInspector] from `@ohos.arkui.inspector`.
  sdk37.OhosInspector get inspector => sdk37.OhosInspector(const OhosTarget.module('@ohos.arkui.inspector', ['default']));
  /// Render type of the node using for indicating that
  /// if the node will be shown on the display or rendered to a texture
  ///
  /// NOTE:
  ///
  /// Currently, the RENDER_TYPE_TEXTURE type takes effect only for the XComponentNode and the BuilderNode
  ///
  /// holding a component tree whose root node is a custom component.
  ///
  /// In the case of BuilderNode, the following custom components that function as the root node support texture export:
  ///
  /// Badge, Blank, Button, CanvasGradient, CanvasPattern, CanvasRenderingContext2D, Canvas, CheckboxGroup, Checkbox,
  ///
  /// Circle, ColumnSplit, Column, ContainerSpan, Counter, DataPanel, Divider, Ellipse, Flex, Gauge, Hyperlink,
  ///
  /// ImageBitmap, ImageData, Image, Line, LoadingProgress, Marquee, Matrix2D, OffscreenCanvasRenderingContext2D,
  ///
  /// OffscreenCanvas, Path2D, Path, PatternLock, Polygon, Polyline, Progress, QRCode, Radio, Rating, Rect,
  ///
  /// RelativeContainer, RowSplit, Row, Shape, Slider, Span, Stack, TextArea, TextClock, TextInput, TextTimer, Text,
  ///
  /// Toggle, Video (without support for full-screen playback), Web, XComponent
  ///
  /// The following components support texture export since API version 12: DatePicker, ForEach, Grid, IfElse,
  ///
  /// LazyForEach, List, Scroll, Swiper, TimePicker, @Component decorated custom components, NodeContainer,
  ///
  /// and FrameNode and RenderNode mounted to a NodeContainer.
  ///
  /// For details, see Rendering and Drawing Video and Button Components at the Same Layer.
  ///
  /// Accesses [sdk38.OhosNodeRenderTypeValues] from `@ohos.arkui.node`.
  sdk38.OhosNodeRenderTypeValues get NodeRenderType => sdk38.OhosNodeRenderTypeValues(const OhosTarget.module('@ohos.arkui.node', ['NodeRenderType']));
  /// Defines BuilderNode.
  /// Implements a BuilderNode, which can create a component tree through the stateless UI method @Builder and hold the
  /// root node of the component tree. A BuilderNode cannot be defined as a state variable. The FrameNode held in the
  /// BuilderNode is only used to mount the BuilderNode to other FrameNodes as a child node. Undefined behavior may occur
  /// if you set attributes or perform operations on subnodes of the FrameNode held by the BuilderNode. Therefore, after
  /// you have obtained a RenderNode through the getFrameNode method of the BuilderNode and the getRenderNode method of the
  /// FrameNode, avoid setting the attributes or operating the subnodes through APIs of the RenderNode.
  ///
  /// Accesses [sdk38.OhosBuilderNodeClass] from `@ohos.arkui.node`.
  sdk38.OhosBuilderNodeClass get BuilderNode => sdk38.OhosBuilderNodeClass(const OhosTarget.module('@ohos.arkui.node', ['BuilderNode']));
  /// Defines ReactiveBuilderNode.
  /// Implements a ReactiveBuilderNode, which can create a component tree through the stateless UI method @Builder and hold
  /// the root node of the component tree. A ReactiveBuilderNode cannot be defined as a state variable. The FrameNode held
  /// in the ReactiveBuilderNode is only used to mount the ReactiveBuilderNode to other FrameNodes as a child node.
  /// Undefined behavior may occur if you set attributes or perform operations on subnodes of the FrameNode held by the
  /// ReactiveBuilderNode. Therefore, after you have obtained a RenderNode through the getFrameNode method of the
  /// ReactiveBuilderNode and the getRenderNode method of the FrameNode, avoid setting the attributes or operating the
  /// subnodes through APIs of the RenderNode.
  ///
  /// Accesses [sdk38.OhosReactiveBuilderNodeClass] from `@ohos.arkui.node`.
  sdk38.OhosReactiveBuilderNodeClass get ReactiveBuilderNode => sdk38.OhosReactiveBuilderNodeClass(const OhosTarget.module('@ohos.arkui.node', ['ReactiveBuilderNode']));
  /// Defined the controller of node container.Provides lifecycle callbacks for the associated NodeContainer
  /// and methods to control the child node of the NodeContainer.
  ///
  /// Accesses [sdk39.OhosNodeControllerClass] from `@ohos.arkui.node`.
  sdk39.OhosNodeControllerClass get NodeController => sdk39.OhosNodeControllerClass(const OhosTarget.module('@ohos.arkui.node', ['NodeController']));
  /// Defines FrameNode.
  ///
  /// Accesses [sdk40.OhosFrameNodeClass] from `@ohos.arkui.node`.
  sdk40.OhosFrameNodeClass get FrameNode => sdk40.OhosFrameNodeClass(const OhosTarget.module('@ohos.arkui.node', ['FrameNode']));
  /// Defines DrawContext.
  ///
  /// Accesses [sdk41.OhosDrawContextClass] from `@ohos.arkui.node`.
  sdk41.OhosDrawContextClass get DrawContext => sdk41.OhosDrawContextClass(const OhosTarget.module('@ohos.arkui.node', ['DrawContext']));
  /// Defines RenderNode. Contains node tree operations and render property operations on node.
  ///
  /// Accesses [sdk42.OhosRenderNodeClass] from `@ohos.arkui.node`.
  sdk42.OhosRenderNodeClass get RenderNode => sdk42.OhosRenderNodeClass(const OhosTarget.module('@ohos.arkui.node', ['RenderNode']));
  /// Defines XComponent Node.
  ///
  /// Accesses [sdk43.OhosXComponentNodeClass] from `@ohos.arkui.node`.
  sdk43.OhosXComponentNodeClass get XComponentNode => sdk43.OhosXComponentNodeClass(const OhosTarget.module('@ohos.arkui.node', ['XComponentNode']));
  /// Defines the Length Metrics.
  ///
  /// Accesses [sdk41.OhosLengthMetricsClass] from `@ohos.arkui.node`.
  sdk41.OhosLengthMetricsClass get LengthMetrics => sdk41.OhosLengthMetricsClass(const OhosTarget.module('@ohos.arkui.node', ['LengthMetrics']));
  /// Defines the ColorMetrics class.
  ///
  /// Accesses [sdk41.OhosColorMetricsClass] from `@ohos.arkui.node`.
  sdk41.OhosColorMetricsClass get ColorMetrics => sdk41.OhosColorMetricsClass(const OhosTarget.module('@ohos.arkui.node', ['ColorMetrics']));
  /// Defines the Length Unit.
  ///
  /// Accesses [sdk41.OhosLengthUnitValues] from `@ohos.arkui.node`.
  sdk41.OhosLengthUnitValues get LengthUnit => sdk41.OhosLengthUnitValues(const OhosTarget.module('@ohos.arkui.node', ['LengthUnit']));
  /// Enumerates the length metrics unit.
  ///
  /// Accesses [sdk41.OhosLengthMetricsUnitValues] from `@ohos.arkui.node`.
  sdk41.OhosLengthMetricsUnitValues get LengthMetricsUnit => sdk41.OhosLengthMetricsUnitValues(const OhosTarget.module('@ohos.arkui.node', ['LengthMetricsUnit']));
  /// Defines ComponentContent.
  ///
  /// Accesses [sdk44.OhosComponentContentClass] from `@ohos.arkui.node`.
  sdk44.OhosComponentContentClass get ComponentContent => sdk44.OhosComponentContentClass(const OhosTarget.module('@ohos.arkui.node', ['ComponentContent']));
  /// Defines ReactiveComponentContent.
  ///
  /// Accesses [sdk44.OhosReactiveComponentContentClass] from `@ohos.arkui.node`.
  sdk44.OhosReactiveComponentContentClass get ReactiveComponentContent => sdk44.OhosReactiveComponentContentClass(const OhosTarget.module('@ohos.arkui.node', ['ReactiveComponentContent']));
  /// NodeContent is the entity encapsulation of the node content.
  ///
  /// Accesses [sdk45.OhosNodeContentClass] from `@ohos.arkui.node`.
  sdk45.OhosNodeContentClass get NodeContent => sdk45.OhosNodeContentClass(const OhosTarget.module('@ohos.arkui.node', ['NodeContent']));
  /// Defines the base class for ComponentContent and NodeContent.
  ///
  /// Accesses [sdk46.OhosContentClass] from `@ohos.arkui.node`.
  sdk46.OhosContentClass get Content => sdk46.OhosContentClass(const OhosTarget.module('@ohos.arkui.node', ['Content']));
  /// Provides methods to implement FrameNode.
  ///
  /// Accesses [sdk40.OhosTypeNode] from `@ohos.arkui.node`.
  sdk40.OhosTypeNode get typeNode => sdk40.OhosTypeNode(const OhosTarget.module('@ohos.arkui.node', ['typeNode']));
  /// Used for lazy loading of typeNode.
  ///
  /// Accesses [sdk40.OhosNodeAdapterClass] from `@ohos.arkui.node`.
  sdk40.OhosNodeAdapterClass get NodeAdapter => sdk40.OhosNodeAdapterClass(const OhosTarget.module('@ohos.arkui.node', ['NodeAdapter']));
  /// Defines ShapeMask.
  ///
  /// Accesses [sdk41.OhosShapeMaskClass] from `@ohos.arkui.node`.
  sdk41.OhosShapeMaskClass get ShapeMask => sdk41.OhosShapeMaskClass(const OhosTarget.module('@ohos.arkui.node', ['ShapeMask']));
  /// Define ShapeClip. Record the type and parameters of the shape used for clipping.
  ///
  /// Accesses [sdk41.OhosShapeClipClass] from `@ohos.arkui.node`.
  sdk41.OhosShapeClipClass get ShapeClip => sdk41.OhosShapeClipClass(const OhosTarget.module('@ohos.arkui.node', ['ShapeClip']));
  /// Obtain a object with all edges are set to the same color.
  ///
  /// - `all` — The edge color will be set.
  ///
  /// Returns: The object with all edges are set to the same color.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export declare function edgeColors(all: number): Edges<number>`.
  Future<sdk41.OhosEdges> edgeColors(num all) => $target.$call<sdk41.OhosEdges>('edgeColors', [all]);
  /// Obtain a object with all edges are set to the same width.
  ///
  /// - `all` — The edge width will be set.
  ///
  /// Returns: The object with all edges are set to the same width.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export declare function edgeWidths(all: number): Edges<number>`.
  Future<sdk41.OhosEdges> edgeWidths(num all) => $target.$call<sdk41.OhosEdges>('edgeWidths', [all]);
  /// Obtain a object with all edges are set to the same style.
  ///
  /// - `all` — The edge style will be set.
  ///
  /// Returns: The object with all edges are set to the same style.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export declare function borderStyles(all: BorderStyle): Edges<BorderStyle>`.
  Future<sdk41.OhosEdges> borderStyles(num all) => $target.$call<sdk41.OhosEdges>('borderStyles', [all]);
  /// Obtain a BorderRadiuses object with all edges are set to the same radius.
  ///
  /// - `all` — The edge radius will be set.
  ///
  /// Returns: The BorderRadiuses object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `export declare function borderRadiuses(all: number): BorderRadiuses`.
  Future<sdk41.OhosCorners> borderRadiuses(num all) => $target.$call<sdk41.OhosCorners>('borderRadiuses', [all]);
  /// Enum for the expand mode.
  ///
  /// Accesses [sdk40.OhosExpandModeValues] from `@ohos.arkui.node`.
  sdk40.OhosExpandModeValues get ExpandMode => sdk40.OhosExpandModeValues(const OhosTarget.module('@ohos.arkui.node', ['ExpandMode']));
  /// Enum for the UI state of one component, which is used for handling of state style.
  ///
  /// Accesses [sdk40.OhosUIStateValues] from `@ohos.arkui.node`.
  sdk40.OhosUIStateValues get UIState => sdk40.OhosUIStateValues(const OhosTarget.module('@ohos.arkui.node', ['UIState']));
  /// Register callbacks to observe ArkUI behavior.
  ///
  /// Accesses [sdk47.OhosUiObserver] from `@ohos.arkui.observer`.
  sdk47.OhosUiObserver get uiObserver => sdk47.OhosUiObserver(const OhosTarget.module('@ohos.arkui.observer', ['default']));
  /// AppStorageV2 is for UI state of app-wide access, has same life cycle as the app,
  /// and saves database content only in memory.
  ///
  /// Accesses [sdk48.OhosAppStorageV2Class] from `@ohos.arkui.StateManagement`.
  sdk48.OhosAppStorageV2Class get AppStorageV2 => sdk48.OhosAppStorageV2Class(const OhosTarget.module('@ohos.arkui.StateManagement', ['AppStorageV2']));
  /// PersistenceV2 is for UI state of app-wide access, available on app re-start,
  /// and saves database content in disk.
  ///
  /// Accesses [sdk48.OhosPersistenceV2Class] from `@ohos.arkui.StateManagement`.
  sdk48.OhosPersistenceV2Class get PersistenceV2 => sdk48.OhosPersistenceV2Class(const OhosTarget.module('@ohos.arkui.StateManagement', ['PersistenceV2']));
  /// Define Type PropertyDecorator, adds type information to an object.
  ///
  /// Available since API 12.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Full`.
  ///
  /// Supports cross-platform use since API 12.
  ///
  /// Supports atomic services since API 12.
  ///
  /// ArkTS: `Type: TypeDecorator`.
  Future<OhosTarget> get Type => $target.$get<OhosTarget>('Type');
  /// UIUtils is a state management tool class for operating the observed data.
  ///
  /// Accesses [sdk48.OhosUIUtilsClass] from `@ohos.arkui.StateManagement`.
  sdk48.OhosUIUtilsClass get UIUtils => sdk48.OhosUIUtilsClass(const OhosTarget.module('@ohos.arkui.StateManagement', ['UIUtils']));
  /// Define ConnectOptions class.
  ///
  /// Accesses [sdk48.OhosConnectOptionsClass] from `@ohos.arkui.StateManagement`.
  sdk48.OhosConnectOptionsClass get ConnectOptions => sdk48.OhosConnectOptionsClass(const OhosTarget.module('@ohos.arkui.StateManagement', ['ConnectOptions']));
  /// Represents a read-only data binding.
  /// Use with @Builder argument list for primitive types. Use makeBinding to pass values when calling the function.
  ///
  /// Accesses [sdk48.OhosBindingClass] from `@ohos.arkui.StateManagement`.
  sdk48.OhosBindingClass get Binding => sdk48.OhosBindingClass(const OhosTarget.module('@ohos.arkui.StateManagement', ['Binding']));
  /// Represents a mutable data binding allowing both read and write operations.
  /// Use with @Builder argument list for primitive types. Use makeBinding to pass values when calling the function.
  ///
  /// Accesses [sdk48.OhosMutableBindingClass] from `@ohos.arkui.StateManagement`.
  sdk48.OhosMutableBindingClass get MutableBinding => sdk48.OhosMutableBindingClass(const OhosTarget.module('@ohos.arkui.StateManagement', ['MutableBinding']));
  /// Defines a rect drawing class.
  ///
  /// Accesses [sdk49.OhosRectShapeClass] from `@ohos.arkui.shape`.
  sdk49.OhosRectShapeClass get RectShape => sdk49.OhosRectShapeClass(const OhosTarget.module('@ohos.arkui.shape', ['RectShape']));
  /// Defines a circle drawing class.
  ///
  /// Accesses [sdk49.OhosCircleShapeClass] from `@ohos.arkui.shape`.
  sdk49.OhosCircleShapeClass get CircleShape => sdk49.OhosCircleShapeClass(const OhosTarget.module('@ohos.arkui.shape', ['CircleShape']));
  /// Defines an ellipse drawing class.
  ///
  /// Accesses [sdk49.OhosEllipseShapeClass] from `@ohos.arkui.shape`.
  sdk49.OhosEllipseShapeClass get EllipseShape => sdk49.OhosEllipseShapeClass(const OhosTarget.module('@ohos.arkui.shape', ['EllipseShape']));
  /// Defines a path drawing class.
  ///
  /// Accesses [sdk49.OhosPathShapeClass] from `@ohos.arkui.shape`.
  sdk49.OhosPathShapeClass get PathShape => sdk49.OhosPathShapeClass(const OhosTarget.module('@ohos.arkui.shape', ['PathShape']));
  /// class ComponentUtils
  ///
  /// Accesses [sdk50.OhosComponentUtilsClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosComponentUtilsClass get ComponentUtils => sdk50.OhosComponentUtilsClass(const OhosTarget.module('@ohos.arkui.UIContext', ['ComponentUtils']));
  /// class ContextMenuController
  ///
  /// Accesses [sdk50.OhosContextMenuControllerClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosContextMenuControllerClass get ContextMenuController => sdk50.OhosContextMenuControllerClass(const OhosTarget.module('@ohos.arkui.UIContext', ['ContextMenuController']));
  /// class CursorController
  ///
  /// Accesses [sdk50.OhosCursorControllerClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosCursorControllerClass get CursorController => sdk50.OhosCursorControllerClass(const OhosTarget.module('@ohos.arkui.UIContext', ['CursorController']));
  /// class DragController
  ///
  /// Accesses [sdk50.OhosDragControllerClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosDragControllerClass get DragController => sdk50.OhosDragControllerClass(const OhosTarget.module('@ohos.arkui.UIContext', ['DragController']));
  /// class Font
  ///
  /// NOTE:
  ///
  /// You must first use getFont() in UIContext to obtain a Font instance,
  /// and then call the APIs using the obtained instance.
  ///
  /// Accesses [sdk50.OhosFontClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosFontClass get Font => sdk50.OhosFontClass(const OhosTarget.module('@ohos.arkui.UIContext', ['Font']));
  /// Enum of KeyBoardAvoidMethodType
  ///
  /// Accesses [sdk50.OhosKeyboardAvoidModeValues] from `@ohos.arkui.UIContext`.
  sdk50.OhosKeyboardAvoidModeValues get KeyboardAvoidMode => sdk50.OhosKeyboardAvoidModeValues(const OhosTarget.module('@ohos.arkui.UIContext', ['KeyboardAvoidMode']));
  /// class MediaQuery
  ///
  /// Accesses [sdk50.OhosMediaQueryClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosMediaQueryClass get MediaQuery => sdk50.OhosMediaQueryClass(const OhosTarget.module('@ohos.arkui.UIContext', ['MediaQuery']));
  /// class OverlayManager
  ///
  /// Accesses [sdk50.OhosOverlayManagerClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosOverlayManagerClass get OverlayManager => sdk50.OhosOverlayManagerClass(const OhosTarget.module('@ohos.arkui.UIContext', ['OverlayManager']));
  /// class PromptAction
  ///
  /// Accesses [sdk50.OhosPromptActionClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosPromptActionClass get PromptAction => sdk50.OhosPromptActionClass(const OhosTarget.module('@ohos.arkui.UIContext', ['PromptAction']));
  /// class Router
  ///
  /// Accesses [sdk50.OhosRouterClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosRouterClass get Router => sdk50.OhosRouterClass(const OhosTarget.module('@ohos.arkui.UIContext', ['Router']));
  /// class UIContext
  ///
  /// Accesses [sdk50.OhosUIContextClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosUIContextClass get UIContext => sdk50.OhosUIContextClass(const OhosTarget.module('@ohos.arkui.UIContext', ['UIContext']));
  /// class UIInspector
  ///
  /// Accesses [sdk50.OhosUIInspectorClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosUIInspectorClass get UIInspector => sdk50.OhosUIInspectorClass(const OhosTarget.module('@ohos.arkui.UIContext', ['UIInspector']));
  /// Register callbacks to observe ArkUI behavior.
  ///
  /// Accesses [sdk50.OhosUIObserverClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosUIObserverClass get UIObserver => sdk50.OhosUIObserverClass(const OhosTarget.module('@ohos.arkui.UIContext', ['UIObserver']));
  /// Represents a dynamic synchronization scene of Swiper.
  ///
  /// Accesses [sdk50.OhosSwiperDynamicSyncSceneClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosSwiperDynamicSyncSceneClass get SwiperDynamicSyncScene => sdk50.OhosSwiperDynamicSyncSceneClass(const OhosTarget.module('@ohos.arkui.UIContext', ['SwiperDynamicSyncScene']));
  /// Enum of SwiperDynamicSyncSceneType
  ///
  /// Accesses [sdk50.OhosSwiperDynamicSyncSceneTypeValues] from `@ohos.arkui.UIContext`.
  sdk50.OhosSwiperDynamicSyncSceneTypeValues get SwiperDynamicSyncSceneType => sdk50.OhosSwiperDynamicSyncSceneTypeValues(const OhosTarget.module('@ohos.arkui.UIContext', ['SwiperDynamicSyncSceneType']));
  /// Represents a dynamic synchronization scene of Marquee.
  ///
  /// Accesses [sdk50.OhosMarqueeDynamicSyncSceneClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosMarqueeDynamicSyncSceneClass get MarqueeDynamicSyncScene => sdk50.OhosMarqueeDynamicSyncSceneClass(const OhosTarget.module('@ohos.arkui.UIContext', ['MarqueeDynamicSyncScene']));
  /// Enum of scene type for Marquee
  ///
  /// Accesses [sdk50.OhosMarqueeDynamicSyncSceneTypeValues] from `@ohos.arkui.UIContext`.
  sdk50.OhosMarqueeDynamicSyncSceneTypeValues get MarqueeDynamicSyncSceneType => sdk50.OhosMarqueeDynamicSyncSceneTypeValues(const OhosTarget.module('@ohos.arkui.UIContext', ['MarqueeDynamicSyncSceneType']));
  /// class MeasureUtils
  ///
  /// NOTE:
  ///
  /// You must first use getMeasureUtils() in UIContext to obtain a MeasureUtils instance,
  /// and then call the APIs using the obtained instance.
  ///
  /// Accesses [sdk50.OhosMeasureUtilsClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosMeasureUtilsClass get MeasureUtils => sdk50.OhosMeasureUtilsClass(const OhosTarget.module('@ohos.arkui.UIContext', ['MeasureUtils']));
  /// Class FrameCallback
  ///
  /// Accesses [sdk50.OhosFrameCallbackClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosFrameCallbackClass get FrameCallback => sdk50.OhosFrameCallbackClass(const OhosTarget.module('@ohos.arkui.UIContext', ['FrameCallback']));
  /// class TextMenuController
  ///
  /// Accesses [sdk50.OhosTextMenuControllerClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosTextMenuControllerClass get TextMenuController => sdk50.OhosTextMenuControllerClass(const OhosTarget.module('@ohos.arkui.UIContext', ['TextMenuController']));
  /// An enumeration type that identifies the current node's rendering state. The UI components used in
  /// the application are automatically managed by the system and controlled for participation in graphical
  /// rendering by either mounting them onto the render tree or removing them from it. Only nodes that
  /// participate in graphical rendering have the potential to be displayed. However, participating in
  /// rendering does not equal to the node's visibility, as there may be many occlusion scenarios in the
  /// actual implementation of the application. Nevertheless, if a node does not participate in rendering,
  /// it will definitely not be visible.
  ///
  /// Accesses [sdk50.OhosNodeRenderStateValues] from `@ohos.arkui.UIContext`.
  sdk50.OhosNodeRenderStateValues get NodeRenderState => sdk50.OhosNodeRenderStateValues(const OhosTarget.module('@ohos.arkui.UIContext', ['NodeRenderState']));
  /// Provides the method for magnifier capabilities.
  ///
  /// Accesses [sdk50.OhosMagnifierClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosMagnifierClass get Magnifier => sdk50.OhosMagnifierClass(const OhosTarget.module('@ohos.arkui.UIContext', ['Magnifier']));
  /// Defines the result of UIContext.resolveUIContext.
  /// This class is a subclass of UIContext and additionally provides the strategy used to
  /// obtain this UIContext.
  ///
  /// Accesses [sdk50.OhosResolvedUIContextClass] from `@ohos.arkui.UIContext`.
  sdk50.OhosResolvedUIContextClass get ResolvedUIContext => sdk50.OhosResolvedUIContextClass(const OhosTarget.module('@ohos.arkui.UIContext', ['ResolvedUIContext']));
  /// Contains interpolator functions such as initialization, third-order Bezier curves, and spring curves.
  ///
  /// Accesses [sdk51.OhosCurves] from `@ohos.curves`.
  sdk51.OhosCurves get curves => sdk51.OhosCurves(const OhosTarget.module('@ohos.curves', ['default']));
  /// Declare Component AtomicServiceWeb.
  ///
  /// Accesses [sdk52.OhosAtomicServiceWebClass] from `@ohos.atomicservice.AtomicServiceWeb`.
  sdk52.OhosAtomicServiceWebClass get AtomicServiceWeb => sdk52.OhosAtomicServiceWebClass(const OhosTarget.module('@ohos.atomicservice.AtomicServiceWeb', ['AtomicServiceWeb']));
  /// Provides methods for controlling the AtomicServiceWeb controller.
  ///
  /// Accesses [sdk52.OhosAtomicServiceWebControllerClass] from `@ohos.atomicservice.AtomicServiceWeb`.
  sdk52.OhosAtomicServiceWebControllerClass get AtomicServiceWebController => sdk52.OhosAtomicServiceWebControllerClass(const OhosTarget.module('@ohos.atomicservice.AtomicServiceWeb', ['AtomicServiceWebController']));
  /// Interface of display manager.
  ///
  /// Accesses [sdk53.OhosDisplay] from `@ohos.display`.
  sdk53.OhosDisplay get display => sdk53.OhosDisplay(const OhosTarget.module('@ohos.display', ['default']));
  /// Accesses [sdk54.OhosFont] from `@ohos.font`.
  sdk54.OhosFont get font => sdk54.OhosFont(const OhosTarget.module('@ohos.font', ['default']));
  /// Used to do matrix operations
  ///
  /// Accesses [sdk55.OhosMatrix4] from `@ohos.matrix4`.
  sdk55.OhosMatrix4 get matrix4 => sdk55.OhosMatrix4(const OhosTarget.module('@ohos.matrix4', ['default']));
  /// Defines the Measure interface.
  ///
  /// Accesses [sdk56.OhosMeasureTextClass] from `@ohos.measure`.
  sdk56.OhosMeasureTextClass get MeasureText => sdk56.OhosMeasureTextClass(const OhosTarget.module('@ohos.measure', ['default']));
  /// Used to do mediaquery operations.
  ///
  /// Accesses [sdk57.OhosMediaquery] from `@ohos.mediaquery`.
  sdk57.OhosMediaquery get mediaquery => sdk57.OhosMediaquery(const OhosTarget.module('@ohos.mediaquery', ['default']));
  /// Picture In Picture Window Manager
  ///
  /// Accesses [sdk58.OhosPiPWindow] from `@ohos.PiPWindow`.
  sdk58.OhosPiPWindow get PiPWindow => sdk58.OhosPiPWindow(const OhosTarget.module('@ohos.PiPWindow', ['default']));
  /// Floating ball
  ///
  /// Accesses [sdk59.OhosFloatingBall] from `@ohos.window.floatingBall`.
  sdk59.OhosFloatingBall get floatingBall => sdk59.OhosFloatingBall(const OhosTarget.module('@ohos.window.floatingBall', ['default']));
  /// Plugin component manager interface.
  ///
  /// Accesses [sdk60.OhosPluginComponentManager] from `@ohos.pluginComponent`.
  sdk60.OhosPluginComponentManager get pluginComponentManager => sdk60.OhosPluginComponentManager(const OhosTarget.module('@ohos.pluginComponent', ['default']));
  /// Accesses [sdk61.OhosPrompt] from `@ohos.prompt`.
  sdk61.OhosPrompt get prompt => sdk61.OhosPrompt(const OhosTarget.module('@ohos.prompt', ['default']));
  /// Accesses [sdk62.OhosPromptAction] from `@ohos.promptAction`.
  sdk62.OhosPromptAction get promptAction => sdk62.OhosPromptAction(const OhosTarget.module('@ohos.promptAction', ['default']));
  /// Define the display mode of all kind of dialog
  ///
  /// Accesses [sdk62.OhosLevelModeValues] from `@ohos.promptAction`.
  sdk62.OhosLevelModeValues get LevelMode => sdk62.OhosLevelModeValues(const OhosTarget.module('@ohos.promptAction', ['LevelMode']));
  /// Define the immersive mode of all kind of dialog
  ///
  /// Accesses [sdk62.OhosImmersiveModeValues] from `@ohos.promptAction`.
  sdk62.OhosImmersiveModeValues get ImmersiveMode => sdk62.OhosImmersiveModeValues(const OhosTarget.module('@ohos.promptAction', ['ImmersiveMode']));
  /// Defines level order.
  ///
  /// Accesses [sdk62.OhosLevelOrderClass] from `@ohos.promptAction`.
  sdk62.OhosLevelOrderClass get LevelOrder => sdk62.OhosLevelOrderClass(const OhosTarget.module('@ohos.promptAction', ['LevelOrder']));
  /// Accesses [sdk63.OhosRouter] from `@ohos.router`.
  sdk63.OhosRouter get router => sdk63.OhosRouter(const OhosTarget.module('@ohos.router', ['default']));
  /// Declares the screenshot APIs.
  ///
  /// Accesses [sdk64.OhosScreenshot] from `@ohos.screenshot`.
  sdk64.OhosScreenshot get screenshot => sdk64.OhosScreenshot(const OhosTarget.module('@ohos.screenshot', ['default']));
  /// Provide APIs to set system uiAppearance.
  ///
  /// Accesses [sdk65.OhosUiAppearance] from `@ohos.uiAppearance`.
  sdk65.OhosUiAppearance get uiAppearance => sdk65.OhosUiAppearance(const OhosTarget.module('@ohos.uiAppearance', ['default']));
  /// Window manager.
  ///
  /// Accesses [sdk66.OhosWindow] from `@ohos.window`.
  sdk66.OhosWindow get window => sdk66.OhosWindow(const OhosTarget.module('@ohos.window', ['default']));
  /// Defines the app class info.
  ///
  /// Accesses [sdk67.OhosAppClass] from `@system.app`.
  sdk67.OhosAppClass get App => sdk67.OhosAppClass(const OhosTarget.module('@system.app', ['default']));
  /// Accesses [sdk68.OhosConfigurationClass] from `@system.configuration`.
  sdk68.OhosConfigurationClass get Configuration => sdk68.OhosConfigurationClass(const OhosTarget.module('@system.configuration', ['default']));
  /// Defines the mediaquery interface.
  ///
  /// Accesses [sdk69.OhosMediaQueryClass] from `@system.mediaquery`.
  sdk69.OhosMediaQueryClass get SystemMediaQuery => sdk69.OhosMediaQueryClass(const OhosTarget.module('@system.mediaquery', ['default']));
  /// Defines the prompt interface.
  ///
  /// Accesses [sdk70.OhosPromptClass] from `@system.prompt`.
  sdk70.OhosPromptClass get Prompt => sdk70.OhosPromptClass(const OhosTarget.module('@system.prompt', ['default']));
  /// Defines the Router interface.
  ///
  /// Accesses [sdk71.OhosRouterClass] from `@system.router`.
  sdk71.OhosRouterClass get SystemRouter => sdk71.OhosRouterClass(const OhosTarget.module('@system.router', ['default']));
  /// Defines ArcList Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcList: ArcListInterface`.
  Future<OhosTarget> get ArcList => $target.$get<OhosTarget>('ArcList');
  /// Prepares the ArkUI `ArcList` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcListView([Map<String, Object?> options = const {}]) => const OhosTarget.module('@ohos.arkui.ArcList', ['ArcList']).$view(options);
  /// Defines ArcListItem Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcListItem: ArcListItemInterface`.
  Future<OhosTarget> get ArcListItem => $target.$get<OhosTarget>('ArcListItem');
  /// Prepares the ArkUI `ArcListItem` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcListItemView([Map<String, Object?> options = const {}]) => const OhosTarget.module('@ohos.arkui.ArcList', ['ArcListItem']).$view(options);
  /// Defines the arc list attribute functions.
  ///
  /// Accesses [sdk72.OhosArcListAttributeClass] from `@ohos.arkui.ArcList`.
  sdk72.OhosArcListAttributeClass get ArcListAttribute => sdk72.OhosArcListAttributeClass(const OhosTarget.module('@ohos.arkui.ArcList', ['ArcListAttribute']));
  /// Defines the arc list item attribute functions.
  ///
  /// Accesses [sdk72.OhosArcListItemAttributeClass] from `@ohos.arkui.ArcList`.
  sdk72.OhosArcListItemAttributeClass get ArcListItemAttribute => sdk72.OhosArcListItemAttributeClass(const OhosTarget.module('@ohos.arkui.ArcList', ['ArcListItemAttribute']));
  /// Defines ArcAlphabetIndexer Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcAlphabetIndexer: ArcAlphabetIndexerInterface`.
  Future<OhosTarget> get ArcAlphabetIndexer => $target.$get<OhosTarget>('ArcAlphabetIndexer');
  /// Prepares the ArkUI `ArcAlphabetIndexer` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcAlphabetIndexerView([Map<String, Object?> options = const {}]) => const OhosTarget.module('@ohos.arkui.ArcAlphabetIndexer', ['ArcAlphabetIndexer']).$view(options);
  /// Defines the arc alphabet index bar attribute functions.
  ///
  /// Accesses [sdk73.OhosArcAlphabetIndexerAttributeClass] from `@ohos.arkui.ArcAlphabetIndexer`.
  sdk73.OhosArcAlphabetIndexerAttributeClass get ArcAlphabetIndexerAttribute => sdk73.OhosArcAlphabetIndexerAttributeClass(const OhosTarget.module('@ohos.arkui.ArcAlphabetIndexer', ['ArcAlphabetIndexerAttribute']));
  /// Defines ArcScrollBar Component.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcScrollBar: ArcScrollBarInterface`.
  Future<OhosTarget> get ArcScrollBar => $target.$get<OhosTarget>('ArcScrollBar');
  /// Prepares the ArkUI `ArcScrollBar` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcScrollBarView([Map<String, Object?> options = const {}]) => const OhosTarget.module('@ohos.arkui.ArcScrollBar', ['ArcScrollBar']).$view(options);
  /// Defines the arc scroll bar attribute functions.
  ///
  /// Accesses [sdk74.OhosArcScrollBarAttributeClass] from `@ohos.arkui.ArcScrollBar`.
  sdk74.OhosArcScrollBarAttributeClass get ArcScrollBarAttribute => sdk74.OhosArcScrollBarAttributeClass(const OhosTarget.module('@ohos.arkui.ArcScrollBar', ['ArcScrollBarAttribute']));
  /// Class ThemeControl provides the Theme management for whole Ability and pages.
  ///
  /// Accesses [sdk75.OhosThemeControlClass] from `@ohos.arkui.theme`.
  sdk75.OhosThemeControlClass get ThemeControl => sdk75.OhosThemeControlClass(const OhosTarget.module('@ohos.arkui.theme', ['ThemeControl']));
  /// Position enum of the extra region
  ///
  /// Accesses [sdk76.OhosExtraRegionPositionValues] from `@ohos.arkui.advanced.FoldSplitContainer`.
  sdk76.OhosExtraRegionPositionValues get ExtraRegionPosition => sdk76.OhosExtraRegionPositionValues(const OhosTarget.module('@ohos.arkui.advanced.FoldSplitContainer', ['ExtraRegionPosition']));
  /// Preset split ratio.
  ///
  /// Accesses [sdk76.OhosPresetSplitRatioValues] from `@ohos.arkui.advanced.FoldSplitContainer`.
  sdk76.OhosPresetSplitRatioValues get PresetSplitRatio => sdk76.OhosPresetSplitRatioValues(const OhosTarget.module('@ohos.arkui.advanced.FoldSplitContainer', ['PresetSplitRatio']));
  /// Defines FoldSplitContainer container.
  ///
  /// Accesses [sdk76.OhosFoldSplitContainerClass] from `@ohos.arkui.advanced.FoldSplitContainer`.
  sdk76.OhosFoldSplitContainerClass get FoldSplitContainer => sdk76.OhosFoldSplitContainerClass(const OhosTarget.module('@ohos.arkui.advanced.FoldSplitContainer', ['FoldSplitContainer']));
  /// uiExtension.
  ///
  /// Accesses [sdk77.OhosUiExtension] from `@ohos.arkui.uiExtension`.
  sdk77.OhosUiExtension get uiExtension => sdk77.OhosUiExtension(const OhosTarget.module('@ohos.arkui.uiExtension', ['default']));
  /// Declares the FullScreenLaunchComponent, a component provided by ArkUI that allows
  /// you to define and use it in your application through the ArkTS-based declarative
  /// development paradigm.
  ///
  /// Accesses [sdk78.OhosFullScreenLaunchComponentClass] from `@ohos.arkui.advanced.FullScreenLaunchComponent`.
  sdk78.OhosFullScreenLaunchComponentClass get FullScreenLaunchComponent => sdk78.OhosFullScreenLaunchComponentClass(const OhosTarget.module('@ohos.arkui.advanced.FullScreenLaunchComponent', ['FullScreenLaunchComponent']));
  /// Defines AtomicServiceTabs.
  ///
  /// Accesses [sdk79.OhosAtomicServiceTabsClass] from `@ohos.atomicservice.AtomicServiceTabs`.
  sdk79.OhosAtomicServiceTabsClass get AtomicServiceTabs => sdk79.OhosAtomicServiceTabsClass(const OhosTarget.module('@ohos.atomicservice.AtomicServiceTabs', ['AtomicServiceTabs']));
  /// the class for TabBarOption
  ///
  /// Accesses [sdk79.OhosTabBarOptionsClass] from `@ohos.atomicservice.AtomicServiceTabs`.
  sdk79.OhosTabBarOptionsClass get TabBarOptions => sdk79.OhosTabBarOptionsClass(const OhosTarget.module('@ohos.atomicservice.AtomicServiceTabs', ['TabBarOptions']));
  /// the enum for TabBarOption.
  ///
  /// Accesses [sdk79.OhosTabBarPositionValues] from `@ohos.atomicservice.AtomicServiceTabs`.
  sdk79.OhosTabBarPositionValues get TabBarPosition => sdk79.OhosTabBarPositionValues(const OhosTarget.module('@ohos.atomicservice.AtomicServiceTabs', ['TabBarPosition']));
  /// Defines Common Modifier
  ///
  /// Accesses [sdk80.OhosCommonModifierClass] from `@ohos.arkui.modifier`.
  sdk80.OhosCommonModifierClass get CommonModifier => sdk80.OhosCommonModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['CommonModifier']));
  /// Defines Column Modifier
  ///
  /// Accesses [sdk81.OhosColumnModifierClass] from `@ohos.arkui.modifier`.
  sdk81.OhosColumnModifierClass get ColumnModifier => sdk81.OhosColumnModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ColumnModifier']));
  /// Defines ColumnSplit Modifier
  ///
  /// Accesses [sdk82.OhosColumnSplitModifierClass] from `@ohos.arkui.modifier`.
  sdk82.OhosColumnSplitModifierClass get ColumnSplitModifier => sdk82.OhosColumnSplitModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ColumnSplitModifier']));
  /// Defines Row Modifier
  ///
  /// Accesses [sdk83.OhosRowModifierClass] from `@ohos.arkui.modifier`.
  sdk83.OhosRowModifierClass get RowModifier => sdk83.OhosRowModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['RowModifier']));
  /// Defines RowSplit Modifier
  ///
  /// Accesses [sdk84.OhosRowSplitModifierClass] from `@ohos.arkui.modifier`.
  sdk84.OhosRowSplitModifierClass get RowSplitModifier => sdk84.OhosRowSplitModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['RowSplitModifier']));
  /// Defines SideBarContainer Modifier
  ///
  /// Accesses [sdk85.OhosSideBarContainerModifierClass] from `@ohos.arkui.modifier`.
  sdk85.OhosSideBarContainerModifierClass get SideBarContainerModifier => sdk85.OhosSideBarContainerModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['SideBarContainerModifier']));
  /// Defines Blank Modifier
  ///
  /// Accesses [sdk86.OhosBlankModifierClass] from `@ohos.arkui.modifier`.
  sdk86.OhosBlankModifierClass get BlankModifier => sdk86.OhosBlankModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['BlankModifier']));
  /// Defines Divider Modifier
  ///
  /// Accesses [sdk87.OhosDividerModifierClass] from `@ohos.arkui.modifier`.
  sdk87.OhosDividerModifierClass get DividerModifier => sdk87.OhosDividerModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['DividerModifier']));
  /// Defines GridCol Modifier
  ///
  /// Accesses [sdk88.OhosGridColModifierClass] from `@ohos.arkui.modifier`.
  sdk88.OhosGridColModifierClass get GridColModifier => sdk88.OhosGridColModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['GridColModifier']));
  /// Defines GridRow Modifier
  ///
  /// Accesses [sdk89.OhosGridRowModifierClass] from `@ohos.arkui.modifier`.
  sdk89.OhosGridRowModifierClass get GridRowModifier => sdk89.OhosGridRowModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['GridRowModifier']));
  /// Defines NavDestination Modifier
  ///
  /// Accesses [sdk90.OhosNavDestinationModifierClass] from `@ohos.arkui.modifier`.
  sdk90.OhosNavDestinationModifierClass get NavDestinationModifier => sdk90.OhosNavDestinationModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['NavDestinationModifier']));
  /// Defines Navigator Modifier
  ///
  /// Accesses [sdk91.OhosNavigatorModifierClass] from `@ohos.arkui.modifier`.
  sdk91.OhosNavigatorModifierClass get NavigatorModifier => sdk91.OhosNavigatorModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['NavigatorModifier']));
  /// Defines Stack Modifier
  ///
  /// Accesses [sdk92.OhosStackModifierClass] from `@ohos.arkui.modifier`.
  sdk92.OhosStackModifierClass get StackModifier => sdk92.OhosStackModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['StackModifier']));
  /// Defines Navigation Modifier
  ///
  /// Accesses [sdk93.OhosNavigationModifierClass] from `@ohos.arkui.modifier`.
  sdk93.OhosNavigationModifierClass get NavigationModifier => sdk93.OhosNavigationModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['NavigationModifier']));
  /// Defines NavRouter Modifier
  ///
  /// Accesses [sdk94.OhosNavRouterModifierClass] from `@ohos.arkui.modifier`.
  sdk94.OhosNavRouterModifierClass get NavRouterModifier => sdk94.OhosNavRouterModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['NavRouterModifier']));
  /// Defines StepperItem Modifier
  ///
  /// Accesses [sdk95.OhosStepperItemModifierClass] from `@ohos.arkui.modifier`.
  sdk95.OhosStepperItemModifierClass get StepperItemModifier => sdk95.OhosStepperItemModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['StepperItemModifier']));
  /// Defines Tabs Modifier
  ///
  /// Accesses [sdk96.OhosTabsModifierClass] from `@ohos.arkui.modifier`.
  sdk96.OhosTabsModifierClass get TabsModifier => sdk96.OhosTabsModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['TabsModifier']));
  /// Defines Grid Modifier
  ///
  /// Accesses [sdk97.OhosGridModifierClass] from `@ohos.arkui.modifier`.
  sdk97.OhosGridModifierClass get GridModifier => sdk97.OhosGridModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['GridModifier']));
  /// Defines GridItem Modifier
  ///
  /// Accesses [sdk98.OhosGridItemModifierClass] from `@ohos.arkui.modifier`.
  sdk98.OhosGridItemModifierClass get GridItemModifier => sdk98.OhosGridItemModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['GridItemModifier']));
  /// Defines List Modifier
  ///
  /// Accesses [sdk99.OhosListModifierClass] from `@ohos.arkui.modifier`.
  sdk99.OhosListModifierClass get ListModifier => sdk99.OhosListModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ListModifier']));
  /// Defines ListItem Modifier
  ///
  /// Accesses [sdk100.OhosListItemModifierClass] from `@ohos.arkui.modifier`.
  sdk100.OhosListItemModifierClass get ListItemModifier => sdk100.OhosListItemModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ListItemModifier']));
  /// Defines ListItemGroup Modifier
  ///
  /// Accesses [sdk101.OhosListItemGroupModifierClass] from `@ohos.arkui.modifier`.
  sdk101.OhosListItemGroupModifierClass get ListItemGroupModifier => sdk101.OhosListItemGroupModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ListItemGroupModifier']));
  /// Defines Scroll Modifier
  ///
  /// Accesses [sdk102.OhosScrollModifierClass] from `@ohos.arkui.modifier`.
  sdk102.OhosScrollModifierClass get ScrollModifier => sdk102.OhosScrollModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ScrollModifier']));
  /// Defines Swiper Modifier
  ///
  /// Accesses [sdk103.OhosSwiperModifierClass] from `@ohos.arkui.modifier`.
  sdk103.OhosSwiperModifierClass get SwiperModifier => sdk103.OhosSwiperModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['SwiperModifier']));
  /// Defines WaterFlow Modifier
  ///
  /// Accesses [sdk104.OhosWaterFlowModifierClass] from `@ohos.arkui.modifier`.
  sdk104.OhosWaterFlowModifierClass get WaterFlowModifier => sdk104.OhosWaterFlowModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['WaterFlowModifier']));
  /// Defines Button Modifier
  ///
  /// Accesses [sdk105.OhosButtonModifierClass] from `@ohos.arkui.modifier`.
  sdk105.OhosButtonModifierClass get ButtonModifier => sdk105.OhosButtonModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ButtonModifier']));
  /// Defines Counter Modifier
  ///
  /// Accesses [sdk106.OhosCounterModifierClass] from `@ohos.arkui.modifier`.
  sdk106.OhosCounterModifierClass get CounterModifier => sdk106.OhosCounterModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['CounterModifier']));
  /// Defines TextPicker Modifier
  ///
  /// Accesses [sdk107.OhosTextPickerModifierClass] from `@ohos.arkui.modifier`.
  sdk107.OhosTextPickerModifierClass get TextPickerModifier => sdk107.OhosTextPickerModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['TextPickerModifier']));
  /// Defines TimePicker Modifier
  ///
  /// Accesses [sdk108.OhosTimePickerModifierClass] from `@ohos.arkui.modifier`.
  sdk108.OhosTimePickerModifierClass get TimePickerModifier => sdk108.OhosTimePickerModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['TimePickerModifier']));
  /// Defines Toggle Modifier
  ///
  /// Accesses [sdk109.OhosToggleModifierClass] from `@ohos.arkui.modifier`.
  sdk109.OhosToggleModifierClass get ToggleModifier => sdk109.OhosToggleModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ToggleModifier']));
  /// Defines CalendarPicker Modifier
  ///
  /// Accesses [sdk110.OhosCalendarPickerModifierClass] from `@ohos.arkui.modifier`.
  sdk110.OhosCalendarPickerModifierClass get CalendarPickerModifier => sdk110.OhosCalendarPickerModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['CalendarPickerModifier']));
  /// Defines Checkbox Modifier
  ///
  /// Accesses [sdk111.OhosCheckboxModifierClass] from `@ohos.arkui.modifier`.
  sdk111.OhosCheckboxModifierClass get CheckboxModifier => sdk111.OhosCheckboxModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['CheckboxModifier']));
  /// Defines CheckboxGroup Modifier
  ///
  /// Accesses [sdk112.OhosCheckboxGroupModifierClass] from `@ohos.arkui.modifier`.
  sdk112.OhosCheckboxGroupModifierClass get CheckboxGroupModifier => sdk112.OhosCheckboxGroupModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['CheckboxGroupModifier']));
  /// Defines DatePicker Modifier
  ///
  /// Accesses [sdk113.OhosDatePickerModifierClass] from `@ohos.arkui.modifier`.
  sdk113.OhosDatePickerModifierClass get DatePickerModifier => sdk113.OhosDatePickerModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['DatePickerModifier']));
  /// Defines Radio Modifier
  ///
  /// Accesses [sdk114.OhosRadioModifierClass] from `@ohos.arkui.modifier`.
  sdk114.OhosRadioModifierClass get RadioModifier => sdk114.OhosRadioModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['RadioModifier']));
  /// Defines Rating Modifier
  ///
  /// Accesses [sdk115.OhosRatingModifierClass] from `@ohos.arkui.modifier`.
  sdk115.OhosRatingModifierClass get RatingModifier => sdk115.OhosRatingModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['RatingModifier']));
  /// Defines Select Modifier
  ///
  /// Accesses [sdk116.OhosSelectModifierClass] from `@ohos.arkui.modifier`.
  sdk116.OhosSelectModifierClass get SelectModifier => sdk116.OhosSelectModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['SelectModifier']));
  /// Defines Slider Modifier
  ///
  /// Accesses [sdk117.OhosSliderModifierClass] from `@ohos.arkui.modifier`.
  sdk117.OhosSliderModifierClass get SliderModifier => sdk117.OhosSliderModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['SliderModifier']));
  /// Defines PatternLock Modifier
  ///
  /// Accesses [sdk118.OhosPatternLockModifierClass] from `@ohos.arkui.modifier`.
  sdk118.OhosPatternLockModifierClass get PatternLockModifier => sdk118.OhosPatternLockModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['PatternLockModifier']));
  /// Defines Span Modifier
  ///
  /// Accesses [sdk119.OhosSpanModifierClass] from `@ohos.arkui.modifier`.
  sdk119.OhosSpanModifierClass get SpanModifier => sdk119.OhosSpanModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['SpanModifier']));
  /// Defines RichEditor Modifier
  ///
  /// Accesses [sdk120.OhosRichEditorModifierClass] from `@ohos.arkui.modifier`.
  sdk120.OhosRichEditorModifierClass get RichEditorModifier => sdk120.OhosRichEditorModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['RichEditorModifier']));
  /// Defines Refresh Modifier
  ///
  /// Accesses [sdk121.OhosRefreshModifierClass] from `@ohos.arkui.modifier`.
  sdk121.OhosRefreshModifierClass get RefreshModifier => sdk121.OhosRefreshModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['RefreshModifier']));
  /// Defines Search Modifier
  ///
  /// Accesses [sdk122.OhosSearchModifierClass] from `@ohos.arkui.modifier`.
  sdk122.OhosSearchModifierClass get SearchModifier => sdk122.OhosSearchModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['SearchModifier']));
  /// Defines TextArea Modifier
  ///
  /// Accesses [sdk123.OhosTextAreaModifierClass] from `@ohos.arkui.modifier`.
  sdk123.OhosTextAreaModifierClass get TextAreaModifier => sdk123.OhosTextAreaModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['TextAreaModifier']));
  /// Defines Text Modifier
  ///
  /// Accesses [sdk124.OhosTextModifierClass] from `@ohos.arkui.modifier`.
  sdk124.OhosTextModifierClass get TextModifier => sdk124.OhosTextModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['TextModifier']));
  /// Defines TextInput Modifier
  ///
  /// Accesses [sdk125.OhosTextInputModifierClass] from `@ohos.arkui.modifier`.
  sdk125.OhosTextInputModifierClass get TextInputModifier => sdk125.OhosTextInputModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['TextInputModifier']));
  /// Defines ImageSpan Modifier
  ///
  /// Accesses [sdk126.OhosImageSpanModifierClass] from `@ohos.arkui.modifier`.
  sdk126.OhosImageSpanModifierClass get ImageSpanModifier => sdk126.OhosImageSpanModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ImageSpanModifier']));
  /// Defines ImageAnimator Modifier
  ///
  /// Accesses [sdk127.OhosImageAnimatorModifierClass] from `@ohos.arkui.modifier`.
  sdk127.OhosImageAnimatorModifierClass get ImageAnimatorModifier => sdk127.OhosImageAnimatorModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ImageAnimatorModifier']));
  /// Defines Image Modifier
  ///
  /// Accesses [sdk128.OhosImageModifierClass] from `@ohos.arkui.modifier`.
  sdk128.OhosImageModifierClass get ImageModifier => sdk128.OhosImageModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ImageModifier']));
  /// Defines Video Modifier
  ///
  /// Accesses [sdk129.OhosVideoModifierClass] from `@ohos.arkui.modifier`.
  sdk129.OhosVideoModifierClass get VideoModifier => sdk129.OhosVideoModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['VideoModifier']));
  /// Defines DataPanel Modifier
  ///
  /// Accesses [sdk130.OhosDataPanelModifierClass] from `@ohos.arkui.modifier`.
  sdk130.OhosDataPanelModifierClass get DataPanelModifier => sdk130.OhosDataPanelModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['DataPanelModifier']));
  /// Defines Gauge Modifier
  ///
  /// Accesses [sdk131.OhosGaugeModifierClass] from `@ohos.arkui.modifier`.
  sdk131.OhosGaugeModifierClass get GaugeModifier => sdk131.OhosGaugeModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['GaugeModifier']));
  /// Defines LoadingProgress Modifier
  ///
  /// Accesses [sdk132.OhosLoadingProgressModifierClass] from `@ohos.arkui.modifier`.
  sdk132.OhosLoadingProgressModifierClass get LoadingProgressModifier => sdk132.OhosLoadingProgressModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['LoadingProgressModifier']));
  /// Defines Marquee Modifier
  ///
  /// Accesses [sdk133.OhosMarqueeModifierClass] from `@ohos.arkui.modifier`.
  sdk133.OhosMarqueeModifierClass get MarqueeModifier => sdk133.OhosMarqueeModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['MarqueeModifier']));
  /// Defines Progress Modifier
  ///
  /// Accesses [sdk134.OhosProgressModifierClass] from `@ohos.arkui.modifier`.
  sdk134.OhosProgressModifierClass get ProgressModifier => sdk134.OhosProgressModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ProgressModifier']));
  /// Defines QRCode Modifier
  ///
  /// Accesses [sdk135.OhosQRCodeModifierClass] from `@ohos.arkui.modifier`.
  sdk135.OhosQRCodeModifierClass get QRCodeModifier => sdk135.OhosQRCodeModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['QRCodeModifier']));
  /// Defines TextClock Modifier
  ///
  /// Accesses [sdk136.OhosTextClockModifierClass] from `@ohos.arkui.modifier`.
  sdk136.OhosTextClockModifierClass get TextClockModifier => sdk136.OhosTextClockModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['TextClockModifier']));
  /// Defines TextTimer Modifier
  ///
  /// Accesses [sdk137.OhosTextTimerModifierClass] from `@ohos.arkui.modifier`.
  sdk137.OhosTextTimerModifierClass get TextTimerModifier => sdk137.OhosTextTimerModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['TextTimerModifier']));
  /// Defines Line Modifier
  ///
  /// Accesses [sdk138.OhosLineModifierClass] from `@ohos.arkui.modifier`.
  sdk138.OhosLineModifierClass get LineModifier => sdk138.OhosLineModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['LineModifier']));
  /// Defines Path Modifier
  ///
  /// Accesses [sdk139.OhosPathModifierClass] from `@ohos.arkui.modifier`.
  sdk139.OhosPathModifierClass get PathModifier => sdk139.OhosPathModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['PathModifier']));
  /// Defines Polygon Modifier
  ///
  /// Accesses [sdk140.OhosPolygonModifierClass] from `@ohos.arkui.modifier`.
  sdk140.OhosPolygonModifierClass get PolygonModifier => sdk140.OhosPolygonModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['PolygonModifier']));
  /// Defines Polyline Modifier
  ///
  /// Accesses [sdk141.OhosPolylineModifierClass] from `@ohos.arkui.modifier`.
  sdk141.OhosPolylineModifierClass get PolylineModifier => sdk141.OhosPolylineModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['PolylineModifier']));
  /// Defines Rect Modifier
  ///
  /// Accesses [sdk142.OhosRectModifierClass] from `@ohos.arkui.modifier`.
  sdk142.OhosRectModifierClass get RectModifier => sdk142.OhosRectModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['RectModifier']));
  /// Defines Shape Modifier
  ///
  /// Accesses [sdk143.OhosShapeModifierClass] from `@ohos.arkui.modifier`.
  sdk143.OhosShapeModifierClass get ShapeModifier => sdk143.OhosShapeModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ShapeModifier']));
  /// Defines AlphabetIndexer Modifier
  ///
  /// Accesses [sdk144.OhosAlphabetIndexerModifierClass] from `@ohos.arkui.modifier`.
  sdk144.OhosAlphabetIndexerModifierClass get AlphabetIndexerModifier => sdk144.OhosAlphabetIndexerModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['AlphabetIndexerModifier']));
  /// Defines Hyperlink Modifier
  ///
  /// Accesses [sdk145.OhosHyperlinkModifierClass] from `@ohos.arkui.modifier`.
  sdk145.OhosHyperlinkModifierClass get HyperlinkModifier => sdk145.OhosHyperlinkModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['HyperlinkModifier']));
  /// Defines Menu Modifier
  ///
  /// Accesses [sdk146.OhosMenuModifierClass] from `@ohos.arkui.modifier`.
  sdk146.OhosMenuModifierClass get MenuModifier => sdk146.OhosMenuModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['MenuModifier']));
  /// Defines MenuItem Modifier
  ///
  /// Accesses [sdk147.OhosMenuItemModifierClass] from `@ohos.arkui.modifier`.
  sdk147.OhosMenuItemModifierClass get MenuItemModifier => sdk147.OhosMenuItemModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['MenuItemModifier']));
  /// Defines Panel Modifier
  ///
  /// Accesses [sdk148.OhosPanelModifierClass] from `@ohos.arkui.modifier`.
  sdk148.OhosPanelModifierClass get PanelModifier => sdk148.OhosPanelModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['PanelModifier']));
  /// Defines SymbolGlyph Modifier
  ///
  /// Accesses [sdk149.OhosSymbolGlyphModifierClass] from `@ohos.arkui.modifier`.
  sdk149.OhosSymbolGlyphModifierClass get SymbolGlyphModifier => sdk149.OhosSymbolGlyphModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['SymbolGlyphModifier']));
  /// Defines a modifier which can update attributes to native side.
  ///
  /// Accesses [sdk150.OhosAttributeUpdaterClass] from `@ohos.arkui.modifier`.
  sdk150.OhosAttributeUpdaterClass get AttributeUpdater => sdk150.OhosAttributeUpdaterClass(const OhosTarget.module('@ohos.arkui.modifier', ['AttributeUpdater']));
  /// Defines ContainerSpan modifier, the base class for quick use modifier ability
  ///
  /// Accesses [sdk151.OhosContainerSpanModifierClass] from `@ohos.arkui.modifier`.
  sdk151.OhosContainerSpanModifierClass get ContainerSpanModifier => sdk151.OhosContainerSpanModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ContainerSpanModifier']));
  /// Defines SymbolSpan Modifier. Provided for use by the SymbolSpan component
  ///
  /// Accesses [sdk152.OhosSymbolSpanModifierClass] from `@ohos.arkui.modifier`.
  sdk152.OhosSymbolSpanModifierClass get SymbolSpanModifier => sdk152.OhosSymbolSpanModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['SymbolSpanModifier']));
  /// Defines Panel Modifier
  ///
  /// Accesses [sdk153.OhosParticleModifierClass] from `@ohos.arkui.modifier`.
  sdk153.OhosParticleModifierClass get ParticleModifier => sdk153.OhosParticleModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['ParticleModifier']));
  /// Defines Stepper Modifier
  ///
  /// Accesses [sdk154.OhosStepperModifierClass] from `@ohos.arkui.modifier`.
  sdk154.OhosStepperModifierClass get StepperModifier => sdk154.OhosStepperModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['StepperModifier']));
  /// Defines Picker Modifier
  ///
  /// Accesses [sdk155.OhosUIPickerComponentModifierClass] from `@ohos.arkui.modifier`.
  sdk155.OhosUIPickerComponentModifierClass get UIPickerComponentModifier => sdk155.OhosUIPickerComponentModifierClass(const OhosTarget.module('@ohos.arkui.modifier', ['UIPickerComponentModifier']));
  /// Basic implementation of `IPrefetcher`.
  /// It provides an intelligent data prefetching algorithm to make decisions about which data
  /// items should be prefetched in response to the real-time changes of visible on-screen area
  /// and changes in the duration of the prefetching. It also determines which prefetch requests
  /// should be canceled based on user scrolling actions.
  ///
  /// Accesses [sdk156.OhosBasicPrefetcherClass] from `@ohos.arkui.Prefetcher`.
  sdk156.OhosBasicPrefetcherClass get BasicPrefetcher => sdk156.OhosBasicPrefetcherClass(const OhosTarget.module('@ohos.arkui.Prefetcher', ['BasicPrefetcher']));
  /// Declare Component DownloadFileButton
  ///
  /// Accesses [sdk157.OhosDownloadFileButtonClass] from `@ohos.arkui.advanced.DownloadFileButton`.
  sdk157.OhosDownloadFileButtonClass get DownloadFileButton => sdk157.OhosDownloadFileButtonClass(const OhosTarget.module('@ohos.arkui.advanced.DownloadFileButton', ['DownloadFileButton']));
  /// Enum for DownloadDescription
  ///
  /// Accesses [sdk157.OhosDownloadLayoutDirectionValues] from `@ohos.arkui.advanced.DownloadFileButton`.
  sdk157.OhosDownloadLayoutDirectionValues get DownloadLayoutDirection => sdk157.OhosDownloadLayoutDirectionValues(const OhosTarget.module('@ohos.arkui.advanced.DownloadFileButton', ['DownloadLayoutDirection']));
  /// Enum for DownloadIconStyle
  ///
  /// Accesses [sdk157.OhosDownloadIconStyleValues] from `@ohos.arkui.advanced.DownloadFileButton`.
  sdk157.OhosDownloadIconStyleValues get DownloadIconStyle => sdk157.OhosDownloadIconStyleValues(const OhosTarget.module('@ohos.arkui.advanced.DownloadFileButton', ['DownloadIconStyle']));
  /// Enum for DownloadDescription
  ///
  /// Accesses [sdk157.OhosDownloadDescriptionValues] from `@ohos.arkui.advanced.DownloadFileButton`.
  sdk157.OhosDownloadDescriptionValues get DownloadDescription => sdk157.OhosDownloadDescriptionValues(const OhosTarget.module('@ohos.arkui.advanced.DownloadFileButton', ['DownloadDescription']));
  /// Splitpolicy indicates the policy of pages pushed to the stack.
  ///
  /// Accesses [sdk158.OhosSplitPolicyValues] from `@ohos.arkui.advanced.MultiNavigation`.
  sdk158.OhosSplitPolicyValues get SplitPolicy => sdk158.OhosSplitPolicyValues(const OhosTarget.module('@ohos.arkui.advanced.MultiNavigation', ['SplitPolicy']));
  /// Declaration struct MultiNavigation.
  ///
  /// Accesses [sdk158.OhosMultiNavigationClass] from `@ohos.arkui.advanced.MultiNavigation`.
  sdk158.OhosMultiNavigationClass get MultiNavigation => sdk158.OhosMultiNavigationClass(const OhosTarget.module('@ohos.arkui.advanced.MultiNavigation', ['MultiNavigation']));
  /// MultiNavPathStack is used for storing pages when shown as split mode.
  ///
  /// Accesses [sdk158.OhosMultiNavPathStackClass] from `@ohos.arkui.advanced.MultiNavigation`.
  sdk158.OhosMultiNavPathStackClass get MultiNavPathStack => sdk158.OhosMultiNavPathStackClass(const OhosTarget.module('@ohos.arkui.advanced.MultiNavigation', ['MultiNavPathStack']));
  /// Defines ArcSlider Component.
  ///
  /// Accesses [sdk159.OhosArcSliderClass] from `@ohos.arkui.advanced.ArcSlider`.
  sdk159.OhosArcSliderClass get ArcSlider => sdk159.OhosArcSliderClass(const OhosTarget.module('@ohos.arkui.advanced.ArcSlider', ['ArcSlider']));
  /// Enum for ArcSliderPosition
  ///
  /// Accesses [sdk159.OhosArcSliderPositionValues] from `@ohos.arkui.advanced.ArcSlider`.
  sdk159.OhosArcSliderPositionValues get ArcSliderPosition => sdk159.OhosArcSliderPositionValues(const OhosTarget.module('@ohos.arkui.advanced.ArcSlider', ['ArcSliderPosition']));
  /// The options for ArcSlider.
  ///
  /// Accesses [sdk159.OhosArcSliderOptionsClass] from `@ohos.arkui.advanced.ArcSlider`.
  sdk159.OhosArcSliderOptionsClass get ArcSliderOptions => sdk159.OhosArcSliderOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.ArcSlider', ['ArcSliderOptions']));
  /// The options for ArcSlider layout.
  ///
  /// Accesses [sdk159.OhosArcSliderLayoutOptionsClass] from `@ohos.arkui.advanced.ArcSlider`.
  sdk159.OhosArcSliderLayoutOptionsClass get ArcSliderLayoutOptions => sdk159.OhosArcSliderLayoutOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.ArcSlider', ['ArcSliderLayoutOptions']));
  /// The options for ArcSlider style.
  ///
  /// Accesses [sdk159.OhosArcSliderStyleOptionsClass] from `@ohos.arkui.advanced.ArcSlider`.
  sdk159.OhosArcSliderStyleOptionsClass get ArcSliderStyleOptions => sdk159.OhosArcSliderStyleOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.ArcSlider', ['ArcSliderStyleOptions']));
  /// The options for ArcSlider progress value.
  ///
  /// Accesses [sdk159.OhosArcSliderValueOptionsClass] from `@ohos.arkui.advanced.ArcSlider`.
  sdk159.OhosArcSliderValueOptionsClass get ArcSliderValueOptions => sdk159.OhosArcSliderValueOptionsClass(const OhosTarget.module('@ohos.arkui.advanced.ArcSlider', ['ArcSliderValueOptions']));
  /// Defines the ArcSwiper Component that can provide the ability for sub components to swipe and display.
  ///
  /// Available since API 18.
  ///
  /// System capability: `SystemCapability.ArkUI.ArkUI.Circle`.
  ///
  /// Supports cross-platform use since API 18.
  ///
  /// Supports atomic services since API 18.
  ///
  /// ArkTS: `ArcSwiper: ArcSwiperInterface`.
  Future<OhosTarget> get ArcSwiper => $target.$get<OhosTarget>('ArcSwiper');
  /// Writes [value] to [ArcSwiper].
  Future<void> setArcSwiper(OhosCallable value) => $target.$set('ArcSwiper', value);
  /// Prepares the ArkUI `ArcSwiper` component with constructor arguments and attributes from [options].
  Future<OhosViewContent> ArcSwiperView([Map<String, Object?> options = const {}]) => const OhosTarget.module('@ohos.arkui.ArcSwiper', ['ArcSwiper']).$view(options);
  /// Defines the Arc swiper attribute functions.
  ///
  /// Accesses [sdk160.OhosArcSwiperAttributeClass] from `@ohos.arkui.ArcSwiper`.
  sdk160.OhosArcSwiperAttributeClass get ArcSwiperAttribute => sdk160.OhosArcSwiperAttributeClass(const OhosTarget.module('@ohos.arkui.ArcSwiper', ['ArcSwiperAttribute']));
  /// Define ArcDotIndicator, the indicator type is arc dot.
  ///
  /// Accesses [sdk160.OhosArcDotIndicatorClass] from `@ohos.arkui.ArcSwiper`.
  sdk160.OhosArcDotIndicatorClass get ArcDotIndicator => sdk160.OhosArcDotIndicatorClass(const OhosTarget.module('@ohos.arkui.ArcSwiper', ['ArcDotIndicator']));
  /// Declare the direction of arc indicator.
  ///
  /// Accesses [sdk160.OhosArcDirectionValues] from `@ohos.arkui.ArcSwiper`.
  sdk160.OhosArcDirectionValues get ArcDirection => sdk160.OhosArcDirectionValues(const OhosTarget.module('@ohos.arkui.ArcSwiper', ['ArcDirection']));
  /// Provide methods for controlling ArcSwiper component.
  ///
  /// Accesses [sdk160.OhosArcSwiperControllerClass] from `@ohos.arkui.ArcSwiper`.
  sdk160.OhosArcSwiperControllerClass get ArcSwiperController => sdk160.OhosArcSwiperControllerClass(const OhosTarget.module('@ohos.arkui.ArcSwiper', ['ArcSwiperController']));
  /// Declare the SubHeaderV2Title
  ///
  /// Accesses [sdk161.OhosSubHeaderV2TitleClass] from `@ohos.arkui.advanced.SubHeaderV2`.
  sdk161.OhosSubHeaderV2TitleClass get SubHeaderV2Title => sdk161.OhosSubHeaderV2TitleClass(const OhosTarget.module('@ohos.arkui.advanced.SubHeaderV2', ['SubHeaderV2Title']));
  /// Declare the SubHeaderV2Select
  ///
  /// Accesses [sdk161.OhosSubHeaderV2SelectClass] from `@ohos.arkui.advanced.SubHeaderV2`.
  sdk161.OhosSubHeaderV2SelectClass get SubHeaderV2Select => sdk161.OhosSubHeaderV2SelectClass(const OhosTarget.module('@ohos.arkui.advanced.SubHeaderV2', ['SubHeaderV2Select']));
  /// Defines struct SubHeaderV2.
  ///
  /// Accesses [sdk161.OhosSubHeaderV2Class] from `@ohos.arkui.advanced.SubHeaderV2`.
  sdk161.OhosSubHeaderV2Class get SubHeaderV2 => sdk161.OhosSubHeaderV2Class(const OhosTarget.module('@ohos.arkui.advanced.SubHeaderV2', ['SubHeaderV2']));
  /// Control style of operation element
  ///
  /// Accesses [sdk161.OhosSubHeaderV2OperationTypeValues] from `@ohos.arkui.advanced.SubHeaderV2`.
  sdk161.OhosSubHeaderV2OperationTypeValues get SubHeaderV2OperationType => sdk161.OhosSubHeaderV2OperationTypeValues(const OhosTarget.module('@ohos.arkui.advanced.SubHeaderV2', ['SubHeaderV2OperationType']));
  /// Declare the SubHeaderV2OperationItem
  ///
  /// Accesses [sdk161.OhosSubHeaderV2OperationItemClass] from `@ohos.arkui.advanced.SubHeaderV2`.
  sdk161.OhosSubHeaderV2OperationItemClass get SubHeaderV2OperationItem => sdk161.OhosSubHeaderV2OperationItemClass(const OhosTarget.module('@ohos.arkui.advanced.SubHeaderV2', ['SubHeaderV2OperationItem']));
  /// Defines segmented button item.
  ///
  /// Accesses [sdk162.OhosSegmentButtonV2ItemClass] from `@ohos.arkui.advanced.SegmentButtonV2`.
  sdk162.OhosSegmentButtonV2ItemClass get SegmentButtonV2Item => sdk162.OhosSegmentButtonV2ItemClass(const OhosTarget.module('@ohos.arkui.advanced.SegmentButtonV2', ['SegmentButtonV2Item']));
  /// Defines the items of the segmented button.
  ///
  /// Accesses [sdk162.OhosSegmentButtonV2ItemsClass] from `@ohos.arkui.advanced.SegmentButtonV2`.
  sdk162.OhosSegmentButtonV2ItemsClass get SegmentButtonV2Items => sdk162.OhosSegmentButtonV2ItemsClass(const OhosTarget.module('@ohos.arkui.advanced.SegmentButtonV2', ['SegmentButtonV2Items']));
  /// Defines segmented button with tab style.
  ///
  /// Accesses [sdk162.OhosTabSegmentButtonV2Class] from `@ohos.arkui.advanced.SegmentButtonV2`.
  sdk162.OhosTabSegmentButtonV2Class get TabSegmentButtonV2 => sdk162.OhosTabSegmentButtonV2Class(const OhosTarget.module('@ohos.arkui.advanced.SegmentButtonV2', ['TabSegmentButtonV2']));
  /// Defines the segmented button with capsule style.
  ///
  /// Accesses [sdk162.OhosCapsuleSegmentButtonV2Class] from `@ohos.arkui.advanced.SegmentButtonV2`.
  sdk162.OhosCapsuleSegmentButtonV2Class get CapsuleSegmentButtonV2 => sdk162.OhosCapsuleSegmentButtonV2Class(const OhosTarget.module('@ohos.arkui.advanced.SegmentButtonV2', ['CapsuleSegmentButtonV2']));
  /// Defines the segmented button with capsule style.
  ///
  /// Accesses [sdk162.OhosMultiCapsuleSegmentButtonV2Class] from `@ohos.arkui.advanced.SegmentButtonV2`.
  sdk162.OhosMultiCapsuleSegmentButtonV2Class get MultiCapsuleSegmentButtonV2 => sdk162.OhosMultiCapsuleSegmentButtonV2Class(const OhosTarget.module('@ohos.arkui.advanced.SegmentButtonV2', ['MultiCapsuleSegmentButtonV2']));
  /// Declare component HalfScreenLaunchComponent
  ///
  /// Accesses [sdk163.OhosHalfScreenLaunchComponentClass] from `@ohos.atomicservice.HalfScreenLaunchComponent`.
  sdk163.OhosHalfScreenLaunchComponentClass get HalfScreenLaunchComponent => sdk163.OhosHalfScreenLaunchComponentClass(const OhosTarget.module('@ohos.atomicservice.HalfScreenLaunchComponent', ['HalfScreenLaunchComponent']));
  /// This is an enumeration type indicating what kind of gesture you want to monitor for.
  ///
  /// Accesses [sdk50.OhosGestureListenerTypeValues] from `@ohos.arkui.UIContext`.
  sdk50.OhosGestureListenerTypeValues get GestureListenerType => sdk50.OhosGestureListenerTypeValues(const OhosTarget.module('@ohos.arkui.UIContext', ['GestureListenerType']));
  /// This is an enumeration type representing the gesture callback phases to be triggered, corresponding to
  /// the action callbacks defined in gesture.d.ts. Therefore, not all gesture types have all the following
  /// phase definitions. For example, SwipeGesture only has one callback named onAction, so it also only has
  /// one enumeration type, which is WILL_START.
  ///
  /// Accesses [sdk50.OhosGestureActionPhaseValues] from `@ohos.arkui.UIContext`.
  sdk50.OhosGestureActionPhaseValues get GestureActionPhase => sdk50.OhosGestureActionPhaseValues(const OhosTarget.module('@ohos.arkui.UIContext', ['GestureActionPhase']));
}

/// Entry point for `@kit.ArkUI`.
const arkUI = OhosExports(OhosTarget.module('@kit.ArkUI'));
