// Generated ArkUI builders for @hms.ai.textReader.
import { TextReaderIcon as TextReaderIcon } from '@hms.ai.textReader';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawTextReaderIcon(p: OhosBuilderArgs) {
  TextReaderIcon({ readState: p.data.readState })
}
export const viewTextReaderIcon = wrapBuilder(drawTextReaderIcon);
