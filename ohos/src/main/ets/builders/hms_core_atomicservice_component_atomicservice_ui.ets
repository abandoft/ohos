// Generated ArkUI builders for @hms.core.atomicserviceComponent.atomicserviceUi.
import { FunctionalButton as FunctionalButton } from '@hms.core.atomicserviceComponent.atomicserviceUi';
import { OhosBuilderArgs } from '../Host';

@Builder
export function drawFunctionalButton(p: OhosBuilderArgs) {
  FunctionalButton({ params: p.data.params, controller: p.data.controller })
}
export const viewFunctionalButton = wrapBuilder(drawFunctionalButton);
