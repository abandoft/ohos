// Generated ArkUI builders for component/indicatorcomponent.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawIndicatorComponent(p: OhosBuilderArgs) {
  IndicatorComponent(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewIndicatorComponent = wrapBuilder(drawIndicatorComponent);
