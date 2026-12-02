// Generated ArkUI builders for component/search.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawSearch(p: OhosBuilderArgs) {
  Search(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewSearch = wrapBuilder(drawSearch);
