// Generated ArkUI builders for component/node_container.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawNodeContainer(p: OhosBuilderArgs) {
  NodeContainer(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewNodeContainer = wrapBuilder(drawNodeContainer);
