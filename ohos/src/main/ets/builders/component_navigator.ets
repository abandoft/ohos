// Generated ArkUI builders for component/navigator.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawNavigator(p: OhosBuilderArgs) {
  Navigator(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewNavigator = wrapBuilder(drawNavigator);
