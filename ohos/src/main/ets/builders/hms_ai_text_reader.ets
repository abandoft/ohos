// Generated ArkUI builders for @hms.ai.textReader.
import { TextReaderIcon as TextReaderIcon } from '@hms.ai.textReader';
import { ReadStateCode } from '@hms.ai.textReader';
import { OhosBuilderArgs } from '../Host';

@Component
struct LinkedTextReaderIcon {
  p!: OhosBuilderArgs;
  @State @Watch('changed_readState') readState: ReadStateCode = 0 as ReadStateCode;
  changed_readState(): void { this.p.changed('readState', this.readState); }
  private update_readState = (value: ESObject): void => { this.readState = value; };
  aboutToAppear(): void {
    this.p.bind('readState', this.update_readState);
  }
  aboutToDisappear(): void {
    this.p.unbind('readState', this.update_readState);
  }
  build() {
    TextReaderIcon({ readState: $readState })
  }
}

@Builder
export function drawTextReaderIcon(p: OhosBuilderArgs) {
  LinkedTextReaderIcon({ p: p })
}
export const viewTextReaderIcon = wrapBuilder(drawTextReaderIcon);
