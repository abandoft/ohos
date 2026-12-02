// Generated ArkUI builders for @ohos.arkui.advanced.SegmentButton.
import { SegmentButton as SegmentButton } from '@ohos.arkui.advanced.SegmentButton';
import { OhosBuilderArgs } from '../Host';

@Component
struct LinkedSegmentButton {
  p!: OhosBuilderArgs;
  @State @Watch('changed_selectedIndexes') selectedIndexes: number[] = [];
  changed_selectedIndexes(): void { this.p.changed('selectedIndexes', this.selectedIndexes); }
  private update_selectedIndexes = (value: ESObject): void => { this.selectedIndexes = value; };
  aboutToAppear(): void {
    this.p.bind('selectedIndexes', this.update_selectedIndexes);
  }
  aboutToDisappear(): void {
    this.p.unbind('selectedIndexes', this.update_selectedIndexes);
  }
  build() {
    SegmentButton({ options: this.p.data.options, selectedIndexes: $selectedIndexes, maxFontScale: this.p.data.maxFontScale, onItemClicked: this.p.data.onItemClicked })
  }
}

@Builder
export function drawSegmentButton(p: OhosBuilderArgs) {
  LinkedSegmentButton({ p: p })
}
export const viewSegmentButton = wrapBuilder(drawSegmentButton);
