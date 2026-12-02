// Generated ArkUI builders for component/pattern_lock.
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawPatternLock(p: OhosBuilderArgs) {
  PatternLock(p.data.args[0]).attributeModifier(p.data.modifier)
}
export const viewPatternLock = wrapBuilder(drawPatternLock);
