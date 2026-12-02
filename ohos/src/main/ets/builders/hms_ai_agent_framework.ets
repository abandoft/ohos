// Generated ArkUI builders for @hms.ai.AgentFramework.
import { FunctionComponent as FunctionComponent } from '@hms.ai.AgentFramework';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawFunctionComponent(p: OhosBuilderArgs) {
  FunctionComponent({ agentId: p.data.agentId, onError: p.data.onError, options: p.data.options, controller: p.data.controller })
}
export const viewFunctionComponent = wrapBuilder(drawFunctionComponent);
