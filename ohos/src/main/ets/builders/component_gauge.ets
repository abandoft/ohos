// Generated ArkUI builders for component/gauge.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawGauge(p: OhosBuilderArgs) {
  Gauge(p.data.args[0]) {
    drawChild(p.children[0])
  }.attributeModifier(p.data.modifier)
}
export const viewGauge = wrapBuilder(drawGauge);
