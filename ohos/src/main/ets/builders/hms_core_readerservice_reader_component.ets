// Generated ArkUI builders for @hms.core.readerservice.readerComponent.
import { ReadPageComponent as ReadPageComponent } from '@hms.core.readerservice.readerComponent';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawReadPageComponent(p: OhosBuilderArgs) {
  ReadPageComponent({ controller: p.data.controller, readerCallback: p.data.readerCallback })
}
export const viewReadPageComponent = wrapBuilder(drawReadPageComponent);
