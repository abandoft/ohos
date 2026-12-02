// Generated ArkUI builders for component/water_flow.
import { drawChild } from '../ViewChild';
import { OhosBuilderArgs, OhosViewContent } from '../Host';

@Builder
export function drawWaterFlow(p: OhosBuilderArgs) {
  WaterFlow(p.data.args[0]) {
    ForEach(p.children, (child: OhosViewContent) => {
      drawChild(child)
    }, (child: OhosViewContent): string => child.key)
  }.attributeModifier(p.data.modifier)
}
export const viewWaterFlow = wrapBuilder(drawWaterFlow);
