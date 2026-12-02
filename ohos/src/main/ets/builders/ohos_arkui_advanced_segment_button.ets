// Generated ArkUI builders for @ohos.arkui.advanced.SegmentButton.
import { SegmentButton as SegmentButton } from '@ohos.arkui.advanced.SegmentButton';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSegmentButton(p: OhosBuilderArgs) {
  SegmentButton({ options: p.data.options, selectedIndexes: p.data.selectedIndexes, maxFontScale: p.data.maxFontScale, onItemClicked: p.data.onItemClicked })
}
export const viewSegmentButton = wrapBuilder(drawSegmentButton);
