// Generated ArkUI builders for component/with_theme.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawWithTheme(p: OhosBuilderArgs) {
  WithTheme(p.data.args[0]) {
    drawChild(p.children[0])
  }
}
export const viewWithTheme = wrapBuilder(drawWithTheme);
