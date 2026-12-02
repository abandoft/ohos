// Generated ArkUI builders for @ohos.arkui.advanced.Dialog.
import { TipsDialog as TipsDialog } from '@ohos.arkui.advanced.Dialog';
import { SelectDialog as SelectDialog } from '@ohos.arkui.advanced.Dialog';
import { ConfirmDialog as ConfirmDialog } from '@ohos.arkui.advanced.Dialog';
import { AlertDialog as AlertDialog } from '@ohos.arkui.advanced.Dialog';
import { LoadingDialog as LoadingDialog } from '@ohos.arkui.advanced.Dialog';
import { CustomContentDialog as CustomContentDialog } from '@ohos.arkui.advanced.Dialog';
import { PopoverDialog as PopoverDialog } from '@ohos.arkui.advanced.Dialog';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawTipsDialog(p: OhosBuilderArgs) {
  TipsDialog({ controller: p.data.controller, imageRes: p.data.imageRes, imageSize: p.data.imageSize, title: p.data.title, content: p.data.content, checkTips: p.data.checkTips, isChecked: p.data.isChecked, checkAction: p.data.checkAction, primaryButton: p.data.primaryButton, secondaryButton: p.data.secondaryButton, theme: p.data.theme, themeColorMode: p.data.themeColorMode, onCheckedChange: p.data.onCheckedChange })
}
export const viewTipsDialog = wrapBuilder(drawTipsDialog);

@Builder
export function drawSelectDialog(p: OhosBuilderArgs) {
  SelectDialog({ controller: p.data.controller, title: p.data.title, content: p.data.content, selectedIndex: p.data.selectedIndex, confirm: p.data.confirm, radioContent: p.data.radioContent, theme: p.data.theme, themeColorMode: p.data.themeColorMode })
}
export const viewSelectDialog = wrapBuilder(drawSelectDialog);

@Builder
export function drawConfirmDialog(p: OhosBuilderArgs) {
  ConfirmDialog({ controller: p.data.controller, title: p.data.title, content: p.data.content, checkTips: p.data.checkTips, isChecked: p.data.isChecked, primaryButton: p.data.primaryButton, secondaryButton: p.data.secondaryButton, theme: p.data.theme, themeColorMode: p.data.themeColorMode, onCheckedChange: p.data.onCheckedChange })
}
export const viewConfirmDialog = wrapBuilder(drawConfirmDialog);

@Builder
export function drawAlertDialog(p: OhosBuilderArgs) {
  AlertDialog({ controller: p.data.controller, primaryTitle: p.data.primaryTitle, secondaryTitle: p.data.secondaryTitle, content: p.data.content, primaryButton: p.data.primaryButton, secondaryButton: p.data.secondaryButton, theme: p.data.theme, themeColorMode: p.data.themeColorMode })
}
export const viewAlertDialog = wrapBuilder(drawAlertDialog);

@Builder
export function drawLoadingDialog(p: OhosBuilderArgs) {
  LoadingDialog({ Controller: p.data.Controller, content: p.data.content, theme: p.data.theme, themeColorMode: p.data.themeColorMode })
}
export const viewLoadingDialog = wrapBuilder(drawLoadingDialog);

@Builder
export function drawCustomContentDialog(p: OhosBuilderArgs) {
  CustomContentDialog({ controller: p.data.controller, primaryTitle: p.data.primaryTitle, secondaryTitle: p.data.secondaryTitle, contentBuilder: p.data.contentBuilder, contentAreaPadding: p.data.contentAreaPadding, localizedContentAreaPadding: p.data.localizedContentAreaPadding, buttons: p.data.buttons, theme: p.data.theme, themeColorMode: p.data.themeColorMode })
}
export const viewCustomContentDialog = wrapBuilder(drawCustomContentDialog);

@Component
struct LinkedPopoverDialog {
  p!: OhosBuilderArgs;
  @State @Watch('changed_visible') visible: boolean = false;
  changed_visible(): void { this.p.changed('visible', this.visible); }
  private update_visible = (value: ESObject): void => { this.visible = value; };
  aboutToAppear(): void {
    this.p.bind('visible', this.update_visible);
  }
  aboutToDisappear(): void {
    this.p.unbind('visible', this.update_visible);
  }
  build() {
    PopoverDialog({ visible: $visible, popover: this.p.data.popover, targetBuilder: this.p.data.targetBuilder })
  }
}

@Builder
export function drawPopoverDialog(p: OhosBuilderArgs) {
  LinkedPopoverDialog({ p: p })
}
export const viewPopoverDialog = wrapBuilder(drawPopoverDialog);
