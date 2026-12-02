// Generated ArkUI builders for @ohos.arkui.advanced.DialogV2.
import { TipsDialogV2 as TipsDialogV2 } from '@ohos.arkui.advanced.DialogV2';
import { SelectDialogV2 as SelectDialogV2 } from '@ohos.arkui.advanced.DialogV2';
import { ConfirmDialogV2 as ConfirmDialogV2 } from '@ohos.arkui.advanced.DialogV2';
import { AlertDialogV2 as AlertDialogV2 } from '@ohos.arkui.advanced.DialogV2';
import { LoadingDialogV2 as LoadingDialogV2 } from '@ohos.arkui.advanced.DialogV2';
import { CustomContentDialogV2 as CustomContentDialogV2 } from '@ohos.arkui.advanced.DialogV2';
import { PopoverDialogV2 as PopoverDialogV2 } from '@ohos.arkui.advanced.DialogV2';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawTipsDialogV2(p: OhosBuilderArgs) {
  TipsDialogV2({ imageRes: p.data.imageRes, imageSize: p.data.imageSize, imageBorderColor: p.data.imageBorderColor, imageBorderWidth: p.data.imageBorderWidth, title: p.data.title, content: p.data.content, checkTips: p.data.checkTips, checked: p.data.checked, primaryButton: p.data.primaryButton, secondaryButton: p.data.secondaryButton, onCheckedChange: p.data.onCheckedChange })
}
export const viewTipsDialogV2 = wrapBuilder(drawTipsDialogV2);

@Builder
export function drawSelectDialogV2(p: OhosBuilderArgs) {
  SelectDialogV2({ title: p.data.title, content: p.data.content, selectedIndex: p.data.selectedIndex, confirm: p.data.confirm, radioContent: p.data.radioContent })
}
export const viewSelectDialogV2 = wrapBuilder(drawSelectDialogV2);

@Builder
export function drawConfirmDialogV2(p: OhosBuilderArgs) {
  ConfirmDialogV2({ title: p.data.title, content: p.data.content, checkTips: p.data.checkTips, checked: p.data.checked, primaryButton: p.data.primaryButton, secondaryButton: p.data.secondaryButton, onCheckedChange: p.data.onCheckedChange })
}
export const viewConfirmDialogV2 = wrapBuilder(drawConfirmDialogV2);

@Builder
export function drawAlertDialogV2(p: OhosBuilderArgs) {
  AlertDialogV2({ primaryTitle: p.data.primaryTitle, secondaryTitle: p.data.secondaryTitle, content: p.data.content, primaryButton: p.data.primaryButton, secondaryButton: p.data.secondaryButton })
}
export const viewAlertDialogV2 = wrapBuilder(drawAlertDialogV2);

@Builder
export function drawLoadingDialogV2(p: OhosBuilderArgs) {
  LoadingDialogV2({ content: p.data.content })
}
export const viewLoadingDialogV2 = wrapBuilder(drawLoadingDialogV2);

@Builder
export function drawCustomContentDialogV2(p: OhosBuilderArgs) {
  CustomContentDialogV2({ primaryTitle: p.data.primaryTitle, secondaryTitle: p.data.secondaryTitle, contentBuilder: p.data.contentBuilder, contentAreaPadding: p.data.contentAreaPadding, buttons: p.data.buttons })
}
export const viewCustomContentDialogV2 = wrapBuilder(drawCustomContentDialogV2);

@Builder
export function drawPopoverDialogV2(p: OhosBuilderArgs) {
  PopoverDialogV2({ visible: p.data.visible, $visible: p.data.$visible, popover: p.data.popover, targetBuilder: p.data.targetBuilder })
}
export const viewPopoverDialogV2 = wrapBuilder(drawPopoverDialogV2);
