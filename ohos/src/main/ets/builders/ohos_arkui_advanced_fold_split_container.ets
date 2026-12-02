// Generated ArkUI builders for @ohos.arkui.advanced.FoldSplitContainer.
import { FoldSplitContainer as FoldSplitContainer } from '@ohos.arkui.advanced.FoldSplitContainer';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawFoldSplitContainer(p: OhosBuilderArgs) {
  FoldSplitContainer({ primary: p.data.primary, secondary: p.data.secondary, extra: p.data.extra, expandedLayoutOptions: p.data.expandedLayoutOptions, hoverModeLayoutOptions: p.data.hoverModeLayoutOptions, foldedLayoutOptions: p.data.foldedLayoutOptions, animationOptions: p.data.animationOptions, onHoverStatusChange: p.data.onHoverStatusChange })
}
export const viewFoldSplitContainer = wrapBuilder(drawFoldSplitContainer);
